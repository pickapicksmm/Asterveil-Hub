-- Deobfuscated & Structured Luau: Rivals
-- Blocks: 1857, Closures: 247 (238 structured, 9 cyclic), Main: cyclic, Inlined: 89, StringsInlined: 0

local _U = {}
local _F = {}

function _F.fn_6()
    local C, F, R, Z
    Z = "pcall"
    F = {S[Z](_F.fn_244)}
    C = F[2]
    Z = F[1]
    R = Z
    Z = R
    if R then
        Z = (C==true)
    end
    return Z
end

function _F.fn_14()
    local C, F, R, Z
    C = _U.u_DI93[(_U.fn226(_U.fn61(-13683)))]
    Z = C
    if not (C) then
        R = A
        F = _U.u_DI93[(_U.fn226(_U.fn61(-12729)))]
        C = F
        if not (F) then
            C = (_U.u_DI93[(_U.fn226(_U.fn61(-13535)))])
        end
        Z = C
        do local _ = {}end
    end
    return Z
end

function _F.fn_15(arg1)
    local A, AI, F, Q, R, VI, WI, Z
    local _s = 785
    while _s do
        if _s == 785 then
            Z = _U.fn226
            R = Z(_U.fn61(-13318))
            Z = "lower"
            A = arg1[R]
            Z = A[Z]
            Z = Z(A)
            R = Z
            Z = "ipairs"
            A = S[Z]
            VI = _U.fn226(_U.fn61(-12656))
            AI = {A({VI,(_U.fn226(_U.fn61(-14389))),(_U.fn226(_U.fn61(-13936))),(_U.fn226(_U.fn61(-12589))),(_U.fn226(_U.fn61(-13493))),_U.fn226(_U.fn61(-12350))})}
            F = AI[2]
            Z = AI[1]
            WI = AI[3]
            Q = Z
            _s = 124
        elseif _s == 124 then
            WI,VI = Q(F,WI)
            if WI then _s = 433 else _s = 1554 end
        elseif _s == 433 then
            A = R:find(VI,1,true)
            if A then _s = 953 else _s = 1586 end
        elseif _s == 1554 then
            Z = {A}
            _s = nil
        elseif _s == 953 then
            Z = {true}
            _s = nil
        elseif _s == 1586 then
            _s = 124
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_16(arg1, arg2)
    local A, AI, C, F, Q, R, VI, WI, Z
    Z = _U.fn226
    R = arg2
    C = arg1
    if C==(Z(_U.fn61(-13935))) then
        F = R==(_U.fn226(_U.fn61(-14013)))
        Z = F
        if not (F) then
            Z = (R==(_U.fn226(_U.fn61(-13529))))
        end
        return Z
    else
        Z = _U.fn226
        A = C==(Z(_U.fn61(-14344)))
        if A then
            F = R==(_U.fn226(_U.fn61(-12519)))
            Z = F
            if not (F) then
                WI = A
                Q = R==(_U.fn226(_U.fn61(-13620)))
                F = Q
                if not (Q) then
                    AI = A
                    VI = R==(_U.fn226(_U.fn61(-12776)))
                    Q = VI
                    if not (VI) then
                        do local _ = {}end
                        do local _ = {}end
                        do local _ = {}end
                        Q = (R==(_U.fn226(_U.fn61(-13077))))
                    end
                    F = Q
                end
                Z = F
            end
            return Z
        else
            Z = _U.fn226
            A = C==(Z(_U.fn61(-13236)))
            if A then
                F = R==(_U.fn226(_U.fn61(-12239)))
                Z = F
                if not (F) then
                    Z = (R==(_U.fn226(_U.fn61(-12506))))
                end
                return Z
            else
                return A
            end
        end
    end
end

function _F.fn_17(arg1)
    local A, AI, F, Q, R, WI, Z
    _U.fn_17_cell_C = arg1
    R = not _U.fn_17_cell_C
    Z = R
    if not (R) then
        Z = (not (_U.fn_17_cell_C[(_U.fn226(_U.fn61(-13283)))]))
    end
    if Z then
        return
    else
        Z = "pairs"
        A = S[Z]
        AI = _U.fn226
        Q = {A((_U.fn_17_cell_C[(AI(_U.fn61(-14372)))]))}
        R = Q[2]
        Z = Q[1]
        F = Q[3]
        WI = Z
        while true do
            F,AI = WI(R,F)
            if not (F) then break end
            AI = A
            A = J[AI]~=nil
            if A then
                pcall(function()
                    local A, Z
                    Z = _U.fn_17_cell_C
                    A = Z[(_U.fn226(_U.fn61(-12371)))]
                    Z = _U.fn_17_Q
                    A[Z] = _U.fn_17_AI
                end)
            end
        end
        return
    end
end

function _F.fn_18(arg1, arg2)
    local F, Q, R, VI, WI, Z
    _U.fn_18_cell_C = arg1
    R = arg2
    Z = _U.u_DI93[(_U.fn226(_U.fn61(-14175)))]
    if Z[_U.fn_18_cell_C] then
        return
    else
        Z = _U.fn226
        WI = Z(_U.fn61(-13709))
        Z = _U.fn_18_cell_C
        F = {[WI]=Z,[(_U.fn226(_U.fn61(-12286)))]=R,[(_U.fn226(_U.fn61(-14024)))]={}}
        Z = R==(_U.fn226(_U.fn61(-12734)))
        if Z then
            Z = S.pcall
            VI = {Z(function()
                local fn18CellC
                fn18CellC = _U.fn_18_cell_C
                return (fn18CellC[(_U.fn226(_U.fn61(-12771)))])
            end)}
            Q = VI[2]
            if VI[1] then
                Z = F[(_U.fn226(_U.fn61(-14366)))]
                VI = _U.fn226(_U.fn61(-12288))
                Z[VI] = Q
            end
            Z = S.pcall
            Z(function()
                local C, Z
                Z = _U.fn226
                C = Z(_U.fn61(-12398))
                Z = 1
                _U.fn_18_cell_C[C] = Z
            end)
        else
            Z = S.pcall
            VI = {Z(function()
                local fn18CellC
                fn18CellC = _U.fn_18_cell_C
                return (fn18CellC[(_U.fn226(_U.fn61(-12635)))])
            end)}
            Q = VI[2]
            if VI[1] then
                Z = F[(_U.fn226(_U.fn61(-14248)))]
                VI = _U.fn226(_U.fn61(-14273))
                Z[VI] = Q
            end
            Z = S.pcall
            Z(function()
                local C, Z
                Z = _U.fn226
                C = Z(_U.fn61(-13007))
                Z = false
                _U.fn_18_cell_C[C] = Z
            end)
        end
        Z = _U.u_DI93[(_U.fn226(_U.fn61(-14059)))]
        Z[_U.fn_18_cell_C] = F
        return
    end
end

function _F.fn_19(arg1)
    local A, AI, C, F, R, WI, Z
    C = arg1
    R = not C
    Z = R
    if not (R) then
        Z = (not (C[(_U.fn226(_U.fn61(-12958)))]))
    end
    if Z then
        return
    else
        Z = _U.fn226
        A = C[(Z(_U.fn61(-12794)))]
        R = A
        F = _U.u_DI93[(_U.fn226(_U.fn61(-13176)))]
        Z = F
        if F then
            AI = _U.u_DI99((_U.fn226(_U.fn61(-13389))),R)
            WI = A
            F = AI
            if AI then
                F = _U.u_DI100(C)
            end
            Z = F
        end
        if Z then
            Z = _U.u_DI102(C,_U.fn226(_U.fn61(-13973)))
        end
        F = _U.u_DI93[(_U.fn226(_U.fn61(-13061)))]
        Z = F
        if F then
            Z = (_U.u_DI99((_U.fn226(_U.fn61(-12622))),R))
        end
        if Z then
            Z = _U.u_DI102(C,_U.fn226(_U.fn61(-13736)))
        end
        F = _U.u_DI93[(_U.fn226(_U.fn61(-12245)))]
        Z = F
        if F then
            Z = (_U.u_DI99((_U.fn226(_U.fn61(-14187))),R))
        end
        if Z then
            Z = _U.u_DI102(C,_U.fn226(_U.fn61(-13487)))
        end
        return
    end
end

function _F.fn_20(arg1)
    local C, F, NI, OI, Q, R, VI, XI, Z, ZI
    C = arg1
    R = A
    while true do
        F = _U.u_DI96<=#_U.u_DI95
        Z = F
        if F then
            Z = (R<C)
        end
        if not (Z) then break end
        Z = _U.u_DI95
        F = Z[_U.u_DI96]
        Z = _U.u_DI96
        _U.u_DI95[Z] = nil
        Z = _U.u_DI96
        _U.u_DI96 = (Z+1)
        Z = _U.u_DI97
        Z[F] = nil
        Z = _U.u_DI103
        Z(F)
        Z = R+1
        R = Z
    end
    if _U.u_DI96>#_U.u_DI95 then
        _U.u_DI95 = {}
        _U.u_DI96 = 1
    else
        if _U.u_DI96>256 then
            Q = {}
            NI = #_U.u_DI95
            XI = 1
            OI = XI<0
            VI = _U.u_DI96-XI
            while true do
                VI = VI+XI
                if not ((OI and (VI>=NI)) or (not OI and (VI<=NI))) then break end
                ZI = #Q+1
                Q[ZI] = _U.u_DI95[VI]
            end
            _U.u_DI95 = Q
            _U.u_DI96 = 1
        end
    end
end

function _F.fn_21(arg1)
    local C, F, R, WI, Z
    C = arg1
    R = not C
    Z = R
    if not (R) then
        F = A
        WI = _U.u_DI97[C]
        R = WI
        if not (WI) then
            R = ((_U.u_DI93[(_U.fn226(_U.fn61(-13794)))])[C])
        end
        Z = R
    end
    if Z then
        return
    else
        Z = (#_U.u_DI95-_U.u_DI96)+1
        if Z>=_U.u_DI94 then
            return
        else
            Z = true
            _U.u_DI97[C] = Z
            Z = #_U.u_DI95+1
            _U.u_DI95[Z] = C
            return
        end
    end
end

function _F.fn_22()
    local Z
    Z = _U.u_DI92
    if not Z() then
        return
    else
        Z = _U.u_DI96
        if Z<=#_U.u_DI95 then
            Z = _U.u_DI105(80)
        end
        return
    end
end

function _F.fn_23(arg1)
    local C, R, WI, Z
    Z = _U.u_DI92
    C = arg1
    if not Z() then
        return
    else
        Z = _U.fn226
        R = (C[(Z(_U.fn61(-12775)))])
        WI = _U.u_DI99((_U.fn226(_U.fn61(-12941))),R)
        Z = WI
        if WI then
            Z = (_U.u_DI93[(_U.fn226(_U.fn61(-13029)))])
        end
        if Z then
            Z = _U.u_DI104(C)
        else
            WI = _U.u_DI99((_U.fn226(_U.fn61(-13138))),R)
            Z = WI
            if WI then
                Z = (_U.u_DI93[(_U.fn226(_U.fn61(-12458)))])
            end
            if Z then
                Z = _U.u_DI104(C)
            else
                WI = _U.u_DI99((_U.fn226(_U.fn61(-14085))),R)
                Z = WI
                if WI then
                    Z = (_U.u_DI93[(_U.fn226(_U.fn61(-12242)))])
                end
                if Z then
                    Z = _U.u_DI104(C)
                end
            end
        end
        return
    end
end

function _F.fn_24(arg1)
    local A, C, Z
    Z = nil
    C = arg1
    _U.u_DI97[C] = Z
    Z = _U.u_DI93
    A = Z[(_U.fn226(_U.fn61(-13674)))]
    Z = nil
    A[C] = Z
end

function _F.fn_25()
    local Z
    Z = _U.u_DI92
    if not Z() then
        return
    else
        Z = _U.u_DI98
        _U.u_DI98 = (Z+1)
        Z = _U.u_DI98
        _U.fn_25_cell_C = Z
        Z = task[(_U.fn226(_U.fn61(-13744)))]
        Z(_F.fn_82)
        return
    end
end

function _F.fn_26(arg1)
    local Z
    _U.fn_26_cell_C = arg1
    Z = S.task
    Z = (Z[(_U.fn226(_U.fn61(-14165)))])(function()
        local A, AI, C, F, NI, Q, R, WI, Z
        Z = "pairs"
        C = A
        AI = _U.fn226
        Q = {S[Z]((_U.u_DI93[(AI(_U.fn61(-13669)))]))}
        R = Q[2]
        F = Q[3]
        Z = Q[1]
        WI = Z
        while true do
            F,AI = WI(R,F)
            if not (F) then break end
            Q = F
            if (AI[(_U.fn226(_U.fn61(-13806)))])==_U.fn_26_cell_C then
                _U.u_DI101(AI)
                A = _U.u_DI93[(_U.fn226(_U.fn61(-13652)))]
                A[Q] = nil
                _U.u_DI97[Q] = nil
                C = (C+1)
                if (C%100)==0 then
                    NI = (task[(_U.fn226(_U.fn61(-12828)))])()
                end
            end
        end
    end)
end

function _F.fn_27()
    local Z
    Z = "pcall"
    Z = S[Z](function()
        local C, R, Z
        C = _U.u_DI48[(_U.fn226(_U.fn61(-13128)))]
        Z = C
        if not (C) then
            Z = {}
        end
        C = Z
        Z = _U.u_DI93
        if Z[(_U.fn226(_U.fn61(-13977)))] then
            Z = _U.fn226
            R = Z(_U.fn61(-12640))
            Z = false
            _U.u_EI[R] = Z
        else
            do local _ = {}end
            do local _ = {}end
            Z = C[(_U.fn226(_U.fn61(-12800)))]
            if Z~=nil then
                Z = _U.fn226
                R = Z(_U.fn61(-13597))
                Z = C[(_U.fn226(_U.fn61(-13155)))]
                _U.u_EI[R] = Z
            else
                Z = _U.fn226
                R = Z(_U.fn61(-12989))
                Z = true
                _U.u_EI[R] = Z
            end
        end
    end)
    Z = "pcall"
    Z = S[Z](function()
        local A, C, Z
        A = _U.u_YI
        Z = "FindFirstChildOfClass"
        Z = A[Z]
        Z = Z(A,_U.fn226(_U.fn61(-13925)))
        C = Z
        if not C then
            return
        else
            Z = _U.u_DI93
            if Z[(_U.fn226(_U.fn61(-14100)))] then
                A = _U.fn226
                Z = A(_U.fn61(-14089))
                C[Z] = A
            else
                Z = _U.fn226(_U.fn61(-13306))
                C[Z] = true
            end
            Z = _U.u_DI93
            if Z[(_U.fn226(_U.fn61(-14063)))] then
                A = _U.fn226
                Z = A(_U.fn61(-14259))
                C[Z] = A
                A = _U.fn226
                Z = A(_U.fn61(-12900))
                C[Z] = A
                A = _U.fn226
                Z = A(_U.fn61(-14084))
                C[Z] = A
            else
                A = _U.fn226
                Z = A(_U.fn61(-13144))
                C[Z] = A
                A = _U.fn226
                Z = A(_U.fn61(-13286))
                C[Z] = A
                A = _U.fn226
                Z = A(_U.fn61(-13572))
                C[Z] = A
            end
            return
        end
    end)
end

function _F.fn_28()
    local AI, F, NI, Q, VI, XI, Z, ZI
    Z = _U.u_DI98
    _U.u_DI98 = (Z+1)
    Z = {}
    _U.u_DI95 = Z
    _U.u_DI96 = 1
    _U.u_DI97 = {}
    NI = _U.u_DI93[(_U.fn226(_U.fn61(-14336)))]
    XI = {pairs(NI)}
    Q = XI[1]
    VI = XI[3]
    AI = XI[2]
    while true do
        VI,NI = Q(AI,VI)
        if not (VI) then break end
        _U.u_DI101(NI)
        XI = _U.u_DI93[(_U.fn226(_U.fn61(-13928)))]
        XI[VI] = nil
        F = (F+1)
        if (F%100)==0 then
            ZI = (task[(_U.fn226(_U.fn61(-13452)))])()
        end
        do local _ = {}end
    end
    AI = _U.fn226(_U.fn61(-13537))
end

function _F.fn_29(arg1, arg2)
    local A, C, F, R, WI, Z
    A = _U.u_DI93
    C = arg1
    R = arg2
    Z = (R and true) or false
    A[C] = Z
    Z = _U.u_DI98+1
    F = R
    _U.u_DI98 = Z
    WI = A
    if R then
        F = _U.u_DI92()
    end
    if F then
        _U.u_DI106()
    else
        if not R then
            _U.u_DI107(C)
        end
    end
end

function _F.fn_30()
    local A, AI, C, CI, F, JI, MI, NI, OI, Q, R, RI, VI, WI, XI, Z, ZI
    Z = _U.fn226
    C = Z(_U.fn61(-12659))
    Z = _U.fn226
    R = Z(_U.fn61(-13667))
    Z = _U.fn226
    F = Z(_U.fn61(-12773))
    Z = _U.fn226
    WI = Z(_U.fn61(-12537))
    Z = _U.fn226
    Q = Z(_U.fn61(-14108))
    Z = _U.fn226
    AI = Z(_U.fn61(-13591))
    Z = _U.fn226
    VI = Z(_U.fn61(-13958))
    Z = _U.fn226
    NI = Z(_U.fn61(-12821))
    Z = _U.fn226
    XI = {Z(_U.fn61(-13952))}
    Z = "ipairs"
    C = {C,R,F,WI,Q,AI,VI,NI,table.unpack(XI)}
    A = S[Z]
    WI = {A(C)}
    F = WI[3]
    Z = WI[1]
    R = WI[2]
    WI = Z
    while true do
        F,AI = WI(R,F)
        if not (F) then break end
        AI = A
        OI = {pcall(function()
            local uEI
            uEI = _U.u_EI
            return uEI[_U.fn_30_AI]
        end)}
        NI = OI[2]
        if OI[1] then
            A = _U.u_DI48[(_U.fn226(_U.fn61(-13049)))]
            XI = J[AI]
            A[XI] = NI
        end
    end
    A = _U.u_EI
    R = A:FindFirstChildOfClass(_U.fn226(_U.fn61(-13864)))
    if R then
        A = _U.u_DI48[(_U.fn226(_U.fn61(-13462)))]
        WI = _U.fn226(_U.fn61(-12999))
        A[WI] = (R[(_U.fn226(_U.fn61(-13079)))])
    end
    VI = {_U.u_EI:GetChildren()}
    AI = {ipairs(table.unpack(VI))}
    WI = AI[2]
    F = AI[1]
    Q = AI[3]
    while true do
        Q,VI = F(WI,Q)
        if not (Q) then break end
        XI = VI:IsA(_U.fn226(_U.fn61(-12425)))
        NI = XI
        if not (XI) then
            OI = A
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            ZI = VI:IsA(_U.fn226(_U.fn61(-13319)))
            do local _ = {}end
            XI = ZI
            if not (ZI) then
                RI = A
                JI = VI:IsA(_U.fn226(_U.fn61(-12843)))
                ZI = JI
                if not (JI) then
                    MI = A
                    CI = VI:IsA(_U.fn226(_U.fn61(-13701)))
                    JI = CI
                    if not (CI) then
                        JI = (VI:IsA(_U.fn226(_U.fn61(-12674))))
                    end
                    ZI = JI
                end
                XI = ZI
            end
            A = OI
            NI = XI
        end
        if NI then
            A = _U.u_DI48[(_U.fn226(_U.fn61(-12509)))]
            NI = (#(_U.u_DI48[(_U.fn226(_U.fn61(-12484)))]))+1
            A[NI] = {[(_U.fn226(_U.fn61(-13195)))]=VI,[(_U.fn226(_U.fn61(-13545)))]=(VI[(_U.fn226(_U.fn61(-14097)))])}
        end
        VI = {}
    end
end

function _F.fn_31(arg1)
    local Z
    Z = "pcall"
    _U.fn_31_cell_C = arg1
    Z = S[Z](function()
        local A, C, R, Z
        A = _U.u_YI
        Z = "FindFirstChildOfClass"
        Z = A[Z]
        Z = Z(A,_U.fn226(_U.fn61(-13152)))
        C = Z
        if C then
            Z = _U.fn226
            R = (C:FindFirstChild(Z(_U.fn61(-13541))))
            if R then
                Z = _U.fn226(_U.fn61(-12563))
                R[Z] = _U.fn_31_cell_C
            end
        end
    end)
end

function _F.fn_32(arg1)
    local A, AI, F, NI, Q, R, VI, WI, Z
    _U.fn_32_cell_C = arg1
    Z = "ipairs"
    A = S[Z]
    AI = _U.fn226
    Q = {A((_U.u_DI48[(AI(_U.fn61(-13006)))]))}
    Z = Q[1]
    F = Q[3]
    R = Q[2]
    WI = Z
    while true do
        F,AI = WI(R,F)
        if not (F) then break end
        AI = A
        NI = J[AI][(_U.fn226(_U.fn61(-14144)))]
        VI = NI
        if NI then
            VI = ((J[AI][(_U.fn226(_U.fn61(-12598)))])[(_U.fn226(_U.fn61(-12620)))])
        end
        if VI then
            pcall(function()
                local A, C, F, fn32CellC, WI, Z
                Z = _U.fn_32_AI
                A = Z[(_U.fn226(_U.fn61(-12938)))]
                Z = _U.fn226
                C = Z(_U.fn61(-13054))
                fn32CellC = _U.fn_32_cell_C
                F = fn32CellC
                WI = A
                if fn32CellC then
                    F = (_U.fn_32_AI[(_U.fn226(_U.fn61(-12457)))])
                end
                Z = F or false
                WI[C] = Z
            end)
        end
    end
end

function _F.fn_33()
    local A, C, Z
    Z = _U.u_DI35
    if Z[(_U.fn226(_U.fn61(-14012)))] then
        Z = "pcall"
        Z = S[Z](function()
            local C, Z
            Z = _U.fn226
            C = Z(_U.fn61(-14203))
            Z = 3
            _U.u_EI[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-13722))
            Z = 12
            _U.u_EI[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-12595))
            Z = false
            _U.u_EI[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-13002))
            Z = Color3[(_U.fn226(_U.fn61(-12908)))]
            _U.u_EI[C] = Z(178,178,178)
            Z = _U.fn226
            C = Z(_U.fn61(-13805))
            Z = Color3[(_U.fn226(_U.fn61(-12442)))]
            _U.u_EI[C] = Z(178,178,178)
        end)
    else
        Z = "pcall"
        Z = S[Z](function()
            local A, C, R, Z
            A = _U.u_EI
            Z = _U.fn226
            do local _ = {}end
            C = Z(_U.fn61(-12505))
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            Z = ((_U.u_DI48[(_U.fn226(_U.fn61(-13835)))])[(_U.fn226(_U.fn61(-12767)))]) or 2
            A[C] = Z
            do local _ = {}end
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-13380))
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-12219)))])[(_U.fn226(_U.fn61(-13553)))])
            Z = _U.u_EI
            do local _ = {}end
            R = _U.fn226(_U.fn61(-12485))
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-13851)))])[(_U.fn226(_U.fn61(-13727)))])
            Z = _U.u_EI
            do local _ = {}end
            do local _ = {}end
            R = _U.fn226(_U.fn61(-14009))
            do local _ = {}end
            do local _ = {}end
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-13685)))])[(_U.fn226(_U.fn61(-13995)))])
        end)
    end
    Z = _U.u_DI35
    if Z[(_U.fn226(_U.fn61(-13478)))] then
        Z = "pcall"
        Z = S[Z](function()
            local A, C, Z
            A = _U.u_EI
            Z = _U.fn226
            C = Z(_U.fn61(-12657))
            Z = (_U.u_DI36[(_U.fn226(_U.fn61(-14074)))]) or 14
            A[C] = Z
        end)
    end
    Z = _U.u_DI35
    if Z[(_U.fn226(_U.fn61(-12571)))] then
        Z = "pcall"
        Z = S[Z](function()
            local C, Z
            Z = _U.fn226
            C = Z(_U.fn61(-12435))
            Z = 100000
            _U.u_EI[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-12280))
            Z = 0
            _U.u_EI[C] = Z
        end)
    end
    Z = _U.u_DI35
    if Z[(_U.fn226(_U.fn61(-13247)))] then
        Z = "pcall"
        Z = S[Z](function()
            local A, C, Z
            A = _U.u_EI
            Z = _U.fn226
            C = Z(_U.fn61(-13485))
            Z = ((_U.u_DI36[(_U.fn226(_U.fn61(-14204)))]) or 0)/10
            A[C] = Z
        end)
    end
    A = _U.u_EI
    Z = "FindFirstChildOfClass"
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-12304)))
    C = Z
    if C then
        Z = _U.u_DI35
        if Z[(_U.fn226(_U.fn61(-14042)))] then
            A = _U.fn226
            Z = A(_U.fn61(-12295))
            C[Z] = A
        else
            Z = (_U.u_DI48[(_U.fn226(_U.fn61(-12268)))])[(_U.fn226(_U.fn61(-12226)))]
            if Z~=nil then
                Z = _U.fn226(_U.fn61(-13349))
                C[Z] = (((_U.u_DI48[(_U.fn226(_U.fn61(-13163)))])[(_U.fn226(_U.fn61(-13771)))]) or 0.3)
            end
        end
    end
end

function _F.fn_34(arg1)
    local A, AI, F, NI, Q, R, VI, WI, Z
    if not arg1 then
        Z = _U.u_DI44
        if Z[(_U.fn226(_U.fn61(-14283)))] then
            Z = _U.u_DI44
            A = Z[(_U.fn226(_U.fn61(-13577)))]
            Z = _U.fn226
            R = Z(_U.fn61(-14358))
            Z = false
            A[R] = Z
        end
        return
    else
        R = not (_U.u_DI44[(_U.fn226(_U.fn61(-13816)))])
        Z = R
        if not (R) then
            Z = (not ((_U.u_DI44[(_U.fn226(_U.fn61(-12250)))])[(_U.fn226(_U.fn61(-12446)))]))
        end
        if Z then
            A = _U.u_DI44
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13623)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-14246)}
            Q = WI(table.unpack(VI))
            Z = Instance[Q]
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13866)}
            Q = {WI(table.unpack(VI))}
            F = Z(table.unpack(Q))
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-13119)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13189)}
            R = Z(table.unpack(WI))
            Z = _U.fn226
            WI = _U.fn61
            Q = {WI(-13766)}
            F = Z(table.unpack(Q))
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12243)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-14371)}
            R = Z(table.unpack(WI))
            Z = false
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12534)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-14166)}
            R = Z(table.unpack(WI))
            Z = true
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12584)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-12912)}
            R = Z(table.unpack(WI))
            Z = 9995
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12975)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-12889)}
            R = Z(table.unpack(WI))
            Z = _U.u__I
            A[R] = Z
            A = _U.u_DI44
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13373)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-12712)}
            Q = WI(table.unpack(VI))
            Z = Instance[Q]
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13320)}
            Q = {WI(table.unpack(VI))}
            F = Z(table.unpack(Q))
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-13483)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13275)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13675)}
            Q = WI(table.unpack(VI))
            Z = Color3[Q]
            F = Z(16,19,28)
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12277)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-12235)}
            R = Z(table.unpack(WI))
            Z = 0.15
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12336)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13657)}
            R = Z(table.unpack(WI))
            Z = 0
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12400)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-14214)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13865)}
            Q = WI(table.unpack(VI))
            Z = UDim2[Q]
            F = Z(0,10,0,10)
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-14026)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-12758)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-14122)}
            Q = WI(table.unpack(VI))
            Z = UDim2[Q]
            F = Z(0,128,0,22)
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-13403)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13187)}
            R = Z(table.unpack(WI))
            Q = _U.fn226
            VI = _U.fn61
            NI = {VI(-12660)}
            AI = Q(table.unpack(NI))
            F = Enum[AI]
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13396)}
            Q = WI(table.unpack(VI))
            Z = F[Q]
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-13274)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13641)}
            R = Z(table.unpack(WI))
            Z = 12
            A[R] = Z
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12915)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-14233)}
            R = Z(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-12539)}
            Q = WI(table.unpack(VI))
            Z = Color3[Q]
            F = Z(238,240,250)
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12969)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13423)}
            R = Z(table.unpack(WI))
            Z = _U.fn226
            WI = _U.fn61
            Q = {WI(-13819)}
            F = Z(table.unpack(Q))
            A[R] = F
            Z = _U.u_DI44
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-12380)}
            F = R(table.unpack(Q))
            A = Z[F]
            Z = _U.fn226
            F = _U.fn61
            WI = {F(-13589)}
            R = Z(table.unpack(WI))
            F = _U.u_DI44
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-14345)}
            Q = WI(table.unpack(VI))
            Z = F[Q]
            A[R] = Z
            Z = S.Instance
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-14015)}
            F = R(table.unpack(Q))
            A = Z[F]
            R = _U.fn226
            WI = _U.fn61
            Q = {WI(-13115)}
            F = {R(table.unpack(Q))}
            Z = A(table.unpack(F))
            A = _U.fn226
            F = _U.fn61
            WI = {F(-12525)}
            R = Z
            Z = A(table.unpack(WI))
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-12899)}
            Q = WI(table.unpack(VI))
            A = UDim[Q]
            F = A(0,4)
            R[Z] = F
            A = _U.fn226
            F = _U.fn61
            WI = {F(-12553)}
            Z = A(table.unpack(WI))
            F = _U.u_DI44
            WI = _U.fn226
            AI = _U.fn61
            VI = {AI(-13665)}
            Q = WI(table.unpack(VI))
            A = F[Q]
            R[Z] = A
        end
        Z = _U.u_DI44
        A = Z[(_U.fn226(_U.fn61(-12541)))]
        Z = _U.fn226
        R = Z(_U.fn61(-13822))
        Z = true
        A[R] = Z
        return
    end
end

function _F.fn_35(arg1)
    local A, R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-13791))
    Z = {[(_U.fn226(_U.fn61(-13291)))]=14,[(_U.fn226(_U.fn61(-13988)))]=3}
    A = {[R]=Z,[(_U.fn226(_U.fn61(-12691)))]={[(_U.fn226(_U.fn61(-13789)))]=6.5,[(_U.fn226(_U.fn61(-13787)))]=2},[(_U.fn226(_U.fn61(-12283)))]={[(_U.fn226(_U.fn61(-14295)))]=18.2,[(_U.fn226(_U.fn61(-13550)))]=1.5},[(_U.fn226(_U.fn61(-12249)))]={[(_U.fn226(_U.fn61(-12462)))]=0,[(_U.fn226(_U.fn61(-14340)))]=0.4}}
    A = A[arg1]
    _U.fn_35_cell_F = A
    if _U.fn_35_cell_F then
        Z = "pcall"
        Z = S[Z](function()
            local C, Z
            do local _ = {}end
            Z = _U.fn226
            do local _ = {}end
            C = Z(_U.fn61(-12666))
            do local _ = {}end
            do local _ = {}end
            Z = _U.fn_35_cell_F[(_U.fn226(_U.fn61(-14224)))]
            _U.u_EI[C] = Z
            Z = _U.fn226
            do local _ = {}end
            C = Z(_U.fn61(-13106))
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            Z = _U.fn_35_cell_F[(_U.fn226(_U.fn61(-13395)))]
            _U.u_EI[C] = Z
            do local _ = {}end
        end)
        Z = _U.u_DI16(_U.u_II,((_U.fn226(_U.fn61(-12617)))..C))
    end
end

function _F.fn_36()
    local A, C, F, NI, OI, Q, R, VI, XI, Z, ZI
    Z = 0
    R = Z
    C = A
    while true do
        Z = _U.u_DI13
        if not (not Z) then break end
        Z = _U.u_FI
        A = Z[(_U.fn226(_U.fn61(-13297)))]
        Z = "Wait"
        Z = A[Z]
        Z = Z(A)
        F = Z
        Z = 1
        A = C+Z
        Z = R+F
        R = Z
        C = A
        if R>=0.5 then
            Q = (math[(_U.fn226(_U.fn61(-13215)))])(((C/R)+0.5))
            NI = A
            C = 0
            R = 0
            XI = _U.u_DI44[(_U.fn226(_U.fn61(-12338)))]
            VI = XI
            if XI then
                OI = A
                ZI = (_U.u_DI44[(_U.fn226(_U.fn61(-13524)))])[(_U.fn226(_U.fn61(-13278)))]
                XI = ZI
                if ZI then
                    XI = (_U.u_DI35[(_U.fn226(_U.fn61(-12746)))])
                end
                VI = XI
            end
            if VI then
                _U.fn_36_cell_NI = 0
                pcall(function()
                    local Z
                    Z = S.math
                    Z = (Z[(_U.fn226(_U.fn61(-13870)))])((_U.u_HI:GetNetworkPing()*1000))
                    _U.fn_36_cell_NI = Z
                end)
                VI = _U.u_DI44[(_U.fn226(_U.fn61(-12730)))]
                OI = _U.fn226(_U.fn61(-12720))
                VI[OI] = (string[(_U.fn226(_U.fn61(-12412)))])((_U.fn226(_U.fn61(-13458))),Q,_U.fn_36_cell_NI)
            end
        end
    end
end

function _F.fn_37()
    local A, C, R, WI, Z
    C = _U.u_DI13
    Z = C
    if not (C) then
        Z = (not (_U.u_DI35[(_U.fn226(_U.fn61(-13439)))]))
    end
    if Z then
        return
    else
        A = _U.u_DI40
        Z = A((1/(math[(_U.fn226(_U.fn61(-13611)))])(((_U.u_DI36[(_U.fn226(_U.fn61(-12753)))]) or 12),1,30)))
        C = Z
        Z = os[(_U.fn226(_U.fn61(-13903)))]
        R = Z()
        Z = (R-(_U.u_DI99[(_U.fn226(_U.fn61(-14303)))]))<C
        if Z then
            return
        else
            Z = _U.u_DI99
            WI = _U.fn226(_U.fn61(-12944))
            Z[WI] = R
            Z = _U.u_DI74
            Z(0,_U.fn226(_U.fn61(-13037)))
            return
        end
    end
end

function _F.antiAfk()
    local C, R, Z
    C = _U.u_DI13
    Z = C
    if not (C) then
        Z = (not (_U.u_DI35[(_U.fn226(_U.fn61(-13133)))]))
    end
    if Z then
        return
    else
        Z = "pcall"
        Z = S[Z](function()
            local A, Z
            Z = "CaptureController"
            A = _U.u_BI
            Z = A[Z]
            Z = Z(A)
        end)
        Z = "pcall"
        Z = S[Z](function()
            local A, Z
            A = _U.u_LI
            Z = "SendKeyEvent"
            Z = A[Z]
            Z = Z(A,true,((Enum[(_U.fn226(_U.fn61(-12504)))])[(_U.fn226(_U.fn61(-12324)))]),false,game)
            A = _U.u_LI
            Z = "SendKeyEvent"
            Z = A[Z]
            Z = Z(A,false,((Enum[(_U.fn226(_U.fn61(-14247)))])[(_U.fn226(_U.fn61(-14045)))]),false,game)
        end)
        R = not Z
        Z = R
        if R then
            Z = (type(mousemoverel)==(_U.fn226(_U.fn61(-12461))))
        end
        if Z then
            Z = "pcall"
            Z = S[Z](mousemoverel,1,0)
            Z = "pcall"
            Z = S[Z](mousemoverel,-1,0)
        end
        return
    end
end

function _F.fn_39()
    local A, C, F, valType, WI, Z
    Z = "game"
    A = S[Z]
    Z = "HttpGet"
    Z = A[Z]
    Z = Z(A,_U.u_DI98)
    C = Z
    Z = loadstring
    if not (loadstring) then
        Z = load
    end
    F = Z(C)
    if not F then
        Z = "error"
        Z = S[Z](_U.fn226(_U.fn61(-13690)))
    end
    Z = setfenv
    if setfenv then
        Z = getfenv
    end
    if Z then
        Z = "pcall"
        Z = S[Z](setfenv,F,getfenv())
    end
    do local _ = {}end
    WI = F()
    do local _ = {}end
    do local _ = {}end
    do local _ = {}end
    valType = type(WI)~=(_U.fn226(_U.fn61(-13072)))
    Z = valType
    if not (valType) then
        Z = (type((WI[(_U.fn226(_U.fn61(-14088)))])))~=(_U.fn226(_U.fn61(-13605)))
    end
    if Z then
        Z = "error"
        Z = S[Z](_U.fn226(_U.fn61(-12275)))
    end
    return WI
end

function _F.fn_61(arg1)
    local uF
    uF = _U.u_F
    return (uF[(arg1+14390)])
end

function _F.fn_69()
    local A, Z
    Z = "game"
    A = S[Z]
    Z = "GetService"
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-13663)))
end

function _F.fn_94(arg1)
    local C, Z
    C = arg1
    Z = S.table
    Z = (Z[(_U.fn226(_U.fn61(-13085)))])(_U.u_DI14,C)
    return C
end

function _F.fn_95(arg1)
    local A, F, R, WI, Z
    _U.fn_95_cell_C = arg1
    R = type(Drawing)~=(_U.fn226(_U.fn61(-13326)))
    Z = R
    if R then
        Z = (type(Drawing)~=(_U.fn226(_U.fn61(-14196))))
    end
    if Z then
        return A
    else
        Z = "pcall"
        A = S[Z]
        WI = {A(function()
            local drawing
            drawing = S.Drawing
            return (drawing[(_U.fn226(_U.fn61(-12921)))])(_U.fn_95_cell_C)
        end)}
        Z = WI[1]
        F = Z
        R = WI[2]
        Z = F
        if F then
            Z = R
        end
        if Z then
            Z = S.table
            Z = (Z[(_U.fn226(_U.fn61(-14068)))])(_U.u_DI15,R)
            return R
        else
            return A
        end
    end
end

function _F.fn_96()
    local uHI
    uHI = _U.u_HI
    return (uHI[(_U.fn226(_U.fn61(-12930)))])
end

function _F.fn_97()
    local C, Z
    Z = _U.u_HI
    C = (Z[(_U.fn226(_U.fn61(-13200)))])
    Z = C
    if C then
        Z = (C:FindFirstChildOfClass(_U.fn226(_U.fn61(-12578))))
    end
    return Z
end

function _F.fn_98()
    local A, C, F, R, WI, Z
    Z = _U.u_HI
    A = Z[(_U.fn226(_U.fn61(-12675)))]
    C = A
    Z = C
    if C then
        F = A
        WI = C:FindFirstChild(_U.fn226(_U.fn61(-13167)))
        R = WI
        if not (WI) then
            R = (C[(_U.fn226(_U.fn61(-13770)))])
        end
        Z = R
    end
    return Z
end

function _F.fn_99()
    local C, R, Z
    Z = _U.u_DI20()
    C = Z
    R = C~=nil
    Z = R
    if R then
        Z = ((C[(_U.fn226(_U.fn61(-14156)))])>0)
    end
    return Z
end

function _F.fn_100(...)
    local F, VI, WI, Z, ZI
    Z = "pcall"
    WI = {S[Z]((select(1, ...)),W(2,...))}
    F = WI[2]
    Z = WI[1]
    WI = Z
    if not WI then
        Z = "warn"
        VI = _U.fn226(_U.fn61(-14065))
        ZI = _U.fn226(_U.fn61(-13943))
        tostring(F)
        Z = S[Z]((VI..AI))
    end
    return WI
end

function _F.fn_101(arg1, arg2)
    local A, C, F, R, Z
    R = arg2
    C = arg1
    A = not C
    if A then
        return A
    else
        Z = true
        do local _ = {}end
        A = C:FindFirstChild(R,Z)
        do local _ = {}end
        F = A
        Z = F
        if F then
            Z = (F:IsA(_U.fn226(_U.fn61(-12811))))
        end
        if Z then
            return F
        else
            return A
        end
    end
end

function _F.fn_102(arg1)
    local C, R, Z
    C = arg1
    R = (_U.u_HI[(_U.fn226(_U.fn61(-13448)))])~=nil
    Z = R
    if R then
        Z = (C[(_U.fn226(_U.fn61(-13095)))])==(_U.u_HI[(_U.fn226(_U.fn61(-14208)))])
    end
    return Z
end

function _F.fn_103(arg1, arg2)
    local A, AI, C, F, NI, OI, Q, R, VI, WI, XI, Z, ZI
    local _s = 1575
    while _s do
        if _s == 1575 then
            R = arg2
            C = arg1
            A = not C
            if A then _s = 1069 else _s = 198 end
        elseif _s == 1069 then
            Z = {A}
            _s = nil
        elseif _s == 198 then
            Z = true
            F = C:FindFirstChild(R,Z)
            Z = F
            if F then _s = 1853 else _s = 1352 end
        elseif _s == 1853 then
            NI = {_U.fn61(-13435)}
            Z = F:IsA(_U.fn226(table.unpack(NI)))
            _s = 1352
        elseif _s == 1352 then
            if Z then _s = 254 else _s = 1834 end
        elseif _s == 254 then
            Z = {F}
            _s = nil
        elseif _s == 1834 then
            Z = "ipairs"
            A = S[Z]
            VI = {A(_U.u_DI26)}
            Z = VI[1]
            WI = VI[2]
            Q = VI[3]
            AI = Z
            _s = 291
        elseif _s == 291 then
            Q,NI = AI(WI,Q)
            if Q then _s = 1343 else _s = 599 end
        elseif _s == 1343 then
            A = C:FindFirstChild(NI)
            OI = A
            F = A
            XI = F
            if F then _s = 1122 else _s = 117 end
        elseif _s == 599 then
            NI = _U.u_DI27
            XI = {ipairs(NI)}
            AI = XI[2]
            VI = XI[3]
            Q = XI[1]
            _s = 1257
        elseif _s == 1122 then
            XI = (F:IsA(_U.fn226(_U.fn61(-13315))))
            _s = 117
        elseif _s == 117 then
            A = OI
            if XI then _s = 1321 else _s = 204 end
        elseif _s == 1257 then
            VI,NI = Q(AI,VI)
            if VI then _s = 183 else _s = 1633 end
        elseif _s == 1321 then
            Z = {F}
            _s = nil
        elseif _s == 204 then
            _s = 291
        elseif _s == 183 then
            F = C:FindFirstChild(NI)
            OI = F
            ZI = A
            if F then _s = 1478 else _s = 960 end
        elseif _s == 1633 then
            Z = {C:FindFirstChildWhichIsA((_U.fn226(_U.fn61(-14171))),true)}
            _s = nil
        elseif _s == 1478 then
            OI = (F:IsA(_U.fn226(_U.fn61(-13942))))
            _s = 960
        elseif _s == 960 then
            A = ZI
            if OI then _s = 513 else _s = 883 end
        elseif _s == 513 then
            Z = {F}
            _s = nil
        elseif _s == 883 then
            _s = 1257
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_104()
    local A, C, R, Z
    C = _U.u_DI31
    Z = C
    if C then
        Z = (_U.u_DI31[(_U.fn226(_U.fn61(-12770)))])
    end
    if Z then
        C = _U.u_CI[(_U.fn226(_U.fn61(-14284)))]
        Z = C
        if C then
            Z = (((_U.u_CI[(_U.fn226(_U.fn61(-13066)))])[(_U.fn226(_U.fn61(-14330)))])~=_U.u_DI31)
        end
        if Z then
            Z = _U.u_CI
            A = Z[(_U.fn226(_U.fn61(-13472)))]
            Z = _U.fn226
            C = Z(_U.fn61(-12891))
            Z = _U.u_DI31
            A[C] = Z
        end
    end
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-13296)))])(_U.fn226(_U.fn61(-12404)))
    _U.u_DI31 = Z
    R = _U.fn226(_U.fn61(-12648))
    _U.u_DI31[R] = (_U.fn226(_U.fn61(-13857)))
    R = _U.fn226(_U.fn61(-13868))
    _U.u_DI31[R] = false
    R = _U.fn226(_U.fn61(-14008))
    _U.u_DI31[R] = true
    R = _U.fn226(_U.fn61(-12680))
    _U.u_DI31[R] = 9999
    R = _U.fn226(_U.fn61(-13890))
    _U.u_DI31[R] = ((Enum[(_U.fn226(_U.fn61(-13415)))])[(_U.fn226(_U.fn61(-14380)))])
    R = _U.fn226(_U.fn61(-14312))
    _U.u_DI31[R] = _U.u__I
    A = _U.u_CI[(_U.fn226(_U.fn61(-14356)))]
    R = _U.fn226(_U.fn61(-12459))
    A[R] = _U.u_DI31
end

function _F.copyToClipboard(arg1)
    local A, AI, C, NI, Q, pcallResult, VI, WI, Z
    Z = "tostring"
    Z = S[Z](arg1)
    C = Z
    if type(setclipboard)~=(_U.fn226(_U.fn61(-13273))) then
        return
    else
        pcallResult = pcall(setclipboard,C)
        VI = pcallResult
        A = _U.u_DI16
        NI = A
        AI = A
        WI = _U.u_II
        if pcallResult then
            VI = ((_U.fn226(_U.fn61(-12954)))..C)
        end
        Q = VI
        if not (VI) then
            Q = (_U.fn226(_U.fn61(-14216)))
        end
        AI(WI,Q)
        return
    end
end

function _F.fn_106(arg1, arg2)
    local Z
    _U.fn_106_cell_C = arg1
    _U.fn_106_cell_R = arg2
    Z = "pcall"
    Z = S[Z](_F.fn_74)
end

function _F.fn_107()
    local A, C, R, Z
    C = A
    R = _U.u_DI39[(_U.fn226(_U.fn61(-13481)))]
    Z = R
    if R then
        Z = (_U.u_DI39[(_U.fn226(_U.fn61(-12606)))])
    end
    A = not Z
    if A then
        return A
    else
        Z = S.math
        A = Z[(_U.fn226(_U.fn61(-12325)))]
        Z = A(((_U.u_DI39[(_U.fn226(_U.fn61(-13055)))]) or 0.35),0,0.9)
        Z = 1+((((math[(_U.fn226(_U.fn61(-12313)))])()*2)-1)*Z)
        return Z
    end
end

function _F.fn_108(arg1)
    local A, R, Z
    Z = _U.u_DI34
    R = (arg1*Z())
    Z = 0.001
    A = R<Z
    if A then
        R = A
    end
    return R
end

function _F.fn_109(arg1)
    local A, AI, C, CI, F, JI, MI, NI, OI, Q, R, RI, VI, WI, XI, Z
    C = arg1
    VI = _U.fn61
    F = _U.u_DI39[(_U.fn226(VI(-13719)))]
    R = A
    Z = F
    if F then
        VI = _U.fn61
        Z = (_U.u_DI39[(_U.fn226(VI(-13230)))])
    end
    if not Z then
        return
    else
        _U.fn_109_cell_R = {}
        if C then
            Z = S.table
            Z = (Z[(_U.fn226(_U.fn61(-13519)))])(_U.fn_109_cell_R,C)
        end
        Z = "pcall"
        Z = S[Z](function()
            local AI, C, F, getChildren, R, WI, Z
            Z = "ipairs"
            WI = game:GetService(_U.fn226(_U.fn61(-13963)))
            getChildren = WI.GetChildren
            WI = {S[Z](getChildren(WI))}
            C = WI[2]
            R = WI[3]
            Z = WI[1]
            F = Z
            while true do
                R,Q = F(C,R)
                if not (R) then break end
                if getChildren:IsA(_U.fn226(_U.fn61(-13426))) then
                    AI = (table[(_U.fn226(_U.fn61(-12968)))])(_U.fn_109_cell_R,getChildren)
                end
            end
        end)
        Z = "ipairs"
        A = S[Z]
        AI = {A(_U.fn_109_cell_R)}
        Z = AI[1]
        Q = Z
        WI = AI[3]
        F = AI[2]
        while true do
            WI,VI = Q(F,WI)
            if not (WI) then break end
            VI = A
            A = J[VI]
            if A then
                RI = {ipairs({(_U.fn226(_U.fn61(-13934))),_U.fn226(_U.fn61(-12790))})}
                NI = RI[1]
                OI = RI[3]
                XI = RI[2]
                while true do
                    OI,RI = NI(XI,OI)
                    if not (OI) then break end
                    CI = A
                    MI = getgenv
                    if getgenv then
                        MI = getgenv()[RI]
                    end
                    JI = MI
                    if not (MI) then
                        JI = rawget(_G,RI)
                    end
                    A = type(JI)==(_U.fn226(_U.fn61(-14281)))
                    if A then
                        pcall(JI,J[VI])
                    end
                    RI = {}
                end
                pcall(function()
                    local Z
                    Z = syn
                    if syn then
                        Z = (type((syn[(_U.fn226(_U.fn61(-12491)))])))==(_U.fn226(_U.fn61(-13182)))
                    end
                    if Z then
                        Z = S.syn
                        Z = (Z[(_U.fn226(_U.fn61(-14098)))])(_U.fn_109_VI)
                    end
                end)
            end
        end
        return
    end
end

function _F.fn_110(arg1)
    local A, AI, F, Q, R, WI, Z
    R = _U.u_DI37[arg1]
    Z = R
    if not (R) then
        Z = (_U.fn226(_U.fn61(-12494)))
    end
    do local _ = {}end
    _U.fn_110_cell_R = Z
    Z = "pcall"
    A = S[Z]
    do local _ = {}end
    do local _ = {}end
    Q = {A(function()
        local Z
        Z = Enum[(_U.fn226(_U.fn61(-13116)))]
        return Z[_U.fn_110_cell_R]
    end)}
    F = Q[2]
    do local _ = {}end
    Z = Q[1]
    do local _ = {}end
    WI = Z
    AI = A
    Q = WI
    if WI then
        Q = F
    end
    Z = Q or nil
    return Z
end

function _F.fn_111(arg1, arg2)
    local Z
    Z = arg2
    _U.u_DI38[arg1] = Z
end

function _F.fn_112(arg1)
    local F, R, Z
    Z = _U.u_DI49(arg1)
    R = Z
    F = R~=nil
    Z = F
    if F then
        Z = _U.u_QI:IsKeyDown(R)
    end
    return Z
end

function _F.fn_113()
    local uYI
    uYI = _U.u_YI
    return (uYI[(_U.fn226(_U.fn61(-13282)))])
end

function _F.fn_114(arg1)
    local A, AI, C, F, Q, R, WI, Z
    C = arg1
    A = _U.u_DI51
    Z = A()
    R = Z
    F = not R
    Z = F
    if not (F) then
        Q = not C
        F = Q
        WI = A
        if not (Q) then
            F = (not (C[(_U.fn226(_U.fn61(-13211)))]))
        end
        Z = F
        A = WI
    end
    if Z then
        return A
    else
        Z = S.os
        Z = (Z[(_U.fn226(_U.fn61(-13713)))])()
        F = Z
        Z = _U.u_DI57
        WI = Z[C]
        Z = WI
        if WI then
            Z = ((F-(WI[(_U.fn226(_U.fn61(-12577)))]))<0.15)
        end
        if Z then
            Z = _U.fn226
            do local _ = {}end
            do local _ = {}end
            return (WI[(Z(_U.fn61(-12763)))])
        else
            Z = _U.fn226
            Q = Z(_U.fn61(-13947))
            Z = {(_U.u_HI[(_U.fn226(_U.fn61(-12490)))]),(C[(_U.fn226(_U.fn61(-13422)))])}
            _U.u_DI55[Q] = Z
            A = _U.u_YI
            Z = "Raycast"
            Z = A[Z]
            Z = Z(A,((R[(_U.fn226(_U.fn61(-12439)))])[(_U.fn226(_U.fn61(-13358)))]),(C[(_U.fn226(_U.fn61(-13357)))])-((R[(_U.fn226(_U.fn61(-14254)))])[(_U.fn226(_U.fn61(-13147)))]),_U.u_DI55)
            Q = Z
            AI = Q==nil
            Z = AI
            if not (AI) then
                Z = (Q[(_U.fn226(_U.fn61(-13148)))]):IsDescendantOf((C[(_U.fn226(_U.fn61(-13555)))]))
            end
            AI = Z
            Z = {[(_U.fn226(_U.fn61(-12489)))]=F,[(_U.fn226(_U.fn61(-13419)))]=AI}
            _U.u_DI57[C] = Z
            return AI
        end
    end
end

function _F.fn_115()
    local AI, C, F, Q, R, WI, Z
    Z = S.os
    Z = (Z[(_U.fn226(_U.fn61(-12540)))])()
    C = Z
    Z = _U.u_DI58
    if C<Z then
        return
    else
        Z = 2
        _U.u_DI58 = (C+Z)
        Z = S.pairs
        AI = {Z(_U.u_DI57)}
        R = AI[1]
        WI = AI[3]
        F = AI[2]
        while true do
            WI = R(F,WI)
            if not (WI) then break end
            Q = WI
            Z = not (Q[(_U.fn226(_U.fn61(-13831)))])
            if Z then
                Z = _U.u_DI57
                Z[Q] = nil
            end
        end
        return
    end
end

function _F.fn_116()
    local A, AI, C, F, JI, NI, OI, Q, R, RI, WI, XI, Z, ZI
    local _s = 1015
    while _s do
        if _s == 1015 then
            Z = _U.u_DI60()
            if Z then _s = 16 else _s = 1702 end
        elseif _s == 16 then
            Z = {true}
            _s = nil
        elseif _s == 1702 then
            Z = _U.u_DI35[(_U.fn226(_U.fn61(-13758)))]
            A = Z==false
            if A then _s = 57 else _s = 1603 end
        elseif _s == 57 then
            Z = {A}
            _s = nil
        elseif _s == 1603 then
            Z = _U.u_DI19()
            C = Z
            Z = C
            if C then _s = 986 else _s = 1089 end
        elseif _s == 986 then
            Z = (C:FindFirstChildOfClass(_U.fn226(_U.fn61(-13328))))
            _s = 1089
        elseif _s == 1089 then
            if Z then _s = 1690 else _s = 66 end
        elseif _s == 1690 then
            Z = {true}
            _s = nil
        elseif _s == 66 then
            A = _U.u_DI21
            Z = A()
            R = Z
            F = A
            Z = "ipairs"
            A = S[Z]
            AI = _U.fn222
            NI = AI.GetPlayers
            AI = {A(NI(AI))}
            WI = AI[2]
            Q = AI[3]
            Z = AI[1]
            AI = Z
            _s = 464
        elseif _s == 0 then
            Z = true
            do local _ = {}end
            Z = {Z}
            _s = nil
        elseif _s == 464 then
            Q,NI = AI(WI,Q)
            if Q then _s = 1464 else _s = 643 end
        elseif _s == 1464 then
            OI = NI~=_U.u_HI
            XI = OI
            if OI then _s = 1424 else _s = 505 end
        elseif _s == 643 then
            Q = A
            AI = F==0
            WI = AI
            if AI then _s = 397 else _s = 1465 end
        elseif _s == 1424 then
            XI = not _U.u_DI28(NI)
            _s = 505
        elseif _s == 505 then
            if XI then _s = 92 else _s = 1035 end
        elseif _s == 397 then
            WI = (#_U.fn222:GetPlayers()>1)
            _s = 1465
        elseif _s == 1465 then
            if WI then _s = 406 else _s = 1694 end
        elseif _s == 92 then
            A = NI[(_U.fn226(_U.fn61(-12702)))]
            XI = A
            OI = XI
            if XI then _s = 581 else _s = 1364 end
        elseif _s == 1035 then
            _s = 464
        elseif _s == 406 then
            Z = {true}
            _s = nil
        elseif _s == 1694 then
            Z = {false}
            _s = nil
        elseif _s == 581 then
            OI = (XI:FindFirstChildOfClass(_U.fn226(_U.fn61(-12513))))
            _s = 1364
        elseif _s == 1364 then
            ZI = XI
            if XI then _s = 682 else _s = 330 end
        elseif _s == 682 then
            RI = OI
            JI = A
            if OI then _s = 507 else _s = 1849 end
        elseif _s == 330 then
            if ZI then _s = 106 else _s = 1156 end
        elseif _s == 507 then
            RI = ((OI[(_U.fn226(_U.fn61(-12259)))])>0)
            _s = 1849
        elseif _s == 1849 then
            A = JI
            ZI = RI
            _s = 330
        elseif _s == 106 then
            A = XI:FindFirstChildOfClass(_U.fn226(_U.fn61(-14327)))
            if A then _s = 1475 else _s = 1407 end
        elseif _s == 1156 then
            _s = 1035
        elseif _s == 1475 then
            Z = {true}
            _s = nil
        elseif _s == 1407 then
            ZI = R
            if R then _s = 426 else _s = 1387 end
        elseif _s == 426 then
            ZI = (XI:FindFirstChild(_U.fn226(_U.fn61(-12646))))
            _s = 1387
        elseif _s == 1387 then
            if ZI then _s = 196 else _s = 1312 end
        elseif _s == 196 then
            A = F+1
            F = A
            _s = 1312
        elseif _s == 1312 then
            _s = 1156
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_117()
    local A, AI, C, F, NI, Q, R, VI, WI, Z
    Z = "FindFirstChild"
    A = _U.u_HI
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-12979)))
    C = Z
    A = not C
    if A then
        return A
    else
        R = C:FindFirstChild(_U.fn226(_U.fn61(-13027)))
        Z = R
        if not (R) then
            Z = (_U.u_HI[(_U.fn226(_U.fn61(-12844)))]):FindFirstChild(_U.fn226(_U.fn61(-12482)))
        end
        R = Z
        A = not R
        if A then
            return A
        else
            Z = _U.fn226
            F = (R:FindFirstChild(Z(_U.fn61(-14245))))
            A = not F
            if A then
                return A
            else
                Z = _U.fn226
                WI = (F:FindFirstChild(Z(_U.fn61(-14369))))
                A = not WI
                if A then
                    return A
                else
                    Z = _U.fn226
                    Q = (WI:FindFirstChild(Z(_U.fn61(-13143))))
                    A = not Q
                    if A then
                        return A
                    else
                        Z = _U.fn226
                        AI = (Q:FindFirstChild(Z(_U.fn61(-14328))))
                        Z = AI
                        if AI then
                            Z = (AI[(_U.fn226(_U.fn61(-12939)))])
                        end
                        if Z then
                            return true
                        else
                            Z = AI
                            if AI then
                                Z = (AI:FindFirstChild(_U.fn226(_U.fn61(-13216))))
                            end
                            VI = Z
                            Z = VI
                            if VI then
                                Z = (VI[(_U.fn226(_U.fn61(-13786)))])
                            end
                            if Z then
                                return true
                            else
                                Z = VI
                                if VI then
                                    Z = (VI:FindFirstChild(_U.fn226(_U.fn61(-12516))))
                                end
                                NI = Z
                                Z = nil
                                return (NI~=Z)
                            end
                        end
                    end
                end
            end
        end
    end
end

function _F.fn_118()
    local A, AI, C, CI, EI, F, FI, JI, KI, MI, NI, OI, Q, QI, R, RI, VI, WI, XI, YI, Z, ZI
    Z = _U.u_DI53[(_U.fn226(_U.fn61(-12298)))]
    A = not Z
    if A then
        return A
    else
        C = _U.u_DI35[(_U.fn226(_U.fn61(-12749)))]
        Z = C
        if C then
            Z = (not (_U.u_DI50(_U.fn226(_U.fn61(-13628)))))
        end
        if Z then
            A = _U.u_DI44
            Z = _U.fn226
            C = Z(_U.fn61(-13978))
            Z = nil
            A[C] = Z
            return A
        else
            C = _U.u_DI35[(_U.fn226(_U.fn61(-12759)))]
            Z = C
            if C then
                Z = (_U.u_DI44[(_U.fn226(_U.fn61(-12701)))])
            end
            if Z then
                Z = _U.u_DI44
                C = (Z[(_U.fn226(_U.fn61(-13584)))])
                R = C[(_U.fn226(_U.fn61(-13882)))]
                Z = R
                if R then
                    Z = ((C[(_U.fn226(_U.fn61(-14093)))])[(_U.fn226(_U.fn61(-12560)))])
                end
                R = Z
                Z = R
                if R then
                    Z = (R:FindFirstChildOfClass(_U.fn226(_U.fn61(-13041))))
                end
                F = Z
                Z = R
                if R then
                    Z = (_U.u_DI25(R,(_U.u_DI53[(_U.fn226(_U.fn61(-13717)))])))
                end
                WI = Z
                A = _U.u_DI21
                Z = A()
                Q = Z
                Z = R
                if R then
                    VI = A
                    do local _ = {}end
                    AI = F
                    if F then
                        XI = A
                        OI = (F[(_U.fn226(_U.fn61(-12669)))])>0
                        NI = OI
                        if OI then
                            OI = WI
                            ZI = A
                            if WI then
                                JI = A
                                RI = Q
                                if Q then
                                    CI = A
                                    FI = ((Q[(_U.fn226(_U.fn61(-12499)))])-(WI[(_U.fn226(_U.fn61(-14305)))])[(_U.fn226(_U.fn61(-13651)))])<=((_U.u_DI36[(_U.fn226(_U.fn61(-13299)))]) or 2000)
                                    MI = FI
                                    if FI then
                                        EI = A
                                        QI = A
                                        KI = not (_U.u_DI53[(_U.fn226(_U.fn61(-12478)))])
                                        YI = KI
                                        if not (KI) then
                                            YI = (not (_U.u_DI28((C[(_U.fn226(_U.fn61(-13562)))]))))
                                        end
                                        A = EI
                                        FI = YI
                                        if YI then
                                            EI = A
                                            KI = not (_U.u_DI53[(_U.fn226(_U.fn61(-12556)))])
                                            YI = KI
                                            if not (KI) then
                                                YI = _U.u_DI56(WI)
                                            end
                                            FI = YI
                                        end
                                        MI = FI
                                    end
                                    RI = MI
                                end
                                OI = RI
                            end
                            NI = OI
                        end
                        AI = NI
                    end
                    Z = AI
                end
                if Z then
                    Z = _U.fn226(_U.fn61(-13199))
                    C[Z] = WI
                    Z = _U.fn226(_U.fn61(-13024))
                    C[Z] = R
                    Z = _U.fn226(_U.fn61(-13554))
                    C[Z] = F
                    return C
                else
                    Z = _U.fn226
                    AI = Z(_U.fn61(-13809))
                    Z = nil
                    _U.u_DI44[AI] = Z
                    Z = _U.u_DI61[(_U.fn226(_U.fn61(-14298)))]
                    C = Z[1]
                    if C then
                        Z = _U.fn226
                        R = Z(_U.fn61(-14326))
                        Z = C
                        _U.u_DI44[R] = Z
                    end
                    return C
                end
            else
                Z = _U.u_DI61[(_U.fn226(_U.fn61(-14298)))]
                C = Z[1]
                if C then
                    Z = _U.fn226
                    R = Z(_U.fn61(-14326))
                    Z = C
                    _U.u_DI44[R] = Z
                end
                return C
            end
        end
    end
end

function _F.fn_119()
    local A, AI, BI, C, CI, EI, F, FI, GI, HI, II, JI, KI, LI, MI, NI, OI, PI, Q, QI, R, RI, TI, UI, VI, WI, XI, YI, Z, ZI
    local _I
    Z = _U.u_DI62()
    if Z then
        Z = _U.fn226
        C = Z(_U.fn61(-14199))
        return
    else
        Z = _U.u_DI51()
        C = Z
        Z = _U.u_DI21()
        F = not C
        R = Z
        Z = F
        if not (F) then
            Z = not R
        end
        if Z then
            Z = _U.fn226
            F = Z(_U.fn61(-12919))
            return
        else
            Z = _U.fn226
            A = C[(Z(_U.fn61(-12782)))]
            Z = S.Vector2
            F = A
            A = Z[(_U.fn226(_U.fn61(-14033)))]
            Z = A(((F[(_U.fn226(_U.fn61(-14212)))])/2),((F[(_U.fn226(_U.fn61(-14310)))])/2))
            WI = Z
            Z = (_U.u_DI36[(_U.fn226(_U.fn61(-14126)))]) or 2000
            Q = Z
            Z = {}
            AI = Z
            Z = S.ipairs
            ZI = {_U.fn222:GetPlayers()}
            OI = {Z(table.unpack(ZI))}
            VI = OI[1]
            XI = OI[3]
            NI = OI[2]
            while true do
                XI,ZI = VI(NI,XI)
                if not (XI) then break end
                Z = ZI~=_U.u_HI
                if Z then
                    Z = ZI[(_U.fn226(_U.fn61(-13556)))]
                    JI = A
                    RI = Z
                    Z = RI
                    if RI then
                        Z = (RI:FindFirstChildOfClass(_U.fn226(_U.fn61(-12636))))
                    end
                    A = JI
                    MI = A
                    JI = Z
                    Z = RI
                    if RI then
                        FI = A
                        CI = JI
                        if JI then
                            CI = ((JI[(_U.fn226(_U.fn61(-13093)))])>0)
                        end
                        Z = CI
                    end
                    A = MI
                    if Z then
                        CI = A
                        FI = _U.u_DI53[(_U.fn226(_U.fn61(-13244)))]
                        MI = FI
                        if FI then
                            MI = _U.u_DI28(ZI)
                        end
                        A = CI
                        Z = not MI
                        if Z then
                            Z = _U.u_DI25
                            CI = Z(RI,(_U.u_DI53[(_U.fn226(_U.fn61(-14374)))]))
                            if CI then
                                Z = (R[(_U.fn226(_U.fn61(-12487)))])-(CI[(_U.fn226(_U.fn61(-14240)))])[(_U.fn226(_U.fn61(-13592)))]
                                QI = A
                                FI = Z
                                YI = FI<=Q
                                Z = YI
                                if YI then
                                    EI = A
                                    KI = not (_U.u_DI53[(_U.fn226(_U.fn61(-12340)))])
                                    YI = KI
                                    if not (KI) then
                                        YI = _U.u_DI56(CI)
                                    end
                                    Z = YI
                                end
                                A = QI
                                if Z then
                                    EI = {C:WorldToViewportPoint((CI[(_U.fn226(_U.fn61(-12293)))]))}
                                    QI = EI[2]
                                    Z = EI[1]
                                    YI = Z
                                    Z = QI
                                    EI = A
                                    if QI then
                                        do local _ = {}end
                                        do local _ = {}end
                                        Z = ((YI[(_U.fn226(_U.fn61(-13656)))])>0)
                                    end
                                    A = EI
                                    if Z then
                                        Z = ((Vector2[(_U.fn226(_U.fn61(-13596)))])((YI[(_U.fn226(_U.fn61(-13074)))]),(YI[(_U.fn226(_U.fn61(-12405)))]))-WI)[(_U.fn226(_U.fn61(-12408)))]
                                        EI = Z
                                        Z = EI<=((_U.u_DI36[(_U.fn226(_U.fn61(-12347)))]) or 200)
                                        if Z then
                                            Z = #AI+1
                                            LI = _U.fn226(_U.fn61(-12737))
                                            UI = _U.fn226(_U.fn61(-13841))
                                            HI = _U.fn226(_U.fn61(-12710))
                                            TI = _U.fn226(_U.fn61(-13450))
                                            GI = _U.fn226(_U.fn61(-12866))
                                            DI[1] = -14296
                                            PI = _U.fn226(_U.fn61(DI[1]))
                                            DI[2] = -14173
                                            BI = _U.fn226
                                            DI[4] = -12872
                                            DI[1] = {_U.fn61(DI[2])}
                                            II = BI(table.unpack(DI[1]))
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            AI[Z] = {[LI]=ZI,[UI]=CI,[HI]=RI,[TI]=JI,[GI]=EI,[PI]=FI,[II]=CI[DI[1]]}
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                ZI = {}
            end
            Z = table[(_U.fn226(_U.fn61(-13634)))]
            Z(AI,function(arg1, arg2)
                local Z
                Z = arg1[(_U.fn226(_U.fn61(-12960)))]
                return (Z<(arg2[(_U.fn226(_U.fn61(-13307)))]))
            end)
            Z = _U.u_DI61
            NI = _U.fn226(_U.fn61(-13991))
            Z[NI] = AI
            return
        end
    end
end

function _F.fn_120()
    local A, AI, C, F, NI, OI, R, VI, WI, Z
    Z = _U.u_DI65
    if not Z then
        return
    else
        Z = _U.u_DI51()
        C = Z
        R = not C
        Z = R
        if not (R) then
            do local _ = {}end
            Z = (not (_U.u_DI35[(_U.fn226(_U.fn61(-13586)))]))
        end
        if Z then
            Z = _U.u_DI67
            if Z~=(_U.fn226(_U.fn61(-12977))) then
                Z = _U.fn226(_U.fn61(-12294))
                _U.u_DI67 = Z
                F = _U.fn226(_U.fn61(-12859))
                _U.u_DI65[F] = false
            end
            return
        else
            A = C[(_U.fn226(_U.fn61(-13038)))]
            R = A
            WI = tostring(((_U.u_DI36[(_U.fn226(_U.fn61(-14237)))]) or 120))
            AI = _U.fn226(_U.fn61(-13503))
            NI = tostring((R[(_U.fn226(_U.fn61(-12818)))]))
            OI = _U.fn226(_U.fn61(-14051))
            tostring((R[(_U.fn226(_U.fn61(-13314)))]))
            A = WI..F
            F = A
            if _U.u_DI67==F then
                return
            else
                _U.u_DI67 = F
                VI = _U.fn226(_U.fn61(-13056))
                _U.u_DI65[VI] = true
                VI = _U.fn226(_U.fn61(-12870))
                _U.u_DI65[VI] = ((_U.u_DI36[(_U.fn226(_U.fn61(-14238)))]) or 120)
                VI = _U.fn226(_U.fn61(-13016))
                _U.u_DI65[VI] = 1.5
                VI = _U.fn226(_U.fn61(-12793))
                _U.u_DI65[VI] = 64
                VI = _U.fn226(_U.fn61(-12305))
                _U.u_DI65[VI] = false
                VI = _U.fn226(_U.fn61(-14101))
                _U.u_DI65[VI] = (_U.u_DI52[(_U.fn226(_U.fn61(-13428)))])
                VI = _U.fn226(_U.fn61(-12217))
                return
            end
        end
    end
end

function _F.fn_121(arg1)
    local A, AI, C, F, NI, Q, R, VI, WI, Z, ZI
    C = arg1
    Z = _U.fn226
    A = C[(Z(_U.fn61(-14357)))]
    R = A
    F = not R
    Z = F
    if not (F) then
        Z = (not (R[(_U.fn226(_U.fn61(-13953)))]))
    end
    if Z then
        return A
    else
        Z = _U.fn226
        A = R[(Z(_U.fn61(-13712)))]
        F = A
        Z = (_U.u_DI36[(_U.fn226(_U.fn61(-13525)))]) or 0
        A = Z/100
        WI = A
        Q = A
        AI = WI>0
        Z = AI
        if AI then
            Z = (C[(_U.fn226(_U.fn61(-12567)))])
        end
        A = Q
        if Z then
            Z = F+((C[(_U.fn226(_U.fn61(-12588)))])*WI)
            F = Z
        else
            AI = A
            VI = WI>0
            Q = VI
            if VI then
                Q = (R[(_U.fn226(_U.fn61(-13311)))])
            end
            if Q then
                F = (F+((R[(_U.fn226(_U.fn61(-13366)))])*WI))
            end
        end
        if _U.u_DI35[(_U.fn226(_U.fn61(-12934)))] then
            VI = _U.u_DI51()
            if VI then
                NI = ((F-((VI[(_U.fn226(_U.fn61(-13069)))])[(_U.fn226(_U.fn61(-12785)))]))[(_U.fn226(_U.fn61(-13847)))])/900
                ZI = (Vector3[(_U.fn226(_U.fn61(-14205)))])(0,(((0.5*(_U.u_YI[(_U.fn226(_U.fn61(-12873)))]))*NI)*NI),0)
                F = (F+ZI)
            end
        end
        return F
    end
end

function _F.fn_122()
    local A, AI, C, CI, F, JI, MI, NI, OI, Q, R, RI, VI, WI, Z, ZI
    local _s = 244
    while _s do
        if _s == 244 then
            Z = _U.u_DI35
            A = Z[(_U.fn226(_U.fn61(-13346)))]
            F = A
            C = A
            R = C
            if C then _s = 584 else _s = 1473 end
        elseif _s == 584 then
            OI = _U.fn61
            R = ((_U.u_DI36[(_U.fn226(OI(-13090)))]) or 200)
            _s = 1473
        elseif _s == 1473 then
            Z = R
            A = F
            if R then _s = 780 else _s = 1134 end
        elseif _s == 780 then
            R = Z
            WI = A
            F = C
            if C then _s = 38 else _s = 665 end
        elseif _s == 1134 then
            Z = ((_U.u_DI36[(_U.fn226(_U.fn61(-13559)))]) or 200)
            _s = 780
        elseif _s == 38 then
            AI = A
            do local _ = {}end
            OI = _U.fn226(_U.fn61(-12370))
            VI = _U.u_DI35[OI]
            Q = VI
            if VI then _s = 666 else _s = 1354 end
        elseif _s == 665 then
            A = WI
            Z = F
            if F then _s = 297 else _s = 155 end
        elseif _s == 666 then
            F = Q
            _s = 665
        elseif _s == 1354 then
            OI = {_U.fn61(-12514)}
            Q = _U.fn226(table.unpack(OI))
            _s = 666
        elseif _s == 297 then
            WI = C
            F = Z
            Q = A
            if C then _s = 1322 else _s = 1330 end
        elseif _s == 155 then
            Z = (_U.u_DI54[(_U.fn226(_U.fn61(-13340)))])
            _s = 297
        elseif _s == 1322 then
            OI = _U.fn61
            WI = (_U.u_DI35[(_U.fn226(OI(-12926)))])
            _s = 1330
        elseif _s == 1330 then
            Z = WI
            if WI then _s = 685 else _s = 517 end
        elseif _s == 685 then
            WI = Z
            Z = _U.u_DI61
            A = Z[(_U.fn226(_U.fn61(-13598)))]
            Z = "ipairs"
            Q = A
            A = S[Z]
            NI = {A(Q)}
            Z = NI[1]
            AI = NI[2]
            VI = NI[3]
            NI = Z
            _s = 993
        elseif _s == 517 then
            Z = (_U.u_DI54[(_U.fn226(_U.fn61(-13317)))])
            _s = 685
        elseif _s == 993 then
            VI,OI = NI(AI,VI)
            if VI then _s = 18 else _s = 1727 end
        elseif _s == 18 then
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            RI = (OI[(_U.fn226(_U.fn61(-13194)))])<=R
            do local _ = {}end
            ZI = RI
            if RI then _s = 383 else _s = 476 end
        elseif _s == 1727 then
            Z = {A}
            _s = nil
        elseif _s == 383 then
            MI = A
            CI = _U.u_DI54[(_U.fn226(_U.fn61(-13260)))]
            JI = CI
            if CI then _s = 343 else _s = 1674 end
        elseif _s == 476 then
            if ZI then _s = 587 else _s = 1419 end
        elseif _s == 343 then
            JI = (_U.u_DI28((OI[(_U.fn226(_U.fn61(-13342)))])))
            _s = 1674
        elseif _s == 1674 then
            A = MI
            ZI = not JI
            _s = 476
        elseif _s == 587 then
            A = _U.u_DI25
            ZI = A((OI[(_U.fn226(_U.fn61(-12503)))]),F)
            RI = ZI
            if ZI then _s = 1476 else _s = 1648 end
        elseif _s == 1419 then
            OI = {}
            _s = 993
        elseif _s == 1476 then
            CI = not WI
            MI = A
            JI = CI
            if CI then _s = 942 else _s = 1429 end
        elseif _s == 1648 then
            if RI then _s = 1827 else _s = 102 end
        elseif _s == 942 then
            A = MI
            RI = JI
            _s = 1648
        elseif _s == 1429 then
            JI = _U.u_DI56(ZI)
            _s = 942
        elseif _s == 1827 then
            Z = {ZI}
            _s = nil
        elseif _s == 102 then
            _s = 1419
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_123()
    local A, C, F, R, Z
    Z = _U.u_DI54
    A = Z[(_U.fn226(_U.fn61(-13050)))]
    if A then
        return true
    else
        C = type(getrawmetatable)~=(_U.fn226(_U.fn61(-12379)))
        Z = C
        if not (C) then
            R = A
            F = type(setreadonly)~=(_U.fn226(_U.fn61(-13682)))
            C = F
            if not (F) then
                C = (type(getnamecallmethod)~=(_U.fn226(_U.fn61(-13231))))
            end
            Z = C
            A = R
        end
        if Z then
            return A
        else
            Z = "pcall"
            Z = S[Z](function()
                local A, C, Z
                Z = "getrawmetatable"
                Z = S[Z](game)
                C = Z
                Z = _U.fn226
                A = C[(Z(_U.fn61(-12951)))]
                Z = "setreadonly"
                _U.fn_11_cell_R = A
                Z = S[Z](C,false)
                Z = _U.fn226(_U.fn61(-14292))
                C[Z] = newcclosure(_F.fn_53)
                Z = "setreadonly"
                Z = S[Z](C,true)
            end)
            C = Z
            Z = _U.fn226
            R = Z(_U.fn61(-12574))
            Z = C
            _U.u_DI54[R] = Z
            return C
        end
    end
end

function _F.fn_124()
    local C, Z
    Z = _U.u_DI72
    if Z[(_U.fn226(_U.fn61(-12229)))] then
        return true
    else
        Z = "pcall"
        Z = S[Z](_F.fn_148)
        C = Z
        Z = C
        if C then
            Z = (_U.u_DI72[(_U.fn226(_U.fn61(-12264)))])
        end
        return Z
    end
end

function _F.fn_125()
    local Z
    Z = S.task
    Z = (Z[(_U.fn226(_U.fn61(-14257)))])(function()
        local C, F, R, WI, Z
        local _s = 454
        while _s do
            if _s == 454 then
                R = 30
                Z = 1
                F = 1
                WI = F<0
                C = Z-F
                _s = 1604
            elseif _s == 1604 then
                C = C+F
                Z = C<=R
                Z = not WI and Z
                Z = (WI and (C>=R)) or Z
                if Z then _s = 1187 else _s = 827 end
            elseif _s == 1187 then
                Z = _U.u_DI71()
                if Z then _s = 1842 else _s = 1843 end
            elseif _s == 827 then
                Z = _U.u_DI16(_U.u_II,_U.fn226(_U.fn61(-13506)))
                Z = {}
                _s = nil
            elseif _s == 1842 then
                Z = _U.u_DI16(_U.u_II,_U.fn226(_U.fn61(-12469)))
                Z = {}
                _s = nil
            elseif _s == 1843 then
                Z = S.task
                Z = (Z[(_U.fn226(_U.fn61(-13539)))])(2)
                _s = 1604
            else
                _s = nil
            end
        end
        if Z then return table.unpack(Z) end
    end)
end

function _F.fn_126()
    local A, AI, F, NI, OI, Q, VI, WI, XI, Z, ZI
    local _s = 1780
    while _s do
        if _s == 1780 then
            _U.fn_126_cell_C = A
            Z = "pcall"
            _U.fn_126_cell_R = A
            Z = S[Z](function()
                local A, C, Z
                Z = S.typeof
                C = Z((_U.u_QI[(_U.fn226(_U.fn61(-12768)))]))
                Z = _U.fn226
                A = C==(Z(_U.fn61(-13893)))
            end)
            if _U.fn_126_cell_R then _s = 1218 else _s = 606 end
        elseif _s == 1218 then
            Z = "pcall"
            Z = S[Z](function()
                local A, Z
                Z = "GetFocusedTextBox"
                A = _U.u_QI
                Z = A[Z]
                Z = Z(A)
                _U.fn_126_cell_C = Z
            end)
            Z = {_U.fn_126_cell_C}
            _s = nil
        elseif _s == 606 then
            Z = S.os
            Z = (Z[(_U.fn226(_U.fn61(-14017)))])()
            F = Z
            XI = {_U.fn61(-12618)}
            Z = F-_U.u_DI75[_U.fn226(table.unpack(XI))]
            if Z<0.25 then _s = 140 else _s = 1542 end
        elseif _s == 140 then
            Z = _U.u_DI75
            Z = {(Z[(_U.fn226(_U.fn61(-13599)))])}
            _s = nil
        elseif _s == 1542 then
            Z = _U.fn226
            WI = Z(_U.fn61(-12591))
            Z = F
            _U.u_DI75[WI] = Z
            Z = _U.fn226
            WI = Z(_U.fn61(-13922))
            Z = nil
            _U.u_DI75[WI] = Z
            A = _U.u_HI
            Z = "FindFirstChild"
            Z = A[Z]
            Z = Z(A,_U.fn226(_U.fn61(-13356)))
            WI = Z
            if WI then _s = 973 else _s = 400 end
        elseif _s == 973 then
            Z = "ipairs"
            NI = {S[Z](WI:GetDescendants())}
            Z = NI[1]
            VI = Z
            Q = NI[2]
            AI = NI[3]
            _s = 1726
        elseif _s == 400 then
            Z = {(_U.u_DI75[(_U.fn226(_U.fn61(-14249)))])}
            _s = nil
        elseif _s == 1726 then
            AI,XI = VI(Q,AI)
            if AI then _s = 845 else _s = 1595 end
        elseif _s == 845 then
            ZI = XI:IsA(_U.fn226(_U.fn61(-12417)))
            OI = ZI
            if ZI then _s = 1160 else _s = 424 end
        elseif _s == 1595 then
            _s = 400
        elseif _s == 1160 then
            OI = XI:IsFocused()
            _s = 424
        elseif _s == 424 then
            if OI then _s = 655 else _s = 1798 end
        elseif _s == 655 then
            ZI = _U.fn226(_U.fn61(-12642))
            OI = XI
            _U.u_DI75[ZI] = OI
            _s = 1595
        elseif _s == 1798 then
            _s = 1726
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_127()
    local A, AI, C, F, NI, OI, Q, R, VI, WI, XI, Z
    A = _U.u__I
    Z = "FindFirstChild"
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-12522)))
    C = Z
    Z = C
    if C then
        Z = (C:FindFirstChild(_U.fn226(_U.fn61(-12786))))
    end
    R = Z
    Z = R
    F = A
    if R then
        Q = A
        AI = R[(_U.fn226(_U.fn61(-14185)))]
        WI = AI
        if AI then
            WI = (R[(_U.fn226(_U.fn61(-13608)))])
        end
        Z = WI
    end
    A = not Z
    if A then
        return A
    else
        Z = _U.fn226
        A = R[(Z(_U.fn61(-12809)))]
        F = A
        WI = not F
        Z = WI
        if not (WI) then
            Q = A
            AI = (F[(_U.fn226(_U.fn61(-13508)))])<=1
            WI = AI
            if not (AI) then
                WI = ((F[(_U.fn226(_U.fn61(-13078)))])<=1)
            end
            Z = WI
            A = Q
        end
        if Z then
            return A
        else
            Z = _U.fn226
            WI = (R[(Z(_U.fn61(-13336)))])
            Z = "GetMouseLocation"
            A = _U.u_QI
            Z = A[Z]
            Z = Z(A)
            Q = Z
            AI = (Q[(_U.fn226(_U.fn61(-12832)))])>=((WI[(_U.fn226(_U.fn61(-13253)))])-4)
            Z = AI
            if AI then
                VI = A
                NI = (Q[(_U.fn226(_U.fn61(-13604)))])<=((WI[(_U.fn226(_U.fn61(-13160)))])+(F[(_U.fn226(_U.fn61(-12512)))])+4)
                AI = NI
                if NI then
                    XI = A
                    OI = (Q[(_U.fn226(_U.fn61(-13730)))])>=((WI[(_U.fn226(_U.fn61(-13476)))])-40)
                    NI = OI
                    if OI then
                        NI = (Q[(_U.fn226(_U.fn61(-14103)))])<=((WI[(_U.fn226(_U.fn61(-14076)))])+(F[(_U.fn226(_U.fn61(-13088)))])+4)
                    end
                    AI = NI
                    do local _ = {}end
                end
                Z = AI
            end
            return Z
        end
    end
end

function _F.fn_128(arg1)
    local A, C, R, Z
    C = arg1
    Z = _U.fn226
    if C==(Z(_U.fn61(-13702))) then
        Z = _U.u_DI45[(_U.fn226(_U.fn61(-13436)))]
        return (Z==true)
    else
        Z = _U.fn226
        if C==(Z(_U.fn61(-12547))) then
            R = (_U.u_DI35[(_U.fn226(_U.fn61(-13025)))])==true
            Z = R
            if not (R) then
                Z = ((_U.u_DI44[(_U.fn226(_U.fn61(-14234)))])==true)
            end
            return Z
        else
            Z = _U.fn226
            do local _ = {}end
            do local _ = {}end
            if C==(Z(_U.fn61(-12281))) then
                R = (_U.u_DI53[(_U.fn226(_U.fn61(-12267)))])==true
                Z = R
                if R then
                    Z = ((_U.u_DI53[(_U.fn226(_U.fn61(-14094)))])==true)
                end
                return Z
            else
                Z = _U.fn226
                A = C==(Z(_U.fn61(-13368)))
                if A then
                    Z = _U.u_DI35[(_U.fn226(_U.fn61(-13271)))]
                    return (Z==true)
                else
                    return A
                end
            end
        end
    end
end

function _F.fn_129(arg1)
    local A, C, F, Q, R, WI, Z
    A = _U.u_DI13
    C = arg1
    if A then
        Z = _U.fn226
        return A,Z(_U.fn61(-13437))
    else
        Z = _U.u_DI75[(_U.fn226(_U.fn61(-14136)))]
        if not Z then
            return true
        else
            Z = _U.fn226
            if C==(Z(_U.fn61(-14270))) then
                return true
            else
                Z = _U.u_DI75[(_U.fn226(_U.fn61(-13969)))]
                A = not Z(C)
                if A then
                    Z = _U.fn226
                    return A,Z(_U.fn61(-12688))
                else
                    R = not _U.u_HI
                    Z = R
                    if not (R) then
                        Z = (not (_U.u_QI[(_U.fn226(_U.fn61(-12671)))]))
                    end
                    if Z then
                        Z = _U.fn226
                        return A,Z(_U.fn61(-14307))
                    else
                        Z = _U.u_DI75
                        A = Z[(_U.fn226(_U.fn61(-13446)))]
                        Z = A()
                        if Z then
                            Z = _U.fn226
                            return A,Z(_U.fn61(-14332))
                        else
                            Z = _U.u_DI75
                            A = Z[(_U.fn226(_U.fn61(-13547)))]
                            Z = A()
                            if Z then
                                Z = _U.fn226
                                return A,Z(_U.fn61(-12410))
                            else
                                Z = _U.u_DI22
                                A = not Z()
                                if A then
                                    Z = _U.fn226
                                    return A,Z(_U.fn61(-13272))
                                else
                                    A = _U.u_DI62
                                    Z = A()
                                    if Z then
                                        Z = _U.fn226
                                        return A,Z(_U.fn61(-13588))
                                    else
                                        Z = _U.u_DI75[(_U.fn226(_U.fn61(-14309)))]
                                        if Z[C] then
                                            Z = _U.u_HI
                                            A = Z[(_U.fn226(_U.fn61(-13154)))]
                                            F = A
                                            R = A
                                            Z = R
                                            if R then
                                                Z = (R:FindFirstChildOfClass(_U.fn226(_U.fn61(-12323))))
                                            end
                                            A = not Z
                                            if A then
                                                Z = _U.fn226
                                                return A,Z(_U.fn61(-13653))
                                            else
                                                Z = S.os
                                                Z = (Z[(_U.fn226(_U.fn61(-12928)))])()
                                                Z = S.os
                                                A = Z[(_U.fn226(_U.fn61(-12718)))]
                                                Z = A()
                                                F = Z
                                                WI = (_U.u_DI75[(_U.fn226(_U.fn61(-12641)))])~=0
                                                Z = WI
                                                if WI then
                                                    Z = (F-(_U.u_DI75[(_U.fn226(_U.fn61(-12933)))]))<(_U.u_DI75[(_U.fn226(_U.fn61(-12890)))])*_U.u_DI34()
                                                end
                                                if Z then
                                                    Z = _U.fn226
                                                    return A,Z(_U.fn61(-12839))
                                                else
                                                    Z = _U.u_DI75[(_U.fn226(_U.fn61(-13918)))]
                                                    A = Z[C]
                                                    WI = A
                                                    Z = WI
                                                    if WI then
                                                        Z = (F-WI)<(((_U.u_DI75[(_U.fn226(_U.fn61(-14025)))])[C]) or 0.05)*_U.u_DI34()
                                                    end
                                                    if Z then
                                                        Z = _U.fn226
                                                        return A,Z(_U.fn61(-13363))
                                                    else
                                                        Z = _U.fn226
                                                        Q = Z(_U.fn61(-13768))
                                                        Z = F
                                                        _U.u_DI75[Q] = Z
                                                        Z = _U.u_DI75
                                                        A = Z[(_U.fn226(_U.fn61(-12816)))]
                                                        Z = F
                                                        A[C] = Z
                                                        return true
                                                    end
                                                end
                                            end
                                        else
                                            Z = S.os
                                            Z = (Z[(_U.fn226(_U.fn61(-12928)))])()
                                            Z = S.os
                                            A = Z[(_U.fn226(_U.fn61(-12718)))]
                                            Z = A()
                                            F = Z
                                            WI = (_U.u_DI75[(_U.fn226(_U.fn61(-12641)))])~=0
                                            Z = WI
                                            if WI then
                                                Z = (F-(_U.u_DI75[(_U.fn226(_U.fn61(-12933)))]))<(_U.u_DI75[(_U.fn226(_U.fn61(-12890)))])*_U.u_DI34()
                                            end
                                            if Z then
                                                Z = _U.fn226
                                                return A,Z(_U.fn61(-12839))
                                            else
                                                Z = _U.u_DI75[(_U.fn226(_U.fn61(-13918)))]
                                                A = Z[C]
                                                WI = A
                                                Z = WI
                                                if WI then
                                                    Z = (F-WI)<(((_U.u_DI75[(_U.fn226(_U.fn61(-14025)))])[C]) or 0.05)*_U.u_DI34()
                                                end
                                                if Z then
                                                    Z = _U.fn226
                                                    return A,Z(_U.fn61(-13363))
                                                else
                                                    Z = _U.fn226
                                                    Q = Z(_U.fn61(-13768))
                                                    Z = F
                                                    _U.u_DI75[Q] = Z
                                                    Z = _U.u_DI75
                                                    A = Z[(_U.fn226(_U.fn61(-12816)))]
                                                    Z = F
                                                    A[C] = Z
                                                    return true
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
end

function _F.fn_130(arg1, arg2)
    local A, AI, F, NI, R, VI, WI, Z
    _U.fn_130_cell_C = arg1
    R = arg2
    Z = _U.u_DI75
    WI = (Z[(_U.fn226(_U.fn61(-13344)))])
    F = R
    if not (R) then
        F = (_U.fn226(_U.fn61(-13838)))
    end
    Z = WI(F)
    if not Z then
        A = _U.u_DI75
        Z = _U.fn226
        WI = Z(_U.fn61(-13372))
        Z = (_U.u_DI75[(_U.fn226(_U.fn61(-13567)))])+1
        A[WI] = Z
        return A
    else
        A = _U.u_QI
        Z = "GetMouseLocation"
        Z = A[Z]
        Z = Z(A)
        _U.fn_130_cell_WI = Z
        Z = "pcall"
        Z = S[Z](function()
            local A, Z
            A = _U.u_LI
            Z = "SendMouseButtonEvent"
            Z = A[Z]
            Z = Z(A,(_U.fn_130_cell_WI[(_U.fn226(_U.fn61(-13830)))]),(_U.fn_130_cell_WI[(_U.fn226(_U.fn61(-13513)))]),(_U.fn_130_cell_C or 0),true,game,0)
            Z = _U.u_LI
            Z:SendMouseButtonEvent((_U.fn_130_cell_WI[(_U.fn226(_U.fn61(-14373)))]),(_U.fn_130_cell_WI[(_U.fn226(_U.fn61(-12629)))]),(_U.fn_130_cell_C or 0),false,game,0)
        end)
        A = not Z
        if A then
            VI = A
            NI = _U.fn_130_cell_C==1
            AI = NI
            if NI then
                AI = (_U.u_CI[(_U.fn226(_U.fn61(-13873)))])
            end
            Z = AI
            if not (AI) then
                Z = (_U.u_CI[(_U.fn226(_U.fn61(-14293)))])
            end
            AI = Z
            Z = S.type
            VI = Z(AI)
            Z = _U.fn226
            if VI==(Z(_U.fn61(-13578))) then
                Z = "pcall"
                Z = S[Z](AI)
            end
        end
        return true
    end
end

function _F.fn_131()
    local A, AI, C, F, JI, NI, OI, Q, R, RI, VI, WI, XI, Z, ZI
    local _s = 760
    while _s do
        if _s == 760 then
            Z = S.os
            Z = (Z[(_U.fn226(_U.fn61(-14028)))])()
            C = Z
            Z = C-(_U.u_DI45[(_U.fn226(_U.fn61(-13083)))])
            if Z<(_U.u_DI45[(_U.fn226(_U.fn61(-14095)))]) then _s = 75 else _s = 490 end
        elseif _s == 75 then
            Z = {}
            _s = nil
        elseif _s == 490 then
            Z = _U.u_DI51()
            R = Z
            if not R then _s = 306 else _s = 1553 end
        elseif _s == 306 then
            Z = {}
            _s = nil
        elseif _s == 1553 then
            Z = _U.fn226
            F = (R[(Z(_U.fn61(-13251)))])
            Z = (F[(_U.fn226(_U.fn61(-14067)))])/2
            WI = (R:ViewportPointToRay(Z,((F[(_U.fn226(_U.fn61(-12385)))])/2)))
            Z = _U.fn226
            Q = Z(_U.fn61(-12956))
            Z = {(_U.u_HI[(_U.fn226(_U.fn61(-12521)))])}
            _U.u_DI55[Q] = Z
            A = _U.u_YI
            Z = "Raycast"
            Z = A[Z]
            Z = Z(A,(WI[(_U.fn226(_U.fn61(-13976)))]),((WI[(_U.fn226(_U.fn61(-13621)))])*3000),_U.u_DI55)
            Q = Z
            if not Q then _s = 175 else _s = 610 end
        elseif _s == 175 then
            Z = {}
            _s = nil
        elseif _s == 610 then
            Z = "ipairs"
            A = S[Z]
            OI = _U.fn226
            XI = {A((_U.u_DI61[(OI(_U.fn61(-12554)))]))}
            Z = XI[1]
            VI = XI[3]
            AI = XI[2]
            NI = Z
            _s = 341
        elseif _s == 341 then
            VI,OI = NI(AI,VI)
            if VI then _s = 812 else _s = 1116 end
        elseif _s == 812 then
            RI = A
            JI = _U.u_DI45[(_U.fn226(_U.fn61(-13281)))]
            ZI = JI
            if JI then _s = 420 else _s = 258 end
        elseif _s == 1116 then
            Z = {}
            _s = nil
        elseif _s == 420 then
            ZI = (_U.u_DI28((OI[(_U.fn226(_U.fn61(-13067)))])))
            _s = 258
        elseif _s == 258 then
            A = not ZI
            if A then _s = 1707 else _s = 1082 end
        elseif _s == 1707 then
            A = Q[(_U.fn226(_U.fn61(-13221)))]
            if A:IsDescendantOf((OI[(_U.fn226(_U.fn61(-12717)))])) then _s = 1139 else _s = 622 end
        elseif _s == 1082 then
            OI = {}
            _s = 341
        elseif _s == 1139 then
            A = (OI[(_U.fn226(_U.fn61(-13827)))])<=((_U.u_DI36[(_U.fn226(_U.fn61(-12735)))]) or 3000)
            if A then _s = 126 else _s = 976 end
        elseif _s == 622 then
            _s = 1082
        elseif _s == 126 then
            JI = _U.fn226(_U.fn61(-14143))
            _U.u_DI45[JI] = C
            Z = {}
            _U.u_DI74(0,_U.fn226(_U.fn61(-12230)))
            _s = nil
        elseif _s == 976 then
            _s = 622
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_132()
    local A, AI, C, F, Q, R, VI, WI, Z
    Z = _U.u_DI44
    C = (Z[(_U.fn226(_U.fn61(-12353)))])
    A = not C
    if A then
        return A
    else
        Z = _U.u_DI51()
        R = Z
        if not R then
            A = _U.u_DI44
            do local _ = {}end
            Z = _U.fn226
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            do local _ = {}end
            F = Z(_U.fn61(-13760))
            Z = nil
            do local _ = {}end
            A[F] = Z
            return A
        else
            Z = S.math
            Z = (Z[(_U.fn226(_U.fn61(-13021)))])((os[(_U.fn226(_U.fn61(-12963)))])()-(C[(_U.fn226(_U.fn61(-13895)))])/(C[(_U.fn226(_U.fn61(-14226)))]),0,1)
            F = Z
            Z = F*F
            WI = (Z*(3-(2*F)))
            Z = _U.fn226
            A = C[(Z(_U.fn61(-14070)))]
            Z = "Lerp"
            Z = A[Z]
            Z = Z(A,(C[(_U.fn226(_U.fn61(-13975)))]),WI)
            Q = Z
            Z = C[(_U.fn226(_U.fn61(-14228)))]
            if Z>0 then
                Z = CFrame[(_U.fn226(_U.fn61(-13323)))]
                Q = (Q*(Z(0,0,(math[(_U.fn226(_U.fn61(-13023)))])((F*(math[(_U.fn226(_U.fn61(-14140)))])))*((C[(_U.fn226(_U.fn61(-13509)))])/1000))))
            end
            Z = _U.fn226
            AI = Z(_U.fn61(-13697))
            Z = Q
            R[AI] = Z
            Z = F>=1
            if Z then
                Z = _U.u_DI44
                VI = _U.fn226(_U.fn61(-13172))
                Z[VI] = nil
                Z = C[(_U.fn226(_U.fn61(-13707)))]
                if Z then
                    Z = _U.u_DI74
                    Z(0,_U.fn226(_U.fn61(-12651)))
                end
            end
            Z = true
            do local _ = {}end
            return Z
        end
    end
end

function _F.fn_133()
    local A, AI, C, F, NI, Q, R, VI, WI, Z
    Z = S.os
    Z = (Z[(_U.fn226(_U.fn61(-12332)))])()
    C = Z
    R = (_U.u_DI44[(_U.fn226(_U.fn61(-13750)))])~=0
    Z = R
    if R then
        Z = ((C-(_U.u_DI44[(_U.fn226(_U.fn61(-13308)))]))<0.25)
    end
    if Z then
        return
    else
        Z = _U.u_DI61[(_U.fn226(_U.fn61(-13777)))]
        R = Z[1]
        WI = not R
        Z = _U.u_DI51()
        F = Z
        Z = WI
        if not (WI) then
            Z = not F
        end
        if Z then
            return
        else
            Z = _U.fn226
            WI = Z(_U.fn61(-12289))
            Z = C
            _U.u_DI44[WI] = Z
            Z = S.CFrame
            A = Z[(_U.fn226(_U.fn61(-13745)))]
            Z = A(((F[(_U.fn226(_U.fn61(-14308)))])[(_U.fn226(_U.fn61(-12322)))]),((R[(_U.fn226(_U.fn61(-12299)))])[(_U.fn226(_U.fn61(-14075)))]))
            WI = Z
            Z = math[(_U.fn226(_U.fn61(-13193)))]
            Q = Z(((_U.u_DI36[(_U.fn226(_U.fn61(-13742)))]) or 25),0,100)
            Z = 100
            A = Q/Z
            Q = A
            Z = CFrame[(_U.fn226(_U.fn61(-12369)))]
            AI = Z(((((math[(_U.fn226(_U.fn61(-12358)))])()-0.5)*Q)*0.2),((((math[(_U.fn226(_U.fn61(-12878)))])()-0.5)*Q)*0.2),0)
            Z = _U.u_DI44
            NI = _U.fn226(_U.fn61(-14062))
            VI = {[(_U.fn226(_U.fn61(-14297)))]=(F[(_U.fn226(_U.fn61(-13209)))]),[(_U.fn226(_U.fn61(-14268)))]=(WI*AI),[(_U.fn226(_U.fn61(-13710)))]=C,[(_U.fn226(_U.fn61(-14278)))]=(math[(_U.fn226(_U.fn61(-14386)))])(0.04,(((_U.u_DI36[(_U.fn226(_U.fn61(-13714)))]) or 140)/1000)),[(_U.fn226(_U.fn61(-12987)))]=(math[(_U.fn226(_U.fn61(-13140)))])(((_U.u_DI36[(_U.fn226(_U.fn61(-13350)))]) or 15),0,60),[(_U.fn226(_U.fn61(-13993)))]=true}
            Z[NI] = VI
            return
        end
    end
end

function _F.fn_134(arg1)
    local A, AI, C, F, Q, R, VI, WI, Z
    Z = _U.u_DI80
    C = arg1
    R = Z[C]
    if not R then
        return
    else
        Z = "ipairs"
        A = S[Z]
        VI = _U.fn226(_U.fn61(-13876))
        AI = {A({VI,(_U.fn226(_U.fn61(-12344))),(_U.fn226(_U.fn61(-12997))),(_U.fn226(_U.fn61(-13523))),_U.fn226(_U.fn61(-13457))})}
        F = AI[2]
        Z = AI[1]
        Q = Z
        WI = AI[3]
        while true do
            WI,VI = Q(F,WI)
            if not (WI) then break end
            VI = A
            _U.fn_134_cell_NI = R[J[VI]]
            A = _U.fn_134_cell_NI
            if A then
                pcall(function()
                    local A, AI, C, F, Q, R, WI, Z
                    Q = _U.fn61
                    C = _U.fn_134_VI==(_U.fn226(Q(-14176)))
                    Z = C
                    if not (C) then
                        Q = _U.fn61
                        Z = (_U.fn_134_VI==(_U.fn226(Q(-12440))))
                    end
                    if Z then
                        Z = "ipairs"
                        WI = {S[Z](_U.fn_134_cell_NI)}
                        R = WI[3]
                        C = WI[2]
                        Z = WI[1]
                        F = Z
                        while true do
                            R,Q = F(C,R)
                            if not (R) then break end
                            A = _U.fn226
                            AI = A(_U.fn61(-12315))
                            Q[AI] = A
                            Q:Remove()
                            Q = {}
                        end
                    else
                        _U.fn_134_cell_NI:Destroy()
                    end
                end)
            end
        end
        _U.u_DI80[C] = nil
        return
    end
end

function _F.fn_135(arg1)
    local A, AI, BI, C, CI, EI, F, FI, JI, KI, LI, MI, NI, OI, Q, QI, R, RI, TI, UI, VI, WI, XI, YI, Z, ZI
    C = arg1
    Z = _U.u_DI79(C)
    Z = _U.fn226
    A = C[(Z(_U.fn61(-14282)))]
    R = A
    Z = R
    if R then
        Z = (R:FindFirstChildOfClass(_U.fn226(_U.fn61(-14158))))
    end
    F = Z
    Z = R
    if R then
        Z = (R:FindFirstChild(_U.fn226(_U.fn61(-13105))))
    end
    Q = A
    WI = Z
    Z = R
    if R then
        VI = A
        AI = F
        if F then
            AI = WI
        end
        Z = AI
    end
    if not Z then
        return
    else
        Z = _U.fn226
        Q = Z(_U.fn61(-14184))
        Z = _U.u_DI52
        Q = {[Q]=R}
        if Z[(_U.fn226(_U.fn61(-12492)))] then
            Z = S.Instance
            AI = R:GetExtentsSize()
            Z = (Z[(_U.fn226(_U.fn61(-13843)))])(_U.fn226(_U.fn61(-13418)))
            VI = Z
            Z = _U.fn226(_U.fn61(-12468))
            VI[Z] = (_U.fn226(_U.fn61(-14376)))
            Z = _U.fn226(_U.fn61(-13512))
            VI[Z] = WI
            Z = _U.fn226(_U.fn61(-13505))
            VI[Z] = (Vector3[(_U.fn226(_U.fn61(-13813)))])(((AI[(_U.fn226(_U.fn61(-14046)))])+0.5),((AI[(_U.fn226(_U.fn61(-12673)))])+0.5),0.4)
            Z = _U.fn226(_U.fn61(-13226))
            VI[Z] = true
            A = _U.fn226
            Z = A(_U.fn61(-14368))
            VI[Z] = A
            A = _U.fn226
            Z = A(_U.fn61(-14339))
            VI[Z] = A
            Z = _U.fn226(_U.fn61(-13527))
            VI[Z] = (_U.u_DI52[(_U.fn226(_U.fn61(-13447)))])
            Z = _U.fn226(_U.fn61(-14364))
            VI[Z] = WI
            Z = _U.fn226(_U.fn61(-13992))
            Q[Z] = VI
        end
        Z = _U.u_DI52
        A = Z[(_U.fn226(_U.fn61(-14260)))]
        if A then
            Z = S.Instance
            Z = (Z[(_U.fn226(_U.fn61(-12278)))])(_U.fn226(_U.fn61(-12615)))
            AI = Z
            Z = _U.fn226(_U.fn61(-13569))
            AI[Z] = (_U.fn226(_U.fn61(-12868)))
            Z = _U.fn226(_U.fn61(-13856))
            AI[Z] = R
            A = _U.fn226
            Z = A(_U.fn61(-14137))
            AI[Z] = A
            Z = _U.fn226(_U.fn61(-12253))
            AI[Z] = (_U.u_DI52[(_U.fn226(_U.fn61(-13429)))])
            Z = _U.fn226(_U.fn61(-13829))
            AI[Z] = (_U.u_DI52[(_U.fn226(_U.fn61(-13451)))])
            Z = _U.fn226(_U.fn61(-13139))
            AI[Z] = R
            Z = _U.fn226(_U.fn61(-13494))
            A = AI
            Q[Z] = A
        end
        do local _ = {}end
        do local _ = {}end
        AI = _U.u_DI52[(_U.fn226(_U.fn61(-14290)))]
        Z = AI
        if not (AI) then
            do local _ = {}end
            VI = A
            do local _ = {}end
            NI = _U.u_DI52[(_U.fn226(_U.fn61(-13899)))]
            AI = NI
            if not (NI) then
                AI = (_U.u_DI52[(_U.fn226(_U.fn61(-13234)))])
            end
            Z = AI
        end
        if Z then
            Z = S.Instance
            Z = (Z[(_U.fn226(_U.fn61(-14279)))])(_U.fn226(_U.fn61(-12443)))
            AI = Z
            Z = _U.fn226(_U.fn61(-12826))
            AI[Z] = (_U.fn226(_U.fn61(-12840)))
            Z = _U.fn226(_U.fn61(-14193))
            AI[Z] = WI
            Z = _U.fn226(_U.fn61(-12704))
            AI[Z] = (UDim2[(_U.fn226(_U.fn61(-13735)))])(200,44)
            Z = _U.fn226(_U.fn61(-14367))
            AI[Z] = (Vector3[(_U.fn226(_U.fn61(-13779)))])(0,3.2,0)
            Z = _U.fn226(_U.fn61(-12236))
            AI[Z] = true
            Z = _U.fn226(_U.fn61(-13802))
            AI[Z] = WI
            Z = S.Instance
            Z = (Z[(_U.fn226(_U.fn61(-13637)))])(_U.fn226(_U.fn61(-12406)))
            VI = Z
            Z = _U.fn226(_U.fn61(-13410))
            VI[Z] = (UDim2[(_U.fn226(_U.fn61(-12376)))])(1,1)
            A = _U.fn226
            Z = A(_U.fn61(-14157))
            VI[Z] = A
            Z = _U.fn226(_U.fn61(-13248))
            VI[Z] = ((Enum[(_U.fn226(_U.fn61(-13033)))])[(_U.fn226(_U.fn61(-12851)))])
            A = _U.fn226
            Z = A(_U.fn61(-12568))
            VI[Z] = A
            Z = _U.fn226(_U.fn61(-13753))
            VI[Z] = (_U.u_DI52[(_U.fn226(_U.fn61(-14083)))])
            A = _U.fn226
            Z = A(_U.fn61(-12330))
            VI[Z] = A
            Z = _U.fn226(_U.fn61(-12548))
            VI[Z] = true
            Z = _U.fn226(_U.fn61(-13375))
            VI[Z] = AI
            Z = _U.fn226(_U.fn61(-13269))
            Q[Z] = AI
            Z = _U.fn226(_U.fn61(-12711))
            Q[Z] = VI
        end
        Z = _U.u_DI52
        if Z[(_U.fn226(_U.fn61(-12724)))] then
            Z = _U.u_DI18(_U.fn226(_U.fn61(-14258)))
            AI = Z
            A = _U.fn226
            XI = A
            Z = A(_U.fn61(-12364))
            NI = AI
            if AI then
                NI = {AI}
            end
            Q[Z] = (NI or nil)
        end
        Z = _U.u_DI52[(_U.fn226(_U.fn61(-14118)))]
        if Z then
            AI = {(_U.fn226(_U.fn61(-14142))),_U.fn226(_U.fn61(-13762))}
            VI = {(_U.fn226(_U.fn61(-14201))),_U.fn226(_U.fn61(-12497))}
            NI = {(_U.fn226(_U.fn61(-13157))),_U.fn226(_U.fn61(-13814))}
            XI = {(_U.fn226(_U.fn61(-12722))),_U.fn226(_U.fn61(-12218))}
            OI = {(_U.fn226(_U.fn61(-12429))),_U.fn226(_U.fn61(-12460))}
            ZI = {(_U.fn226(_U.fn61(-12856))),_U.fn226(_U.fn61(-12221))}
            RI = {(_U.fn226(_U.fn61(-13365))),_U.fn226(_U.fn61(-13469))}
            JI = {(_U.fn226(_U.fn61(-13531))),_U.fn226(_U.fn61(-12526))}
            MI = {(_U.fn226(_U.fn61(-13676))),_U.fn226(_U.fn61(-14055))}
            CI = {(_U.fn226(_U.fn61(-13821))),_U.fn226(_U.fn61(-12566))}
            FI = {(_U.fn226(_U.fn61(-13321))),_U.fn226(_U.fn61(-13333))}
            QI = {(_U.fn226(_U.fn61(-14329))),_U.fn226(_U.fn61(-13607))}
            YI = {(_U.fn226(_U.fn61(-13767))),_U.fn226(_U.fn61(-12377))}
            EI = {(_U.fn226(_U.fn61(-14370))),_U.fn226(_U.fn61(-12883))}
            KI = {(_U.fn226(_U.fn61(-14135))),_U.fn226(_U.fn61(-12812))}
            BI = {(_U.fn226(_U.fn61(-12985))),_U.fn226(_U.fn61(-13015))}
            LI = {(_U.fn226(_U.fn61(-13214))),_U.fn226(_U.fn61(-14236))}
            UI = {(_U.fn226(_U.fn61(-13939))),_U.fn226(_U.fn61(-13465))}
            TI = _U.fn226
            DI[1] = -12854
            Z = {AI,VI,NI,XI,OI,ZI,RI,JI,MI,CI,FI,QI,YI,EI,KI,BI,LI,UI,{(TI(_U.fn61(-13000))),_U.fn226(_U.fn61(DI[1]))}}
            AI = Z
            Z = {}
            XI = #AI
            VI = Z
            OI = 1
            Z = 1
            ZI = OI<0
            NI = Z-OI
            while true do
                NI = NI+OI
                Z = NI<=XI
                Z = not ZI and Z
                Z = (ZI and (NI>=XI)) or Z
                if not (Z) then break end
                Z = _U.u_DI18
                JI = Z(_U.fn226(_U.fn61(-12241)))
                if JI then
                    Z = #VI+1
                    VI[Z] = JI
                end
            end
            Z = _U.fn226
            NI = Z(_U.fn61(-12471))
            Z = VI
            Q[NI] = Z
            Z = _U.fn226
            NI = Z(_U.fn61(-12464))
            Z = AI
            Q[NI] = Z
        end
        Z = _U.u_DI80
        Z[C] = Q
        return
    end
end

function _F.fn_136()
    local AI, C, F, NI, OI, Q, R, VI, WI, XI, Z, ZI
    C = _U.u_DI52[(_U.fn226(_U.fn61(-14218)))]
    Z = C
    if not (C) then
        R = A
        F = _U.u_DI52[(_U.fn226(_U.fn61(-13510)))]
        C = F
        if not (F) then
            WI = A
            Q = _U.u_DI52[(_U.fn226(_U.fn61(-13989)))]
            F = Q
            if not (Q) then
                AI = A
                VI = _U.u_DI52[(_U.fn226(_U.fn61(-12663)))]
                Q = VI
                if not (VI) then
                    NI = A
                    XI = _U.u_DI52[(_U.fn226(_U.fn61(-13348)))]
                    VI = XI
                    if not (XI) then
                        OI = A
                        ZI = _U.u_DI52[(_U.fn226(_U.fn61(-12852)))]
                        XI = ZI
                        if not (ZI) then
                            XI = (_U.u_DI52[(_U.fn226(_U.fn61(-12756)))])
                        end
                        VI = XI
                    end
                    Q = VI
                end
                F = Q
            end
            C = F
        end
        Z = C
    end
    return Z
end

function _F.fn_137()
    local C, F, Q, R, WI, Z
    Z = "pairs"
    WI = {S[Z](_U.u_DI80)}
    C = WI[2]
    R = WI[3]
    Z = WI[1]
    F = Z
    while true do
        R = F(C,R)
        if not (R) then break end
        _U.u_DI79(R)
    end
    if not _U.u_DI82() then
        return
    else
        Q = {_U.fn222:GetPlayers()}
        WI = {ipairs(table.unpack(Q))}
        F = WI[3]
        C = WI[1]
        R = WI[2]
        while true do
            F,Q = C(R,F)
            if not (F) then break end
            if Q~=_U.u_HI then
                _U.u_DI81(Q)
            end
            Q = {}
        end
        return
    end
end

function _F.fn_138()
    local A, BI, C, CI, EI, F, FI, GI, HI, II, JI, KI, LI, MI, NI, OI, PI, Q, QI, R, RI, TI, UI, VI, WI, XI, YI, Z, ZI, _I
    Z = _U.u_DI82
    if not Z() then
        return
    else
        Z = _U.u_DI51()
        C = Z
        Z = _U.u_DI21()
        R = Z
        if not C then
            return
        else
            Z = "ipairs"
            Q = _U.fn222
            VI = Q.GetPlayers
            Q = {S[Z](VI(Q))}
            Z = Q[1]
            F = Q[2]
            WI = Q[3]
            Q = Z
            while true do
                WI,VI = Q(F,WI)
                if not (WI) then break end
                NI = _U.u_DI80[VI]
                OI = VI~=_U.u_HI
                XI = OI
                if OI then
                    XI = NI
                end
                if XI then
                    XI = (VI[(_U.fn226(_U.fn61(-13571)))])
                    OI = XI
                    if XI then
                        OI = (XI:FindFirstChildOfClass(_U.fn226(_U.fn61(-13871))))
                    end
                    ZI = XI
                    if XI then
                        ZI = (XI:FindFirstChild(_U.fn226(_U.fn61(-13933))))
                    end
                    A = XI~=(NI[(_U.fn226(_U.fn61(-13197)))])
                    if A then
                        _U.u_DI81(VI)
                        A = _U.u_DI80[VI]
                        NI = A
                    end
                    JI = A
                    MI = NI~=nil
                    RI = MI
                    if MI then
                        CI = A
                        FI = OI~=nil
                        MI = FI
                        if FI then
                            QI = A
                            YI = ZI~=nil
                            FI = YI
                            if YI then
                                FI = ((OI[(_U.fn226(_U.fn61(-13292)))])>0)
                            end
                            MI = FI
                        end
                        RI = MI
                    end
                    A = JI
                    if RI then
                        MI = A
                        CI = not _U.u_DI28(VI)
                        JI = CI
                        if not (CI) then
                            JI = (_U.u_DI52[(_U.fn226(_U.fn61(-13688)))])
                        end
                        RI = JI
                        CI = MI
                        MI = RI
                        if RI then
                            MI = R
                        end
                        A = CI
                        if MI then
                            do local _ = {}end
                            do local _ = {}end
                            do local _ = {}end
                            do local _ = {}end
                            do local _ = {}end
                            do local _ = {}end
                            do local _ = {}end
                            RI = ((R[(_U.fn226(_U.fn61(-13543)))])-(ZI[(_U.fn226(_U.fn61(-12726)))])[(_U.fn226(_U.fn61(-13370)))])<=(_U.u_DI52[(_U.fn226(_U.fn61(-13351)))])
                        end
                    end
                    if NI then
                        QI = A
                        CI = _U.u_DI52[(_U.fn226(_U.fn61(-14189)))]
                        YI = _U.u_DI52[(_U.fn226(_U.fn61(-13810)))]
                        FI = YI
                        if YI then
                            EI = A
                            KI = VI[(_U.fn226(_U.fn61(-14378)))]
                            YI = KI
                            if KI then
                                YI = ((VI[(_U.fn226(_U.fn61(-13084)))])[(_U.fn226(_U.fn61(-12599)))])
                            end
                            FI = YI
                        end
                        A = QI
                        if FI then
                            CI = (((VI[(_U.fn226(_U.fn61(-13799)))])[(_U.fn226(_U.fn61(-13911)))])[(_U.fn226(_U.fn61(-12409)))])
                        end
                        if NI[(_U.fn226(_U.fn61(-12452)))] then
                            QI = NI[(_U.fn226(_U.fn61(-13433)))]
                            EI = _U.fn226(_U.fn61(-13892))
                            QI[EI] = RI
                            QI = NI[(_U.fn226(_U.fn61(-14151)))]
                            EI = _U.fn226(_U.fn61(-13662))
                            QI[EI] = CI
                        end
                        if NI[(_U.fn226(_U.fn61(-12788)))] then
                            QI = NI[(_U.fn226(_U.fn61(-12326)))]
                            EI = _U.fn226(_U.fn61(-12227))
                            QI[EI] = RI
                            QI = NI[(_U.fn226(_U.fn61(-14125)))]
                            EI = _U.fn226(_U.fn61(-12795))
                            QI[EI] = CI
                            QI = NI[(_U.fn226(_U.fn61(-12583)))]
                            EI = _U.fn226(_U.fn61(-12365))
                            QI[EI] = CI
                        end
                        YI = A
                        EI = NI[(_U.fn226(_U.fn61(-14387)))]
                        QI = EI
                        if EI then
                            QI = (NI[(_U.fn226(_U.fn61(-13305)))])
                        end
                        A = YI
                        if QI then
                            QI = NI[(_U.fn226(_U.fn61(-13497)))]
                            EI = _U.fn226(_U.fn61(-13759))
                            QI[EI] = RI
                            if RI then
                                QI = {}
                                if _U.u_DI52[(_U.fn226(_U.fn61(-13406)))] then
                                    YI = #QI+1
                                    QI[YI] = (VI[(_U.fn226(_U.fn61(-13028)))])
                                end
                                EI = A
                                KI = _U.u_DI52[(_U.fn226(_U.fn61(-12905)))]
                                YI = KI
                                if KI then
                                    YI = R
                                end
                                A = EI
                                if YI then
                                    YI = #QI+1
                                    KI = math[(_U.fn226(_U.fn61(-12783)))]
                                    GI = _U.fn226(_U.fn61(-12867))
                                    DI[1] = -14304
                                    BI = KI(((R[GI]-ZI[_U.fn226(_U.fn61(DI[1]))])[(_U.fn226(_U.fn61(-12935)))]))
                                    _U.fn226(_U.fn61(-13780))
                                    QI[YI] = (BI..LI)
                                end
                                if _U.u_DI52[(_U.fn226(_U.fn61(-13644)))] then
                                    YI = #QI+1
                                    BI = (math[(_U.fn226(_U.fn61(-14087)))])((OI[(_U.fn226(_U.fn61(-13721)))]))
                                    _U.fn226(_U.fn61(-13073))
                                    QI[YI] = (BI..LI)
                                end
                                YI = NI[(_U.fn226(_U.fn61(-13005)))]
                                KI = _U.fn226(_U.fn61(-12284))
                                YI[KI] = (table[(_U.fn226(_U.fn61(-14348)))])(QI,_U.fn226(_U.fn61(-13549)))
                                YI = NI[(_U.fn226(_U.fn61(-12306)))]
                                KI = _U.fn226(_U.fn61(-13752))
                                YI[KI] = CI
                            end
                        end
                        YI = A
                        EI = NI[(_U.fn226(_U.fn61(-13210)))]
                        QI = EI
                        if EI then
                            QI = ((NI[(_U.fn226(_U.fn61(-13080)))])[1])
                        end
                        A = YI
                        if QI then
                            QI = (NI[(_U.fn226(_U.fn61(-12815)))])[1]
                            if RI then
                                do local _ = {}end
                                do local _ = {}end
                                EI = A
                                do local _ = {}end
                                KI = XI:FindFirstChild(_U.fn226(_U.fn61(-13728)))
                                do local _ = {}end
                                YI = KI
                                if not (KI) then
                                    YI = ZI
                                end
                                A = EI
                                LI = {C:WorldToViewportPoint((YI[(_U.fn226(_U.fn61(-14338)))]))}
                                EI = LI[1]
                                if LI[2] then
                                    LI = _U.fn226(_U.fn61(-13698))
                                    QI[LI] = true
                                    LI = _U.fn226(_U.fn61(-12438))
                                    TI = _U.fn226(_U.fn61(-13070))
                                    DI[2] = -12697
                                    BI = Vector2[TI]
                                    PI = _U.fn226
                                    DI[1] = {_U.fn61(DI[2])}
                                    GI = C[PI(table.unpack(DI[1]))]
                                    DI[2] = -14365
                                    PI = _U.fn226
                                    DI[1] = {_U.fn61(DI[2])}
                                    II = PI(table.unpack(DI[1]))
                                    DI[2] = -13914
                                    HI = GI[II]/2
                                    PI = _U.fn226
                                    DI[1] = {_U.fn61(DI[2])}
                                    DI[2] = -14222
                                    GI = C[PI(table.unpack(DI[1]))]
                                    PI = _U.fn226
                                    DI[1] = {_U.fn61(DI[2])}
                                    QI[LI] = BI(HI,GI[PI(table.unpack(DI[1]))])
                                    LI = _U.fn226(_U.fn61(-12694))
                                    BI = Vector2[(_U.fn226(_U.fn61(-13724)))]
                                    TI = _U.fn226
                                    PI = _U.fn61
                                    DI[1] = -13445
                                    QI[LI] = (BI((EI[(TI(PI(-12836)))]),EI[_U.fn226(_U.fn61(DI[1]))]))
                                    LI = _U.fn226(_U.fn61(-13725))
                                    QI[LI] = CI
                                    LI = _U.fn226(_U.fn61(-13582))
                                    QI[LI] = 1.5
                                else
                                    LI = _U.fn226(_U.fn61(-12644))
                                    QI[LI] = false
                                end
                            else
                                EI = _U.fn226(_U.fn61(-13352))
                                QI[EI] = false
                            end
                        end
                        YI = A
                        EI = NI[(_U.fn226(_U.fn61(-13583)))]
                        QI = EI
                        if EI then
                            QI = (NI[(_U.fn226(_U.fn61(-14091)))])
                        end
                        A = YI
                        if QI then
                            BI = NI[(_U.fn226(_U.fn61(-12982)))]
                            LI = {ipairs(BI)}
                            KI = LI[3]
                            EI = LI[2]
                            YI = LI[1]
                            while true do
                                KI,BI = YI(EI,KI)
                                if not (KI) then break end
                                LI = (NI[(_U.fn226(_U.fn61(-13927)))])[KI]
                                UI = XI:FindFirstChild(BI[1],true)
                                HI = XI:FindFirstChild(BI[2],true)
                                if LI then
                                    GI = A
                                    TI = RI
                                    if RI then
                                        II = A
                                        PI = UI
                                        if UI then
                                            DI[1] = A
                                            _I = HI
                                            if HI then
                                                DI[9] = -13718
                                                DI[5] = _U.fn226
                                                DI[3] = A
                                                DI[7] = _U.fn61
                                                DI[8] = {DI[7](DI[9])}
                                                DI[6] = {DI[5](table.unpack(DI[8]))}
                                                DI[4] = "IsA"
                                                DI[4] = UI[DI[4]]
                                                DI[4] = DI[4](UI,table.unpack(DI[6]))
                                                DI[2] = DI[4]
                                                if DI[4] then
                                                    DI[9] = -12266
                                                    DI[5] = _U.fn226
                                                    DI[4] = "IsA"
                                                    DI[7] = _U.fn61
                                                    DI[8] = {DI[7](DI[9])}
                                                    DI[6] = {DI[5](table.unpack(DI[8]))}
                                                    DI[4] = HI[DI[4]]
                                                    DI[4] = DI[4](HI,table.unpack(DI[6]))
                                                    DI[2] = DI[4]
                                                end
                                                _I = DI[2]
                                            end
                                            PI = _I
                                        end
                                        TI = PI
                                    end
                                    A = GI
                                    if TI then
                                        II = _U.fn226
                                        DI[1] = _U.fn61
                                        DI[3] = -13861
                                        DI[2] = {DI[1](DI[3])}
                                        II = {C:WorldToViewportPoint(UI[II(table.unpack(DI[2]))])}
                                        DI[1] = _U.fn226
                                        TI = II[1]
                                        DI[3] = _U.fn61
                                        GI = II[2]
                                        DI[5] = -13610
                                        DI[4] = {DI[3](DI[5])}
                                        DI[2] = DI[1](table.unpack(DI[4]))
                                        DI[1] = "WorldToViewportPoint"
                                        _I = HI[DI[2]]
                                        DI[1] = C[DI[1]]
                                        DI[1] = {DI[1](C,_I)}
                                        II = DI[1][2]
                                        PI = DI[1][1]
                                        DI[1] = A
                                        _I = GI
                                        if GI then
                                            _I = II
                                        end
                                        A = DI[1]
                                        if _I then
                                            _I = _U.fn226
                                            DI[4] = -12331
                                            DI[2] = _U.fn61
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            DI[4] = -14004
                                            LI[DI[1]] = true
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            DI[3] = "Vector2"
                                            DI[2] = S[DI[3]]
                                            DI[7] = -13695
                                            DI[3] = _U.fn226
                                            DI[5] = _U.fn61
                                            DI[6] = {DI[5](DI[7])}
                                            DI[4] = DI[3](table.unpack(DI[6]))
                                            _I = DI[2][DI[4]]
                                            DI[4] = _U.fn226
                                            DI[6] = _U.fn61
                                            DI[8] = -12258
                                            DI[9] = -13574
                                            DI[7] = {DI[6](DI[8])}
                                            DI[5] = DI[4](table.unpack(DI[7]))
                                            DI[3] = TI[DI[5]]
                                            DI[5] = _U.fn226
                                            DI[7] = _U.fn61
                                            DI[8] = {DI[7](DI[9])}
                                            DI[6] = DI[5](table.unpack(DI[8]))
                                            DI[4] = TI[DI[6]]
                                            DI[2] = _I(DI[3],DI[4])
                                            LI[DI[1]] = DI[2]
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[4] = -13765
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            DI[3] = "Vector2"
                                            DI[7] = -13840
                                            DI[2] = S[DI[3]]
                                            DI[3] = _U.fn226
                                            DI[5] = _U.fn61
                                            DI[6] = {DI[5](DI[7])}
                                            DI[4] = DI[3](table.unpack(DI[6]))
                                            _I = DI[2][DI[4]]
                                            DI[8] = -13706
                                            DI[4] = _U.fn226
                                            DI[6] = _U.fn61
                                            DI[7] = {DI[6](DI[8])}
                                            DI[5] = DI[4](table.unpack(DI[7]))
                                            DI[3] = PI[DI[5]]
                                            DI[5] = _U.fn226
                                            DI[7] = _U.fn61
                                            DI[9] = -12728
                                            DI[8] = {DI[7](DI[9])}
                                            DI[6] = DI[5](table.unpack(DI[8]))
                                            DI[4] = PI[DI[6]]
                                            DI[2] = _I(DI[3],DI[4])
                                            DI[4] = -13258
                                            LI[DI[1]] = DI[2]
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            LI[DI[1]] = CI
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[4] = -12638
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            LI[DI[1]] = 1.5
                                        else
                                            _I = _U.fn226
                                            DI[2] = _U.fn61
                                            DI[4] = -12334
                                            DI[3] = {DI[2](DI[4])}
                                            DI[1] = _I(table.unpack(DI[3]))
                                            LI[DI[1]] = false
                                        end
                                    else
                                        GI = _U.fn226(_U.fn61(-13438))
                                        LI[GI] = false
                                    end
                                end
                                BI = {}
                            end
                        end
                    end
                end
            end
            return
        end
    end
end

function _F.fn_139(arg1)
    local Z
    _U.fn_139_cell_C = arg1
    Z = _U.u_DI82()
    if Z then
        Z = S.task
        Z = (Z[(_U.fn226(_U.fn61(-14138)))])(1,function()
            local Z
            Z = _U.fn_139_cell_C
            if Z[(_U.fn226(_U.fn61(-13915)))] then
                Z = _U.u_DI81(_U.fn_139_cell_C)
            end
        end)
    end
end

function _F.fn_140(arg1)
    local Z
    Z = _U.u_DI79(arg1)
end

function _F.fn_141()
    local A, AI, C, F, Q, R, VI, WI, Z
    if _U.u_DI86 then
        return
    else
        Z = S.Instance
        Z = (Z[(_U.fn226(_U.fn61(-13617)))])(_U.fn226(_U.fn61(-13001)))
        _U.u_DI86 = Z
        R = _U.fn226(_U.fn61(-13425))
        _U.u_DI86[R] = (_U.fn226(_U.fn61(-14031)))
        R = _U.fn226(_U.fn61(-14053))
        _U.u_DI86[R] = true
        R = _U.fn226(_U.fn61(-12269))
        _U.u_DI86[R] = false
        R = _U.fn226(_U.fn61(-13091))
        _U.u_DI86[R] = 9996
        R = _U.fn226(_U.fn61(-12319))
        _U.u_DI86[R] = _U.u__I
        F = 4
        WI = 1
        Q = WI<0
        R = 1-WI
        while true do
            R = R+WI
            if not ((Q and (R>=F)) or (not Q and (R<=F))) then break end
            AI = (Instance[(_U.fn226(_U.fn61(-12876)))])(_U.fn226(_U.fn61(-12496)))
            A = _U.fn226
            VI = A(_U.fn61(-12309))
            AI[VI] = A
            VI = _U.fn226(_U.fn61(-12386))
            AI[VI] = (_U.u_DI52[(_U.fn226(_U.fn61(-13222)))])
            VI = _U.fn226(_U.fn61(-12316))
            AI[VI] = _U.u_DI86
            VI = #_U.u_DI88+1
            _U.u_DI88[VI] = AI
        end
        C = (Instance[(_U.fn226(_U.fn61(-12877)))])(_U.fn226(_U.fn61(-12355)))
        R = _U.fn226(_U.fn61(-14155))
        C[R] = (_U.fn226(_U.fn61(-12449)))
        A = _U.fn226
        R = A(_U.fn61(-12672))
        C[R] = A
        R = _U.fn226(_U.fn61(-12721))
        C[R] = (_U.u_DI52[(_U.fn226(_U.fn61(-12388)))])
        R = _U.fn226(_U.fn61(-13400))
        C[R] = (UDim2[(_U.fn226(_U.fn61(-13430)))])(2,2)
        R = _U.fn226(_U.fn61(-12335))
        C[R] = (Vector2[(_U.fn226(_U.fn61(-13672)))])(0.5,0.5)
        R = _U.fn226(_U.fn61(-13875))
        C[R] = (UDim2[(_U.fn226(_U.fn61(-13708)))])(0.5,0.5)
        R = _U.fn226(_U.fn61(-13017))
        C[R] = _U.u_DI86
        return
    end
end

function _F.fn_142()
    local A, C, CI, JI, OI, RI, VI, WI, XI, Z, ZI
    Z = _U.u_DI86
    A = not Z
    if A then
        return
    else
        Z = ((_U.u_DI35[(_U.fn226(_U.fn61(-12885)))]) and true) or false
        C = Z
        Z = _U.u_DI90==C
        if Z then
            return
        else
            Z = C
            _U.u_DI90 = Z
            WI = _U.fn226(_U.fn61(-12742))
            _U.u_DI86[WI] = C
            if not C then
                return
            else
                VI = {{(UDim2[(_U.fn226(_U.fn61(-13909)))])(0.5,(-1/2),0.5,-13),(UDim2[(_U.fn226(_U.fn61(-14264)))])(1,8)},{(UDim2[(_U.fn226(_U.fn61(-13103)))])(0.5,(-1/2),0.5,5),(UDim2[(_U.fn226(_U.fn61(-14131)))])(1,8)},{(UDim2[(_U.fn226(_U.fn61(-13480)))])(0.5,-13,0.5,(-1/2)),(UDim2[(_U.fn226(_U.fn61(-13716)))])(8,1)},{(UDim2[(_U.fn226(_U.fn61(-12626)))])(0.5,5,0.5,(-1/2)),(UDim2[(_U.fn226(_U.fn61(-12925)))])(8,1)}}
                RI = _U.u_DI88
                JI = {ipairs(RI)}
                XI = JI[1]
                ZI = JI[3]
                OI = JI[2]
                while true do
                    ZI,RI = XI(OI,ZI)
                    if not (ZI) then break end
                    JI = VI[ZI]
                    if JI then
                        CI = _U.fn226(_U.fn61(-12551))
                        RI[CI] = JI[1]
                        CI = _U.fn226(_U.fn61(-13268))
                        RI[CI] = JI[2]
                        CI = _U.fn226(_U.fn61(-14018))
                        RI[CI] = (_U.u_DI52[(_U.fn226(_U.fn61(-12581)))])
                    end
                end
                if _U.u_DI87 then
                    OI = _U.fn226(_U.fn61(-12984))
                    _U.u_DI87[OI] = (_U.u_DI52[(_U.fn226(_U.fn61(-12732)))])
                end
                return
            end
        end
    end
end

function _F.fn_143()
    local A, C, Z
    while true do
        if not (true) then break end
        Z = "_G"
        A = S[Z]
        Z = _U.fn226
        C = Z(_U.fn61(-13330))
        Z = S.newproxy
        A[C] = Z
        Z = "wait"
        Z = S[Z](10)
    end
end

function _F.fn_147()
    local AI, C, F, Q, R, VI, WI, Z
    if _U.u_DI13 then
        return
    else
        _U.u_DI13 = true
        Z = _U.u_DI53
        R = _U.fn226(_U.fn61(-13590))
        Z[R] = false
        Z = _U.u_DI53
        R = _U.fn226(_U.fn61(-14285))
        Z[R] = false
        Z = _U.u_DI54
        R = _U.fn226(_U.fn61(-14198))
        Z[R] = false
        Z = _U.u_DI45
        R = _U.fn226(_U.fn61(-13937))
        Z[R] = false
        Z = _U.u_DI35
        R = _U.fn226(_U.fn61(-14250))
        Z[R] = false
        Z = _U.u_DI35
        R = _U.fn226(_U.fn61(-14029))
        Z[R] = false
        Z = _U.u_DI35
        R = _U.fn226(_U.fn61(-12274))
        Z[R] = false
        Z = _U.u_DI35
        R = _U.fn226(_U.fn61(-12918))
        Z[R] = false
        Z = _U.u_DI35
        R = _U.fn226(_U.fn61(-13929))
        Z[R] = false
        Z = _U.u_DI44
        R = _U.fn226(_U.fn61(-13229))
        Z[R] = false
        Z = S.ipairs
        Q = {Z(_U.u_DI14)}
        R = Q[2]
        C = Q[1]
        F = Q[3]
        while true do
            F,Q = C(R,F)
            if not (F) then break end
            Q = Z
            Z = S.pcall
            Z(function()
                local A, Z
                A = _U.fn_147_Q
                do local _ = {}end
                Z = "Disconnect"
                do local _ = {}end
                Z = A[Z]
                Z = Z(A)
                do local _ = {}end
            end)
        end
        Z = {}
        _U.u_DI14 = Z
        Q = _U.u_DI15
        AI = {ipairs(Q)}
        WI = AI[3]
        R = AI[1]
        F = AI[2]
        while true do
            WI,Q = R(F,WI)
            if not (WI) then break end
            Q = AI
            pcall(function()
                local A, C, Z
                Z = _U.fn226
                C = Z(_U.fn61(-13849))
                Z = false
                _U.fn_147_Q[C] = Z
                Z = "Remove"
                A = _U.fn_147_Q
                Z = A[Z]
                Z = Z(A)
            end)
        end
        _U.u_DI15 = {}
        VI = {pairs(_U.u_DI80)}
        WI = VI[2]
        F = VI[1]
        Q = VI[3]
        while true do
            Q = F(WI,Q)
            if not (Q) then break end
            _U.u_DI79(Q)
        end
        pcall(function()
            local A, C, R, Z
            A = _U.u_EI
            Z = _U.fn226
            C = Z(_U.fn61(-14129))
            Z = ((_U.u_DI48[(_U.fn226(_U.fn61(-13944)))])[(_U.fn226(_U.fn61(-13990)))]) or 2
            A[C] = Z
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-13848))
            Z[R] = (((_U.u_DI48[(_U.fn226(_U.fn61(-13412)))])[(_U.fn226(_U.fn61(-13916)))]) or 14)
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-12352))
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-12220)))])[(_U.fn226(_U.fn61(-13252)))])
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-12312))
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-13107)))])[(_U.fn226(_U.fn61(-14058)))])
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-14106))
            Z[R] = ((_U.u_DI48[(_U.fn226(_U.fn61(-14030)))])[(_U.fn226(_U.fn61(-13886)))])
            Z = _U.u_EI
            R = _U.fn226(_U.fn61(-12552))
            Z[R] = (((_U.u_DI48[(_U.fn226(_U.fn61(-14150)))])[(_U.fn226(_U.fn61(-12256)))]) or 100000)
            Z = _U.u_EI
            C = Z:FindFirstChildOfClass(_U.fn226(_U.fn61(-14331)))
            if C then
                Z = _U.fn226
                R = Z(_U.fn61(-12808))
                Z = ((_U.u_DI48[(_U.fn226(_U.fn61(-12777)))])[(_U.fn226(_U.fn61(-13064)))]) or 0.3
                C[R] = Z
            end
        end)
        _U.u_DI95(true)
        _U.u_DI94(true)
        if _U.u_DI44[(_U.fn226(_U.fn61(-12565)))] then
            pcall(function()
                local A, Z
                Z = _U.u_DI44
                A = Z[(_U.fn226(_U.fn61(-12953)))]
                Z = "Destroy"
                Z = A[Z]
                Z = Z(A)
            end)
        end
        if _U.u_DI86 then
            pcall(function()
                local A, Z
                A = _U.u_DI86
                Z = "Destroy"
                Z = A[Z]
                Z = Z(A)
            end)
        end
        if _U.u_DI31 then
            pcall(function()
                local A, Z
                Z = "Destroy"
                A = _U.u_DI31
                Z = A[Z]
                Z = Z(A)
            end)
        end
        if _U.u_CI[(_U.fn226(_U.fn61(-12940)))] then
            R = _U.u_CI[(_U.fn226(_U.fn61(-12916)))]
            WI = _U.fn226(_U.fn61(-12807))
            R[WI] = true
        end
        pcall(function()
            local A, Z
            Z = _U.u_DI114
            A = Z[(_U.fn226(_U.fn61(-13704)))]
            Z = "Destroy"
            Z = A[Z]
            Z = Z(A)
        end)
        WI = _U.fn226(_U.fn61(-13803))
        _U.u_CI[WI] = nil
        WI = _U.fn226(_U.fn61(-13985))
        _U.u_CI[WI] = nil
        WI = _U.fn226(_U.fn61(-13677))
        _U.u_CI[WI] = nil
        _U.u_DI114 = nil
        return
    end
end

function _F.fn_150(arg1, arg2)
    local A, C, F, Q, R, WI, Z
    R = arg2
    Z = R
    C = arg1
    if not (R) then
        Z = (not (_U.u_DI104[(_U.fn226(_U.fn61(-12686)))]))
    end
    if Z then
        return
    else
        Z = C[(_U.fn226(_U.fn61(-14170)))]
        A = Z==((Enum[(_U.fn226(_U.fn61(-13639)))])[(_U.fn226(_U.fn61(-13999)))])
        if A then
            Z = _U.u_DI109((_U.u_DI104[(_U.fn226(_U.fn61(-12502)))]))
        else
            F = (C[(_U.fn226(_U.fn61(-13387)))])==((Enum[(_U.fn226(_U.fn61(-14192)))])[(_U.fn226(_U.fn61(-13495)))])
            Z = F
            if not (F) then
                Z = (C[(_U.fn226(_U.fn61(-13146)))])==((Enum[(_U.fn226(_U.fn61(-13654)))])[(_U.fn226(_U.fn61(-13962)))])
            end
            if Z then
                Z = "pcall"
                _U.fn_150_cell_F = A
                Z = S[Z](function()
                    local A, Z
                    Z = "GetFocusedTextBox"
                    A = _U.u_DI100
                    Z = A[Z]
                    Z = Z(A)
                    _U.fn_150_cell_F = Z
                end)
                if _U.fn_150_cell_F then
                    Z = _U.u_DI104[(_U.fn226(_U.fn61(-12418)))]
                    WI = (Z[(tostring((_U.fn_150_cell_F[(_U.fn226(_U.fn61(-12825)))])))])
                    Z = WI
                    if WI then
                        Z = (WI[(_U.fn226(_U.fn61(-13757)))])~=(_U.fn226(_U.fn61(-13223)))
                    end
                    if Z then
                        Z = _U.fn226
                        Q = (WI[(Z(_U.fn61(-12441)))])
                        Z = _U.fn226(_U.fn61(-12814))
                        WI[Z] = (_U.fn226(_U.fn61(-12339)))
                        Z = "pcall"
                        Z = S[Z](function()
                            local C, R, Z
                            Z = _U.fn226
                            C = Z(_U.fn61(-12555))
                            Z = _U.fn226
                            R = Z(_U.fn61(-12678))
                        end)
                        Z = _U.fn226
                        if WI[(Z(_U.fn61(-13910)))] then
                            Z = "pcall"
                            Z = S[Z]((WI[(_U.fn226(_U.fn61(-13470)))]),Q)
                        end
                    end
                end
            end
        end
        return
    end
end

function _F.fn_159(arg1)
    local A, C, F, R, Z
    do local _ = {}end
    C = arg1
    do local _ = {}end
    A = _U.u_DI115
    do local _ = {}end
    Z = "Tab"
    do local _ = {}end
    Z = A[Z]
    do local _ = {}end
    Z = Z(A,{[(_U.fn226(_U.fn61(-13246)))]=C})
    R = Z
    do local _ = {}end
    do local _ = {}end
    do local _ = {}end
    Z = {[(_U.fn226(_U.fn61(-13203)))]=C}
    do local _ = {}end
    F = R:Section(Z)
    do local _ = {}end
    do local _ = {}end
    Z = {[(_U.fn226(_U.fn61(-12383)))]=(_U.fn226(_U.fn61(-13834)))}
    return F,R:Section(Z)
end

function _F.fn_160(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local WI, Z
    WI = arg4
    _U.fn_160_cell_F = arg3
    _U.fn_160_cell_VI = arg7
    Z = _U.fn_160_cell_F
    _U.u_DI36[Z] = WI
    Z = {[(_U.fn226(_U.fn61(-14061)))]=arg2,[(_U.fn226(_U.fn61(-14145)))]=arg5,[(_U.fn226(_U.fn61(-12451)))]=arg6,[(_U.fn226(_U.fn61(-13034)))]=1,[(_U.fn226(_U.fn61(-12596)))]=WI,[(_U.fn226(_U.fn61(-12798)))]=function(arg1)
        local C, Z
        C = arg1
        Z = _U.fn_160_cell_F
        _U.u_DI36[Z] = C
        if _U.fn_160_cell_VI then
            Z = "pcall"
            Z = S[Z](_U.fn_160_cell_VI,C)
        end
    end}
    arg1:Slider(Z)
end

function _F.fn_161(arg1, arg2, arg3, arg4, arg5)
    local A, AI, C, WI, Z
    WI = arg4
    _U.fn_161_cell_F = arg3
    C = arg1
    _U.fn_161_cell_Q = arg5
    A = _U.u_DI35
    Z = _U.fn_161_cell_F
    A[Z] = ((WI and true) or false)
    Z = "Toggle"
    Z = C[Z]
    Z = Z(C,{[(_U.fn226(_U.fn61(-13560)))]=arg2,[(_U.fn226(_U.fn61(-12894)))]=((WI and true) or false),[(_U.fn226(_U.fn61(-13792)))]=function(arg1)
        local A, Z
        A = _U.u_DI35
        Z = _U.fn_161_cell_F
        A[Z] = ((arg1 and true) or false)
        Z = _U.fn_161_cell_Q
        if Z then
            Z = S.pcall
            Z(_U.fn_161_cell_Q,_U.u_DI35[_U.fn_161_cell_F])
        end
    end})
    AI = Z
    Z = _U.u_DI38
    Z[_U.fn_161_cell_F] = AI
    return AI
end

function _F.fn_162(arg1, arg2)
    local JI, Q, XI, Z, ZI
    Z = "pcall"
    _U.fn_162_cell_C = arg1
    _U.fn_162_cell_R = arg2
    Z = S[Z](function()
        local A, C, Z
        C = _U.u_DI114[(_U.fn226(_U.fn61(-12936)))]
        Z = C
        if C then
            Z = (not ((_U.u_DI114[(_U.fn226(_U.fn61(-12311)))])[(_U.fn226(_U.fn61(-13998)))]))
        end
        if Z then
            Z = _U.u_DI114
            A = Z[(_U.fn226(_U.fn61(-13190)))]
            Z = "Notify"
            Z = A[Z]
            Z = Z(A,{[(_U.fn226(_U.fn61(-13699)))]=_U.fn_162_cell_C,[(_U.fn226(_U.fn61(-14080)))]=_U.fn_162_cell_R,[(_U.fn226(_U.fn61(-14011)))]=3})
            return
        else
            return
        end
    end)
    Z = "print"
    Q = _U.fn226(_U.fn61(-12837))
    XI = _U.fn226(_U.fn61(-12679))
    ZI = tostring(_U.fn_162_cell_C)
    JI = _U.fn226(_U.fn61(-13573))
    tostring(_U.fn_162_cell_R)
    Z = S[Z]((Q..WI))
end

function _F.fn_163(arg1, arg2, arg3, arg4, arg5, arg6)
    local Q, Z
    _U.fn_163_cell_F = arg3
    Q = arg5
    _U.fn_163_cell_AI = arg6
    Z = _U.fn_163_cell_F
    _U.u_DI35[Z] = Q
    Z = {[(_U.fn226(_U.fn61(-14318)))]=arg2,[(_U.fn226(_U.fn61(-12273)))]=arg4,[(_U.fn226(_U.fn61(-14002)))]=Q,[(_U.fn226(_U.fn61(-13488)))]=function(arg1)
        local C, Z
        Z = _U.fn_163_cell_F
        C = arg1
        _U.u_DI35[Z] = C
        if _U.fn_163_cell_AI then
            Z = "pcall"
            Z = S[Z](_U.fn_163_cell_AI,C)
        end
    end}
    arg1:Dropdown(Z)
end

function _F.fn_164(arg1, arg2, arg3, arg4, arg5)
    local WI, Z
    WI = arg4
    _U.fn_164_cell_F = arg3
    _U.fn_164_cell_Q = arg5
    Z = _U.fn_164_cell_F
    _U.u_DI37[Z] = (WI[(_U.fn226(_U.fn61(-12437)))])
    Z = {[(_U.fn226(_U.fn61(-13118)))]=arg2,[(_U.fn226(_U.fn61(-14334)))]=WI,[(_U.fn226(_U.fn61(-14064)))]=function(arg1, arg2)
        local A, C, F, NI, Q, VI, WI, XI, Z
        C = arg1
        Z = true
        F = (C==Z)
        WI = arg2
        Z = S.type
        Q = Z(C)
        Z = _U.fn226
        A = Q==(Z(_U.fn61(-13339)))
        if A then
            A = C
            Z = true
            WI = A
            F = Z
        else
            if typeof(C)==(_U.fn226(_U.fn61(-12784))) then
                WI = (C[(_U.fn226(_U.fn61(-13309)))])
                F = true
            end
        end
        NI = A
        XI = type(WI)==(_U.fn226(_U.fn61(-13737)))
        VI = XI
        if XI then
            VI = (WI~=(_U.fn226(_U.fn61(-13241))))
        end
        if VI then
            _U.u_DI37[_U.fn_164_cell_F] = WI
        end
        if _U.fn_164_cell_Q then
            pcall(_U.fn_164_cell_Q,F,_U.u_DI37[_U.fn_164_cell_F])
        end
    end}
    arg1:Keybind(Z)
end

function _F.fn_165(arg1, arg2)
    local Z
    Z = {[(_U.fn226(_U.fn61(-13132)))]=arg2,[(_U.fn226(_U.fn61(-13874)))]=true}
    arg1:Label(Z)
end

function _F.fn_166(arg1, arg2)
    local Z
    Z = {[(_U.fn226(_U.fn61(-12972)))]=arg2,[(_U.fn226(_U.fn61(-12573)))]=true}
    arg1:Label(Z)
end

function _F.fn_167(arg1, arg2, arg3)
    local Z
    _U.fn_167_cell_F = arg3
    Z = {[(_U.fn226(_U.fn61(-13285)))]=arg2,[(_U.fn226(_U.fn61(-13444)))]=function()
        local Z
        if _U.fn_167_cell_F then
            Z = "pcall"
            Z = S[Z](_U.fn_167_cell_F)
        end
    end}
    arg1:Button(Z)
end

function _F.fn_168(arg1)
    local Z
    Z = _U.u_DI95(not arg1)
end

function _F.fn_169(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-14040))
    Z = arg1==true
    _U.u_DI53[R] = Z
end

function _F.fn_170(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-12228))
    Z = arg1
    _U.u_DI53[R] = Z
end

function _F.fn_171(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-12887))
    Z = arg1==(_U.fn226(_U.fn61(-12609)))
    _U.u_DI53[R] = Z
end

function _F.fn_172(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-12739))
    Z = arg1==true
    _U.u_DI53[R] = Z
end

function _F.fn_173(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-12605))
    Z = arg1==true
    _U.u_DI53[R] = Z
end

function _F.fn_174(arg1)
    local C, R, Z
    C = arg1
    Z = C
    if C then
        Z = not _U.u_DI70()
    end
    if Z then
        Z = _U.u_DI16(_U.u_II,_U.fn226(_U.fn61(-12431)))
        Z = _U.fn226
        R = Z(_U.fn61(-13647))
        Z = false
        _U.u_DI54[R] = Z
        return
    else
        Z = _U.fn226
        R = Z(_U.fn61(-13783))
        Z = C
        _U.u_DI54[R] = Z
        return
    end
end

function _F.fn_175(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-12966))
    Z = arg1
    _U.u_DI54[R] = Z
end

function _F.fn_176(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-13316))
    Z = arg1==true
    _U.u_DI54[R] = Z
end

function _F.fn_177(arg1)
    local Z
    if arg1 then
        Z = _U.u_DI73()
    end
end

function _F.fn_178(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-14032))
    Z = arg1==true
    _U.u_DI45[R] = Z
end

function _F.fn_179(arg1)
    local R, Z
    Z = _U.fn226
    R = Z(_U.fn61(-14124))
    Z = arg1/1000
    _U.u_DI45[R] = Z
end

function _F.fn_180(arg1)
    local R, Z
    if arg1 then
        Z = _U.fn226
        R = Z(_U.fn61(-12898))
        Z = 0
        _U.u_DI44[R] = Z
    end
end

function _F.fn_181()
    local C, Z
    Z = _U.fn226
    C = Z(_U.fn61(-12910))
    Z = true
    _U.u_DI44[C] = Z
    Z = _U.u_DI78()
    Z = S.task
    Z = (Z[(_U.fn226(_U.fn61(-12328)))])(0.8,function()
        local C, Z
        Z = _U.fn226
        C = Z(_U.fn61(-12594))
        Z = false
        _U.u_DI44[C] = Z
    end)
end

function _F.fn_182(arg1)
    local A, AI, C, F, Q, R, WI, Z
    Z = _U.fn226
    C = arg1
    R = Z(_U.fn61(-13130))
    Z = C==true
    _U.u_DI75[R] = Z
    if C then
        Z = _U.fn226
        R = Z(_U.fn61(-14272))
        Z = 0
        _U.u_DI75[R] = Z
    end
    A = _U.u_DI16
    WI = A
    Q = C
    R = _U.u_II
    AI = A
    if C then
        Q = (_U.fn226(_U.fn61(-13889)))
    end
    F = Q
    if not (Q) then
        F = (_U.fn226(_U.fn61(-12991)))
    end
    Z = WI(R,F)
end

function _F.fn_183(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-14169))),arg1)
end

function _F.fn_184(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-12676))),arg1)
end

function _F.fn_185(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-13391))),arg1)
end

function _F.fn_186(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-13542))),arg1)
end

function _F.fn_187(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-13174))),arg1)
end

function _F.fn_188(arg1)
    local Z
    Z = "setOptimize"
    Z = S[Z]((_U.fn226(_U.fn61(-13812))),arg1)
end

function _F.fn_189()
    local Z
    Z = _U.u_DI17()
end

function _F.fn_190()
    local Z
end

function _F.fn_191()
    local Z
end

function _F.fn_192()
    local Z
end

function _F.fn_193()
    local Z
end

function _F.fn_194()
    local Z
end

function _F.fn_195()
    local Z
end

function _F.fn_196()
    local Z
end

function _F.fn_197()
    local Z
end

function _F.fn_198()
    local Z
end

function _F.fn_199()
    local Z
end

function _F.fn_200()
    local Z
end

function _F.fn_201()
    local Z
end

function _F.fn_202()
    local Z
end

function _F.fn_203()
    local Z
end

function _F.fn_204()
    local Z
    Z = _U.u_DI16(_U.u_II,_U.fn226(_U.fn61(-13751)))
end

function _F.fn_205()
    local C, Z
    Z = _U.fn226
    C = Z(_U.fn61(-12705))
    Z = false
    _U.u_DI53[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-12359))
    Z = false
    _U.u_DI53[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-13561))
    Z = false
    _U.u_DI54[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-13504))
    Z = false
    _U.u_DI45[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-12357))
    Z = false
    _U.u_DI35[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-13720))
    Z = false
    _U.u_DI35[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-12399))
    Z = false
    _U.u_DI39[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-13624))
    Z = false
    _U.u_DI35[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-14127))
    Z = false
    _U.u_DI44[C] = Z
    Z = _U.fn226
    C = Z(_U.fn61(-13431))
    Z = nil
    _U.u_DI44[C] = Z
    Z = _U.u_DI16(_U.u_II,_U.fn226(_U.fn61(-14235)))
end

function _F.fn_206(arg1, arg2)
    local C, F, R, Z
    C = arg1
    R = arg2
    Z = R
    if not (R) then
        Z = _U.u_DI13
    end
    if Z then
        return
    else
        F = _U.u_DI37[(_U.fn226(_U.fn61(-12381)))]
        Z = F
        if F then
            Z = ((C[(_U.fn226(_U.fn61(-13039)))])[(_U.fn226(_U.fn61(-13228)))])==(_U.u_DI37[(_U.fn226(_U.fn61(-13206)))])
        end
        if Z then
            Z = "pcall"
            Z = S[Z]((_U.u_DI43[(_U.fn226(_U.fn61(-13818)))]))
        end
        return
    end
end

function _F.fn_207(arg1)
    local A, AI, C, F, NI, Q, R, VI, WI, XI, Z
    C = arg1
    if _U.u_DI13 then
        return
    else
        Z = _U.u_DI66()
        A = _U.u_DI89
        Z = A()
        R = _U.u_DI53[(_U.fn226(_U.fn61(-12619)))]
        Z = R
        if not (R) then
            F = A
            WI = _U.u_DI54[(_U.fn226(_U.fn61(-12317)))]
            R = WI
            if not (WI) then
                Q = A
                AI = _U.u_DI45[(_U.fn226(_U.fn61(-13580)))]
                WI = AI
                if not (AI) then
                    VI = A
                    NI = _U.u_DI35[(_U.fn226(_U.fn61(-13885)))]
                    AI = NI
                    if not (NI) then
                        AI = (_U.u_DI35[(_U.fn226(_U.fn61(-12582)))])
                    end
                    WI = AI
                end
                R = WI
            end
            A = F
            Z = R
        end
        if Z then
            Z = _U.u_DI59()
            Z = S.os
            A = Z[(_U.fn226(_U.fn61(-12913)))]
            Z = A()
            R = Z
            Z = R-((_U.u_DI61[(_U.fn226(_U.fn61(-12995)))]) or 0)
            A = Z>=0.1
            if A then
                Z = _U.u_DI61
                WI = _U.fn226(_U.fn61(-13071))
                Z[WI] = R
                Z = _U.u_DI63
                Z()
            end
        end
        F = A
        Z = _U.u_DI77
        WI = not Z()
        Z = WI
        if WI then
            Z = (_U.u_DI53[(_U.fn226(_U.fn61(-14225)))])
        end
        A = F
        if Z then
            Z = _U.u_DI64
            F = Z()
            if F then
                Z = _U.u_DI51
                WI = Z()
                Z = _U.u_DI68
                Q = Z(F)
                Z = WI
                AI = A
                if WI then
                    Z = Q
                end
                A = AI
                do local _ = {}end
                if Z then
                    Z = CFrame[(_U.fn226(_U.fn61(-13416)))]
                    AI = Z(((WI[(_U.fn226(_U.fn61(-13398)))])[(_U.fn226(_U.fn61(-13924)))]),Q)
                    Z = ((_U.u_DI36[(_U.fn226(_U.fn61(-13413)))]) or 25)>=100
                    if Z then
                        Z = _U.fn226
                        VI = Z(_U.fn61(-12670))
                        Z = AI
                        WI[VI] = Z
                    else
                        Z = 1-(math[(_U.fn226(_U.fn61(-12543)))])((-C)*(((_U.u_DI36[(_U.fn226(_U.fn61(-12248)))]) or 25)/5))
                        VI = Z
                        Z = _U.fn226
                        NI = Z(_U.fn61(-12764))
                        Z = WI[(_U.fn226(_U.fn61(-14276)))]
                        WI[NI] = (Z:Lerp(AI,(math[(_U.fn226(_U.fn61(-14361)))])(VI,0,1)))
                    end
                    VI = A
                    NI = _U.u_DI53[(_U.fn226(_U.fn61(-13774)))]
                    Z = NI
                    if NI then
                        Z = ((F[(_U.fn226(_U.fn61(-13552)))])<=14)
                    end
                    A = VI
                    if Z then
                        Z = os[(_U.fn226(_U.fn61(-13863)))]
                        VI = Z()
                        Z = (VI-((_U.u_DI61[(_U.fn226(_U.fn61(-12296)))]) or 0))>=(math[(_U.fn226(_U.fn61(-12254)))])(0.05,(((_U.u_DI36[(_U.fn226(_U.fn61(-12875)))]) or 200)/1000))
                        if Z then
                            Z = _U.u_DI61
                            XI = _U.fn226(_U.fn61(-12257))
                            Z[XI] = VI
                            Z = _U.u_DI74
                            Z(0,_U.fn226(_U.fn61(-13949)))
                        end
                    end
                end
            end
        end
        Z = _U.u_DI35[(_U.fn226(_U.fn61(-13778)))]
        if Z then
            Z = os[(_U.fn226(_U.fn61(-12558)))]
            Z = (Z()-((_U.u_DI44[(_U.fn226(_U.fn61(-12495)))]) or 0))>=(math[(_U.fn226(_U.fn61(-12579)))])((((_U.u_DI36[(_U.fn226(_U.fn61(-13031)))]) or 300)/1000),0.1,5)
            if Z then
                Z = _U.u_DI78
                Z()
            end
        end
        Z = _U.u_DI45[(_U.fn226(_U.fn61(-13432)))]
        if Z then
            Z = _U.u_DI76
            Z()
        end
        return
    end
end

function _F.fn_208()
    local R, Z
    if _U.u_DI13 then
        return
    else
        Z = S.os
        Z = (Z[(_U.fn226(_U.fn61(-12463)))])()
        R = Z
        Z = R-_U.u_DI125
        if Z>=0.3 then
            _U.u_DI125 = R
            Z = _U.u_DI84
            Z()
            Z = _U.u_DI59
            Z()
        end
        return
    end
end

function _F.fn_209()
    local Z
    Z = _U.u_DI104
    Z = (Z[(_U.fn226(_U.fn61(-13110)))])()
end

function _F.fn_222(arg1)
    local uOI
    uOI = (arg1*_U.u_XI)+_U.u_OI
    return (uOI%_U.u_NI)
end

function _F.fn_223(arg1)
    local C, Z
    Z = _U.fn222(arg1)
    C = Z
    return C,((math[(_U.fn61(-12233))])((C/65536))%256)
end

function _F.fn_224(arg1)
    local A, AI, C, CI, F, MI, NI, Q, R, RI, VI, WI, XI, Z
    A = {}
    R = A
    Z = 1
    C = arg1
    WI = 256
    Q = 1
    AI = Q<0
    F = Z-Q
    while true do
        F = F+Q
        Z = F<=WI
        Z = not AI and Z
        Z = (AI and (F>=WI)) or Z
        if not (Z) then break end
        VI = F
        Z = 1
        A = VI-Z
        R[VI] = A
    end
    F = C
    Z = 256
    Q = 2
    AI = -1
    VI = AI<0
    WI = Z-AI
    while true do
        WI = WI+AI
        Z = WI<=Q
        Z = not VI and Z
        Z = (VI and (WI>=Q)) or Z
        if not (Z) then break end
        Z = nil
        NI = WI
        RI = {_U.fn223(F)}
        Z = RI[1]
        MI = {_U.fn223(Z)}
        F = MI[1]
        MI = ((RI[2]*256)+MI[2])%NI
        MI = (MI+1)
        A = R[MI]
        CI = R[NI]
        R[NI] = A
        R[MI] = CI
    end
    VI = 256
    WI = {}
    NI = 1
    XI = NI<0
    AI = 1-NI
    while true do
        AI = AI+NI
        if not ((XI and (AI>=VI)) or (not XI and (AI<=VI))) then break end
        Q = AI
        A = R[Q]+1
        WI[A] = (Q-1)
    end
    return R,WI,F
end

function _F.fn_225(arg1, arg2)
    local Z
    Z = arg1+(arg2*2654435761)
    return (Z%_U.u_NI)
end

function _F.fn_226(arg1)
    local A, AI, C, F, JI, MI, NI, OI, Q, QI, R, RI, XI, Z, ZI
    C = arg1
    Z = S.string
    Q = {(Z[(_U.fn61(-13009))])(C,1,2)}
    Z = Q[1]
    F = Z
    R = Q[2]
    Z = F*256
    Z = _U.fn225(_U.u_YI,(Z+R))
    Q = Z
    Z = (F*131)+(R*17)
    A = Z%256
    Z = #C
    AI = A
    A = Z-2
    Z = 1
    XI = A
    ZI = 1
    NI = {}
    RI = ZI<0
    OI = Z-ZI
    while true do
        OI = OI+ZI
        Z = OI<=XI
        Z = not RI and Z
        Z = (RI and (OI>=XI)) or Z
        if not (Z) then break end
        JI = OI
        Z = S.string
        A = Z[(_U.fn61(-13009))]
        Z = A(C,(JI+2))
        MI = Z
        QI = {_U.fn223(Q)}
        Z = QI[1]
        Q = Z
        QI = (MI-QI[2])-AI
        QI = (QI%256)
        AI = MI
        NI[JI] = (string[(_U.fn61(-14289))])((_U.u_QI[(QI+1)]))
    end
    return (table[(_U.fn61(-13593))])(NI)
end

function _F.fn_231(arg1, arg2)
    local F, R, Z
    R = arg2
    Z = "tonumber"
    Z = S[Z](arg1)
    F = Z
    Z = nil
    if F==Z then
        return R
    else
        return F
    end
end

function _F.fn_232(arg1)
    local A, AI, C, F, NI, Q, R, VI, WI, Z
    C = arg1
    Z = S.type
    R = Z(C)
    Z = _U.fn226
    if R==(Z(_U.fn61(-13800))) then
        Z = "tostring"
        A = S[Z]
        F = A
        WI = C[(_U.fn226(_U.fn61(-13249)))]
        R = WI
        if not (WI) then
            Q = A
            AI = C[(_U.fn226(_U.fn61(-12488)))]
            WI = AI
            if not (AI) then
                VI = A
                NI = C[(_U.fn226(_U.fn61(-12974)))]
                AI = NI
                if not (NI) then
                    AI = (_U.fn226(_U.fn61(-12653)))
                end
                WI = AI
            end
            R = WI
        end
        return F(R)
    else
        Z = "tostring"
        F = S[Z]
        R = C
        if not (C) then
            R = (_U.fn226(_U.fn61(-13836)))
        end
        return F(R)
    end
end

function _F.fn_233()
    local C, Z
    Z = _U.fn226
    C = Z(_U.fn61(-13850))
    Z = function()
        local Z
    end
    return {[C]=Z,[(_U.fn226(_U.fn61(-12375)))]=function()
        local Z
    end,[(_U.fn226(_U.fn61(-12781)))]=function()
        local Z
    end}
end

function _F.fn_234(arg1)
    local R, Z
    _U.fn_234_cell_C = arg1
    Z = _U.fn_234_cell_C
    if Z==nil then
        return _U.u_DI106()
    else
        R = {}
        Z = "Set"
        R[Z] = function(arg1, arg2)
            local Z
            Z = "pcall"
            do local _ = {}end
            _U.fn_145_cell_R = arg2
            Z = S[Z](function()
        local A, Z
        Z = _U.fn_234_cell_C
        if Z[(_U.fn226(_U.fn61(-12628)))] then
            A = _U.fn_234_cell_C
            Z = "SetValue"
            Z = A[Z]
            Z = Z(A,_U.fn_145_cell_R)
        else
            Z = _U.fn_234_cell_C
            if Z[(_U.fn226(_U.fn61(-13289)))] then
                A = _U.fn_234_cell_C
                Z = "Set"
                Z = A[Z]
                Z = Z(A,_U.fn_145_cell_R)
            else
                Z = _U.fn_234_cell_C
                if Z[(_U.fn226(_U.fn61(-14220)))] then
                    A = _U.fn_234_cell_C
                    Z = "SetText"
                    Z = A[Z]
                    Z = Z(A,_U.fn_145_cell_R)
                end
            end
        end
    end)
            do local _ = {}end
        end
        Z = _U.fn226(_U.fn61(-13364))
        R[Z] = (R[(_U.fn226(_U.fn61(-12215)))])
        Z = _U.fn226(_U.fn61(-12436))
        R[Z] = (R[(_U.fn226(_U.fn61(-13404)))])
        return R
    end
end

function _F.fn_235(arg1, arg2)
    local A, AI, F, NI, OI, Q, VI, WI, XI, Z, ZI
    _U.fn_235_cell_R = arg2
    Z = S.type
    F = Z(_U.fn_235_cell_R)
    Z = _U.fn226
    A = F~=(Z(_U.fn61(-13441)))
    if A then
        Z = _U.fn226
        F = Z(_U.fn61(-12303))
        Z = S.tostring
        A = {[F]=Z(_U.fn_235_cell_R)}
        _U.fn_235_cell_R = A
    end
    Z = S.tostring
    Q = A
    AI = _U.fn_235_cell_R[(_U.fn226(_U.fn61(-12757)))]
    WI = AI
    if not (AI) then
        WI = _U.u_II
    end
    _U.fn_235_cell_WI = Z(WI)
    A = Q
    AI = A
    Z = S.tostring
    VI = _U.fn_235_cell_R[(_U.fn226(_U.fn61(-14261)))]
    Q = VI
    if not (VI) then
        NI = A
        XI = _U.fn_235_cell_R[(_U.fn226(_U.fn61(-13649)))]
        VI = XI
        if not (XI) then
            OI = A
            ZI = _U.fn_235_cell_R[(_U.fn226(_U.fn61(-13994)))]
            XI = ZI
            if not (ZI) then
                XI = (_U.fn226(_U.fn61(-12664)))
            end
            VI = XI
        end
        Q = VI
    end
    A = AI
    _U.fn_235_cell_Q = Z(Q)
    Z = _U.u_DI105
    F = Z((_U.fn_235_cell_R[(_U.fn226(_U.fn61(-13907)))]),4)
    Z = false
    _U.fn_235_cell_AI = F
    F = Z
    Z = _U.u_DI104[(_U.fn226(_U.fn61(-13048)))]
    if Z then
        Z = S.pcall
        F = Z(function()
            local A, AI, C, F, NI, OI, Q, fn235CellWI, VI, WI, XI, Z, ZI
            Z = _U.u_DI104[(_U.fn226(_U.fn61(-12585)))]
            C = Z:CreateNotification()
            Z = _U.fn226
            A = C[(Z(_U.fn61(-13466)))]
            F = _U.fn226(_U.fn61(-12444))
            fn235CellWI = _U.fn_235_cell_WI
            Q = _U.fn226(_U.fn61(-13797))
            WI = _U.fn_235_cell_Q
            VI = _U.fn226(_U.fn61(-14119))
            AI = _U.fn_235_cell_AI
            OI = A
            XI = _U.fn226(_U.fn61(-12255))
            ZI = _U.fn_235_cell_R[(_U.fn226(_U.fn61(-13165)))]
            NI = ZI
            if not (ZI) then
                NI = (_U.u_DI104[(_U.fn226(_U.fn61(-12351)))])
            end
            Z = OI({[F]=fn235CellWI,[Q]=WI,[VI]=AI,[XI]=NI})
        end)
    end
    XI = not F
    NI = A
    Z = XI
    if XI then
        Z = (type((_U.u_CI[(_U.fn226(_U.fn61(-12834)))])))==(_U.fn226(_U.fn61(-13522)))
    end
    if Z then
        Z = S.pcall
        Z((_U.u_CI[(_U.fn226(_U.fn61(-13972)))]),_U.fn_235_cell_WI,_U.fn_235_cell_Q)
    end
end

function _F.fn_236(arg1)
    local A, C, R, Z
    C = arg1
    Z = _U.fn226
    R = Z(_U.fn61(-12611))
    Z = true
    _U.u_DI104[R] = Z
    Z = "pcall"
    Z = S[Z](function()
        local A, Z
        Z = _U.u_DI104
        do local _ = {}end
        do local _ = {}end
        if Z[(_U.fn226(_U.fn61(-12261)))] then
            Z = _U.u_DI104
            A = Z[(_U.fn226(_U.fn61(-12833)))]
            Z = "Destroy"
            Z = A[Z]
            Z = Z(A)
        end
    end)
    Z = _U.fn226
    R = Z(_U.fn61(-13938))
    Z = nil
    _U.u_DI104[R] = Z
    Z = _U.fn226
    R = Z(_U.fn61(-14174))
    Z = nil
    _U.u_DI104[R] = Z
    if C then
        A = _U.fn226
        do local _ = {}end
        Z = A(_U.fn61(-12432))
        C[Z] = A
    end
end

function _F.fn_237(arg1)
    local F, R, WI, Z
    _U.fn_237_cell_C = arg1
    R = not _U.fn_237_cell_C
    Z = R
    if not (R) then
        F = A
        WI = not (_U.fn_237_cell_C[(_U.fn226(_U.fn61(-12703)))])
        R = WI
        if not (WI) then
            R = (_U.u_DI104[(_U.fn226(_U.fn61(-13122)))])
        end
        Z = R
    end
    if Z then
        return
    else
        Z = "pcall"
        Z = S[Z](function()
            local A, Z
            Z = _U.fn_237_cell_C
            A = Z[(_U.fn226(_U.fn61(-13703)))]
            Z = "ToggleInterface"
            Z = A[Z]
            Z = Z(A)
        end)
        return
    end
end

function _F.fn_238(arg1, arg2, arg3)
    local A, AI, F, NI, Q, R, VI, WI, XI, Z
    F = arg3
    R = arg2
    _U.fn_238_cell_C = arg1
    WI = _U.fn_238_cell_C[(_U.fn226(_U.fn61(-12797)))]
    Z = WI
    if not (WI) then
        Z = (not (_U.fn_238_cell_C[(_U.fn226(_U.fn61(-13629)))]))
    end
    if Z then
        return _U.u_DI106()
    else
        A = _U.u_DI103
        Z = A(R)
        _U.fn_238_cell_WI = Z
        AI = A
        VI = type(R)==(_U.fn226(_U.fn61(-13045)))
        Q = VI
        if VI then
            Q = (R[(_U.fn226(_U.fn61(-12279)))])
        end
        Z = Q
        if not (Q) then
            Z = F
        end
        do local _ = {}end
        _U.fn_238_cell_Q = Z
        Z = "pcall"
        do local _ = {}end
        NI = {S[Z](function()
            local A, AI, F, NI, Q, fn238CellWI, VI, WI, XI, fn238CellC
            fn238CellC = _U.fn_238_cell_C
            A = fn238CellC[(_U.fn226(_U.fn61(-12403)))]
            F = _U.fn226(_U.fn61(-13678))
            fn238CellWI = _U.fn_238_cell_WI
            AI = A
            Q = _U.fn226(_U.fn61(-12345))
            VI = _U.fn_238_cell_Q
            WI = VI
            if not (VI) then
                NI = A
                XI = (_U.u_DI104[(_U.fn226(_U.fn61(-14153)))])[_U.fn_238_cell_WI]
                VI = XI
                if not (XI) then
                    VI = (_U.fn226(_U.fn61(-13630)))
                end
                WI = VI
            end
            return AI:AddTab({[F]=fn238CellWI,[Q]=WI})
        end)}
        do local _ = {}end
        Z = NI[1]
        do local _ = {}end
        AI = NI[2]
        NI = not Z
        Z = NI
        if not (NI) then
            Z = not AI
        end
        if Z then
            return _U.u_DI106()
        else
            Z = _U.fn226
            NI = Z(_U.fn61(-13536))
            Z = _U.fn226
            XI = Z(_U.fn61(-13887))
            Z = 0
            A = {[NI]=AI,[XI]=Z,[(_U.fn226(_U.fn61(-14023)))]=false}
            Z = "Section"
            NI = A
            NI[Z] = _F.fn_210
            return NI
        end
    end
end

function _F.fn_239()
    local A, C, F, Q, Z
    Z = _U.u_DI102
    A = not Z
    if A then
        return A
    else
        Z = "pcall"
        F = {S[Z](function()
            local Z
            return _U.u_DI102:CreateWindow({[(_U.fn226(_U.fn61(-12819)))]=_U.u_II,[(_U.fn226(_U.fn61(-14211)))]=(UDim2[(_U.fn226(_U.fn61(-13533)))])(640,480),[(_U.fn226(_U.fn61(-14149)))]=(_U.fn226(_U.fn61(-12747)))})
        end)}
        Z = F[1]
        _U.fn_239_cell_F = F[2]
        C = not Z
        Z = C
        if not (C) then
            Z = not _U.fn_239_cell_F
        end
        if Z then
            Z = "print"
            A = S[Z]
            Q = _U.fn226(_U.fn61(-13089))
            tostring(_U.fn_239_cell_F)
            Z = A((Q..AI))
            return A
        else
            Z = _U.fn226
            C = Z(_U.fn61(-13383))
            Z = _U.fn_239_cell_F
            _U.u_DI104[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-12682))
            Z = false
            _U.u_DI104[C] = Z
            Z = "pcall"
            Z = S[Z](function()
                local C, F, uDI104, Z
                Z = _U.fn226
                uDI104 = _U.u_DI104
                C = Z(_U.fn61(-14168))
                F = _U.fn_239_cell_F[(_U.fn226(_U.fn61(-13012)))]
                Z = F
                if not (F) then
                    Z = (_U.u_DI102[(_U.fn226(_U.fn61(-13237)))])
                end
                uDI104[C] = Z
            end)
            Z = _U.fn226
            C = Z(_U.fn61(-13343))
            Z = _U.fn_239_cell_F
            C = {[C]=Z,[(_U.fn226(_U.fn61(-14186)))]=false,[(_U.fn226(_U.fn61(-12474)))]=0}
            Z = "Tab"
            C[Z] = function(arg1, arg2, arg3)
                local C, Z
                C = arg1
                Z = _U.fn226(_U.fn61(-13213))
                C[Z] = ((C[(_U.fn226(_U.fn61(-12394)))])+1)
                return _U.u_DI111(C,arg2,arg3)
            end
            Z = _U.fn226(_U.fn61(-13086))
            C[Z] = (C[(_U.fn226(_U.fn61(-13227)))])
            Z = _U.fn226(_U.fn61(-13184))
            C[Z] = _U.u_DI108
            Z = _U.fn226(_U.fn61(-13254))
            C[Z] = _U.u_DI109
            Z = _U.fn226(_U.fn61(-12272))
            C[Z] = _U.u_DI110
            return C
        end
    end
end

function _F.fn_240()
    local Z
    return _U.u_DI112()
end

function _F.fn_241()
    local uDI104
    uDI104 = _U.u_DI104
    return (uDI104[(_U.fn226(_U.fn61(-12847)))])
end

function _F.fn_242()
    local Z
    Z = _U.u_DI104
    if Z[(_U.fn226(_U.fn61(-13267)))] then
        Z = _U.u_DI109((_U.u_DI104[(_U.fn226(_U.fn61(-14027)))]))
    end
end

function _F.fn_243()
    local Z
    Z = _U.u_DI102
    if not Z then
        return
    else
        Z = S.task
        Z = (Z[(_U.fn226(_U.fn61(-13946)))])(function()
            local AI, C, F, Q, WI, Z
            Z = "pcall"
            Z = S[Z](function()
        local A, Z
        A = _U.u_DI102
        Z = "SetAccentColor"
        Z = A[Z]
        Z = Z(A,(Color3[(_U.fn226(_U.fn61(-12530)))])(64,220,255))
    end)
            Z = _U.u_DI104
            if Z[(_U.fn226(_U.fn61(-13749)))] then
                Z = "pcall"
                Z = S[Z](function()
            local A, Z
            Z = _U.u_DI104
            A = Z[(_U.fn226(_U.fn61(-13397)))]
            Z = "ApplyBlackTheme"
            Z = A[Z]
            Z = Z(A)
        end)
            end
            Z = S.task
            Z = (Z[(_U.fn226(_U.fn61(-12993)))])(0.15)
            Z = _U.u_DI104
            C = (Z[(_U.fn226(_U.fn61(-12448)))])
            if not C then
                return
            else
                Z = "ipairs"
                AI = C.GetDescendants
                _U.fn_90_cell_R = function(arg1)
            local A, Z
            _U.fn_92_cell_C = arg1
            A = _U.fn_92_cell_C
            Z = "IsA"
            Z = A[Z]
            Z = Z(A,_U.fn226(_U.fn61(-13837)))
            if Z then
                Z = "pcall"
                Z = S[Z](function()
            local C, Z
            Z = _U.fn226
            C = Z(_U.fn61(-12886))
            Z = 0
            _U.fn_92_cell_C[C] = Z
            Z = _U.fn226
            C = Z(_U.fn61(-13382))
            Z = 1
            _U.fn_92_cell_C[C] = Z
        end)
            end
        end
                AI = {S[Z](AI(C))}
                F = AI[2]
                WI = AI[3]
                Z = AI[1]
                Q = Z
                while true do
                    WI,VI = Q(F,WI)
                    if not (WI) then break end
                    _U.fn_90_cell_R(VI)
                end
                WI = _U.fn226(_U.fn61(-12684))
                _U.u_CI[WI] = (C[(_U.fn226(_U.fn61(-12655)))]):Connect(function(arg1)
            local C, Z
            C = arg1
            Z = _U.u_DI104[(_U.fn226(_U.fn61(-13192)))]
            if not Z then
                Z = _U.fn_90_cell_R(C)
            end
        end)
                return
            end
        end)
        return
    end
end

function _F.fn_244()
    local A, AI, BI, C, CI, EI, F, FI, GI, HI, II, JI, KI, LI, MI, NI, OI, PI, Q, QI, R, RI, TI, UI, VI, WI, XI, Z, ZI, _I
    Z = S.game
    C = Z:GetService(_U.fn226(_U.fn61(-12962)))
    Z = _U.fn226
    A = C[(Z(_U.fn61(-12292)))]
    C = A
    R = typeof(C)~=(_U.fn226(_U.fn61(-13035)))
    Z = R
    if not (R) then
        Z = (C[(_U.fn226(_U.fn61(-13353)))])~=(_U.fn226(_U.fn61(-13277)))
    end
    if Z then
        return A
    else
        R = (type((C[(_U.fn226(_U.fn61(-12607)))])))~=(_U.fn226(_U.fn61(-13521)))
        Z = R
        if not (R) then
            Z = ((C[(_U.fn226(_U.fn61(-12600)))])<=0)
        end
        if Z then
            return A
        else
            R = (type((C[(_U.fn226(_U.fn61(-12616)))])))~=(_U.fn226(_U.fn61(-12542)))
            Z = R
            if not (R) then
                Z = ((C[(_U.fn226(_U.fn61(-12604)))])<0)
            end
            if Z then
                return A
            else
                Z = _U.fn226
                A = C[(Z(_U.fn61(-12456)))]
                Z = S.typeof
                R = A
                F = Z(R)
                Z = _U.fn226
                A = F~=(Z(_U.fn61(-12961)))
                if A then
                    return A
                else
                    Z = R[(_U.fn226(_U.fn61(-12787)))]
                    A = Z~=(Enum[(_U.fn226(_U.fn61(-12367)))])
                    if A then
                        return A
                    else
                        Z = S.type
                        F = Z((R[(_U.fn226(_U.fn61(-12996)))]))
                        Z = _U.fn226
                        A = F~=(Z(_U.fn61(-12882)))
                        if A then
                            return A
                        else
                            F = (R[(_U.fn226(_U.fn61(-14077)))])<0
                            Z = F
                            if not (F) then
                                Z = ((R[(_U.fn226(_U.fn61(-13109)))])>4)
                            end
                            if Z then
                                return A
                            else
                                F = (type((R[(_U.fn226(_U.fn61(-12959)))])))~=(_U.fn226(_U.fn61(-13551)))
                                Z = F
                                if not (F) then
                                    Z = ((#(R[(_U.fn226(_U.fn61(-13507)))]))<1)
                                end
                                if Z then
                                    return A
                                else
                                    do local _ = {}end
                                    do local _ = {}end
                                    F = R==((Enum[(_U.fn226(_U.fn61(-12862)))])[(_U.fn226(_U.fn61(-12318)))])
                                    Z = F
                                    if not (F) then
                                        Z = (R==((Enum[(_U.fn226(_U.fn61(-14353)))])[(_U.fn226(_U.fn61(-13602)))]))
                                    end
                                    A = not Z
                                    if A then
                                        return A
                                    else
                                        do local _ = {}end
                                        WI = (R[(_U.fn226(_U.fn61(-12645)))])~=0
                                        do local _ = {}end
                                        Z = WI
                                        do local _ = {}end
                                        if WI then
                                            Z = ((R[(_U.fn226(_U.fn61(-13099)))])~=4)
                                        end
                                        if Z then
                                            return A
                                        else
                                            WI = (R[(_U.fn226(_U.fn61(-12755)))])~=(_U.fn226(_U.fn61(-13149)))
                                            Z = WI
                                            if WI then
                                                Z = (R[(_U.fn226(_U.fn61(-14102)))])~=(_U.fn226(_U.fn61(-14014)))
                                            end
                                            if Z then
                                                return A
                                            else
                                                Z = "game"
                                                A = S[Z]
                                                Z = "GetService"
                                                Z = A[Z]
                                                Z = Z(A,_U.fn226(_U.fn61(-14383)))
                                                WI = Z
                                                Z = S.typeof
                                                Q = Z(WI)
                                                Z = _U.fn226
                                                A = Q~=(Z(_U.fn61(-13764)))
                                                if A then
                                                    return A
                                                else
                                                    Q = (type((WI[(_U.fn226(_U.fn61(-13081)))])))~=(_U.fn226(_U.fn61(-13782)))
                                                    Z = Q
                                                    if not (Q) then
                                                        Z = ((#(WI[(_U.fn226(_U.fn61(-13796)))]))<2)
                                                    end
                                                    if Z then
                                                        return A
                                                    else
                                                        Q = (type((WI[(_U.fn226(_U.fn61(-12610)))])))~=(_U.fn226(_U.fn61(-13982)))
                                                        Z = Q
                                                        if not (Q) then
                                                            Z = ((#(WI[(_U.fn226(_U.fn61(-13401)))]))<2)
                                                        end
                                                        if Z then
                                                            return A
                                                        else
                                                            Z = "game"
                                                            A = S[Z]
                                                            Z = "GetService"
                                                            Z = A[Z]
                                                            Z = Z(A,_U.fn226(_U.fn61(-12741)))
                                                            Q = Z
                                                            Z = S.typeof
                                                            AI = Z(Q)
                                                            Z = _U.fn226
                                                            A = AI~=(Z(_U.fn61(-13202)))
                                                            if A then
                                                                return A
                                                            else
                                                                Z = S.typeof
                                                                AI = Z((Q[(_U.fn226(_U.fn61(-14072)))]))
                                                                Z = _U.fn226
                                                                A = AI~=(Z(_U.fn61(-14099)))
                                                                if A then
                                                                    return A
                                                                else
                                                                    Z = S.typeof
                                                                    AI = Z((Q[(_U.fn226(_U.fn61(-13732)))]))
                                                                    Z = _U.fn226
                                                                    A = AI~=(Z(_U.fn61(-13921)))
                                                                    if A then
                                                                        return A
                                                                    else
                                                                        Z = "game"
                                                                        A = S[Z]
                                                                        Z = "GetService"
                                                                        Z = A[Z]
                                                                        Z = Z(A,_U.fn226(_U.fn61(-12803)))
                                                                        AI = Z
                                                                        Z = S.typeof
                                                                        VI = Z(AI)
                                                                        Z = _U.fn226
                                                                        A = VI~=(Z(_U.fn61(-13082)))
                                                                        if A then
                                                                            return A
                                                                        else
                                                                            Z = S.Vector2
                                                                            Z = (Z[(_U.fn226(_U.fn61(-12990)))])(10000,10000)
                                                                            VI = Z
                                                                            Z = _U.fn226
                                                                            NI = Z(_U.fn61(-12994))
                                                                            Z = 12
                                                                            NI = (AI:GetTextSize(NI,Z,((Enum[(_U.fn226(_U.fn61(-13825)))])[(_U.fn226(_U.fn61(-12290)))]),VI))
                                                                            Z = _U.fn226
                                                                            XI = Z(_U.fn61(-12559))
                                                                            Z = 12
                                                                            XI = (AI:GetTextSize(XI,Z,((Enum[(_U.fn226(_U.fn61(-13587)))])[(_U.fn226(_U.fn61(-14244)))]),VI))
                                                                            Z = _U.fn226
                                                                            OI = Z(_U.fn61(-12871))
                                                                            Z = 48
                                                                            A = AI:GetTextSize(OI,Z,((Enum[(_U.fn226(_U.fn61(-12297)))])[(_U.fn226(_U.fn61(-13961)))]),VI)
                                                                            OI = A
                                                                            ZI = typeof(NI)~=(_U.fn226(_U.fn61(-13374)))
                                                                            Z = ZI
                                                                            if not (ZI) then
                                                                                RI = A
                                                                                JI = typeof(XI)~=(_U.fn226(_U.fn61(-12282)))
                                                                                ZI = JI
                                                                                if not (JI) then
                                                                                    ZI = (typeof(OI)~=(_U.fn226(_U.fn61(-12813))))
                                                                                end
                                                                                A = RI
                                                                                Z = ZI
                                                                            end
                                                                            if Z then
                                                                                return A
                                                                            else
                                                                                ZI = A
                                                                                RI = (XI[(_U.fn226(_U.fn61(-14114)))])>(NI[(_U.fn226(_U.fn61(-12630)))])
                                                                                Z = RI
                                                                                if RI then
                                                                                    Z = (OI[(_U.fn226(_U.fn61(-12685)))])>(XI[(_U.fn226(_U.fn61(-14154)))])
                                                                                end
                                                                                A = not Z
                                                                                if A then
                                                                                    return A
                                                                                else
                                                                                    Z = "game"
                                                                                    A = S[Z]
                                                                                    Z = "GetService"
                                                                                    Z = A[Z]
                                                                                    Z = Z(A,_U.fn226(_U.fn61(-14019)))
                                                                                    ZI = Z
                                                                                    Z = _U.fn226
                                                                                    RI = Z(_U.fn61(-13970))
                                                                                    Z = math[(_U.fn226(_U.fn61(-12888)))]
                                                                                    Z(10000,99999)
                                                                                    RI = (RI..JI)
                                                                                    Z = S.Instance
                                                                                    Z = (Z[(_U.fn226(_U.fn61(-12823)))])(_U.fn226(_U.fn61(-13839)))
                                                                                    JI = Z
                                                                                    Z = _U.fn226(_U.fn61(-12237))
                                                                                    JI[Z] = workspace
                                                                                    ZI:AddTag(JI,RI)
                                                                                    A = ZI:GetTagged(RI)
                                                                                    MI = A
                                                                                    CI = type(MI)~=(_U.fn226(_U.fn61(-13257)))
                                                                                    Z = CI
                                                                                    if not (CI) then
                                                                                        QI = #MI~=1
                                                                                        CI = QI
                                                                                        FI = A
                                                                                        if not (QI) then
                                                                                            CI = (MI[1]~=JI)
                                                                                        end
                                                                                        Z = CI
                                                                                    end
                                                                                    if Z then
                                                                                        return JI:Destroy()
                                                                                    else
                                                                                        Z = "HasTag"
                                                                                        Z = ZI[Z]
                                                                                        Z = Z(ZI,JI,RI)
                                                                                        if not Z then
                                                                                            return JI:Destroy()
                                                                                        else
                                                                                            ZI:RemoveTag(JI,RI)
                                                                                            Z = #ZI:GetTagged(RI)
                                                                                            if Z~=0 then
                                                                                                return JI:Destroy()
                                                                                            else
                                                                                                if ZI:HasTag(JI,RI) then
                                                                                                    return JI:Destroy()
                                                                                                else
                                                                                                    Z = "workspace"
                                                                                                    CI = S[Z]
                                                                                                    FI = typeof(CI)~=(_U.fn226(_U.fn61(-13302)))
                                                                                                    Z = FI
                                                                                                    if not (FI) then
                                                                                                        Z = (CI[(_U.fn226(_U.fn61(-14316)))])~=(_U.fn226(_U.fn61(-13516)))
                                                                                                    end
                                                                                                    if Z then
                                                                                                        return JI:Destroy()
                                                                                                    else
                                                                                                        FI = (type((CI[(_U.fn226(_U.fn61(-14021)))])))~=(_U.fn226(_U.fn61(-14073)))
                                                                                                        Z = FI
                                                                                                        if not (FI) then
                                                                                                            Z = ((CI[(_U.fn226(_U.fn61(-14232)))])<=0)
                                                                                                        end
                                                                                                        if Z then
                                                                                                            return JI:Destroy()
                                                                                                        else
                                                                                                            Z = "game"
                                                                                                            A = S[Z]
                                                                                                            Z = "GetService"
                                                                                                            Z = A[Z]
                                                                                                            Z = Z(A,_U.fn226(_U.fn61(-14164)))
                                                                                                            FI = Z
                                                                                                            Z = S.typeof
                                                                                                            QI = Z(FI)
                                                                                                            Z = _U.fn226
                                                                                                            if QI~=(Z(_U.fn61(-12924))) then
                                                                                                                return JI:Destroy()
                                                                                                            else
                                                                                                                Z = S.type
                                                                                                                QI = Z((FI[(_U.fn226(_U.fn61(-13053)))]))
                                                                                                                Z = _U.fn226
                                                                                                                if QI~=(Z(_U.fn61(-12391))) then
                                                                                                                    return JI:Destroy()
                                                                                                                else
                                                                                                                    Z = "IsClient"
                                                                                                                    Z = FI[Z]
                                                                                                                    Z = Z(FI)
                                                                                                                    if Z~=true then
                                                                                                                        return JI:Destroy()
                                                                                                                    else
                                                                                                                        Z = S.Vector3
                                                                                                                        Z = (Z[(_U.fn226(_U.fn61(-12723)))])(2,3,4)
                                                                                                                        QI = Z
                                                                                                                        Z = S.Vector3
                                                                                                                        Z = (Z[(_U.fn226(_U.fn61(-12362)))])(5,6,7)
                                                                                                                        EI = QI:Cross(Z)
                                                                                                                        Z = S.typeof
                                                                                                                        KI = Z(EI)
                                                                                                                        Z = _U.fn226
                                                                                                                        A = KI~=(Z(_U.fn61(-12569)))
                                                                                                                        if A then
                                                                                                                            return JI:Destroy()
                                                                                                                        else
                                                                                                                            KI = (EI[(_U.fn226(_U.fn61(-13259)))])~=-3
                                                                                                                            Z = KI
                                                                                                                            if not (KI) then
                                                                                                                                BI = A
                                                                                                                                LI = (EI[(_U.fn226(_U.fn61(-12476)))])~=6
                                                                                                                                KI = LI
                                                                                                                                if not (LI) then
                                                                                                                                    do local _ = {}end
                                                                                                                                    do local _ = {}end
                                                                                                                                    KI = ((EI[(_U.fn226(_U.fn61(-13845)))])~=-3)
                                                                                                                                end
                                                                                                                                Z = KI
                                                                                                                            end
                                                                                                                            if Z then
                                                                                                                                return JI:Destroy()
                                                                                                                            else
                                                                                                                                Z = S.CFrame
                                                                                                                                Z = (Z[(_U.fn226(_U.fn61(-12590)))])(10,20,30)
                                                                                                                                BI = Z:Inverse()
                                                                                                                                Z = S.typeof
                                                                                                                                LI = Z(BI)
                                                                                                                                Z = _U.fn226
                                                                                                                                if LI~=(Z(_U.fn61(-12291))) then
                                                                                                                                    return JI:Destroy()
                                                                                                                                else
                                                                                                                                    UI = _U.fn226
                                                                                                                                    GI = {_U.fn61(-12820)}
                                                                                                                                    DI[1] = -13239
                                                                                                                                    Z = math[UI(table.unpack(GI))]
                                                                                                                                    PI = _U.fn226(_U.fn61(DI[1]))
                                                                                                                                    DI[1] = -13919
                                                                                                                                    LI = Z((BI[PI][_U.fn226(_U.fn61(DI[1]))]+10))
                                                                                                                                    Z = 0.01
                                                                                                                                    if LI>Z then
                                                                                                                                        return JI:Destroy()
                                                                                                                                    else
                                                                                                                                        UI = _U.fn226
                                                                                                                                        GI = {_U.fn61(-12572)}
                                                                                                                                        DI[1] = -14253
                                                                                                                                        Z = math[UI(table.unpack(GI))]
                                                                                                                                        PI = _U.fn226(_U.fn61(DI[1]))
                                                                                                                                        DI[1] = -13570
                                                                                                                                        LI = Z((BI[PI][_U.fn226(_U.fn61(DI[1]))]+20))
                                                                                                                                        Z = 0.01
                                                                                                                                        if LI>Z then
                                                                                                                                            return JI:Destroy()
                                                                                                                                        else
                                                                                                                                            HI = _U.fn226(_U.fn61(-12861))
                                                                                                                                            DI[1] = -14133
                                                                                                                                            Z = math[HI]
                                                                                                                                            GI = _U.fn226
                                                                                                                                            _I = {_U.fn61(DI[1])}
                                                                                                                                            DI[1] = -12855
                                                                                                                                            LI = Z((BI[GI(table.unpack(_I))][_U.fn226(_U.fn61(DI[1]))]+30))
                                                                                                                                            Z = 0.01
                                                                                                                                            if LI>Z then
                                                                                                                                                return JI:Destroy()
                                                                                                                                            else
                                                                                                                                                Z = S.UDim2
                                                                                                                                                Z = (Z[(_U.fn226(_U.fn61(-14071)))])(0.5,10,0.2,20)
                                                                                                                                                LI = Z
                                                                                                                                                Z = S.UDim2
                                                                                                                                                Z = (Z[(_U.fn226(_U.fn61(-14010)))])(0.1,5,0.1,5)
                                                                                                                                                HI = (LI+Z)
                                                                                                                                                Z = S.typeof
                                                                                                                                                TI = Z(HI)
                                                                                                                                                Z = _U.fn226
                                                                                                                                                if TI~=(Z(_U.fn61(-13159))) then
                                                                                                                                                    return JI:Destroy()
                                                                                                                                                else
                                                                                                                                                    GI = _U.fn226
                                                                                                                                                    DI[1] = -14044
                                                                                                                                                    Z = math[GI(_U.fn61(DI[1]))]
                                                                                                                                                    _I = _U.fn226
                                                                                                                                                    DI[4] = -12981
                                                                                                                                                    DI[2] = _U.fn61
                                                                                                                                                    DI[3] = {DI[2](DI[4])}
                                                                                                                                                    DI[1] = _I(table.unpack(DI[3]))
                                                                                                                                                    II = HI[DI[1]]
                                                                                                                                                    _I = _U.fn226
                                                                                                                                                    DI[4] = -13612
                                                                                                                                                    DI[2] = _U.fn61
                                                                                                                                                    DI[3] = {DI[2](DI[4])}
                                                                                                                                                    DI[1] = _I(table.unpack(DI[3]))
                                                                                                                                                    TI = Z((II[DI[1]]-0.6))
                                                                                                                                                    Z = 0.001
                                                                                                                                                    if TI>Z then
                                                                                                                                                        return JI:Destroy()
                                                                                                                                                    else
                                                                                                                                                        II = _U.fn226
                                                                                                                                                        DI[3] = -14317
                                                                                                                                                        DI[1] = _U.fn61
                                                                                                                                                        DI[2] = {DI[1](DI[3])}
                                                                                                                                                        _I = II(table.unpack(DI[2]))
                                                                                                                                                        DI[3] = -13019
                                                                                                                                                        PI = HI[_I]
                                                                                                                                                        II = _U.fn226
                                                                                                                                                        DI[1] = _U.fn61
                                                                                                                                                        DI[2] = {DI[1](DI[3])}
                                                                                                                                                        TI = PI[II(table.unpack(DI[2]))]~=15
                                                                                                                                                        Z = TI
                                                                                                                                                        if not (TI) then
                                                                                                                                                            II = _U.fn226
                                                                                                                                                            DI[1] = _U.fn61
                                                                                                                                                            DI[3] = -13971
                                                                                                                                                            DI[2] = {DI[1](DI[3])}
                                                                                                                                                            PI = HI[II(table.unpack(DI[2]))]
                                                                                                                                                            II = _U.fn226
                                                                                                                                                            DI[3] = -12575
                                                                                                                                                            DI[1] = _U.fn61
                                                                                                                                                            DI[2] = {DI[1](DI[3])}
                                                                                                                                                            Z = (PI[II(table.unpack(DI[2]))]~=25)
                                                                                                                                                        end
                                                                                                                                                        if Z then
                                                                                                                                                            return JI:Destroy()
                                                                                                                                                        else
                                                                                                                                                            A = _U.fn226
                                                                                                                                                            GI = {_U.fn61(-14006)}
                                                                                                                                                            DI[1] = -12483
                                                                                                                                                            Z = A(table.unpack(GI))
                                                                                                                                                            A = BrickColor[_U.fn226(_U.fn61(DI[1]))]
                                                                                                                                                            GI = _U.fn226
                                                                                                                                                            II = _U.fn61
                                                                                                                                                            DI[1] = -14039
                                                                                                                                                            TI = A(GI(II(DI[1])))
                                                                                                                                                            DI[2] = -12576
                                                                                                                                                            JI[Z] = TI
                                                                                                                                                            Z = S.typeof
                                                                                                                                                            PI = _U.fn226
                                                                                                                                                            DI[1] = {_U.fn61(DI[2])}
                                                                                                                                                            TI = Z(JI[PI(table.unpack(DI[1]))])
                                                                                                                                                            Z = _U.fn226
                                                                                                                                                            A = TI~=(Z(_U.fn61(-13388)))
                                                                                                                                                            if A then
                                                                                                                                                                return JI:Destroy()
                                                                                                                                                            else
                                                                                                                                                                II = _U.fn226
                                                                                                                                                                DI[1] = _U.fn61
                                                                                                                                                                DI[3] = -13324
                                                                                                                                                                DI[2] = {DI[1](DI[3])}
                                                                                                                                                                PI = JI[II(table.unpack(DI[2]))]
                                                                                                                                                                DI[3] = -14022
                                                                                                                                                                II = _U.fn226
                                                                                                                                                                DI[1] = _U.fn61
                                                                                                                                                                DI[2] = {DI[1](DI[3])}
                                                                                                                                                                TI = PI[II(table.unpack(DI[2]))]<0.99
                                                                                                                                                                Z = TI
                                                                                                                                                                if not (TI) then
                                                                                                                                                                    GI = A
                                                                                                                                                                    DI[1] = _U.fn226
                                                                                                                                                                    DI[5] = -12390
                                                                                                                                                                    DI[3] = _U.fn61
                                                                                                                                                                    DI[4] = {DI[3](DI[5])}
                                                                                                                                                                    DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                    DI[5] = -13906
                                                                                                                                                                    _I = JI[DI[2]]
                                                                                                                                                                    DI[1] = _U.fn226
                                                                                                                                                                    DI[3] = _U.fn61
                                                                                                                                                                    DI[4] = {DI[3](DI[5])}
                                                                                                                                                                    DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                    PI = _I[DI[2]]>0.01
                                                                                                                                                                    TI = PI
                                                                                                                                                                    if not (PI) then
                                                                                                                                                                        DI[1] = _U.fn226
                                                                                                                                                                        DI[3] = _U.fn61
                                                                                                                                                                        DI[5] = -12270
                                                                                                                                                                        DI[4] = {DI[3](DI[5])}
                                                                                                                                                                        DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                        _I = JI[DI[2]]
                                                                                                                                                                        DI[5] = -12397
                                                                                                                                                                        DI[1] = _U.fn226
                                                                                                                                                                        DI[3] = _U.fn61
                                                                                                                                                                        DI[4] = {DI[3](DI[5])}
                                                                                                                                                                        DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                        TI = (_I[DI[2]]>0.01)
                                                                                                                                                                    end
                                                                                                                                                                    Z = TI
                                                                                                                                                                end
                                                                                                                                                                if Z then
                                                                                                                                                                    return JI:Destroy()
                                                                                                                                                                else
                                                                                                                                                                    Z = _U.fn226(_U.fn61(-13075))
                                                                                                                                                                    GI = _U.fn226
                                                                                                                                                                    II = _U.fn61
                                                                                                                                                                    DI[1] = -12252
                                                                                                                                                                    JI[Z] = Vector3[GI(II(DI[1]))](4,4,4)
                                                                                                                                                                    DI[1] = -14056
                                                                                                                                                                    GI = _U.fn226
                                                                                                                                                                    _I = {_U.fn61(DI[1])}
                                                                                                                                                                    DI[1] = -12421
                                                                                                                                                                    Z = JI[GI(table.unpack(_I))][_U.fn226(_U.fn61(DI[1]))]
                                                                                                                                                                    if Z~=4 then
                                                                                                                                                                        return JI:Destroy()
                                                                                                                                                                    else
                                                                                                                                                                        Z = "IsDescendantOf"
                                                                                                                                                                        Z = JI[Z]
                                                                                                                                                                        Z = Z(JI,CI)
                                                                                                                                                                        if not Z then
                                                                                                                                                                            return JI:Destroy()
                                                                                                                                                                        else
                                                                                                                                                                            JI:Destroy()
                                                                                                                                                                            Z = JI[(_U.fn226(_U.fn61(-12751)))]
                                                                                                                                                                            A = Z~=nil
                                                                                                                                                                            if A then
                                                                                                                                                                                return A
                                                                                                                                                                            else
                                                                                                                                                                                DI[4] = -13166
                                                                                                                                                                                Z = S.typeof
                                                                                                                                                                                _I = _U.fn226
                                                                                                                                                                                DI[2] = _U.fn61
                                                                                                                                                                                DI[3] = {DI[2](DI[4])}
                                                                                                                                                                                DI[1] = _I(table.unpack(DI[3]))
                                                                                                                                                                                DI[4] = -12947
                                                                                                                                                                                PI = Instance[DI[1]]
                                                                                                                                                                                _I = _U.fn226
                                                                                                                                                                                DI[2] = _U.fn61
                                                                                                                                                                                DI[3] = {DI[2](DI[4])}
                                                                                                                                                                                DI[1] = {_I(table.unpack(DI[3]))}
                                                                                                                                                                                II = PI(table.unpack(DI[1]))
                                                                                                                                                                                PI = _U.fn226
                                                                                                                                                                                DI[3] = -12224
                                                                                                                                                                                DI[1] = _U.fn61
                                                                                                                                                                                DI[2] = {DI[1](DI[3])}
                                                                                                                                                                                TI = Z(II[PI(table.unpack(DI[2]))])
                                                                                                                                                                                Z = _U.fn226
                                                                                                                                                                                A = TI~=(Z(_U.fn61(-13785)))
                                                                                                                                                                                if A then
                                                                                                                                                                                    return A
                                                                                                                                                                                else
                                                                                                                                                                                    Z = "game"
                                                                                                                                                                                    A = S[Z]
                                                                                                                                                                                    Z = "GetService"
                                                                                                                                                                                    Z = A[Z]
                                                                                                                                                                                    Z = Z(A,_U.fn226(_U.fn61(-13664)))
                                                                                                                                                                                    TI = Z
                                                                                                                                                                                    Z = S.typeof
                                                                                                                                                                                    II = TI.GetMouseLocation
                                                                                                                                                                                    DI[1] = -13648
                                                                                                                                                                                    GI = Z(II(TI))
                                                                                                                                                                                    Z = _U.fn226
                                                                                                                                                                                    A = GI~=Z(_U.fn61(DI[1]))
                                                                                                                                                                                    if A then
                                                                                                                                                                                        return A
                                                                                                                                                                                    else
                                                                                                                                                                                        Z = S.typeof
                                                                                                                                                                                        II = TI.GetPlatform
                                                                                                                                                                                        DI[1] = -14219
                                                                                                                                                                                        GI = Z(II(TI))
                                                                                                                                                                                        Z = _U.fn226
                                                                                                                                                                                        A = GI~=Z(_U.fn61(DI[1]))
                                                                                                                                                                                        if A then
                                                                                                                                                                                            return A
                                                                                                                                                                                        else
                                                                                                                                                                                            DI[2] = -12310
                                                                                                                                                                                            GI = TI:GetPlatform()
                                                                                                                                                                                            PI = _U.fn226
                                                                                                                                                                                            DI[1] = {_U.fn61(DI[2])}
                                                                                                                                                                                            Z = GI[PI(table.unpack(DI[1]))]
                                                                                                                                                                                            DI[2] = -12561
                                                                                                                                                                                            PI = _U.fn226
                                                                                                                                                                                            DI[1] = {_U.fn61(DI[2])}
                                                                                                                                                                                            A = Z==PI(table.unpack(DI[1]))
                                                                                                                                                                                            if A then
                                                                                                                                                                                                return A
                                                                                                                                                                                            else
                                                                                                                                                                                                DI[4] = -13212
                                                                                                                                                                                                Z = S.typeof
                                                                                                                                                                                                _I = _U.fn226
                                                                                                                                                                                                DI[2] = _U.fn61
                                                                                                                                                                                                DI[3] = {DI[2](DI[4])}
                                                                                                                                                                                                DI[1] = {_I(table.unpack(DI[3]))}
                                                                                                                                                                                                PI = Z(C:WaitForChild(table.unpack(DI[1])))
                                                                                                                                                                                                Z = _U.fn226
                                                                                                                                                                                                DI[2] = -12472
                                                                                                                                                                                                DI[1] = {_U.fn61(DI[2])}
                                                                                                                                                                                                A = PI~=Z(table.unpack(DI[1]))
                                                                                                                                                                                                if A then
                                                                                                                                                                                                    return A
                                                                                                                                                                                                else
                                                                                                                                                                                                    Z = "game"
                                                                                                                                                                                                    A = S[Z]
                                                                                                                                                                                                    PI = _U.fn226
                                                                                                                                                                                                    Z = "GetService"
                                                                                                                                                                                                    _I = _U.fn61
                                                                                                                                                                                                    DI[2] = -12731
                                                                                                                                                                                                    DI[1] = {_I(DI[2])}
                                                                                                                                                                                                    Z = A[Z]
                                                                                                                                                                                                    DI[2] = -13460
                                                                                                                                                                                                    Z = Z(A,PI(table.unpack(DI[1])))
                                                                                                                                                                                                    PI = Z
                                                                                                                                                                                                    Z = _U.fn226
                                                                                                                                                                                                    DI[1] = {_U.fn61(DI[2])}
                                                                                                                                                                                                    A = PI[Z(table.unpack(DI[1]))]
                                                                                                                                                                                                    Z = 0
                                                                                                                                                                                                    II = A
                                                                                                                                                                                                    A = II<=Z
                                                                                                                                                                                                    if A then
                                                                                                                                                                                                        return A
                                                                                                                                                                                                    else
                                                                                                                                                                                                        DI[1] = "math"
                                                                                                                                                                                                        DI[5] = -13622
                                                                                                                                                                                                        _I = S[DI[1]]
                                                                                                                                                                                                        DI[1] = _U.fn226
                                                                                                                                                                                                        DI[3] = _U.fn61
                                                                                                                                                                                                        DI[4] = {DI[3](DI[5])}
                                                                                                                                                                                                        DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                                                        Z = _I[DI[2]]
                                                                                                                                                                                                        DI[6] = -13808
                                                                                                                                                                                                        DI[2] = "math"
                                                                                                                                                                                                        _I = (II*Z)
                                                                                                                                                                                                        DI[1] = S[DI[2]]
                                                                                                                                                                                                        DI[2] = _U.fn226
                                                                                                                                                                                                        DI[4] = _U.fn61
                                                                                                                                                                                                        DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                        DI[3] = DI[2](table.unpack(DI[5]))
                                                                                                                                                                                                        DI[6] = "math"
                                                                                                                                                                                                        Z = DI[1][DI[3]]
                                                                                                                                                                                                        DI[5] = S[DI[6]]
                                                                                                                                                                                                        DI[6] = _U.fn226
                                                                                                                                                                                                        DI[10] = -13477
                                                                                                                                                                                                        DI[8] = _U.fn61
                                                                                                                                                                                                        DI[9] = {DI[8](DI[10])}
                                                                                                                                                                                                        DI[7] = DI[6](table.unpack(DI[9]))
                                                                                                                                                                                                        DI[4] = DI[5][DI[7]]
                                                                                                                                                                                                        DI[3] = _I/DI[4]
                                                                                                                                                                                                        DI[2] = DI[3]-II
                                                                                                                                                                                                        DI[1] = Z(DI[2])
                                                                                                                                                                                                        Z = 1e-05
                                                                                                                                                                                                        A = DI[1]>Z
                                                                                                                                                                                                        if A then
                                                                                                                                                                                                            return A
                                                                                                                                                                                                        else
                                                                                                                                                                                                            DI[1] = "Instance"
                                                                                                                                                                                                            Z = S[DI[1]]
                                                                                                                                                                                                            DI[1] = _U.fn226
                                                                                                                                                                                                            DI[3] = _U.fn61
                                                                                                                                                                                                            DI[5] = -12415
                                                                                                                                                                                                            DI[4] = {DI[3](DI[5])}
                                                                                                                                                                                                            DI[5] = -13303
                                                                                                                                                                                                            DI[2] = DI[1](table.unpack(DI[4]))
                                                                                                                                                                                                            A = Z[DI[2]]
                                                                                                                                                                                                            DI[1] = _U.fn226
                                                                                                                                                                                                            DI[3] = _U.fn61
                                                                                                                                                                                                            DI[4] = {DI[3](DI[5])}
                                                                                                                                                                                                            DI[2] = {DI[1](table.unpack(DI[4]))}
                                                                                                                                                                                                            Z = A(table.unpack(DI[2]))
                                                                                                                                                                                                            A = _U.fn226
                                                                                                                                                                                                            DI[4] = -13489
                                                                                                                                                                                                            DI[2] = _U.fn61
                                                                                                                                                                                                            DI[1] = Z
                                                                                                                                                                                                            DI[3] = {DI[2](DI[4])}
                                                                                                                                                                                                            Z = A(table.unpack(DI[3]))
                                                                                                                                                                                                            DI[4] = "Enum"
                                                                                                                                                                                                            DI[3] = S[DI[4]]
                                                                                                                                                                                                            DI[4] = _U.fn226
                                                                                                                                                                                                            DI[6] = _U.fn61
                                                                                                                                                                                                            DI[8] = -14057
                                                                                                                                                                                                            DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                            DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                            DI[2] = DI[3][DI[5]]
                                                                                                                                                                                                            DI[3] = _U.fn226
                                                                                                                                                                                                            DI[7] = -12801
                                                                                                                                                                                                            DI[5] = _U.fn61
                                                                                                                                                                                                            DI[6] = {DI[5](DI[7])}
                                                                                                                                                                                                            DI[4] = DI[3](table.unpack(DI[6]))
                                                                                                                                                                                                            DI[1][Z] = DI[2][DI[4]]
                                                                                                                                                                                                            DI[6] = -12562
                                                                                                                                                                                                            DI[2] = _U.fn226
                                                                                                                                                                                                            DI[4] = _U.fn61
                                                                                                                                                                                                            DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                            DI[3] = DI[2](table.unpack(DI[5]))
                                                                                                                                                                                                            DI[9] = -13301
                                                                                                                                                                                                            Z = DI[1][DI[3]]
                                                                                                                                                                                                            DI[5] = "Enum"
                                                                                                                                                                                                            DI[4] = S[DI[5]]
                                                                                                                                                                                                            DI[5] = _U.fn226
                                                                                                                                                                                                            DI[7] = _U.fn61
                                                                                                                                                                                                            DI[8] = {DI[7](DI[9])}
                                                                                                                                                                                                            DI[6] = DI[5](table.unpack(DI[8]))
                                                                                                                                                                                                            DI[3] = DI[4][DI[6]]
                                                                                                                                                                                                            DI[8] = -12413
                                                                                                                                                                                                            DI[4] = _U.fn226
                                                                                                                                                                                                            DI[6] = _U.fn61
                                                                                                                                                                                                            DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                            DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                            DI[2] = DI[3][DI[5]]
                                                                                                                                                                                                            if Z~=DI[2] then
                                                                                                                                                                                                                return DI[1]:Destroy()
                                                                                                                                                                                                            else
                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                DI[4] = -14274
                                                                                                                                                                                                                DI[2] = _U.fn61
                                                                                                                                                                                                                DI[3] = {DI[2](DI[4])}
                                                                                                                                                                                                                Z = A(table.unpack(DI[3]))
                                                                                                                                                                                                                DI[4] = "Enum"
                                                                                                                                                                                                                DI[3] = S[DI[4]]
                                                                                                                                                                                                                DI[8] = -13201
                                                                                                                                                                                                                DI[4] = _U.fn226
                                                                                                                                                                                                                DI[6] = _U.fn61
                                                                                                                                                                                                                DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                                DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                                DI[7] = -13394
                                                                                                                                                                                                                DI[2] = DI[3][DI[5]]
                                                                                                                                                                                                                DI[3] = _U.fn226
                                                                                                                                                                                                                DI[5] = _U.fn61
                                                                                                                                                                                                                DI[6] = {DI[5](DI[7])}
                                                                                                                                                                                                                DI[4] = DI[3](table.unpack(DI[6]))
                                                                                                                                                                                                                DI[6] = -12366
                                                                                                                                                                                                                DI[1][Z] = DI[2][DI[4]]
                                                                                                                                                                                                                DI[2] = _U.fn226
                                                                                                                                                                                                                DI[4] = _U.fn61
                                                                                                                                                                                                                DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                                DI[3] = DI[2](table.unpack(DI[5]))
                                                                                                                                                                                                                DI[5] = "Enum"
                                                                                                                                                                                                                DI[9] = -12549
                                                                                                                                                                                                                Z = DI[1][DI[3]]
                                                                                                                                                                                                                DI[4] = S[DI[5]]
                                                                                                                                                                                                                DI[5] = _U.fn226
                                                                                                                                                                                                                DI[7] = _U.fn61
                                                                                                                                                                                                                DI[8] = {DI[7](DI[9])}
                                                                                                                                                                                                                DI[6] = DI[5](table.unpack(DI[8]))
                                                                                                                                                                                                                DI[3] = DI[4][DI[6]]
                                                                                                                                                                                                                DI[8] = -12621
                                                                                                                                                                                                                DI[4] = _U.fn226
                                                                                                                                                                                                                DI[6] = _U.fn61
                                                                                                                                                                                                                DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                                DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                                DI[2] = DI[3][DI[5]]
                                                                                                                                                                                                                if Z~=DI[2] then
                                                                                                                                                                                                                    return DI[1]:Destroy()
                                                                                                                                                                                                                else
                                                                                                                                                                                                                    DI[1]:Destroy()
                                                                                                                                                                                                                    DI[2] = "Instance"
                                                                                                                                                                                                                    Z = S[DI[2]]
                                                                                                                                                                                                                    DI[2] = _U.fn226
                                                                                                                                                                                                                    DI[6] = -12387
                                                                                                                                                                                                                    DI[4] = _U.fn61
                                                                                                                                                                                                                    DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                                    DI[3] = DI[2](table.unpack(DI[5]))
                                                                                                                                                                                                                    A = Z[DI[3]]
                                                                                                                                                                                                                    DI[2] = _U.fn226
                                                                                                                                                                                                                    DI[4] = _U.fn61
                                                                                                                                                                                                                    DI[6] = -14347
                                                                                                                                                                                                                    DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                                    DI[3] = {DI[2](table.unpack(DI[5]))}
                                                                                                                                                                                                                    DI[5] = -12838
                                                                                                                                                                                                                    Z = A(table.unpack(DI[3]))
                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                    DI[3] = _U.fn61
                                                                                                                                                                                                                    DI[4] = {DI[3](DI[5])}
                                                                                                                                                                                                                    DI[2] = Z
                                                                                                                                                                                                                    DI[8] = -13449
                                                                                                                                                                                                                    Z = A(table.unpack(DI[4]))
                                                                                                                                                                                                                    DI[4] = "UDim2"
                                                                                                                                                                                                                    DI[3] = S[DI[4]]
                                                                                                                                                                                                                    DI[4] = _U.fn226
                                                                                                                                                                                                                    DI[6] = _U.fn61
                                                                                                                                                                                                                    DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                                    DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                                    A = DI[3][DI[5]]
                                                                                                                                                                                                                    DI[5] = 0
                                                                                                                                                                                                                    DI[6] = 1
                                                                                                                                                                                                                    DI[4] = 0.5
                                                                                                                                                                                                                    DI[7] = -50
                                                                                                                                                                                                                    DI[11] = -13642
                                                                                                                                                                                                                    DI[3] = A(DI[4],DI[5],DI[6],DI[7])
                                                                                                                                                                                                                    DI[2][Z] = DI[3]
                                                                                                                                                                                                                    DI[7] = _U.fn226
                                                                                                                                                                                                                    DI[9] = _U.fn61
                                                                                                                                                                                                                    DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                    DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                    DI[11] = -13879
                                                                                                                                                                                                                    DI[6] = DI[2][DI[8]]
                                                                                                                                                                                                                    DI[7] = _U.fn226
                                                                                                                                                                                                                    DI[9] = _U.fn61
                                                                                                                                                                                                                    DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                    DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                    DI[5] = DI[6][DI[8]]
                                                                                                                                                                                                                    DI[6] = _U.fn226
                                                                                                                                                                                                                    DI[10] = -13471
                                                                                                                                                                                                                    DI[8] = _U.fn61
                                                                                                                                                                                                                    DI[9] = {DI[8](DI[10])}
                                                                                                                                                                                                                    DI[7] = DI[6](table.unpack(DI[9]))
                                                                                                                                                                                                                    DI[4] = DI[5][DI[7]]
                                                                                                                                                                                                                    DI[5] = 0.5
                                                                                                                                                                                                                    DI[3] = DI[4]~=DI[5]
                                                                                                                                                                                                                    Z = DI[3]
                                                                                                                                                                                                                    if not (DI[3]) then
                                                                                                                                                                                                                        DI[7] = _U.fn226
                                                                                                                                                                                                                        DI[11] = -13844
                                                                                                                                                                                                                        DI[9] = _U.fn61
                                                                                                                                                                                                                        DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                        DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                        DI[6] = DI[2][DI[8]]
                                                                                                                                                                                                                        DI[7] = _U.fn226
                                                                                                                                                                                                                        DI[11] = -14180
                                                                                                                                                                                                                        DI[9] = _U.fn61
                                                                                                                                                                                                                        DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                        DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                        DI[5] = DI[6][DI[8]]
                                                                                                                                                                                                                        DI[6] = _U.fn226
                                                                                                                                                                                                                        DI[10] = -14314
                                                                                                                                                                                                                        DI[8] = _U.fn61
                                                                                                                                                                                                                        DI[9] = {DI[8](DI[10])}
                                                                                                                                                                                                                        DI[7] = DI[6](table.unpack(DI[9]))
                                                                                                                                                                                                                        DI[4] = DI[5][DI[7]]
                                                                                                                                                                                                                        DI[5] = -50
                                                                                                                                                                                                                        DI[3] = DI[4]~=DI[5]
                                                                                                                                                                                                                        Z = DI[3]
                                                                                                                                                                                                                    end
                                                                                                                                                                                                                    if Z then
                                                                                                                                                                                                                        return DI[2]:Destroy()
                                                                                                                                                                                                                    else
                                                                                                                                                                                                                        DI[3] = "Instance"
                                                                                                                                                                                                                        DI[2]:Destroy()
                                                                                                                                                                                                                        DI[7] = -12693
                                                                                                                                                                                                                        Z = S[DI[3]]
                                                                                                                                                                                                                        DI[3] = _U.fn226
                                                                                                                                                                                                                        DI[5] = _U.fn61
                                                                                                                                                                                                                        DI[6] = {DI[5](DI[7])}
                                                                                                                                                                                                                        DI[7] = -12881
                                                                                                                                                                                                                        DI[4] = DI[3](table.unpack(DI[6]))
                                                                                                                                                                                                                        A = Z[DI[4]]
                                                                                                                                                                                                                        DI[3] = _U.fn226
                                                                                                                                                                                                                        DI[5] = _U.fn61
                                                                                                                                                                                                                        DI[6] = {DI[5](DI[7])}
                                                                                                                                                                                                                        DI[4] = {DI[3](table.unpack(DI[6]))}
                                                                                                                                                                                                                        Z = A(table.unpack(DI[4]))
                                                                                                                                                                                                                        A = _U.fn226
                                                                                                                                                                                                                        DI[6] = -12223
                                                                                                                                                                                                                        DI[3] = Z
                                                                                                                                                                                                                        DI[4] = _U.fn61
                                                                                                                                                                                                                        DI[5] = {DI[4](DI[6])}
                                                                                                                                                                                                                        Z = A(table.unpack(DI[5]))
                                                                                                                                                                                                                        DI[9] = -12401
                                                                                                                                                                                                                        DI[5] = "Color3"
                                                                                                                                                                                                                        DI[4] = S[DI[5]]
                                                                                                                                                                                                                        DI[5] = _U.fn226
                                                                                                                                                                                                                        DI[7] = _U.fn61
                                                                                                                                                                                                                        DI[8] = {DI[7](DI[9])}
                                                                                                                                                                                                                        DI[6] = DI[5](table.unpack(DI[8]))
                                                                                                                                                                                                                        DI[9] = -13842
                                                                                                                                                                                                                        A = DI[4][DI[6]]
                                                                                                                                                                                                                        DI[5] = _U.fn226
                                                                                                                                                                                                                        DI[7] = _U.fn61
                                                                                                                                                                                                                        DI[8] = {DI[7](DI[9])}
                                                                                                                                                                                                                        DI[6] = {DI[5](table.unpack(DI[8]))}
                                                                                                                                                                                                                        DI[4] = A(table.unpack(DI[6]))
                                                                                                                                                                                                                        DI[3][Z] = DI[4]
                                                                                                                                                                                                                        DI[7] = _U.fn226
                                                                                                                                                                                                                        DI[11] = -12895
                                                                                                                                                                                                                        DI[9] = _U.fn61
                                                                                                                                                                                                                        DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                        DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                        DI[6] = DI[3][DI[8]]
                                                                                                                                                                                                                        DI[7] = _U.fn226
                                                                                                                                                                                                                        DI[11] = -13804
                                                                                                                                                                                                                        DI[9] = _U.fn61
                                                                                                                                                                                                                        DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                        DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                        DI[5] = DI[6][DI[8]]
                                                                                                                                                                                                                        DI[6] = 0.99
                                                                                                                                                                                                                        DI[4] = DI[5]<DI[6]
                                                                                                                                                                                                                        Z = DI[4]
                                                                                                                                                                                                                        if not (DI[4]) then
                                                                                                                                                                                                                            DI[11] = -14109
                                                                                                                                                                                                                            DI[7] = _U.fn226
                                                                                                                                                                                                                            DI[9] = _U.fn61
                                                                                                                                                                                                                            DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                            DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                            DI[6] = DI[3][DI[8]]
                                                                                                                                                                                                                            DI[7] = _U.fn226
                                                                                                                                                                                                                            DI[9] = _U.fn61
                                                                                                                                                                                                                            DI[11] = -13772
                                                                                                                                                                                                                            DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                            DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                            DI[5] = DI[6][DI[8]]
                                                                                                                                                                                                                            DI[6] = 0.99
                                                                                                                                                                                                                            DI[4] = DI[5]<DI[6]
                                                                                                                                                                                                                            Z = DI[4]
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                        if Z then
                                                                                                                                                                                                                            return DI[3]:Destroy()
                                                                                                                                                                                                                        else
                                                                                                                                                                                                                            A = DI[3].Destroy
                                                                                                                                                                                                                            DI[4] = "task"
                                                                                                                                                                                                                            A(DI[3])
                                                                                                                                                                                                                            Z = S[DI[4]]
                                                                                                                                                                                                                            DI[4] = _U.fn226
                                                                                                                                                                                                                            DI[8] = -13101
                                                                                                                                                                                                                            DI[6] = _U.fn61
                                                                                                                                                                                                                            DI[7] = {DI[6](DI[8])}
                                                                                                                                                                                                                            DI[5] = DI[4](table.unpack(DI[7]))
                                                                                                                                                                                                                            A = Z[DI[5]]
                                                                                                                                                                                                                            DI[4] = 0.1
                                                                                                                                                                                                                            Z = A(DI[4])
                                                                                                                                                                                                                            DI[4] = Z
                                                                                                                                                                                                                            DI[7] = "typeof"
                                                                                                                                                                                                                            DI[6] = S[DI[7]]
                                                                                                                                                                                                                            DI[7] = DI[6](DI[4])
                                                                                                                                                                                                                            DI[11] = -14104
                                                                                                                                                                                                                            DI[6] = _U.fn226
                                                                                                                                                                                                                            DI[9] = _U.fn61
                                                                                                                                                                                                                            DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                            DI[8] = DI[6](table.unpack(DI[10]))
                                                                                                                                                                                                                            DI[5] = DI[7]~=DI[8]
                                                                                                                                                                                                                            Z = DI[5]
                                                                                                                                                                                                                            if not (DI[5]) then
                                                                                                                                                                                                                                DI[6] = A
                                                                                                                                                                                                                                DI[8] = 0
                                                                                                                                                                                                                                DI[7] = DI[4]<=DI[8]
                                                                                                                                                                                                                                DI[5] = DI[7]
                                                                                                                                                                                                                                if not (DI[7]) then
                                                                                                                                                                                                                                    DI[8] = 1
                                                                                                                                                                                                                                    DI[7] = DI[4]>DI[8]
                                                                                                                                                                                                                                    DI[5] = DI[7]
                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                Z = DI[5]
                                                                                                                                                                                                                                A = DI[6]
                                                                                                                                                                                                                            end
                                                                                                                                                                                                                            if Z then
                                                                                                                                                                                                                                return A
                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                Z = "GetMouse"
                                                                                                                                                                                                                                DI[5] = nil
                                                                                                                                                                                                                                Z = C[Z]
                                                                                                                                                                                                                                Z = Z(C)
                                                                                                                                                                                                                                A = Z==DI[5]
                                                                                                                                                                                                                                if A then
                                                                                                                                                                                                                                    return A
                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                    DI[5] = "workspace"
                                                                                                                                                                                                                                    Z = S[DI[5]]
                                                                                                                                                                                                                                    DI[5] = _U.fn226
                                                                                                                                                                                                                                    DI[7] = _U.fn61
                                                                                                                                                                                                                                    DI[9] = -13684
                                                                                                                                                                                                                                    DI[8] = {DI[7](DI[9])}
                                                                                                                                                                                                                                    DI[6] = DI[5](table.unpack(DI[8]))
                                                                                                                                                                                                                                    A = Z[DI[6]]
                                                                                                                                                                                                                                    DI[5] = A
                                                                                                                                                                                                                                    DI[6] = not DI[5]
                                                                                                                                                                                                                                    Z = DI[6]
                                                                                                                                                                                                                                    if not (DI[6]) then
                                                                                                                                                                                                                                        DI[8] = _U.fn226
                                                                                                                                                                                                                                        DI[12] = -12760
                                                                                                                                                                                                                                        DI[10] = _U.fn61
                                                                                                                                                                                                                                        DI[11] = {DI[10](DI[12])}
                                                                                                                                                                                                                                        DI[9] = DI[8](table.unpack(DI[11]))
                                                                                                                                                                                                                                        DI[8] = 0
                                                                                                                                                                                                                                        DI[7] = DI[5][DI[9]]
                                                                                                                                                                                                                                        DI[6] = DI[7]<=DI[8]
                                                                                                                                                                                                                                        Z = DI[6]
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                    if Z then
                                                                                                                                                                                                                                        return A
                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                        DI[6] = "workspace"
                                                                                                                                                                                                                                        DI[10] = -14178
                                                                                                                                                                                                                                        Z = S[DI[6]]
                                                                                                                                                                                                                                        DI[6] = _U.fn226
                                                                                                                                                                                                                                        DI[8] = _U.fn61
                                                                                                                                                                                                                                        DI[9] = {DI[8](DI[10])}
                                                                                                                                                                                                                                        DI[7] = DI[6](table.unpack(DI[9]))
                                                                                                                                                                                                                                        DI[6] = Z[DI[7]]
                                                                                                                                                                                                                                        DI[11] = -12480
                                                                                                                                                                                                                                        DI[7] = _U.fn226
                                                                                                                                                                                                                                        DI[9] = _U.fn61
                                                                                                                                                                                                                                        DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                                        DI[9] = "Color3"
                                                                                                                                                                                                                                        DI[8] = DI[7](table.unpack(DI[10]))
                                                                                                                                                                                                                                        Z = DI[6][DI[8]]
                                                                                                                                                                                                                                        DI[8] = S[DI[9]]
                                                                                                                                                                                                                                        DI[9] = _U.fn226
                                                                                                                                                                                                                                        DI[11] = _U.fn61
                                                                                                                                                                                                                                        DI[13] = -12333
                                                                                                                                                                                                                                        DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                        DI[11] = 0
                                                                                                                                                                                                                                        DI[10] = DI[9](table.unpack(DI[12]))
                                                                                                                                                                                                                                        DI[9] = 0
                                                                                                                                                                                                                                        DI[7] = DI[8][DI[10]]
                                                                                                                                                                                                                                        DI[10] = 0
                                                                                                                                                                                                                                        DI[8] = DI[7](DI[9],DI[10],DI[11])
                                                                                                                                                                                                                                        A = Z==DI[8]
                                                                                                                                                                                                                                        if A then
                                                                                                                                                                                                                                            return A
                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                            Z = _U.fn226
                                                                                                                                                                                                                                            DI[10] = -12500
                                                                                                                                                                                                                                            DI[8] = _U.fn61
                                                                                                                                                                                                                                            DI[9] = {DI[8](DI[10])}
                                                                                                                                                                                                                                            DI[7] = Z(table.unpack(DI[9]))
                                                                                                                                                                                                                                            DI[7] = C[DI[7]]
                                                                                                                                                                                                                                            Z = DI[7]
                                                                                                                                                                                                                                            if DI[7] then
                                                                                                                                                                                                                                                DI[8] = "FindFirstChild"
                                                                                                                                                                                                                                                DI[9] = _U.fn226
                                                                                                                                                                                                                                                DI[13] = -13486
                                                                                                                                                                                                                                                DI[8] = DI[7][DI[8]]
                                                                                                                                                                                                                                                DI[11] = _U.fn61
                                                                                                                                                                                                                                                DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                                DI[10] = {DI[9](table.unpack(DI[12]))}
                                                                                                                                                                                                                                                DI[8] = DI[8](DI[7],table.unpack(DI[10]))
                                                                                                                                                                                                                                                Z = DI[8]
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                            if Z then
                                                                                                                                                                                                                                                Z = _U.fn226
                                                                                                                                                                                                                                                DI[9] = _U.fn61
                                                                                                                                                                                                                                                DI[11] = -13891
                                                                                                                                                                                                                                                DI[10] = {DI[9](DI[11])}
                                                                                                                                                                                                                                                DI[8] = {Z(table.unpack(DI[10]))}
                                                                                                                                                                                                                                                A = DI[7]:FindFirstChild(table.unpack(DI[8]))
                                                                                                                                                                                                                                                DI[11] = _U.fn226
                                                                                                                                                                                                                                                DI[13] = _U.fn61
                                                                                                                                                                                                                                                DI[8] = A
                                                                                                                                                                                                                                                DI[15] = -13670
                                                                                                                                                                                                                                                DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                DI[10] = DI[8][DI[12]]
                                                                                                                                                                                                                                                DI[11] = 0
                                                                                                                                                                                                                                                DI[9] = DI[10]<DI[11]
                                                                                                                                                                                                                                                Z = DI[9]
                                                                                                                                                                                                                                                if not (DI[9]) then
                                                                                                                                                                                                                                                    DI[15] = -14197
                                                                                                                                                                                                                                                    DI[11] = _U.fn226
                                                                                                                                                                                                                                                    DI[13] = _U.fn61
                                                                                                                                                                                                                                                    DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                    DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                    DI[10] = DI[8][DI[12]]
                                                                                                                                                                                                                                                    DI[11] = 0
                                                                                                                                                                                                                                                    DI[9] = DI[10]<=DI[11]
                                                                                                                                                                                                                                                    Z = DI[9]
                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                if Z then
                                                                                                                                                                                                                                                    return A
                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                    DI[8] = nil
                                                                                                                                                                                                                                                    Z = "game"
                                                                                                                                                                                                                                                    A = S[Z]
                                                                                                                                                                                                                                                    DI[8] = _U.fn226
                                                                                                                                                                                                                                                    Z = "GetService"
                                                                                                                                                                                                                                                    DI[12] = -13142
                                                                                                                                                                                                                                                    DI[10] = _U.fn61
                                                                                                                                                                                                                                                    DI[11] = {DI[10](DI[12])}
                                                                                                                                                                                                                                                    Z = A[Z]
                                                                                                                                                                                                                                                    DI[9] = {DI[8](table.unpack(DI[11]))}
                                                                                                                                                                                                                                                    Z = Z(A,table.unpack(DI[9]))
                                                                                                                                                                                                                                                    DI[8] = Z
                                                                                                                                                                                                                                                    DI[15] = -13117
                                                                                                                                                                                                                                                    DI[9] = "type"
                                                                                                                                                                                                                                                    Z = S[DI[9]]
                                                                                                                                                                                                                                                    DI[11] = _U.fn226
                                                                                                                                                                                                                                                    DI[13] = _U.fn61
                                                                                                                                                                                                                                                    DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                    DI[13] = -12361
                                                                                                                                                                                                                                                    DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                    DI[10] = DI[8][DI[12]]
                                                                                                                                                                                                                                                    DI[9] = Z(DI[10])
                                                                                                                                                                                                                                                    Z = _U.fn226
                                                                                                                                                                                                                                                    DI[11] = _U.fn61
                                                                                                                                                                                                                                                    DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                                    DI[10] = Z(table.unpack(DI[12]))
                                                                                                                                                                                                                                                    A = DI[9]~=DI[10]
                                                                                                                                                                                                                                                    if A then
                                                                                                                                                                                                                                                        return A
                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                        Z = "game"
                                                                                                                                                                                                                                                        A = S[Z]
                                                                                                                                                                                                                                                        DI[9] = _U.fn226
                                                                                                                                                                                                                                                        DI[13] = -13145
                                                                                                                                                                                                                                                        Z = "GetService"
                                                                                                                                                                                                                                                        Z = A[Z]
                                                                                                                                                                                                                                                        DI[11] = _U.fn61
                                                                                                                                                                                                                                                        DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                                        DI[10] = {DI[9](table.unpack(DI[12]))}
                                                                                                                                                                                                                                                        Z = Z(A,table.unpack(DI[10]))
                                                                                                                                                                                                                                                        DI[10] = "type"
                                                                                                                                                                                                                                                        DI[16] = -12368
                                                                                                                                                                                                                                                        DI[9] = Z
                                                                                                                                                                                                                                                        Z = S[DI[10]]
                                                                                                                                                                                                                                                        DI[12] = _U.fn226
                                                                                                                                                                                                                                                        DI[14] = _U.fn61
                                                                                                                                                                                                                                                        DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                        DI[14] = -13043
                                                                                                                                                                                                                                                        DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                        DI[11] = DI[9][DI[13]]
                                                                                                                                                                                                                                                        DI[10] = Z(DI[11])
                                                                                                                                                                                                                                                        Z = _U.fn226
                                                                                                                                                                                                                                                        DI[12] = _U.fn61
                                                                                                                                                                                                                                                        DI[13] = {DI[12](DI[14])}
                                                                                                                                                                                                                                                        DI[11] = Z(table.unpack(DI[13]))
                                                                                                                                                                                                                                                        A = DI[10]~=DI[11]
                                                                                                                                                                                                                                                        if A then
                                                                                                                                                                                                                                                            return A
                                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                                            DI[12] = "Enum"
                                                                                                                                                                                                                                                            DI[11] = S[DI[12]]
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            DI[16] = -13968
                                                                                                                                                                                                                                                            DI[12] = _U.fn226
                                                                                                                                                                                                                                                            DI[14] = _U.fn61
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                            DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                            DI[15] = -12407
                                                                                                                                                                                                                                                            DI[10] = DI[11][DI[13]]
                                                                                                                                                                                                                                                            DI[11] = _U.fn226
                                                                                                                                                                                                                                                            DI[13] = _U.fn61
                                                                                                                                                                                                                                                            DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            A = DI[9].GetCoreGuiEnabled
                                                                                                                                                                                                                                                            DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                            DI[11] = "typeof"
                                                                                                                                                                                                                                                            Z = DI[10][DI[12]]
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            A = A(DI[9],Z)
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            DI[15] = -14266
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            DI[10] = A
                                                                                                                                                                                                                                                            Z = S[DI[11]]
                                                                                                                                                                                                                                                            do local _ = {}end
                                                                                                                                                                                                                                                            DI[11] = Z(DI[10])
                                                                                                                                                                                                                                                            Z = _U.fn226
                                                                                                                                                                                                                                                            DI[13] = _U.fn61
                                                                                                                                                                                                                                                            DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                            DI[12] = Z(table.unpack(DI[14]))
                                                                                                                                                                                                                                                            A = DI[11]~=DI[12]
                                                                                                                                                                                                                                                            if A then
                                                                                                                                                                                                                                                                return A
                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                DI[15] = -12902
                                                                                                                                                                                                                                                                Z = "game"
                                                                                                                                                                                                                                                                A = S[Z]
                                                                                                                                                                                                                                                                DI[11] = _U.fn226
                                                                                                                                                                                                                                                                DI[13] = _U.fn61
                                                                                                                                                                                                                                                                DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                                Z = "GetService"
                                                                                                                                                                                                                                                                Z = A[Z]
                                                                                                                                                                                                                                                                DI[12] = {DI[11](table.unpack(DI[14]))}
                                                                                                                                                                                                                                                                Z = Z(A,table.unpack(DI[12]))
                                                                                                                                                                                                                                                                DI[11] = Z
                                                                                                                                                                                                                                                                DI[12] = "type"
                                                                                                                                                                                                                                                                Z = S[DI[12]]
                                                                                                                                                                                                                                                                DI[14] = _U.fn226
                                                                                                                                                                                                                                                                DI[18] = -12950
                                                                                                                                                                                                                                                                DI[16] = _U.fn61
                                                                                                                                                                                                                                                                DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                DI[15] = DI[14](table.unpack(DI[17]))
                                                                                                                                                                                                                                                                DI[13] = DI[11][DI[15]]
                                                                                                                                                                                                                                                                DI[12] = Z(DI[13])
                                                                                                                                                                                                                                                                Z = _U.fn226
                                                                                                                                                                                                                                                                DI[16] = -13018
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                DI[13] = Z(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                A = DI[12]~=DI[13]
                                                                                                                                                                                                                                                                if A then
                                                                                                                                                                                                                                                                    return A
                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                    DI[16] = -14346
                                                                                                                                                                                                                                                                    DI[12] = "Instance"
                                                                                                                                                                                                                                                                    Z = S[DI[12]]
                                                                                                                                                                                                                                                                    DI[12] = _U.fn226
                                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                    DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                                    DI[16] = -12631
                                                                                                                                                                                                                                                                    A = Z[DI[13]]
                                                                                                                                                                                                                                                                    DI[12] = _U.fn226
                                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                    DI[13] = {DI[12](table.unpack(DI[15]))}
                                                                                                                                                                                                                                                                    DI[15] = -14179
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[13]))
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[12] = Z
                                                                                                                                                                                                                                                                    DI[13] = _U.fn61
                                                                                                                                                                                                                                                                    DI[17] = -12348
                                                                                                                                                                                                                                                                    DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[14]))
                                                                                                                                                                                                                                                                    DI[13] = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    DI[14] = DI[13](table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    DI[16] = "math"
                                                                                                                                                                                                                                                                    DI[15] = S[DI[16]]
                                                                                                                                                                                                                                                                    DI[16] = _U.fn226
                                                                                                                                                                                                                                                                    DI[20] = -13987
                                                                                                                                                                                                                                                                    DI[18] = _U.fn61
                                                                                                                                                                                                                                                                    DI[19] = {DI[18](DI[20])}
                                                                                                                                                                                                                                                                    DI[17] = DI[16](table.unpack(DI[19]))
                                                                                                                                                                                                                                                                    DI[13] = DI[15][DI[17]]
                                                                                                                                                                                                                                                                    DI[17] = 9999
                                                                                                                                                                                                                                                                    DI[16] = 1000
                                                                                                                                                                                                                                                                    DI[15] = DI[13](DI[16],DI[17])
                                                                                                                                                                                                                                                                    DI[13] = "Instance"
                                                                                                                                                                                                                                                                    DI[17] = -13931
                                                                                                                                                                                                                                                                    DI[12][Z] = (DI[14]..DI[15])
                                                                                                                                                                                                                                                                    Z = S[DI[13]]
                                                                                                                                                                                                                                                                    DI[13] = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    DI[14] = DI[13](table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    A = Z[DI[14]]
                                                                                                                                                                                                                                                                    DI[17] = -13645
                                                                                                                                                                                                                                                                    DI[13] = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    DI[14] = {DI[13](table.unpack(DI[16]))}
                                                                                                                                                                                                                                                                    DI[16] = -13763
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[14]))
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[13] = Z
                                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                    DI[17] = -13168
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    DI[14] = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    DI[13][Z] = DI[14]
                                                                                                                                                                                                                                                                    DI[16] = -13288
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                    DI[13][Z] = true
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[16] = -14163
                                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                    A = DI[12]
                                                                                                                                                                                                                                                                    DI[14] = "Instance"
                                                                                                                                                                                                                                                                    DI[18] = -14382
                                                                                                                                                                                                                                                                    DI[13][Z] = A
                                                                                                                                                                                                                                                                    Z = S[DI[14]]
                                                                                                                                                                                                                                                                    DI[14] = _U.fn226
                                                                                                                                                                                                                                                                    DI[16] = _U.fn61
                                                                                                                                                                                                                                                                    DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                    DI[15] = DI[14](table.unpack(DI[17]))
                                                                                                                                                                                                                                                                    DI[18] = -13902
                                                                                                                                                                                                                                                                    A = Z[DI[15]]
                                                                                                                                                                                                                                                                    DI[14] = _U.fn226
                                                                                                                                                                                                                                                                    DI[16] = _U.fn61
                                                                                                                                                                                                                                                                    DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                    DI[15] = {DI[14](table.unpack(DI[17]))}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                    DI[17] = -13455
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[14] = Z
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[18] = -13304
                                                                                                                                                                                                                                                                    DI[16] = _U.fn61
                                                                                                                                                                                                                                                                    DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                    DI[15] = A(table.unpack(DI[17]))
                                                                                                                                                                                                                                                                    DI[17] = -13051
                                                                                                                                                                                                                                                                    DI[14][Z] = DI[15]
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    DI[17] = -13532
                                                                                                                                                                                                                                                                    DI[14][Z] = true
                                                                                                                                                                                                                                                                    A = _U.fn226
                                                                                                                                                                                                                                                                    DI[15] = _U.fn61
                                                                                                                                                                                                                                                                    DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                    Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                    A = DI[12]
                                                                                                                                                                                                                                                                    DI[18] = "typeof"
                                                                                                                                                                                                                                                                    DI[14][Z] = A
                                                                                                                                                                                                                                                                    DI[15] = DI[12]:GetDescendants()
                                                                                                                                                                                                                                                                    DI[22] = -12927
                                                                                                                                                                                                                                                                    DI[17] = S[DI[18]]
                                                                                                                                                                                                                                                                    DI[18] = DI[17](DI[15])
                                                                                                                                                                                                                                                                    DI[17] = _U.fn226
                                                                                                                                                                                                                                                                    DI[20] = _U.fn61
                                                                                                                                                                                                                                                                    DI[21] = {DI[20](DI[22])}
                                                                                                                                                                                                                                                                    DI[19] = DI[17](table.unpack(DI[21]))
                                                                                                                                                                                                                                                                    DI[16] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                    Z = DI[16]
                                                                                                                                                                                                                                                                    if not (DI[16]) then
                                                                                                                                                                                                                                                                        DI[18] = 2
                                                                                                                                                                                                                                                                        DI[17] = #DI[15]
                                                                                                                                                                                                                                                                        DI[16] = DI[17]~=DI[18]
                                                                                                                                                                                                                                                                        Z = DI[16]
                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                    if Z then
                                                                                                                                                                                                                                                                        return DI[12]:Destroy()
                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                        A = DI[12]:Clone()
                                                                                                                                                                                                                                                                        DI[23] = -12454
                                                                                                                                                                                                                                                                        DI[16] = A
                                                                                                                                                                                                                                                                        DI[19] = _U.fn226
                                                                                                                                                                                                                                                                        DI[21] = _U.fn61
                                                                                                                                                                                                                                                                        DI[22] = {DI[21](DI[23])}
                                                                                                                                                                                                                                                                        DI[20] = DI[19](table.unpack(DI[22]))
                                                                                                                                                                                                                                                                        DI[19] = nil
                                                                                                                                                                                                                                                                        DI[18] = DI[16][DI[20]]
                                                                                                                                                                                                                                                                        DI[17] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                        Z = DI[17]
                                                                                                                                                                                                                                                                        if not (DI[17]) then
                                                                                                                                                                                                                                                                            DI[19] = "GetChildren"
                                                                                                                                                                                                                                                                            DI[19] = DI[16][DI[19]]
                                                                                                                                                                                                                                                                            DI[19] = DI[19](DI[16])
                                                                                                                                                                                                                                                                            DI[18] = #DI[19]
                                                                                                                                                                                                                                                                            DI[19] = 2
                                                                                                                                                                                                                                                                            DI[17] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                            Z = DI[17]
                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                        if Z then
                                                                                                                                                                                                                                                                            DI[12]:Destroy()
                                                                                                                                                                                                                                                                            return DI[16]:Destroy()
                                                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                                                            DI[12]:ClearAllChildren()
                                                                                                                                                                                                                                                                            DI[17] = "GetChildren"
                                                                                                                                                                                                                                                                            DI[17] = DI[12][DI[17]]
                                                                                                                                                                                                                                                                            DI[17] = DI[17](DI[12])
                                                                                                                                                                                                                                                                            Z = #DI[17]
                                                                                                                                                                                                                                                                            DI[17] = 0
                                                                                                                                                                                                                                                                            if Z~=DI[17] then
                                                                                                                                                                                                                                                                                DI[12]:Destroy()
                                                                                                                                                                                                                                                                                return DI[16]:Destroy()
                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                Z = "game"
                                                                                                                                                                                                                                                                                DI[12]:Destroy()
                                                                                                                                                                                                                                                                                DI[16]:Destroy()
                                                                                                                                                                                                                                                                                A = S[Z]
                                                                                                                                                                                                                                                                                DI[21] = -14320
                                                                                                                                                                                                                                                                                DI[17] = _U.fn226
                                                                                                                                                                                                                                                                                DI[19] = _U.fn61
                                                                                                                                                                                                                                                                                Z = "GetService"
                                                                                                                                                                                                                                                                                DI[20] = {DI[19](DI[21])}
                                                                                                                                                                                                                                                                                DI[18] = {DI[17](table.unpack(DI[20]))}
                                                                                                                                                                                                                                                                                Z = A[Z]
                                                                                                                                                                                                                                                                                Z = Z(A,table.unpack(DI[18]))
                                                                                                                                                                                                                                                                                DI[22] = -13954
                                                                                                                                                                                                                                                                                DI[17] = Z
                                                                                                                                                                                                                                                                                Z = "game"
                                                                                                                                                                                                                                                                                A = S[Z]
                                                                                                                                                                                                                                                                                DI[18] = _U.fn226
                                                                                                                                                                                                                                                                                DI[20] = _U.fn61
                                                                                                                                                                                                                                                                                Z = "GetService"
                                                                                                                                                                                                                                                                                DI[21] = {DI[20](DI[22])}
                                                                                                                                                                                                                                                                                Z = A[Z]
                                                                                                                                                                                                                                                                                DI[19] = {DI[18](table.unpack(DI[21]))}
                                                                                                                                                                                                                                                                                Z = Z(A,table.unpack(DI[19]))
                                                                                                                                                                                                                                                                                DI[18] = Z
                                                                                                                                                                                                                                                                                A = DI[17]~=DI[18]
                                                                                                                                                                                                                                                                                if A then
                                                                                                                                                                                                                                                                                    return A
                                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                                    return true
                                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                Z = "game"
                                                                                                                                                                                                                                                A = S[Z]
                                                                                                                                                                                                                                                DI[8] = _U.fn226
                                                                                                                                                                                                                                                Z = "GetService"
                                                                                                                                                                                                                                                DI[12] = -13142
                                                                                                                                                                                                                                                DI[10] = _U.fn61
                                                                                                                                                                                                                                                DI[11] = {DI[10](DI[12])}
                                                                                                                                                                                                                                                Z = A[Z]
                                                                                                                                                                                                                                                DI[9] = {DI[8](table.unpack(DI[11]))}
                                                                                                                                                                                                                                                Z = Z(A,table.unpack(DI[9]))
                                                                                                                                                                                                                                                DI[8] = Z
                                                                                                                                                                                                                                                DI[15] = -13117
                                                                                                                                                                                                                                                DI[9] = "type"
                                                                                                                                                                                                                                                Z = S[DI[9]]
                                                                                                                                                                                                                                                DI[11] = _U.fn226
                                                                                                                                                                                                                                                DI[13] = _U.fn61
                                                                                                                                                                                                                                                DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                DI[13] = -12361
                                                                                                                                                                                                                                                DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                DI[10] = DI[8][DI[12]]
                                                                                                                                                                                                                                                DI[9] = Z(DI[10])
                                                                                                                                                                                                                                                Z = _U.fn226
                                                                                                                                                                                                                                                DI[11] = _U.fn61
                                                                                                                                                                                                                                                DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                                DI[10] = Z(table.unpack(DI[12]))
                                                                                                                                                                                                                                                A = DI[9]~=DI[10]
                                                                                                                                                                                                                                                if A then
                                                                                                                                                                                                                                                    return A
                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                    Z = "game"
                                                                                                                                                                                                                                                    A = S[Z]
                                                                                                                                                                                                                                                    DI[9] = _U.fn226
                                                                                                                                                                                                                                                    DI[13] = -13145
                                                                                                                                                                                                                                                    Z = "GetService"
                                                                                                                                                                                                                                                    Z = A[Z]
                                                                                                                                                                                                                                                    DI[11] = _U.fn61
                                                                                                                                                                                                                                                    DI[12] = {DI[11](DI[13])}
                                                                                                                                                                                                                                                    DI[10] = {DI[9](table.unpack(DI[12]))}
                                                                                                                                                                                                                                                    Z = Z(A,table.unpack(DI[10]))
                                                                                                                                                                                                                                                    DI[10] = "type"
                                                                                                                                                                                                                                                    DI[16] = -12368
                                                                                                                                                                                                                                                    DI[9] = Z
                                                                                                                                                                                                                                                    Z = S[DI[10]]
                                                                                                                                                                                                                                                    DI[12] = _U.fn226
                                                                                                                                                                                                                                                    DI[14] = _U.fn61
                                                                                                                                                                                                                                                    DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                    DI[14] = -13043
                                                                                                                                                                                                                                                    DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                    DI[11] = DI[9][DI[13]]
                                                                                                                                                                                                                                                    DI[10] = Z(DI[11])
                                                                                                                                                                                                                                                    Z = _U.fn226
                                                                                                                                                                                                                                                    DI[12] = _U.fn61
                                                                                                                                                                                                                                                    DI[13] = {DI[12](DI[14])}
                                                                                                                                                                                                                                                    DI[11] = Z(table.unpack(DI[13]))
                                                                                                                                                                                                                                                    A = DI[10]~=DI[11]
                                                                                                                                                                                                                                                    if A then
                                                                                                                                                                                                                                                        return A
                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                        DI[12] = "Enum"
                                                                                                                                                                                                                                                        DI[11] = S[DI[12]]
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        DI[16] = -13968
                                                                                                                                                                                                                                                        DI[12] = _U.fn226
                                                                                                                                                                                                                                                        DI[14] = _U.fn61
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                        DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                        DI[15] = -12407
                                                                                                                                                                                                                                                        DI[10] = DI[11][DI[13]]
                                                                                                                                                                                                                                                        DI[11] = _U.fn226
                                                                                                                                                                                                                                                        DI[13] = _U.fn61
                                                                                                                                                                                                                                                        DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        A = DI[9].GetCoreGuiEnabled
                                                                                                                                                                                                                                                        DI[12] = DI[11](table.unpack(DI[14]))
                                                                                                                                                                                                                                                        DI[11] = "typeof"
                                                                                                                                                                                                                                                        Z = DI[10][DI[12]]
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        A = A(DI[9],Z)
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        DI[15] = -14266
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        DI[10] = A
                                                                                                                                                                                                                                                        Z = S[DI[11]]
                                                                                                                                                                                                                                                        do local _ = {}end
                                                                                                                                                                                                                                                        DI[11] = Z(DI[10])
                                                                                                                                                                                                                                                        Z = _U.fn226
                                                                                                                                                                                                                                                        DI[13] = _U.fn61
                                                                                                                                                                                                                                                        DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                        DI[12] = Z(table.unpack(DI[14]))
                                                                                                                                                                                                                                                        A = DI[11]~=DI[12]
                                                                                                                                                                                                                                                        if A then
                                                                                                                                                                                                                                                            return A
                                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                                            DI[15] = -12902
                                                                                                                                                                                                                                                            Z = "game"
                                                                                                                                                                                                                                                            A = S[Z]
                                                                                                                                                                                                                                                            DI[11] = _U.fn226
                                                                                                                                                                                                                                                            DI[13] = _U.fn61
                                                                                                                                                                                                                                                            DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                            Z = "GetService"
                                                                                                                                                                                                                                                            Z = A[Z]
                                                                                                                                                                                                                                                            DI[12] = {DI[11](table.unpack(DI[14]))}
                                                                                                                                                                                                                                                            Z = Z(A,table.unpack(DI[12]))
                                                                                                                                                                                                                                                            DI[11] = Z
                                                                                                                                                                                                                                                            DI[12] = "type"
                                                                                                                                                                                                                                                            Z = S[DI[12]]
                                                                                                                                                                                                                                                            DI[14] = _U.fn226
                                                                                                                                                                                                                                                            DI[18] = -12950
                                                                                                                                                                                                                                                            DI[16] = _U.fn61
                                                                                                                                                                                                                                                            DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                            DI[15] = DI[14](table.unpack(DI[17]))
                                                                                                                                                                                                                                                            DI[13] = DI[11][DI[15]]
                                                                                                                                                                                                                                                            DI[12] = Z(DI[13])
                                                                                                                                                                                                                                                            Z = _U.fn226
                                                                                                                                                                                                                                                            DI[16] = -13018
                                                                                                                                                                                                                                                            DI[14] = _U.fn61
                                                                                                                                                                                                                                                            DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                            DI[13] = Z(table.unpack(DI[15]))
                                                                                                                                                                                                                                                            A = DI[12]~=DI[13]
                                                                                                                                                                                                                                                            if A then
                                                                                                                                                                                                                                                                return A
                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                DI[16] = -14346
                                                                                                                                                                                                                                                                DI[12] = "Instance"
                                                                                                                                                                                                                                                                Z = S[DI[12]]
                                                                                                                                                                                                                                                                DI[12] = _U.fn226
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                DI[13] = DI[12](table.unpack(DI[15]))
                                                                                                                                                                                                                                                                DI[16] = -12631
                                                                                                                                                                                                                                                                A = Z[DI[13]]
                                                                                                                                                                                                                                                                DI[12] = _U.fn226
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                DI[13] = {DI[12](table.unpack(DI[15]))}
                                                                                                                                                                                                                                                                DI[15] = -14179
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[13]))
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[12] = Z
                                                                                                                                                                                                                                                                DI[13] = _U.fn61
                                                                                                                                                                                                                                                                DI[17] = -12348
                                                                                                                                                                                                                                                                DI[14] = {DI[13](DI[15])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[14]))
                                                                                                                                                                                                                                                                DI[13] = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                DI[14] = DI[13](table.unpack(DI[16]))
                                                                                                                                                                                                                                                                DI[16] = "math"
                                                                                                                                                                                                                                                                DI[15] = S[DI[16]]
                                                                                                                                                                                                                                                                DI[16] = _U.fn226
                                                                                                                                                                                                                                                                DI[20] = -13987
                                                                                                                                                                                                                                                                DI[18] = _U.fn61
                                                                                                                                                                                                                                                                DI[19] = {DI[18](DI[20])}
                                                                                                                                                                                                                                                                DI[17] = DI[16](table.unpack(DI[19]))
                                                                                                                                                                                                                                                                DI[13] = DI[15][DI[17]]
                                                                                                                                                                                                                                                                DI[17] = 9999
                                                                                                                                                                                                                                                                DI[16] = 1000
                                                                                                                                                                                                                                                                DI[15] = DI[13](DI[16],DI[17])
                                                                                                                                                                                                                                                                DI[13] = "Instance"
                                                                                                                                                                                                                                                                DI[17] = -13931
                                                                                                                                                                                                                                                                DI[12][Z] = (DI[14]..DI[15])
                                                                                                                                                                                                                                                                Z = S[DI[13]]
                                                                                                                                                                                                                                                                DI[13] = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                DI[14] = DI[13](table.unpack(DI[16]))
                                                                                                                                                                                                                                                                A = Z[DI[14]]
                                                                                                                                                                                                                                                                DI[17] = -13645
                                                                                                                                                                                                                                                                DI[13] = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                DI[14] = {DI[13](table.unpack(DI[16]))}
                                                                                                                                                                                                                                                                DI[16] = -13763
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[14]))
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[13] = Z
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                DI[17] = -13168
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                DI[14] = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                DI[13][Z] = DI[14]
                                                                                                                                                                                                                                                                DI[16] = -13288
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                DI[13][Z] = true
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[16] = -14163
                                                                                                                                                                                                                                                                DI[14] = _U.fn61
                                                                                                                                                                                                                                                                DI[15] = {DI[14](DI[16])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                A = DI[12]
                                                                                                                                                                                                                                                                DI[14] = "Instance"
                                                                                                                                                                                                                                                                DI[18] = -14382
                                                                                                                                                                                                                                                                DI[13][Z] = A
                                                                                                                                                                                                                                                                Z = S[DI[14]]
                                                                                                                                                                                                                                                                DI[14] = _U.fn226
                                                                                                                                                                                                                                                                DI[16] = _U.fn61
                                                                                                                                                                                                                                                                DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                DI[15] = DI[14](table.unpack(DI[17]))
                                                                                                                                                                                                                                                                DI[18] = -13902
                                                                                                                                                                                                                                                                A = Z[DI[15]]
                                                                                                                                                                                                                                                                DI[14] = _U.fn226
                                                                                                                                                                                                                                                                DI[16] = _U.fn61
                                                                                                                                                                                                                                                                DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                DI[15] = {DI[14](table.unpack(DI[17]))}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[15]))
                                                                                                                                                                                                                                                                DI[17] = -13455
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[14] = Z
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[18] = -13304
                                                                                                                                                                                                                                                                DI[16] = _U.fn61
                                                                                                                                                                                                                                                                DI[17] = {DI[16](DI[18])}
                                                                                                                                                                                                                                                                DI[15] = A(table.unpack(DI[17]))
                                                                                                                                                                                                                                                                DI[17] = -13051
                                                                                                                                                                                                                                                                DI[14][Z] = DI[15]
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                DI[17] = -13532
                                                                                                                                                                                                                                                                DI[14][Z] = true
                                                                                                                                                                                                                                                                A = _U.fn226
                                                                                                                                                                                                                                                                DI[15] = _U.fn61
                                                                                                                                                                                                                                                                DI[16] = {DI[15](DI[17])}
                                                                                                                                                                                                                                                                Z = A(table.unpack(DI[16]))
                                                                                                                                                                                                                                                                A = DI[12]
                                                                                                                                                                                                                                                                DI[18] = "typeof"
                                                                                                                                                                                                                                                                DI[14][Z] = A
                                                                                                                                                                                                                                                                DI[15] = DI[12]:GetDescendants()
                                                                                                                                                                                                                                                                DI[22] = -12927
                                                                                                                                                                                                                                                                DI[17] = S[DI[18]]
                                                                                                                                                                                                                                                                DI[18] = DI[17](DI[15])
                                                                                                                                                                                                                                                                DI[17] = _U.fn226
                                                                                                                                                                                                                                                                DI[20] = _U.fn61
                                                                                                                                                                                                                                                                DI[21] = {DI[20](DI[22])}
                                                                                                                                                                                                                                                                DI[19] = DI[17](table.unpack(DI[21]))
                                                                                                                                                                                                                                                                DI[16] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                Z = DI[16]
                                                                                                                                                                                                                                                                if not (DI[16]) then
                                                                                                                                                                                                                                                                    DI[18] = 2
                                                                                                                                                                                                                                                                    DI[17] = #DI[15]
                                                                                                                                                                                                                                                                    DI[16] = DI[17]~=DI[18]
                                                                                                                                                                                                                                                                    Z = DI[16]
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                                if Z then
                                                                                                                                                                                                                                                                    return DI[12]:Destroy()
                                                                                                                                                                                                                                                                else
                                                                                                                                                                                                                                                                    A = DI[12]:Clone()
                                                                                                                                                                                                                                                                    DI[23] = -12454
                                                                                                                                                                                                                                                                    DI[16] = A
                                                                                                                                                                                                                                                                    DI[19] = _U.fn226
                                                                                                                                                                                                                                                                    DI[21] = _U.fn61
                                                                                                                                                                                                                                                                    DI[22] = {DI[21](DI[23])}
                                                                                                                                                                                                                                                                    DI[20] = DI[19](table.unpack(DI[22]))
                                                                                                                                                                                                                                                                    DI[19] = nil
                                                                                                                                                                                                                                                                    DI[18] = DI[16][DI[20]]
                                                                                                                                                                                                                                                                    DI[17] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                    Z = DI[17]
                                                                                                                                                                                                                                                                    if not (DI[17]) then
                                                                                                                                                                                                                                                                        DI[19] = "GetChildren"
                                                                                                                                                                                                                                                                        DI[19] = DI[16][DI[19]]
                                                                                                                                                                                                                                                                        DI[19] = DI[19](DI[16])
                                                                                                                                                                                                                                                                        DI[18] = #DI[19]
                                                                                                                                                                                                                                                                        DI[19] = 2
                                                                                                                                                                                                                                                                        DI[17] = DI[18]~=DI[19]
                                                                                                                                                                                                                                                                        Z = DI[17]
                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                    if Z then
                                                                                                                                                                                                                                                                        DI[12]:Destroy()
                                                                                                                                                                                                                                                                        return DI[16]:Destroy()
                                                                                                                                                                                                                                                                    else
                                                                                                                                                                                                                                                                        DI[12]:ClearAllChildren()
                                                                                                                                                                                                                                                                        DI[17] = "GetChildren"
                                                                                                                                                                                                                                                                        DI[17] = DI[12][DI[17]]
                                                                                                                                                                                                                                                                        DI[17] = DI[17](DI[12])
                                                                                                                                                                                                                                                                        Z = #DI[17]
                                                                                                                                                                                                                                                                        DI[17] = 0
                                                                                                                                                                                                                                                                        if Z~=DI[17] then
                                                                                                                                                                                                                                                                            DI[12]:Destroy()
                                                                                                                                                                                                                                                                            return DI[16]:Destroy()
                                                                                                                                                                                                                                                                        else
                                                                                                                                                                                                                                                                            Z = "game"
                                                                                                                                                                                                                                                                            DI[12]:Destroy()
                                                                                                                                                                                                                                                                            DI[16]:Destroy()
                                                                                                                                                                                                                                                                            A = S[Z]
                                                                                                                                                                                                                                                                            DI[21] = -14320
                                                                                                                                                                                                                                                                            DI[17] = _U.fn226
                                                                                                                                                                                                                                                                            DI[19] = _U.fn61
                                                                                                                                                                                                                                                                            Z = "GetService"
                                                                                                                                                                                                                                                                            DI[20] = {DI[19](DI[21])}
                                                                                                                                                                                                                                                                            DI[18] = {DI[17](table.unpack(DI[20]))}
                                                                                                                                                                                                                                                                            Z = A[Z]
                                                                                                                                                                                                                                                                            Z = Z(A,table.unpack(DI[18]))
                                                                                                                                                                                                                                                                            DI[22] = -13954
                                                                                                                                                                                                                                                                            DI[17] = Z
                                                                                                                                                                                                                                                                            Z = "game"
                                                                                                                                                                                                                                                                            A = S[Z]
                                                                                                                                                                                                                                                                            DI[18] = _U.fn226
                                                                                                                                                                                                                                                                            DI[20] = _U.fn61
                                                                                                                                                                                                                                                                            Z = "GetService"
                                                                                                                                                                                                                                                                            DI[21] = {DI[20](DI[22])}
                                                                                                                                                                                                                                                                            Z = A[Z]
                                                                                                                                                                                                                                                                            DI[19] = {DI[18](table.unpack(DI[21]))}
                                                                                                                                                                                                                                                                            Z = Z(A,table.unpack(DI[19]))
                                                                                                                                                                                                                                                                            DI[18] = Z
                                                                                                                                                                                                                                                                            A = DI[17]~=DI[18]
                                                                                                                                                                                                                                                                            if A then
                                                                                                                                                                                                                                                                                return A
                                                                                                                                                                                                                                                                            else
                                                                                                                                                                                                                                                                                return true
                                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                                end
                                                                                                                                                                                                                                            end
                                                                                                                                                                                                                                        end
                                                                                                                                                                                                                                    end
                                                                                                                                                                                                                                end
                                                                                                                                                                                                                            end
                                                                                                                                                                                                                        end
                                                                                                                                                                                                                    end
                                                                                                                                                                                                                end
                                                                                                                                                                                                            end
                                                                                                                                                                                                        end
                                                                                                                                                                                                    end
                                                                                                                                                                                                end
                                                                                                                                                                                            end
                                                                                                                                                                                        end
                                                                                                                                                                                    end
                                                                                                                                                                                end
                                                                                                                                                                            end
                                                                                                                                                                        end
                                                                                                                                                                    end
                                                                                                                                                                end
                                                                                                                                                            end
                                                                                                                                                        end
                                                                                                                                                    end
                                                                                                                                                end
                                                                                                                                            end
                                                                                                                                        end
                                                                                                                                    end
                                                                                                                                end
                                                                                                                            end
                                                                                                                        end
                                                                                                                    end
                                                                                                                end
                                                                                                            end
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
end

function _F.fn_82()
    local A, AI, C, F, Q, R, VI, WI, XI, Z
    local _s = 1600
    while _s do
        if _s == 1600 then
            Z = _U.u_YI
            A = {Z}
            C = A
            R = A
            _s = 230
        elseif _s == 0 then
            Z = true
            do local _ = {}end
            Z = {Z}
            _s = nil
        elseif _s == 230 then
            Z = #C
            if Z>0 then _s = 191 else _s = 1421 end
        elseif _s == 191 then
            F = _U.fn_25_cell_C~=_U.u_DI98
            Z = F
            if F then _s = 875 else _s = 461 end
        elseif _s == 1421 then
            Z = {}
            _s = nil
        elseif _s == 875 then
            if Z then _s = 1117 else _s = 732 end
        elseif _s == 461 then
            Z = not _U.u_DI92()
            _s = 875
        elseif _s == 1117 then
            Z = {}
            _s = nil
        elseif _s == 732 then
            Z = S.table
            Z = (Z[(_U.fn226(_U.fn61(-12424)))])(C)
            F = Z
            Z = "ipairs"
            WI = F:GetChildren()
            VI = {S[Z](WI)}
            Q = VI[2]
            Z = VI[1]
            AI = VI[3]
            VI = Z
            _s = 807
        elseif _s == 807 then
            AI,XI = VI(Q,AI)
            if AI then _s = 1647 else _s = 1053 end
        elseif _s == 1647 then
            _U.u_DI103(XI)
            if #XI:GetChildren()>0 then _s = 722 else _s = 604 end
        elseif _s == 1053 then
            R = (R+#WI)
            if R>=80 then _s = 950 else _s = 1571 end
        elseif _s == 722 then
            A = #C+1
            C[A] = XI
            _s = 604
        elseif _s == 604 then
            _s = 807
        elseif _s == 950 then
            R = 0
            XI = _U.fn226(_U.fn61(-13867))
            task[XI]()
            _s = 1571
        elseif _s == 1571 then
            _s = 230
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

function _F.fn_74()
    local A, AI, F, NI, Q, R, VI, WI, XI, Z
    Z = _U.u_DI30()
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-13729)))])(_U.fn226(_U.fn61(-14300)))
    _U.fn_74_cell_C = Z
    Z = _U.fn226
    R = Z(_U.fn61(-13673))
    Z = Color3[(_U.fn226(_U.fn61(-13858)))]
    _U.fn_74_cell_C[R] = Z(16,19,28)
    Z = _U.fn226
    R = Z(_U.fn61(-13636))
    Z = 0.05
    _U.fn_74_cell_C[R] = Z
    Z = _U.fn226
    R = Z(_U.fn61(-14086))
    Z = 0
    _U.fn_74_cell_C[R] = Z
    Z = _U.fn226
    R = Z(_U.fn61(-14066))
    Z = UDim2[(_U.fn226(_U.fn61(-13417)))]
    _U.fn_74_cell_C[R] = Z(1,0,0,52)
    Z = _U.fn226
    R = Z(_U.fn61(-14134))
    Z = _U.u_CI[(_U.fn226(_U.fn61(-13219)))]
    _U.fn_74_cell_C[R] = Z
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-13546)))])(_U.fn226(_U.fn61(-12634)))
    R = Z
    Z = _U.fn226(_U.fn61(-14217))
    R[Z] = (UDim[(_U.fn226(_U.fn61(-13981)))])(0,6)
    Z = _U.fn226(_U.fn61(-13261))
    R[Z] = _U.fn_74_cell_C
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-14375)))])(_U.fn226(_U.fn61(-13290)))
    F = Z
    Z = _U.fn226(_U.fn61(-12453))
    F[Z] = (Color3[(_U.fn226(_U.fn61(-12700)))])(26,123,255)
    A = _U.fn226
    Z = A(_U.fn61(-13900))
    F[Z] = A
    Z = _U.fn226(_U.fn61(-13102))
    F[Z] = (UDim2[(_U.fn226(_U.fn61(-14177)))])(0,3,1,0)
    Z = _U.fn226(_U.fn61(-13390))
    F[Z] = _U.fn_74_cell_C
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-12612)))])(_U.fn226(_U.fn61(-13032)))
    WI = Z
    A = _U.fn226
    Z = A(_U.fn61(-14120))
    WI[Z] = A
    Z = _U.fn226(_U.fn61(-14082))
    WI[Z] = (UDim2[(_U.fn226(_U.fn61(-13769)))])(0,12,0,6)
    Z = _U.fn226(_U.fn61(-12632))
    WI[Z] = (UDim2[(_U.fn226(_U.fn61(-12238)))])(1,-18,0,16)
    Z = _U.fn226(_U.fn61(-14351))
    WI[Z] = ((Enum[(_U.fn226(_U.fn61(-13747)))])[(_U.fn226(_U.fn61(-14269)))])
    A = _U.fn226
    Z = A(_U.fn61(-13619))
    WI[Z] = A
    Z = _U.fn226(_U.fn61(-13694))
    WI[Z] = ((Enum[(_U.fn226(_U.fn61(-13784)))])[(_U.fn226(_U.fn61(-12864)))])
    Z = _U.fn226(_U.fn61(-13563))
    WI[Z] = (Color3[(_U.fn226(_U.fn61(-13693)))])(238,240,250)
    Z = _U.fn226(_U.fn61(-12586))
    VI = tostring
    NI = _U.fn_106_cell_C
    AI = NI
    if not (NI) then
        AI = _U.u_II
    end
    WI[Z] = VI(AI)
    Z = _U.fn226(_U.fn61(-12830))
    WI[Z] = _U.fn_74_cell_C
    Z = S.Instance
    Z = (Z[(_U.fn226(_U.fn61(-14262)))])(_U.fn226(_U.fn61(-12754)))
    A = _U.fn226
    Q = Z
    Z = A(_U.fn61(-12965))
    Q[Z] = A
    Z = _U.fn226(_U.fn61(-13359))
    Q[Z] = (UDim2[(_U.fn226(_U.fn61(-13680)))])(0,12,0,23)
    Z = _U.fn226(_U.fn61(-12532))
    Q[Z] = (UDim2[(_U.fn226(_U.fn61(-12302)))])(1,-18,1,-28)
    Z = _U.fn226(_U.fn61(-13158))
    Q[Z] = ((Enum[(_U.fn226(_U.fn61(-14241)))])[(_U.fn226(_U.fn61(-13327)))])
    A = _U.fn226
    Z = A(_U.fn61(-12395))
    Q[Z] = A
    Z = _U.fn226(_U.fn61(-12422))
    Q[Z] = true
    Z = _U.fn226(_U.fn61(-12850))
    Q[Z] = ((Enum[(_U.fn226(_U.fn61(-12661)))])[(_U.fn226(_U.fn61(-12976)))])
    Z = _U.fn226(_U.fn61(-13883))
    Q[Z] = ((Enum[(_U.fn226(_U.fn61(-14081)))])[(_U.fn226(_U.fn61(-12769)))])
    Z = _U.fn226(_U.fn61(-14306))
    Q[Z] = (Color3[(_U.fn226(_U.fn61(-12430)))])(165,170,195)
    Z = _U.fn226(_U.fn61(-14036))
    NI = tostring
    XI = _U.fn_106_cell_R
    VI = XI
    if not (XI) then
        VI = (_U.fn226(_U.fn61(-12414)))
    end
    Q[Z] = NI(VI)
    Z = _U.fn226(_U.fn61(-13492))
    Q[Z] = _U.fn_74_cell_C
    Z = S.task
    Z = (Z[(_U.fn226(_U.fn61(-14105)))])(3.5,function()
        local Z
        Z = "pcall"
        Z = S[Z](function()
        local A, Z
        Z = "Destroy"
        A = _U.fn_74_cell_C
        Z = A[Z]
        Z = Z(A)
    end)
    end)
end

function _F.fn_148()
    local A, AI, C, CI, F, JI, NI, OI, Q, R, RI, VI, WI, XI, Z, ZI
    Z = "FindFirstChildOfClass"
    A = _U.u_HI
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-12329)))
    C = Z
    Z = C
    if C then
        Z = (C:FindFirstChild(_U.fn226(_U.fn61(-13613))))
    end
    R = Z
    Z = R
    if R then
        Z = (R:FindFirstChild(_U.fn226(_U.fn61(-12486))))
    end
    F = Z
    Z = F
    if F then
        Z = (F:FindFirstChild(_U.fn226(_U.fn61(-12740))))
    end
    A = _U.u_KI
    WI = Z
    Z = "FindFirstChild"
    Z = A[Z]
    Z = Z(A,_U.fn226(_U.fn61(-12301)))
    Q = Z
    Z = Q
    if Q then
        Z = (Q:FindFirstChild(_U.fn226(_U.fn61(-13500))))
    end
    AI = Z
    Z = WI
    VI = A
    if WI then
        Z = AI
    end
    if not Z then
        Z = "error"
        Z = S[Z](_U.fn226(_U.fn61(-14016)))
    end
    Z = "require"
    Z = S[Z](AI)
    _U.fn_148_cell_VI = Z
    Z = "require"
    A = S[Z]
    Z = A(WI)
    NI = Z
    XI = type(_U.fn_148_cell_VI)~=(_U.fn226(_U.fn61(-12416)))
    Z = XI
    if not (XI) then
        OI = A
        ZI = (type((_U.fn_148_cell_VI[(_U.fn226(_U.fn61(-12481)))])))~=(_U.fn226(_U.fn61(-12897)))
        XI = ZI
        if not (ZI) then
            RI = A
            JI = type(NI)~=(_U.fn226(_U.fn61(-13775)))
            ZI = JI
            if not (JI) then
                ZI = (type((NI[(_U.fn226(_U.fn61(-12343)))])))~=(_U.fn226(_U.fn61(-13625)))
            end
            XI = ZI
        end
        Z = XI
    end
    if Z then
        Z = "error"
        Z = S[Z](_U.fn226(_U.fn61(-12445)))
    end
    Z = S.utf8
    Z = (Z[(_U.fn226(_U.fn61(-12667)))])(0)
    XI = (utf8[(_U.fn226(_U.fn61(-12650)))])(1)
    OI = (utf8[(_U.fn226(_U.fn61(-12593)))])(2)
    ZI = (utf8[(_U.fn226(_U.fn61(-13538)))])(3)
    _U.fn_148_cell_RI = Z
    _U.fn_148_cell_JI = XI
    _U.fn_148_cell_XI = OI
    _U.fn_148_cell_OI = ZI
    A = _U.fn_148_cell_VI
    Z = "EncodeCFrame"
    Z = A[Z]
    Z = Z(A,(CFrame[(_U.fn226(_U.fn61(-12911)))])(0.43,0.25,0.42))
    _U.fn_148_cell_ZI = Z
    Z = _U.fn226
    _U.fn_148_cell_MI = (NI[(Z(_U.fn61(-13169)))])
    Z = _U.fn226(_U.fn61(-12354))
    NI[Z] = _F.fn_40
    Z = _U.fn226
    CI = Z(_U.fn61(-13058))
    Z = true
    _U.u_DI72[CI] = Z
end

function _F.fn_210(arg1, arg2)
    local A, AI, F, NI, Q, R, VI, WI, Z
    _U.fn_210_cell_C = arg1
    R = arg2
    F = _U.fn_210_cell_C[(_U.fn226(_U.fn61(-12285)))]
    Z = F
    if not (F) then
        Z = (not (_U.fn_210_cell_C[(_U.fn226(_U.fn61(-13627)))]))
    end
    if Z then
        return _U.u_DI106()
    else
        Z = _U.fn226
        F = Z(_U.fn61(-13177))
        Z = (_U.fn_210_cell_C[(_U.fn226(_U.fn61(-14337)))])+1
        _U.fn_210_cell_C[F] = Z
        A = _U.u_DI103
        Q = A
        Z = A(R)
        _U.fn_210_cell_F = Z
        AI = ((_U.fn_210_cell_C[(_U.fn226(_U.fn61(-14172)))])%2)==1
        WI = AI
        if AI then
            WI = (_U.fn226(_U.fn61(-12643)))
        end
        Z = WI
        if not (WI) then
            Z = (_U.fn226(_U.fn61(-14321)))
        end
        _U.fn_210_cell_WI = Z
        Q = type(R)==(_U.fn226(_U.fn61(-12696)))
        Z = Q
        if Q then
            Z = (R[(_U.fn226(_U.fn61(-13129)))])
        end
        if Z then
            Z = "tostring"
            Z = S[Z]((R[(_U.fn226(_U.fn61(-12983)))]))
            _U.fn_210_cell_WI = Z
        end
        NI = {pcall(function()
            local fn210CellC
            fn210CellC = _U.fn_210_cell_C
            return (fn210CellC[(_U.fn226(_U.fn61(-13335)))]):AddSection({[(_U.fn226(_U.fn61(-13011)))]=_U.fn_210_cell_F,[(_U.fn226(_U.fn61(-13250)))]=_U.fn_210_cell_WI})
        end)}
        AI = NI[2]
        NI = not NI[1]
        VI = NI
        if not (NI) then
            VI = not AI
        end
        if VI then
            return _U.u_DI106()
        else
            VI = {[(_U.fn226(_U.fn61(-12846)))]=AI,[(_U.fn226(_U.fn61(-12601)))]=0}
            VI.Toggle = function(arg1, arg2, arg3, arg4)
                local A, CI, F, FI, JI, MI, OI, R, RI, VI, WI, XI, Z, ZI
                R = arg2
                _U.fn_62_cell_C = arg1
                Z = nil
                F = arg3
                WI = arg4
                _U.fn_62_cell_Q = A
                _U.fn_62_cell_AI = Z
                Z = S.type
                VI = Z(R)
                Z = _U.fn226
                A = VI==(Z(_U.fn61(-13696)))
                if A then
                    Z = _U.u_DI103(R)
                    _U.fn_62_cell_Q = Z
                    _U.fn_62_cell_AI = R
                else
                    _U.fn_62_cell_Q = _U.u_DI103(R)
                    OI = _U.fn226(_U.fn61(-14302))
                    JI = A
                    MI = type(F)==(_U.fn226(_U.fn61(-13313)))
                    RI = MI
                    if MI then
                        RI = F
                    end
                    A = JI
                    XI = RI or false
                    RI = _U.fn226(_U.fn61(-14275))
                    JI = A
                    CI = A
                    FI = type(WI)==(_U.fn226(_U.fn61(-13013)))
                    MI = FI
                    if FI then
                        MI = WI
                    end
                    ZI = MI
                    A = CI
                    if not (MI) then
                        CI = A
                        FI = type(F)==(_U.fn226(_U.fn61(-13104)))
                        MI = FI
                        if FI then
                            MI = F
                        end
                        ZI = MI
                    end
                    _U.fn_62_cell_AI = {[OI]=XI,[RI]=ZI}
                end
                do local _ = {}end
                do local _ = {}end
                do local _ = {}end
                _U.fn_62_cell_OI = (_U.fn_62_cell_AI[(_U.fn226(_U.fn61(-12308)))])
                MI = {pcall(function()
        local A, Z
        Z = _U.fn_62_cell_C
        A = Z[(_U.fn226(_U.fn61(-14130)))]
        Z = "AddLabel"
        Z = A[Z]
        Z = Z(A,_U.fn_62_cell_Q)
        return table.unpack({Z:AddToggle({[(_U.fn226(_U.fn61(-12477)))]=((_U.fn_62_cell_AI[(_U.fn226(_U.fn61(-13392)))])==true),[(_U.fn226(_U.fn61(-13600)))]=function(arg1)
        local C, Z
        C = arg1
        if _U.fn_62_cell_OI then
            Z = "pcall"
            Z = S[Z](_U.fn_62_cell_OI,C)
        end
    end})})
    end)}
                RI = MI[2]
                if MI[1] then
                    return _U.u_DI107(RI)
                else
                    return _U.u_DI106()
                end
            end
            VI.Slider = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local A, AI, CI, F, MI, OI, Q, R, WI, Z
                F = arg3
                WI = arg4
                AI = arg6
                Z = nil
                R = arg2
                Q = arg5
                _U.fn_63_cell_C = arg1
                _U.fn_63_cell_ZI = A
                _U.fn63CellJI = Z
                _U.fn_63_cell_JI = nil
                _U.fn_63_cell_NI = nil
                _U.fn_63_cell_XI = nil
                Z = S.type
                OI = Z(R)
                Z = _U.fn226
                if OI==(Z(_U.fn61(-13659))) then
                    Z = _U.u_DI103(R)
                    _U.fn_63_cell_ZI = Z
                    A = R[(_U.fn226(_U.fn61(-12860)))]
                    OI = R[(_U.fn226(_U.fn61(-14078)))]
                    MI = R[(_U.fn226(_U.fn61(-12848)))]
                    CI = R[(_U.fn226(_U.fn61(-12748)))]
                    _U.fn63CellJI = A
                    _U.fn_63_cell_JI = OI
                    _U.fn_63_cell_NI = MI
                    _U.fn_63_cell_XI = CI
                else
                    _U.fn_63_cell_ZI = _U.u_DI103(R)
                    _U.fn63CellJI = F
                    _U.fn_63_cell_JI = WI
                    _U.fn_63_cell_NI = Q
                    _U.fn_63_cell_XI = AI
                    if type(AI)==(_U.fn226(_U.fn61(-13044))) then
                        _U.fn_63_cell_XI = AI
                    end
                end
                _U.fn_63_cell_JI = _U.u_DI105(_U.fn_63_cell_JI,0)
                _U.fn_63_cell_NI = _U.u_DI105(_U.fn_63_cell_NI,100)
                if _U.fn_63_cell_NI<=_U.fn_63_cell_JI then
                    _U.fn_63_cell_NI = (_U.fn_63_cell_JI+1)
                end
                _U.fn63CellJI = _U.u_DI105(_U.fn63CellJI,_U.fn_63_cell_JI)
                if _U.fn63CellJI<_U.fn_63_cell_JI then
                    _U.fn63CellJI = _U.fn_63_cell_JI
                end
                if _U.fn63CellJI>_U.fn_63_cell_NI then
                    _U.fn63CellJI = _U.fn_63_cell_NI
                end
                DI[2] = function()
        local A, Z
        Z = _U.fn_63_cell_C
        A = Z[(_U.fn226(_U.fn61(-13788)))]
        Z = "AddLabel"
        Z = A[Z]
        Z = Z(A,_U.fn_63_cell_ZI)
        return table.unpack({Z:AddSlider({[(_U.fn226(_U.fn61(-13801)))]=_U.fn_63_cell_JI,[(_U.fn226(_U.fn61(-13964)))]=_U.fn_63_cell_NI,[(_U.fn226(_U.fn61(-14035)))]=_U.fn63CellJI,[(_U.fn226(_U.fn61(-12570)))]=function(arg1)
        local C, Z
        C = arg1
        if _U.fn_63_cell_XI then
            Z = "pcall"
            Z = S[Z](_U.fn_63_cell_XI,C)
        end
    end})})
    end
                DI[3] = {pcall(DI[2])}
                DI[1] = DI[3][2]
                if DI[3][1] then
                    DI[2] = {_U.u_DI107(DI[1])}
                    return table.unpack(DI[2])
                else
                    DI[2] = {_U.u_DI106()}
                    return table.unpack(DI[2])
                end
            end
            VI.Dropdown = _F.fn_64
            VI.Keybind = function(arg1, arg2, arg3, arg4)
                local A, CI, EI, F, JI, MI, Q, QI, R, VI, WI, Z
                R = arg2
                F = arg3
                Z = nil
                _U.fn_65_cell_C = arg1
                WI = arg4
                _U.fn_65_cell_AI = A
                _U.fn_65_cell_NI = nil
                Z = S.type
                Q = Z(R)
                Z = _U.fn226
                A = Q==(Z(_U.fn61(-12475)))
                if A then
                    Z = _U.u_DI103(R)
                    _U.fn_65_cell_AI = Z
                    A = R[(_U.fn226(_U.fn61(-12904)))]
                    VI = A
                    _U.fn_65_cell_NI = (R[(_U.fn226(_U.fn61(-13060)))])
                else
                    _U.fn_65_cell_AI = _U.u_DI103(R)
                    VI = F
                    _U.fn_65_cell_NI = WI
                end
                _U.fn_65_cell_RI = VI
                if type(_U.fn_65_cell_RI)==(_U.fn226(_U.fn61(-12341))) then
                    MI = A
                    CI = (Enum[(_U.fn226(_U.fn61(-14252)))])[_U.fn_65_cell_RI]
                    JI = CI
                    if not (CI) then
                        JI = VI
                    end
                    _U.fn_65_cell_RI = JI
                end
                if not _U.fn_65_cell_RI then
                    _U.fn_65_cell_RI = ((Enum[(_U.fn226(_U.fn61(-12992)))])[(_U.fn226(_U.fn61(-12698)))])
                end
                EI = {pcall(function()
        local A, Z
        Z = _U.fn_65_cell_C
        A = Z[(_U.fn226(_U.fn61(-13761)))]
        Z = "AddLabel"
        Z = A[Z]
        Z = Z(A,_U.fn_65_cell_AI)
        return table.unpack({Z:AddKeybind({[(_U.fn226(_U.fn61(-12715)))]=_U.fn_65_cell_RI,[(_U.fn226(_U.fn61(-13795)))]=function(arg1, arg2)
        local C, R, Z
        R = arg2
        C = arg1
        if _U.fn_65_cell_NI then
            Z = "pcall"
            Z = S[Z](_U.fn_65_cell_NI,C,R)
        end
    end})})
    end)}
                QI = EI[2]
                if EI[1] then
                    return _U.u_DI107(QI)
                else
                    return _U.u_DI106()
                end
            end
            VI.TextBox = function(arg1, arg2, arg3, arg4, arg5)
                local A, AI, CI, F, FI, JI, KI, NI, Q, R, RI, WI, XI, YI, Z
                F = arg3
                Z = nil
                WI = arg4
                Q = arg5
                R = arg2
                _U.fn_66_cell_C = arg1
                _U.fn_66_cell_VI = A
                Z = S.type
                XI = Z(R)
                Z = _U.fn226
                A = XI==(Z(_U.fn61(-13265)))
                if A then
                    Z = _U.u_DI103(R)
                    _U.fn_66_cell_VI = Z
                    A = R[(_U.fn226(_U.fn61(-13960)))]
                    NI = A
                    AI = (R[(_U.fn226(_U.fn61(-13798)))])
                else
                    _U.fn_66_cell_VI = _U.u_DI103(R)
                    JI = A
                    NI = F
                    RI = Q
                    if not (Q) then
                        RI = WI
                    end
                    A = JI
                    AI = RI
                end
                JI = _U.fn_66_cell_C
                CI = _U.fn226(_U.fn61(-13188))
                JI[CI] = ((_U.fn_66_cell_C[(_U.fn226(_U.fn61(-13276)))])+1)
                FI = A
                CI = NI
                if not (NI) then
                    CI = _U.fn_66_cell_VI
                end
                _U.fn_66_cell_JI = JI(CI)
                if _U.fn_66_cell_JI==(_U.fn226(_U.fn61(-12232))) then
                    FI = _U.fn226(_U.fn61(-13773))
                    tostring((_U.fn_66_cell_C[(_U.fn226(_U.fn61(-14243)))]))
                    _U.fn_66_cell_JI = (FI..QI)
                end
                _U.fn_66_cell_FI = {[(_U.fn226(_U.fn61(-13135)))]=(_U.fn226(_U.fn61(-12337))),[(_U.fn226(_U.fn61(-13581)))]=AI}
                CI = _U.u_DI104[(_U.fn226(_U.fn61(-12998)))]
                CI[_U.fn_66_cell_JI] = _U.fn_66_cell_FI
                KI = {pcall(function()
        local A, Z
        Z = _U.fn_66_cell_C
        A = Z[(_U.fn226(_U.fn61(-13484)))]
        Z = "AddLabel"
        Z = A[Z]
        Z = Z(A,_U.fn_66_cell_VI)
        return table.unpack({Z:AddTextInput({[(_U.fn226(_U.fn61(-12799)))]=_U.fn_66_cell_JI,[(_U.fn226(_U.fn61(-14360)))]=(_U.fn226(_U.fn61(-12689))),[(_U.fn226(_U.fn61(-13711)))]=function(arg1)
        local C, fn66CellFI, R, WI, Z
        C = arg1
        Z = _U.fn226
        R = Z(_U.fn61(-12433))
        fn66CellFI = _U.fn_66_cell_FI
        WI = C
        Z = S.tostring
        if not (C) then
            WI = (_U.fn226(_U.fn61(-12287)))
        end
        fn66CellFI[R] = Z(WI)
    end})})
    end)}
                YI = KI[2]
                if KI[1] then
                    return _U.u_DI107(YI)
                else
                    return _U.u_DI106()
                end
            end
            NI = _U.fn226(_U.fn61(-13405))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-12373)))])
            NI = _U.fn226(_U.fn61(-12473))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-13179)))])
            NI = _U.fn226(_U.fn61(-12314))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-13092)))])
            NI = _U.fn226(_U.fn61(-14034))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-14007)))])
            NI = _U.fn226(_U.fn61(-13820))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-13220)))])
            NI = _U.fn226(_U.fn61(-13739))
            VI[NI] = (VI[(_U.fn226(_U.fn61(-12986)))])
            VI.Button = function(arg1, arg2, arg3)
                local A, AI, F, OI, R, RI, Z
                Z = nil
                R = arg2
                F = arg3
                _U.fn_67_cell_C = arg1
                _U.fn_67_cell_WI = A
                _U.fn_67_cell_Q = Z
                Z = S.type
                AI = Z(R)
                Z = _U.fn226
                if AI==(Z(_U.fn61(-14160))) then
                    Z = _U.u_DI103(R)
                    A = R[(_U.fn226(_U.fn61(-13479)))]
                    _U.fn_67_cell_WI = Z
                    _U.fn_67_cell_Q = A
                else
                    _U.fn_67_cell_WI = _U.u_DI103(R)
                    _U.fn_67_cell_Q = F
                end
                do local _ = {}end
                do local _ = {}end
                RI = {pcall(function()
        local Z
        Z = _U.fn_67_cell_C
        return (Z[(_U.fn226(_U.fn61(-14256)))]):AddButton({[(_U.fn226(_U.fn61(-13420)))]=_U.fn_67_cell_WI,[(_U.fn226(_U.fn61(-13424)))]=function()
        local Z
        if _U.fn_67_cell_Q then
            Z = "pcall"
            Z = S[Z](_U.fn_67_cell_Q)
        end
    end})
    end)}
                OI = RI[2]
                if RI[1] then
                    return _U.u_DI107(OI)
                else
                    return _U.u_DI106()
                end
            end
            VI.Label = function(arg1, arg2, arg3)
                local A, AI, F, NI, Q, R, VI, XI, Z
                _U.fn_68_cell_C = arg1
                F = arg3
                R = arg2
                _U.fn_68_cell_WI = A
                Z = S.type
                Q = Z(R)
                Z = _U.fn226
                A = Q==(Z(_U.fn61(-12780)))
                if A then
                    Q = R[(_U.fn226(_U.fn61(-12762)))]
                    Z = Q
                    if not (Q) then
                        AI = A
                        VI = R[(_U.fn226(_U.fn61(-12805)))]
                        Q = VI
                        if not (VI) then
                            NI = A
                            XI = R[(_U.fn226(_U.fn61(-12535)))]
                            VI = XI
                            if not (XI) then
                                VI = (R[(_U.fn226(_U.fn61(-14229)))])
                            end
                            Q = VI
                        end
                        Z = Q
                    end
                    _U.fn_68_cell_WI = Z
                    AI = type(_U.fn_68_cell_WI)==(_U.fn226(_U.fn61(-13468)))
                    Q = AI
                    if AI then
                        Q = (R[(_U.fn226(_U.fn61(-14147)))])
                    end
                    if Q then
                        _U.fn_68_cell_WI = (string[(_U.fn226(_U.fn61(-13120)))])(_U.fn_68_cell_WI)
                    end
                else
                    NI = A
                    XI = R~=nil
                    VI = XI
                    if XI then
                        VI = R
                    end
                    AI = VI
                    if not (VI) then
                        AI = F
                    end
                    _U.fn_68_cell_WI = AI
                end
                pcall(function()
        local A, C, F, fn68CellWI, WI, Z
        Z = _U.fn_68_cell_C
        C = _U.fn226
        WI = (Z[(C(_U.fn61(-13409)))])
        fn68CellWI = _U.fn_68_cell_WI
        F = fn68CellWI
        if not (fn68CellWI) then
            F = (_U.fn226(_U.fn61(-13361)))
        end
        A = WI
        Z = "AddLabel"
        Z = A[Z]
        Z = Z(A,C(F))
    end)
                return _U.u_DI106()
            end
            return VI
        end
    end
end

function _F.fn_53(...)
    local A, AI, F, NI, OI, Q, R, RI, VI, XI, Z, ZI
    R = {W(2,...)}
    _U.uYI = select(1, ...)
    Z = "getnamecallmethod"
    Z = S[Z]()
    F = Z
    Z = _U.u_DI54
    A = Z[(_U.fn226(_U.fn61(-13111)))]
    Q = A[F]
    Z = Q
    if Q then
        AI = A
        VI = _U.uYI==_U.u_YI
        Q = VI
        if VI then
            NI = A
            OI = A
            ZI = _U.u_DI54[(_U.fn226(_U.fn61(-13264)))]
            XI = ZI
            if not (ZI) then
                XI = (_U.u_DI35[(_U.fn226(_U.fn61(-12699)))])
            end
            VI = XI
            if XI then
                VI = (not (_U.u_DI54[(_U.fn226(_U.fn61(-13579)))]))
            end
            Q = VI
        end
        Z = Q
    end
    if Z then
        Z = R[2]
        _U.fn_53_cell_AI = R[1]
        _U.fn_53_cell_NI = R[3]
        Z = _U.fn226
        Q = Z(_U.fn61(-12967))
        Z = true
        _U.u_DI54[Q] = Z
        Z = "pcall"
        OI = {S[Z](_U.u_DI69)}
        Z = OI[1]
        XI = Z
        _U.fn_53_cell_OI = OI[2]
        A = _U.u_DI54
        Z = _U.fn226
        Q = Z(_U.fn61(-13170))
        Z = false
        A[Q] = Z
        Z = XI
        if XI then
            ZI = A
            RI = _U.fn_53_cell_OI
            Q = RI
            if RI then
                Q = (_U.fn_53_cell_OI[(_U.fn226(_U.fn61(-14052)))])
            end
            Z = Q
        end
        if Z then
            Z = _U.fn226
            Q = Z(_U.fn61(-14239))
            Z = true
            _U.u_DI54[Q] = Z
            Z = "pcall"
            RI = {S[Z](function()
                local A, C, Z
                Z = _U.fn_53_cell_OI
                A = Z[(_U.fn226(_U.fn61(-12709)))]
                C = A
                Z = (_U.u_DI36[(_U.fn226(_U.fn61(-12419)))]) or 0
                if Z>0 then
                    Z = C+(_U.fn_53_cell_OI[(_U.fn226(_U.fn61(-14060)))])*((_U.u_DI36[(_U.fn226(_U.fn61(-12625)))])/100)
                    C = Z
                end
                do local _ = {}end
                do local _ = {}end
                do local _ = {}end
                return _U.fn_11_cell_R(_U.uYI,_U.fn_53_cell_AI,(C-_U.fn_53_cell_AI),_U.fn_53_cell_NI)
            end)}
            Q = RI[2]
            Z = RI[1]
            ZI = Z
            Z = _U.fn226
            RI = Z(_U.fn61(-13996))
            Z = false
            _U.u_DI54[RI] = Z
            if ZI then
                return Q
            else
                return _U.fn_11_cell_R(_U.uYI,table.unpack(R))
            end
        else
            return _U.fn_11_cell_R(_U.uYI,table.unpack(R))
        end
    else
        return _U.fn_11_cell_R(_U.uYI,table.unpack(R))
    end
end

function _F.fn_40(...)
    local A, AI, C, F, NI, Q, VI, WI, XI, Z
    C = select(1, ...)
    Z = _U.fn_148_cell_MI
    A = {Z(C,W(2,...))}
    F = A
    Q = A
    AI = _U.u_DI54[(_U.fn226(_U.fn61(-13940)))]
    WI = AI
    if not (AI) then
        WI = (_U.u_DI35[(_U.fn226(_U.fn61(-14299)))])
    end
    Z = WI
    A = Q
    if WI then
        Q = A
        AI = type(C)==(_U.fn226(_U.fn61(-13123)))
        WI = AI
        if AI then
            VI = A
            NI = C[(_U.fn226(_U.fn61(-13904)))]
            AI = NI
            if NI then
                AI = ((C[(_U.fn226(_U.fn61(-12804)))])[(_U.fn226(_U.fn61(-13262)))])
            end
            WI = AI
        end
        Z = WI
    end
    if Z then
        Z = "pcall"
        A = S[Z]
        AI = {A(_U.u_DI69)}
        WI = AI[2]
        Z = AI[1]
        Q = Z
        Z = Q
        if Q then
            AI = WI
            VI = A
            if WI then
                AI = (WI[(_U.fn226(_U.fn61(-13421)))])
            end
            Z = AI
        end
        if Z then
            Z = _U.u_HI
            A = Z[(_U.fn226(_U.fn61(-13108)))]
            AI = A
            Z = AI
            do local _ = {}end
            if AI then
                NI = A
                XI = AI[(_U.fn226(_U.fn61(-12527)))]
                VI = XI
                if not (XI) then
                    VI = (AI:FindFirstChild(_U.fn226(_U.fn61(-13908))))
                end
                A = NI
                Z = VI
            end
            VI = Z
            Z = VI
            if VI then
                Z = ((_U.u_DI36[(_U.fn226(_U.fn61(-14287)))]) or 100)>=(math[(_U.fn226(_U.fn61(-13407)))])(1,100)
            end
            if Z then
                A = _U.fn_148_cell_VI
                Z = "EncodeCFrame"
                Z = A[Z]
                Z = Z(A,(CFrame[(_U.fn226(_U.fn61(-12880)))])((VI[(_U.fn226(_U.fn61(-13534)))]),(WI[(_U.fn226(_U.fn61(-12225)))])))
                NI = Z
                Z = {[_U.fn_148_cell_RI]=NI,[_U.fn_148_cell_JI]=NI,[_U.fn_148_cell_XI]=WI,[_U.fn_148_cell_OI]=_U.fn_148_cell_ZI}
                F[A] = Z
            end
        end
    end
    Z = "unpack"
    return S[Z](F)
end

function _F.fn_64(arg1, arg2, arg3, arg4, arg5)
    local A, BI, EI, F, GI, HI, KI, LI, Q, QI, R, TI, UI, VI, WI, XI, Z, ZI
    local _s = 1056
    while _s do
        if _s == 1056 then
            Q = arg5
            WI = arg4
            F = arg3
            R = arg2
            _U.fn_64_cell_C = arg1
            _U.fn_64_cell_NI = A
            Z = nil
            _U.fn_64_cell_OI = nil
            _U.fn_64_cell_AI = nil
            Z = S.type
            VI = Z(R)
            Z = _U.fn226
            A = VI==(Z(_U.fn61(-12945)))
            if A then _s = 777 else _s = 1005 end
        elseif _s == 777 then
            Z = _U.u_DI103(R)
            _U.fn_64_cell_NI = Z
            A = R[(_U.fn226(_U.fn61(-13594)))]
            VI = R[(_U.fn226(_U.fn61(-14349)))]
            XI = A
            ZI = R[(_U.fn226(_U.fn61(-13926)))]
            _U.fn_64_cell_OI = VI
            _U.fn_64_cell_AI = ZI
            _s = 632
        elseif _s == 1005 then
            _U.fn_64_cell_NI = _U.u_DI103(R)
            XI = F
            _U.fn_64_cell_OI = WI
            _U.fn_64_cell_AI = Q
            _s = 632
        elseif _s == 632 then
            if type(XI)~=(_U.fn226(_U.fn61(-13371))) then _s = 866 else _s = 1155 end
        elseif _s == 866 then
            XI = {}
            _s = 1155
        elseif _s == 1155 then
            QI = {}
            _U.fn_64_cell_YI = QI
            LI = {ipairs(XI)}
            BI = LI[3]
            EI = LI[1]
            KI = LI[2]
            _s = 931
        elseif _s == 931 then
            BI,LI = EI(KI,BI)
            if BI then _s = 336 else _s = 1469 end
        elseif _s == 336 then
            QI = BI
            HI = (table[(_U.fn226(_U.fn61(-14359)))])(_U.fn_64_cell_YI,tostring(LI))
            _s = 931
        elseif _s == 1469 then
            BI = A
            LI = _U.fn_64_cell_OI
            KI = LI
            if LI then _s = 331 else _s = 1003 end
        elseif _s == 331 then
            _U.fn_64_cell_OI = QI(KI)
            A = BI
            HI = _U.fn_64_cell_YI
            TI = {ipairs(HI)}
            BI = TI[1]
            LI = TI[2]
            UI = TI[3]
            _s = 164
        elseif _s == 1003 then
            HI = _U.fn_64_cell_YI[1]
            UI = A
            LI = HI
            if HI then _s = 779 else _s = 884 end
        elseif _s == 164 then
            UI,HI = BI(LI,UI)
            if UI then _s = 1203 else _s = 480 end
        elseif _s == 779 then
            KI = LI
            _s = 331
        elseif _s == 884 then
            LI = (_U.fn226(_U.fn61(-12536)))
            _s = 779
        elseif _s == 1203 then
            if HI==_U.fn_64_cell_OI then _s = 295 else _s = 803 end
        elseif _s == 480 then
            if not QI then _s = 440 else _s = 770 end
        elseif _s == 295 then
            QI = true
            _s = 480
        elseif _s == 803 then
            _s = 164
        elseif _s == 440 then
            LI = _U.fn_64_cell_YI[1]
            BI = A
            KI = LI
            if LI then _s = 1168 else _s = 1523 end
        elseif _s == 770 then
            GI = {pcall(function()
                local A, Z
                Z = _U.fn_64_cell_C
                A = Z[(_U.fn226(_U.fn61(-12942)))]
                Z = "AddLabel"
                Z = A[Z]
                Z = Z(A,_U.fn_64_cell_NI)
                return table.unpack({Z:AddDropdown({[(_U.fn226(_U.fn61(-12608)))]=_U.fn_64_cell_YI,[(_U.fn226(_U.fn61(-12796)))]=_U.fn_64_cell_OI,[(_U.fn226(_U.fn61(-14194)))]=function(arg1)
        local C, Z
        C = arg1
        if _U.fn_64_cell_AI then
            Z = "pcall"
            Z = S[Z](_U.fn_64_cell_AI,C)
        end
    end})})
            end)}
            UI = GI[2]
            if GI[1] then _s = 273 else _s = 266 end
        elseif _s == 1168 then
            _U.fn_64_cell_OI = KI
            _s = 770
        elseif _s == 1523 then
            KI = (_U.fn226(_U.fn61(-12546)))
            _s = 1168
        elseif _s == 273 then
            Z = {_U.u_DI107(UI)}
            _s = nil
        elseif _s == 266 then
            Z = {_U.u_DI106()}
            _s = nil
        else
            _s = nil
        end
    end
    if Z then return table.unpack(Z) end
end

-- ==================== MAIN APPLICATION ====================
do
    local _ = {}
    local A, AI, BI, CI, EI, FI, GI, HI, II, JI, KI, LI, MI, NI, OI, PI, Q, QI, R, RI, TI, UI, VI, WI, XI, YI, Z, ZI, _I
    local _s = 790
    while _s do
        if _s == 790 then
            Z = 23
            WI = {313168090,554898021,1127271269,180347686,102553222,187965748}
            RI = bit32
            ZI = A
            JI = A
            if bit32 then _s = 554 else _s = 431 end
        elseif _s == 554 then
            RI = bit32.countrz
            _s = 431
        elseif _s == 431 then
            A = JI
            CI = A
            OI = RI or nil
            JI = A
            MI = string
            if string then _s = 1750 else _s = 1323 end
        elseif _s == 1750 then
            MI = string.unpack
            _s = 1323
        elseif _s == 1323 then
            A = CI
            QI = A
            FI = vector
            RI = MI or nil
            CI = A
            if vector then _s = 957 else _s = 1151 end
        elseif _s == 957 then
            FI = vector.create
            _s = 1151
        elseif _s == 1151 then
            A = QI
            MI = FI or nil
            QI = A
            EI = A
            YI = table
            if table then _s = 860 else _s = 1158 end
        elseif _s == 860 then
            YI = table.pack
            _s = 1158
        elseif _s == 1158 then
            A = EI
            FI = YI or nil
            EI = A
            BI = A
            KI = coroutine
            if coroutine then _s = 556 else _s = 308 end
        elseif _s == 556 then
            KI = coroutine.isyieldable
            _s = 308
        elseif _s == 308 then
            A = BI
            UI = A
            YI = KI or nil
            BI = A
            LI = buffer
            if buffer then _s = 302 else _s = 12 end
        elseif _s == 302 then
            LI = buffer.len
            _s = 12
        elseif _s == 12 then
            A = UI
            do local _ = {}end
            KI = LI or nil
            HI = buffer
            TI = A
            if buffer then _s = 1302 else _s = 1578 end
        elseif _s == 1302 then
            HI = buffer.writeu8
            _s = 1578
        elseif _s == 1578 then
            A = TI
            LI = HI or nil
            A = {[Z]=R,[F]=WI,[Q]=AI,[VI]=NI,[XI]=OI,[ZI]=RI,[JI]=MI,[CI]=FI,[QI]=YI,[EI]=KI,[BI]=LI,[33]=237203872,[117]=type}
            R = A
            DI[2] = false
            DI[4] = false
            DI[1] = false
            DI[3] = false
            DI[7] = false
            DI[10] = false
            DI[5] = false
            DI[12] = false
            DI[11] = false
            DI[14] = false
            DI[16] = false
            DI[8] = false
            DI[18] = false
            DI[17] = false
            DI[19] = false
            DI[13] = false
            DI[20] = false
            DI[21] = false
            DI[6] = false
            DI[23] = false
            DI[26] = false
            DI[25] = false
            DI[24] = false
            DI[29] = false
            DI[9] = false
            DI[28] = false
            DI[22] = false
            DI[31] = false
            DI[30] = false
            DI[27] = false
            DI[15] = false
            DI[35] = false
            DI[37] = false
            DI[33] = false
            DI[40] = false
            DI[32] = false
            DI[39] = false
            DI[41] = false
            DI[34] = false
            DI[44] = false
            DI[36] = false
            DI[46] = false
            DI[38] = false
            DI[43] = false
            DI[49] = false
            DI[51] = false
            DI[52] = false
            DI[42] = false
            DI[50] = false
            DI[48] = false
            DI[53] = false
            DI[47] = false
            DI[54] = false
            DI[45] = false
            DI[57] = false
            DI[56] = false
            DI[62] = false
            DI[61] = false
            DI[60] = false
            DI[55] = false
            DI[58] = false
            DI[66] = false
            DI[64] = false
            DI[59] = false
            DI[63] = false
            DI[70] = false
            DI[67] = false
            DI[69] = false
            DI[73] = false
            DI[65] = false
            DI[71] = false
            DI[76] = false
            DI[74] = false
            DI[78] = false
            DI[75] = false
            DI[68] = false
            DI[77] = false
            DI[82] = false
            DI[81] = false
            DI[83] = false
            DI[72] = false
            DI[79] = false
            DI[86] = false
            DI[88] = false
            DI[87] = false
            DI[80] = false
            DI[85] = false
            DI[84] = false
            DI[89] = false
            DI[94] = false
            DI[96] = false
            DI[92] = false
            DI[90] = false
            DI[93] = false
            DI[99] = false
            DI[91] = false
            DI[100] = false
            DI[102] = false
            DI[101] = false
            DI[105] = false
            DI[104] = false
            DI[107] = false
            DI[103] = false
            DI[106] = false
            DI[110] = false
            DI[111] = false
            DI[95] = false
            DI[109] = false
            DI[108] = false
            DI[97] = false
            DI[98] = false
            DI[112] = false
            DI[116] = false
            DI[117] = false
            DI[113] = false
            DI[119] = false
            DI[118] = false
            DI[115] = false
            DI[122] = false
            DI[121] = false
            DI[114] = false
            DI[124] = false
            DI[126] = false
            DI[123] = false
            DI[127] = false
            DI[120] = false
            DI[131] = false
            DI[125] = false
            DI[132] = false
            DI[135] = false
            DI[133] = false
            DI[128] = false
            DI[129] = false
            DI[134] = false
            DI[136] = false
            DI[138] = false
            DI[141] = false
            DI[142] = false
            DI[140] = false
            DI[130] = false
            DI[137] = false
            DI[143] = false
            DI[139] = false
            DI[144] = false
            DI[145] = false
            DI[147] = false
            DI[150] = false
            DI[153] = false
            DI[152] = false
            DI[148] = false
            DI[156] = false
            DI[154] = false
            DI[155] = false
            DI[157] = false
            DI[149] = false
            DI[146] = false
            DI[160] = false
            DI[163] = false
            DI[161] = false
            DI[165] = false
            DI[166] = false
            DI[159] = false
            DI[164] = false
            DI[162] = false
            DI[168] = false
            DI[171] = false
            DI[172] = false
            DI[170] = false
            DI[151] = false
            DI[173] = false
            DI[167] = false
            DI[158] = false
            DI[178] = false
            DI[174] = false
            DI[180] = false
            DI[175] = false
            DI[181] = false
            DI[179] = false
            DI[177] = false
            DI[184] = false
            DI[183] = false
            DI[182] = false
            DI[187] = false
            DI[186] = false
            DI[190] = false
            DI[185] = false
            DI[176] = false
            DI[192] = false
            DI[191] = false
            DI[195] = false
            DI[188] = false
            DI[196] = false
            DI[169] = false
            DI[194] = false
            DI[193] = false
            DI[197] = false
            DI[199] = false
            DI[201] = false
            DI[204] = false
            DI[200] = false
            DI[203] = false
            DI[189] = false
            DI[198] = false
            DI[209] = false
            DI[205] = false
            DI[211] = false
            DI[212] = false
            DI[210] = false
            DI[213] = false
            DI[202] = false
            DI[215] = false
            DI[214] = false
            DI[218] = false
            DI[219] = false
            DI[220] = false
            DI[206] = false
            DI[216] = false
            DI[208] = false
            DI[217] = false
            DI[222] = false
            DI[223] = false
            DI[224] = false
            DI[207] = false
            DI[221] = false
            DI[228] = false
            DI[227] = false
            DI[230] = false
            DI[232] = false
            DI[231] = false
            DI[226] = false
            DI[235] = false
            DI[229] = false
            DI[237] = false
            DI[225] = false
            DI[234] = false
            DI[233] = false
            DI[238] = false
            DI[240] = false
            DI[243] = false
            DI[245] = false
            DI[244] = false
            DI[247] = false
            DI[242] = false
            DI[248] = false
            DI[250] = false
            DI[251] = false
            DI[241] = false
            DI[249] = false
            DI[254] = false
            DI[236] = false
            DI[255] = false
            DI[256] = false
            DI[252] = false
            DI[258] = false
            DI[239] = false
            DI[261] = false
            DI[260] = false
            DI[263] = false
            DI[259] = false
            DI[262] = false
            DI[246] = false
            DI[266] = false
            DI[257] = false
            DI[267] = false
            DI[269] = false
            DI[268] = false
            DI[272] = false
            DI[264] = false
            DI[265] = false
            DI[273] = false
            DI[271] = false
            DI[253] = false
            DI[276] = false
            DI[279] = false
            DI[270] = false
            DI[277] = false
            DI[274] = false
            DI[280] = false
            DI[275] = false
            DI[285] = false
            DI[286] = false
            DI[287] = false
            DI[283] = false
            DI[284] = false
            DI[281] = false
            DI[288] = false
            DI[289] = false
            DI[290] = false
            DI[291] = false
            DI[294] = false
            DI[295] = false
            DI[297] = false
            DI[293] = false
            DI[299] = false
            DI[300] = false
            DI[278] = false
            DI[282] = false
            DI[302] = false
            DI[292] = false
            DI[296] = false
            DI[304] = false
            DI[303] = false
            DI[307] = false
            DI[305] = false
            DI[306] = false
            DI[301] = false
            DI[312] = false
            DI[298] = false
            DI[309] = false
            DI[311] = false
            DI[315] = false
            DI[317] = false
            DI[313] = false
            DI[308] = false
            DI[319] = false
            DI[316] = false
            DI[310] = false
            DI[321] = false
            DI[320] = false
            DI[323] = false
            DI[324] = false
            DI[327] = false
            DI[328] = false
            DI[326] = false
            DI[325] = false
            DI[314] = false
            DI[330] = false
            DI[331] = false
            DI[332] = false
            DI[329] = false
            DI[322] = false
            DI[337] = false
            DI[333] = false
            DI[318] = false
            DI[335] = false
            DI[340] = false
            DI[339] = false
            DI[341] = false
            DI[334] = false
            DI[343] = false
            DI[336] = false
            DI[338] = false
            DI[346] = false
            DI[347] = false
            DI[345] = false
            DI[348] = false
            DI[349] = false
            DI[342] = false
            DI[353] = false
            DI[352] = false
            DI[356] = false
            DI[357] = false
            DI[354] = false
            DI[359] = false
            DI[358] = false
            DI[355] = false
            DI[361] = false
            DI[363] = false
            DI[350] = false
            DI[365] = false
            DI[366] = false
            DI[351] = false
            DI[360] = false
            DI[367] = false
            DI[368] = false
            DI[370] = false
            DI[362] = false
            DI[373] = false
            DI[374] = false
            DI[372] = false
            DI[375] = false
            DI[377] = false
            DI[369] = false
            DI[379] = false
            DI[371] = false
            DI[376] = false
            DI[381] = false
            DI[383] = false
            DI[382] = false
            DI[344] = false
            DI[384] = false
            DI[378] = false
            DI[388] = false
            DI[389] = false
            DI[390] = false
            DI[364] = false
            DI[387] = false
            DI[380] = false
            DI[385] = false
            DI[395] = false
            DI[393] = false
            DI[397] = false
            DI[391] = false
            DI[399] = false
            DI[398] = false
            DI[386] = false
            DI[396] = false
            DI[403] = false
            DI[404] = false
            DI[400] = false
            DI[406] = false
            DI[405] = false
            DI[402] = false
            DI[407] = false
            DI[408] = false
            DI[394] = false
            DI[401] = false
            DI[411] = false
            DI[412] = false
            DI[414] = false
            DI[413] = false
            DI[416] = false
            DI[417] = false
            DI[418] = false
            DI[420] = false
            DI[421] = false
            DI[409] = false
            DI[410] = false
            DI[422] = false
            DI[425] = false
            DI[423] = false
            DI[426] = false
            DI[428] = false
            DI[424] = false
            DI[415] = false
            DI[430] = false
            DI[419] = false
            DI[433] = false
            DI[432] = false
            DI[435] = false
            DI[434] = false
            DI[431] = false
            DI[427] = false
            DI[429] = false
            DI[436] = false
            DI[438] = false
            DI[442] = false
            DI[439] = false
            DI[443] = false
            DI[440] = false
            DI[444] = false
            DI[446] = false
            DI[445] = false
            DI[392] = false
            DI[449] = false
            DI[447] = false
            DI[448] = false
            DI[453] = false
            DI[454] = false
            DI[451] = false
            DI[455] = false
            DI[456] = false
            DI[441] = false
            DI[450] = false
            DI[437] = false
            DI[459] = false
            DI[458] = false
            DI[457] = false
            DI[460] = false
            DI[463] = false
            DI[465] = false
            DI[461] = false
            DI[462] = false
            DI[464] = false
            DI[470] = false
            DI[471] = false
            DI[472] = false
            DI[468] = false
            DI[452] = false
            DI[467] = false
            DI[474] = false
            DI[475] = false
            DI[477] = false
            DI[478] = false
            DI[473] = false
            DI[476] = false
            DI[482] = false
            DI[483] = false
            DI[479] = false
            DI[481] = false
            DI[469] = false
            DI[485] = false
            DI[487] = false
            DI[486] = false
            DI[484] = false
            DI[466] = false
            DI[488] = false
            DI[490] = false
            DI[491] = false
            DI[493] = false
            DI[494] = false
            DI[480] = false
            DI[496] = false
            DI[498] = false
            DI[495] = false
            DI[501] = false
            DI[500] = false
            DI[492] = false
            DI[504] = false
            DI[497] = false
            DI[499] = false
            DI[506] = false
            DI[505] = false
            DI[503] = false
            DI[508] = false
            DI[509] = false
            DI[511] = false
            DI[507] = false
            DI[512] = false
            DI[515] = false
            DI[514] = false
            DI[510] = false
            DI[517] = false
            DI[519] = false
            DI[516] = false
            DI[489] = false
            DI[520] = false
            DI[513] = false
            DI[523] = false
            DI[522] = false
            DI[502] = false
            DI[521] = false
            DI[528] = false
            DI[527] = false
            DI[525] = false
            DI[526] = false
            DI[530] = false
            DI[532] = false
            DI[534] = false
            DI[518] = false
            DI[533] = false
            DI[524] = false
            DI[529] = false
            DI[531] = false
            DI[540] = false
            DI[535] = false
            DI[537] = false
            DI[543] = false
            DI[539] = false
            DI[536] = false
            DI[546] = false
            DI[542] = false
            DI[547] = false
            DI[548] = false
            DI[538] = false
            DI[544] = false
            DI[545] = false
            DI[553] = false
            DI[549] = false
            DI[541] = false
            DI[556] = false
            DI[551] = false
            DI[552] = false
            DI[554] = false
            DI[558] = false
            DI[560] = false
            DI[562] = false
            DI[561] = false
            DI[563] = false
            DI[555] = false
            DI[557] = false
            DI[559] = false
            DI[565] = false
            DI[567] = false
            DI[569] = false
            DI[550] = false
            DI[566] = false
            DI[573] = false
            DI[572] = false
            DI[568] = false
            DI[574] = false
            DI[577] = false
            DI[576] = false
            DI[570] = false
            DI[579] = false
            DI[571] = false
            DI[582] = false
            DI[564] = false
            DI[575] = false
            DI[581] = false
            DI[580] = false
            DI[585] = false
            DI[578] = false
            DI[586] = false
            DI[590] = false
            DI[589] = false
            DI[587] = false
            DI[583] = false
            DI[593] = false
            DI[591] = false
            DI[594] = false
            DI[588] = false
            DI[596] = false
            DI[584] = false
            DI[599] = false
            DI[597] = false
            DI[598] = false
            DI[603] = false
            DI[592] = false
            DI[605] = false
            DI[601] = false
            DI[595] = false
            DI[604] = false
            DI[606] = false
            DI[600] = false
            DI[609] = false
            DI[602] = false
            DI[610] = false
            DI[614] = false
            DI[612] = false
            DI[615] = false
            DI[616] = false
            DI[617] = false
            DI[613] = false
            DI[611] = false
            DI[620] = false
            DI[608] = false
            DI[607] = false
            DI[622] = false
            DI[621] = false
            DI[619] = false
            DI[624] = false
            DI[625] = false
            DI[623] = false
            DI[618] = false
            DI[629] = false
            DI[628] = false
            DI[626] = false
            DI[627] = false
            DI[633] = false
            DI[634] = false
            DI[630] = false
            DI[637] = false
            DI[639] = false
            DI[632] = false
            DI[641] = false
            DI[635] = false
            DI[636] = false
            DI[642] = false
            DI[631] = false
            DI[640] = false
            DI[643] = false
            DI[647] = false
            DI[645] = false
            DI[638] = false
            DI[644] = false
            DI[648] = false
            DI[650] = false
            DI[652] = false
            DI[653] = false
            DI[649] = false
            DI[646] = false
            DI[651] = false
            DI[657] = false
            DI[656] = false
            DI[655] = false
            DI[662] = false
            DI[659] = false
            DI[658] = false
            DI[660] = false
            DI[661] = false
            DI[663] = false
            DI[667] = false
            DI[669] = false
            DI[666] = false
            DI[670] = false
            DI[672] = false
            DI[664] = false
            DI[674] = false
            DI[673] = false
            DI[676] = false
            DI[654] = false
            DI[665] = false
            DI[668] = false
            DI[671] = false
            DI[675] = false
            DI[678] = false
            DI[681] = false
            DI[684] = false
            DI[683] = false
            DI[679] = false
            DI[682] = false
            DI[686] = false
            DI[677] = false
            DI[685] = false
            DI[688] = false
            DI[687] = false
            DI[691] = false
            DI[690] = false
            DI[689] = false
            DI[692] = false
            DI[693] = false
            DI[697] = false
            DI[695] = false
            DI[698] = false
            DI[699] = false
            DI[696] = false
            DI[694] = false
            DI[704] = false
            DI[705] = false
            DI[700] = false
            DI[701] = false
            DI[702] = false
            DI[707] = false
            DI[710] = false
            DI[703] = false
            DI[712] = false
            DI[709] = false
            DI[706] = false
            DI[713] = false
            DI[714] = false
            DI[680] = false
            DI[715] = false
            DI[708] = false
            DI[711] = false
            DI[719] = false
            DI[718] = false
            DI[716] = false
            DI[721] = false
            DI[723] = false
            DI[725] = false
            DI[717] = false
            DI[720] = false
            DI[726] = false
            DI[727] = false
            DI[731] = false
            DI[732] = false
            DI[729] = false
            DI[733] = false
            DI[735] = false
            DI[730] = false
            DI[724] = false
            DI[728] = false
            DI[722] = false
            DI[734] = false
            DI[740] = false
            DI[737] = false
            DI[743] = false
            DI[744] = false
            DI[738] = false
            DI[746] = false
            DI[745] = false
            DI[747] = false
            DI[749] = false
            DI[741] = false
            DI[739] = false
            DI[742] = false
            DI[753] = false
            DI[754] = false
            DI[748] = false
            DI[736] = false
            DI[755] = false
            DI[758] = false
            DI[751] = false
            DI[759] = false
            DI[756] = false
            DI[762] = false
            DI[760] = false
            DI[761] = false
            DI[763] = false
            DI[752] = false
            DI[750] = false
            DI[767] = false
            DI[764] = false
            DI[765] = false
            DI[768] = false
            DI[757] = false
            DI[766] = false
            DI[770] = false
            DI[771] = false
            DI[775] = false
            DI[777] = false
            DI[773] = false
            DI[779] = false
            DI[769] = false
            DI[778] = false
            DI[772] = false
            DI[783] = false
            DI[776] = false
            DI[782] = false
            DI[774] = false
            DI[780] = false
            DI[787] = false
            DI[789] = false
            DI[785] = false
            DI[791] = false
            DI[790] = false
            DI[793] = false
            DI[781] = false
            DI[786] = false
            DI[796] = false
            DI[795] = false
            DI[794] = false
            DI[797] = false
            DI[792] = false
            DI[799] = false
            DI[801] = false
            DI[803] = false
            DI[802] = false
            DI[805] = false
            DI[784] = false
            DI[788] = false
            DI[808] = false
            DI[798] = false
            DI[804] = false
            DI[809] = false
            DI[806] = false
            DI[800] = false
            DI[811] = false
            DI[812] = false
            DI[816] = false
            DI[814] = false
            DI[810] = false
            DI[815] = false
            DI[819] = false
            DI[821] = false
            DI[818] = false
            DI[807] = false
            DI[822] = false
            DI[824] = false
            DI[813] = false
            DI[825] = false
            DI[817] = false
            DI[829] = false
            DI[827] = false
            DI[831] = false
            DI[820] = false
            DI[828] = false
            DI[832] = false
            DI[826] = false
            DI[833] = false
            DI[836] = false
            DI[834] = false
            DI[837] = false
            DI[835] = false
            DI[841] = false
            DI[830] = false
            DI[842] = false
            DI[844] = false
            DI[838] = false
            DI[845] = false
            DI[847] = false
            DI[843] = false
            DI[848] = false
            DI[840] = false
            DI[846] = false
            DI[852] = false
            DI[823] = false
            DI[853] = false
            DI[855] = false
            DI[849] = false
            DI[850] = false
            DI[858] = false
            DI[856] = false
            DI[857] = false
            DI[860] = false
            DI[859] = false
            DI[861] = false
            DI[864] = false
            DI[854] = false
            DI[865] = false
            DI[851] = false
            DI[866] = false
            DI[868] = false
            DI[862] = false
            DI[867] = false
            DI[839] = false
            DI[873] = false
            DI[871] = false
            DI[874] = false
            DI[869] = false
            DI[870] = false
            DI[872] = false
            DI[879] = false
            DI[878] = false
            DI[863] = false
            DI[880] = false
            DI[881] = false
            DI[882] = false
            DI[884] = false
            DI[877] = false
            DI[885] = false
            DI[883] = false
            DI[889] = false
            DI[875] = false
            DI[886] = false
            DI[891] = false
            DI[887] = false
            DI[888] = false
            DI[876] = false
            DI[892] = false
            DI[897] = false
            DI[898] = false
            DI[894] = false
            DI[893] = false
            DI[890] = false
            DI[902] = false
            DI[899] = false
            DI[901] = false
            DI[903] = false
            DI[900] = false
            DI[895] = false
            DI[908] = false
            DI[909] = false
            DI[910] = false
            DI[904] = false
            DI[896] = false
            DI[906] = false
            DI[914] = false
            DI[915] = false
            DI[913] = false
            DI[907] = false
            DI[912] = false
            DI[919] = false
            DI[916] = false
            DI[911] = false
            DI[917] = false
            DI[922] = false
            DI[918] = false
            DI[920] = false
            DI[923] = false
            DI[925] = false
            DI[924] = false
            DI[927] = false
            DI[905] = false
            DI[926] = false
            DI[929] = false
            DI[921] = false
            DI[932] = false
            DI[935] = false
            DI[933] = false
            DI[934] = false
            DI[930] = false
            DI[928] = false
            DI[937] = false
            DI[931] = false
            DI[940] = false
            DI[939] = false
            DI[941] = false
            DI[938] = false
            DI[943] = false
            DI[945] = false
            DI[948] = false
            DI[942] = false
            DI[949] = false
            DI[947] = false
            DI[952] = false
            DI[950] = false
            DI[951] = false
            DI[955] = false
            DI[936] = false
            DI[954] = false
            DI[958] = false
            DI[959] = false
            DI[957] = false
            DI[953] = false
            DI[944] = false
            DI[946] = false
            DI[960] = false
            DI[963] = false
            DI[965] = false
            DI[962] = false
            DI[964] = false
            DI[956] = false
            DI[961] = false
            DI[966] = false
            DI[967] = false
            DI[973] = false
            DI[974] = false
            DI[971] = false
            DI[976] = false
            DI[975] = false
            DI[978] = false
            DI[968] = false
            DI[979] = false
            DI[970] = false
            DI[972] = false
            DI[969] = false
            DI[981] = false
            DI[982] = false
            DI[983] = false
            DI[980] = false
            DI[987] = false
            DI[977] = false
            DI[984] = false
            DI[991] = false
            DI[988] = false
            DI[985] = false
            DI[993] = false
            DI[994] = false
            DI[990] = false
            DI[992] = false
            DI[986] = false
            DI[998] = false
            DI[995] = false
            DI[1001] = false
            DI[1002] = false
            DI[1000] = false
            DI[989] = false
            DI[996] = false
            DI[1006] = false
            DI[1005] = false
            DI[1008] = false
            DI[999] = false
            DI[1007] = false
            DI[1010] = false
            DI[1011] = false
            DI[1013] = false
            DI[1012] = false
            DI[997] = false
            DI[1004] = false
            DI[1017] = false
            DI[1014] = false
            DI[1019] = false
            DI[1020] = false
            DI[1018] = false
            DI[1015] = false
            DI[1022] = false
            DI[1024] = false
            DI[1025] = false
            DI[1009] = false
            DI[1027] = false
            DI[1028] = false
            DI[1029] = false
            DI[1026] = false
            DI[1023] = false
            DI[1003] = false
            DI[1016] = false
            DI[1031] = false
            DI[1034] = false
            DI[1021] = false
            DI[1036] = false
            DI[1035] = false
            DI[1030] = false
            DI[1032] = false
            DI[1039] = false
            DI[1033] = false
            DI[1043] = false
            DI[1038] = false
            DI[1045] = false
            DI[1037] = false
            DI[1047] = false
            DI[1048] = false
            DI[1049] = false
            DI[1046] = false
            DI[1042] = false
            DI[1052] = false
            DI[1041] = false
            DI[1051] = false
            DI[1050] = false
            DI[1056] = false
            DI[1044] = false
            DI[1054] = false
            DI[1059] = false
            DI[1060] = false
            DI[1061] = false
            DI[1058] = false
            DI[1055] = false
            DI[1063] = false
            DI[1057] = false
            DI[1053] = false
            DI[1064] = false
            DI[1062] = false
            DI[1069] = false
            DI[1067] = false
            DI[1071] = false
            DI[1065] = false
            DI[1040] = false
            DI[1066] = false
            DI[1075] = false
            DI[1074] = false
            DI[1072] = false
            DI[1073] = false
            DI[1068] = false
            DI[1080] = false
            DI[1079] = false
            DI[1078] = false
            DI[1076] = false
            DI[1082] = false
            DI[1084] = false
            DI[1086] = false
            DI[1085] = false
            DI[1077] = false
            DI[1083] = false
            DI[1089] = false
            DI[1087] = false
            DI[1081] = false
            DI[1092] = false
            DI[1091] = false
            DI[1070] = false
            DI[1090] = false
            DI[1094] = false
            DI[1088] = false
            DI[1097] = false
            DI[1096] = false
            DI[1093] = false
            DI[1098] = false
            DI[1103] = false
            DI[1101] = false
            DI[1100] = false
            DI[1099] = false
            DI[1095] = false
            DI[1106] = false
            DI[1102] = false
            DI[1110] = false
            DI[1108] = false
            DI[1105] = false
            DI[1109] = false
            DI[1104] = false
            DI[1111] = false
            DI[1114] = false
            DI[1117] = false
            DI[1112] = false
            DI[1118] = false
            DI[1115] = false
            DI[1119] = false
            DI[1121] = false
            DI[1123] = false
            DI[1107] = false
            DI[1113] = false
            DI[1116] = false
            DI[1120] = false
            DI[1124] = false
            DI[1128] = false
            DI[1122] = false
            DI[1129] = false
            DI[1132] = false
            DI[1127] = false
            DI[1125] = false
            DI[1133] = false
            DI[1131] = false
            DI[1130] = false
            DI[1126] = false
            DI[1138] = false
            DI[1137] = false
            DI[1135] = false
            DI[1142] = false
            DI[1136] = false
            DI[1134] = false
            DI[1141] = false
            DI[1144] = false
            DI[1143] = false
            DI[1147] = false
            DI[1145] = false
            DI[1139] = false
            DI[1140] = false
            DI[1150] = false
            DI[1152] = false
            DI[1148] = false
            DI[1155] = false
            DI[1156] = false
            DI[1149] = false
            DI[1157] = false
            DI[1151] = false
            DI[1153] = false
            DI[1160] = false
            DI[1159] = false
            DI[1158] = false
            DI[1164] = false
            DI[1146] = false
            DI[1154] = false
            DI[1165] = false
            DI[1163] = false
            DI[1162] = false
            DI[1170] = false
            DI[1168] = false
            DI[1171] = false
            DI[1167] = false
            DI[1173] = false
            DI[1172] = false
            DI[1176] = false
            DI[1174] = false
            DI[1169] = false
            DI[1161] = false
            DI[1178] = false
            DI[1180] = false
            DI[1181] = false
            DI[1177] = false
            DI[1182] = false
            DI[1183] = false
            DI[1166] = false
            DI[1184] = false
            DI[1187] = false
            DI[1185] = false
            DI[1188] = false
            DI[1190] = false
            DI[1186] = false
            DI[1175] = false
            DI[1194] = false
            DI[1195] = false
            DI[1192] = false
            DI[1197] = false
            DI[1179] = false
            DI[1191] = false
            DI[1193] = false
            DI[1189] = false
            DI[1198] = false
            DI[1201] = false
            DI[1196] = false
            DI[1199] = false
            DI[1206] = false
            DI[1204] = false
            DI[1205] = false
            DI[1208] = false
            DI[1202] = false
            DI[1200] = false
            DI[1212] = false
            DI[1203] = false
            DI[1209] = false
            DI[1215] = false
            DI[1216] = false
            DI[1211] = false
            DI[1217] = false
            DI[1207] = false
            DI[1213] = false
            DI[1218] = false
            DI[1222] = false
            DI[1214] = false
            DI[1210] = false
            DI[1219] = false
            DI[1226] = false
            DI[1220] = false
            DI[1225] = false
            DI[1229] = false
            DI[1221] = false
            DI[1230] = false
            DI[1224] = false
            DI[1223] = false
            DI[1231] = false
            DI[1227] = false
            DI[1233] = false
            DI[1236] = false
            DI[1235] = false
            DI[1237] = false
            DI[1239] = false
            DI[1240] = false
            DI[1228] = false
            DI[1241] = false
            DI[1234] = false
            DI[1242] = false
            DI[1245] = false
            DI[1243] = false
            DI[1248] = false
            DI[1249] = false
            DI[1244] = false
            DI[1238] = false
            DI[1232] = false
            DI[1251] = false
            DI[1254] = false
            DI[1255] = false
            DI[1256] = false
            DI[1253] = false
            DI[1250] = false
            DI[1246] = false
            DI[1247] = false
            DI[1259] = false
            DI[1261] = false
            DI[1262] = false
            DI[1257] = false
            DI[1260] = false
            DI[1252] = false
            DI[1263] = false
            DI[1268] = false
            DI[1265] = false
            DI[1267] = false
            DI[1258] = false
            DI[1264] = false
            DI[1269] = false
            DI[1273] = false
            DI[1266] = false
            DI[1270] = false
            DI[1271] = false
            DI[1276] = false
            DI[1278] = false
            DI[1279] = false
            DI[1280] = false
            DI[1281] = false
            DI[1272] = false
            DI[1277] = false
            DI[1275] = false
            DI[1285] = false
            DI[1284] = false
            DI[1282] = false
            DI[1289] = false
            DI[1286] = false
            DI[1290] = false
            DI[1274] = false
            DI[1288] = false
            DI[1283] = false
            DI[1292] = false
            DI[1295] = false
            DI[1287] = false
            DI[1294] = false
            DI[1299] = false
            DI[1293] = false
            DI[1298] = false
            DI[1297] = false
            DI[1291] = false
            DI[1301] = false
            DI[1302] = false
            DI[1303] = false
            DI[1300] = false
            DI[1296] = false
            DI[1304] = false
            DI[1305] = false
            DI[1309] = false
            DI[1308] = false
            DI[1311] = false
            DI[1313] = false
            DI[1315] = false
            DI[1306] = false
            DI[1307] = false
            DI[1312] = false
            DI[1318] = false
            DI[1310] = false
            DI[1321] = false
            DI[1322] = false
            DI[1317] = false
            DI[1314] = false
            DI[1324] = false
            DI[1323] = false
            DI[1327] = false
            DI[1326] = false
            DI[1328] = false
            DI[1316] = false
            DI[1320] = false
            DI[1329] = false
            DI[1332] = false
            DI[1319] = false
            DI[1331] = false
            DI[1334] = false
            DI[1336] = false
            DI[1337] = false
            DI[1338] = false
            DI[1335] = false
            DI[1330] = false
            DI[1325] = false
            DI[1343] = false
            DI[1341] = false
            DI[1342] = false
            DI[1346] = false
            DI[1347] = false
            DI[1345] = false
            DI[1348] = false
            DI[1333] = false
            DI[1344] = false
            DI[1351] = false
            DI[1349] = false
            DI[1350] = false
            DI[1355] = false
            DI[1353] = false
            DI[1340] = false
            DI[1358] = false
            DI[1339] = false
            DI[1357] = false
            DI[1361] = false
            DI[1352] = false
            DI[1362] = false
            DI[1364] = false
            DI[1354] = false
            DI[1356] = false
            DI[1366] = false
            DI[1368] = false
            DI[1365] = false
            DI[1363] = false
            DI[1359] = false
            DI[1367] = false
            DI[1360] = false
            DI[1372] = false
            DI[1371] = false
            DI[1370] = false
            DI[1376] = false
            DI[1377] = false
            DI[1369] = false
            DI[1378] = false
            DI[1373] = false
            DI[1379] = false
            DI[1381] = false
            DI[1383] = false
            DI[1382] = false
            DI[1385] = false
            DI[1375] = false
            DI[1380] = false
            DI[1389] = false
            DI[1387] = false
            DI[1386] = false
            DI[1392] = false
            DI[1393] = false
            DI[1394] = false
            DI[1374] = false
            DI[1388] = false
            DI[1391] = false
            DI[1398] = false
            DI[1399] = false
            DI[1390] = false
            DI[1396] = false
            DI[1402] = false
            DI[1397] = false
            DI[1400] = false
            DI[1395] = false
            DI[1405] = false
            DI[1407] = false
            DI[1408] = false
            DI[1404] = false
            DI[1401] = false
            DI[1411] = false
            DI[1406] = false
            DI[1384] = false
            DI[1409] = false
            DI[1403] = false
            DI[1412] = false
            DI[1414] = false
            DI[1413] = false
            DI[1416] = false
            DI[1415] = false
            DI[1410] = false
            DI[1418] = false
            DI[1422] = false
            DI[1417] = false
            DI[1421] = false
            DI[1425] = false
            DI[1420] = false
            DI[1426] = false
            DI[1428] = false
            DI[1419] = false
            DI[1424] = false
            DI[1431] = false
            DI[1433] = false
            DI[1423] = false
            DI[1434] = false
            DI[1430] = false
            DI[1429] = false
            DI[1437] = false
            DI[1439] = false
            DI[1427] = false
            DI[1440] = false
            DI[1438] = false
            DI[1432] = false
            DI[1443] = false
            DI[1444] = false
            DI[1446] = false
            DI[1436] = false
            DI[1441] = false
            DI[1435] = false
            DI[1447] = false
            DI[1448] = false
            DI[1450] = false
            DI[1452] = false
            DI[1445] = false
            DI[1451] = false
            DI[1454] = false
            DI[1453] = false
            DI[1442] = false
            DI[1459] = false
            DI[1458] = false
            DI[1456] = false
            DI[1449] = false
            DI[1457] = false
            DI[1461] = false
            DI[1463] = false
            DI[1466] = false
            DI[1455] = false
            DI[1465] = false
            DI[1469] = false
            DI[1470] = false
            DI[1468] = false
            DI[1460] = false
            DI[1462] = false
            DI[1474] = false
            DI[1473] = false
            DI[1467] = false
            DI[1464] = false
            DI[1477] = false
            DI[1471] = false
            DI[1480] = false
            DI[1476] = false
            DI[1479] = false
            DI[1472] = false
            DI[1481] = false
            DI[1484] = false
            DI[1486] = false
            DI[1478] = false
            DI[1475] = false
            DI[1489] = false
            DI[1485] = false
            DI[1488] = false
            DI[1482] = false
            DI[1483] = false
            DI[1491] = false
            DI[1492] = false
            DI[1490] = false
            DI[1493] = false
            DI[1487] = false
            DI[1494] = false
            DI[1496] = false
            DI[1497] = false
            DI[1500] = false
            DI[1502] = false
            DI[1498] = false
            DI[1495] = false
            DI[1503] = false
            DI[1505] = false
            DI[1506] = false
            DI[1508] = false
            DI[1507] = false
            DI[1509] = false
            DI[1512] = false
            DI[1501] = false
            DI[1511] = false
            DI[1504] = false
            DI[1514] = false
            DI[1515] = false
            DI[1513] = false
            DI[1519] = false
            DI[1520] = false
            DI[1518] = false
            DI[1510] = false
            DI[1523] = false
            DI[1516] = false
            DI[1499] = false
            DI[1521] = false
            DI[1522] = false
            DI[1517] = false
            DI[1525] = false
            DI[1528] = false
            DI[1530] = false
            DI[1532] = false
            DI[1524] = false
            DI[1531] = false
            DI[1527] = false
            DI[1534] = false
            DI[1537] = false
            DI[1526] = false
            DI[1533] = false
            DI[1540] = false
            DI[1529] = false
            DI[1536] = false
            DI[1539] = false
            DI[1535] = false
            DI[1542] = false
            DI[1543] = false
            DI[1544] = false
            DI[1548] = false
            DI[1538] = false
            DI[1545] = false
            DI[1549] = false
            DI[1552] = false
            DI[1541] = false
            DI[1547] = false
            DI[1554] = false
            DI[1550] = false
            DI[1546] = false
            DI[1553] = false
            DI[1555] = false
            DI[1556] = false
            DI[1551] = false
            DI[1562] = false
            DI[1557] = false
            DI[1564] = false
            DI[1560] = false
            DI[1558] = false
            DI[1566] = false
            DI[1565] = false
            DI[1569] = false
            DI[1561] = false
            DI[1559] = false
            DI[1568] = false
            DI[1573] = false
            DI[1567] = false
            DI[1571] = false
            DI[1576] = false
            DI[1570] = false
            DI[1575] = false
            DI[1579] = false
            DI[1578] = false
            DI[1577] = false
            DI[1574] = false
            DI[1582] = false
            DI[1581] = false
            DI[1583] = false
            DI[1585] = false
            DI[1587] = false
            DI[1563] = false
            DI[1580] = false
            DI[1588] = false
            DI[1586] = false
            DI[1591] = false
            DI[1590] = false
            DI[1594] = false
            DI[1589] = false
            DI[1572] = false
            DI[1596] = false
            DI[1598] = false
            DI[1592] = false
            DI[1597] = false
            DI[1601] = false
            DI[1602] = false
            DI[1595] = false
            DI[1599] = false
            DI[1593] = false
            DI[1600] = false
            DI[1606] = false
            DI[1603] = false
            DI[1607] = false
            DI[1609] = false
            DI[1608] = false
            DI[1610] = false
            DI[1605] = false
            DI[1604] = false
            DI[1611] = false
            DI[1613] = false
            DI[1616] = false
            DI[1615] = false
            DI[1618] = false
            DI[1614] = false
            DI[1620] = false
            DI[1621] = false
            DI[1622] = false
            DI[1612] = false
            DI[1619] = false
            DI[1626] = false
            DI[1625] = false
            DI[1627] = false
            DI[1584] = false
            DI[1623] = false
            DI[1631] = false
            DI[1617] = false
            DI[1629] = false
            DI[1633] = false
            DI[1635] = false
            DI[1636] = false
            DI[1634] = false
            DI[1638] = false
            DI[1630] = false
            DI[1640] = false
            DI[1639] = false
            DI[1628] = false
            DI[1637] = false
            DI[1641] = false
            DI[1642] = false
            DI[1643] = false
            DI[1624] = false
            DI[1632] = false
            DI[1648] = false
            DI[1647] = false
            DI[1649] = false
            DI[1650] = false
            DI[1653] = false
            DI[1646] = false
            DI[1655] = false
            DI[1652] = false
            DI[1657] = false
            DI[1658] = false
            DI[1659] = false
            DI[1654] = false
            DI[1644] = false
            DI[1651] = false
            DI[1661] = false
            DI[1645] = false
            DI[1664] = false
            DI[1656] = false
            DI[1666] = false
            DI[1665] = false
            DI[1663] = false
            DI[1660] = false
            DI[1669] = false
            DI[1667] = false
            DI[1673] = false
            DI[1672] = false
            DI[1675] = false
            DI[1668] = false
            DI[1674] = false
            DI[1670] = false
            DI[1677] = false
            DI[1678] = false
            DI[1671] = false
            DI[1681] = false
            DI[1682] = false
            DI[1680] = false
            DI[1679] = false
            DI[1662] = false
            DI[1676] = false
            DI[1685] = false
            DI[1688] = false
            DI[1686] = false
            DI[1684] = false
            DI[1690] = false
            DI[1683] = false
            DI[1692] = false
            DI[1695] = false
            DI[1693] = false
            DI[1694] = false
            DI[1689] = false
            DI[1691] = false
            DI[1698] = false
            DI[1687] = false
            DI[1702] = false
            DI[1701] = false
            DI[1697] = false
            DI[1700] = false
            DI[1704] = false
            DI[1699] = false
            DI[1708] = false
            DI[1703] = false
            DI[1707] = false
            DI[1705] = false
            DI[1711] = false
            DI[1710] = false
            DI[1713] = false
            DI[1712] = false
            DI[1709] = false
            DI[1696] = false
            DI[1715] = false
            DI[1716] = false
            DI[1706] = false
            DI[1717] = false
            DI[1714] = false
            DI[1718] = false
            DI[1723] = false
            DI[1725] = false
            DI[1721] = false
            DI[1720] = false
            DI[1722] = false
            DI[1729] = false
            DI[1726] = false
            DI[1727] = false
            DI[1724] = false
            DI[1730] = false
            DI[1728] = false
            DI[1733] = false
            DI[1735] = false
            DI[1736] = false
            DI[1738] = false
            DI[1719] = false
            DI[1737] = false
            DI[1731] = false
            DI[1742] = false
            DI[1741] = false
            DI[1732] = false
            DI[1745] = false
            DI[1744] = false
            DI[1740] = false
            DI[1739] = false
            DI[1748] = false
            DI[1749] = false
            DI[1734] = false
            DI[1743] = false
            DI[1750] = false
            DI[1747] = false
            DI[1751] = false
            DI[1756] = false
            DI[1754] = false
            DI[1752] = false
            DI[1753] = false
            DI[1759] = false
            DI[1758] = false
            DI[1762] = false
            DI[1761] = false
            DI[1760] = false
            DI[1757] = false
            DI[1746] = false
            DI[1755] = false
            DI[1766] = false
            DI[1763] = false
            DI[1765] = false
            DI[1771] = false
            DI[1769] = false
            DI[1772] = false
            DI[1768] = false
            DI[1774] = false
            DI[1767] = false
            DI[1764] = false
            DI[1770] = false
            DI[1777] = false
            DI[1780] = false
            DI[1778] = false
            DI[1779] = false
            DI[1773] = false
            DI[1781] = false
            DI[1785] = false
            DI[1782] = false
            DI[1783] = false
            DI[1775] = false
            DI[1787] = false
            DI[1788] = false
            DI[1786] = false
            DI[1792] = false
            DI[1789] = false
            DI[1791] = false
            DI[1793] = false
            DI[1794] = false
            DI[1795] = false
            DI[1796] = false
            DI[1776] = false
            DI[1784] = false
            DI[1797] = false
            DI[1800] = false
            DI[1799] = false
            DI[1801] = false
            DI[1804] = false
            DI[1803] = false
            DI[1798] = false
            DI[1807] = false
            DI[1808] = false
            DI[1806] = false
            DI[1809] = false
            DI[1810] = false
            DI[1812] = false
            DI[1814] = false
            DI[1805] = false
            DI[1816] = false
            DI[1817] = false
            DI[1813] = false
            DI[1790] = false
            DI[1819] = false
            DI[1815] = false
            DI[1818] = false
            DI[1811] = false
            DI[1822] = false
            DI[1802] = false
            DI[1820] = false
            DI[1821] = false
            DI[1828] = false
            DI[1829] = false
            DI[1823] = false
            DI[1831] = false
            DI[1824] = false
            DI[1832] = false
            DI[1827] = false
            DI[1834] = false
            DI[1830] = false
            DI[1833] = false
            DI[1826] = false
            DI[1838] = false
            DI[1825] = false
            DI[1841] = false
            DI[1840] = false
            DI[1839] = false
            DI[1835] = false
            DI[1845] = false
            DI[1844] = false
            DI[1846] = false
            DI[1848] = false
            DI[1837] = false
            DI[1842] = false
            DI[1850] = false
            DI[1849] = false
            DI[1843] = false
            DI[1847] = false
            DI[1851] = false
            DI[1854] = false
            DI[1855] = false
            DI[1857] = false
            DI[1858] = false
            DI[1860] = false
            DI[1859] = false
            DI[1852] = false
            DI[1836] = false
            DI[1853] = false
            DI[1862] = false
            DI[1861] = false
            DI[1864] = false
            DI[1863] = false
            DI[1867] = false
            DI[1865] = false
            DI[1856] = false
            DI[1872] = false
            DI[1871] = false
            DI[1866] = false
            DI[1874] = false
            DI[1868] = false
            DI[1877] = false
            DI[1870] = false
            DI[1875] = false
            DI[1879] = false
            DI[1869] = false
            DI[1882] = false
            DI[1881] = false
            DI[1884] = false
            DI[1878] = false
            DI[1886] = false
            DI[1887] = false
            DI[1873] = false
            DI[1888] = false
            DI[1880] = false
            DI[1885] = false
            DI[1892] = false
            DI[1890] = false
            DI[1883] = false
            DI[1876] = false
            DI[1891] = false
            DI[1893] = false
            DI[1895] = false
            DI[1899] = false
            DI[1896] = false
            DI[1900] = false
            DI[1894] = false
            DI[1889] = false
            DI[1898] = false
            DI[1901] = false
            DI[1903] = false
            DI[1905] = false
            DI[1904] = false
            DI[1907] = false
            DI[1909] = false
            DI[1910] = false
            DI[1906] = false
            DI[1897] = false
            DI[1908] = false
            DI[1914] = false
            DI[1915] = false
            DI[1913] = false
            DI[1911] = false
            DI[1919] = false
            DI[1902] = false
            DI[1920] = false
            DI[1918] = false
            DI[1923] = false
            DI[1917] = false
            DI[1925] = false
            DI[1924] = false
            DI[1922] = false
            DI[1927] = false
            DI[1928] = false
            DI[1926] = false
            DI[1916] = false
            DI[1912] = false
            DI[1932] = false
            DI[1930] = false
            DI[1934] = false
            DI[1931] = false
            DI[1933] = false
            DI[1921] = false
            DI[1935] = false
            DI[1938] = false
            DI[1941] = false
            DI[1936] = false
            DI[1937] = false
            DI[1939] = false
            DI[1944] = false
            DI[1943] = false
            DI[1946] = false
            DI[1948] = false
            DI[1945] = false
            DI[1949] = false
            DI[1940] = false
            DI[1950] = false
            DI[1953] = false
            DI[1929] = false
            DI[1954] = false
            DI[1956] = false
            DI[1951] = false
            DI[1958] = false
            DI[1959] = false
            DI[1947] = false
            DI[1960] = false
            DI[1957] = false
            DI[1963] = false
            DI[1961] = false
            DI[1955] = false
            DI[1952] = false
            DI[1964] = false
            DI[1962] = false
            DI[1968] = false
            DI[1966] = false
            DI[1971] = false
            DI[1967] = false
            DI[1973] = false
            DI[1969] = false
            DI[1975] = false
            DI[1976] = false
            DI[1977] = false
            DI[1942] = false
            DI[1978] = false
            DI[1974] = false
            DI[1981] = false
            DI[1972] = false
            DI[1983] = false
            DI[1982] = false
            DI[1965] = false
            DI[1984] = false
            DI[1985] = false
            DI[1987] = false
            DI[1980] = false
            DI[1990] = false
            DI[1986] = false
            DI[1979] = false
            DI[1970] = false
            DI[1991] = false
            DI[1995] = false
            DI[1993] = false
            DI[1992] = false
            DI[1998] = false
            DI[1989] = false
            DI[2000] = false
            DI[2001] = false
            DI[1996] = false
            DI[1994] = false
            DI[2004] = false
            DI[1988] = false
            DI[2005] = false
            DI[2007] = false
            DI[2002] = false
            DI[2006] = false
            DI[1999] = false
            DI[2009] = false
            DI[2012] = false
            DI[2003] = false
            DI[1997] = false
            DI[2011] = false
            DI[2013] = false
            DI[2015] = false
            DI[2016] = false
            DI[2017] = false
            DI[2010] = false
            DI[2019] = false
            DI[2018] = false
            DI[2022] = false
            DI[2024] = false
            DI[2008] = false
            DI[2025] = false
            DI[2021] = false
            DI[2026] = false
            DI[2027] = false
            DI[2029] = false
            DI[2023] = false
            DI[2031] = false
            DI[2030] = false
            DI[2034] = false
            DI[2032] = false
            DI[2014] = false
            DI[2037] = false
            DI[2020] = false
            DI[2039] = false
            DI[2035] = false
            DI[2033] = false
            DI[2028] = false
            DI[2043] = false
            DI[2036] = false
            DI[2040] = false
            DI[2038] = false
            DI[2046] = false
            DI[2042] = false
            DI[2045] = false
            DI[2044] = false
            DI[2048] = false
            DI[2047] = false
            DI[2049] = false
            DI[2054] = false
            DI[2052] = false
            DI[2050] = false
            DI[2041] = false
            DI[2055] = false
            DI[2059] = false
            DI[2056] = false
            DI[2061] = false
            DI[2062] = false
            DI[2058] = false
            DI[2063] = false
            DI[2057] = false
            DI[2060] = false
            DI[2066] = false
            DI[2065] = false
            DI[2064] = false
            DI[2069] = false
            DI[2068] = false
            DI[2071] = false
            DI[2072] = false
            DI[2074] = false
            DI[2051] = false
            DI[2070] = false
            DI[2076] = false
            DI[2073] = false
            DI[2075] = false
            DI[2053] = false
            DI[2081] = false
            DI[2082] = false
            DI[2078] = false
            DI[2067] = false
            DI[2080] = false
            DI[2077] = false
            DI[2086] = false
            DI[2088] = false
            DI[2085] = false
            DI[2079] = false
            DI[2084] = false
            DI[2089] = false
            DI[2091] = false
            DI[2092] = false
            DI[2083] = false
            DI[2095] = false
            DI[2097] = false
            DI[2094] = false
            DI[2098] = false
            DI[2093] = false
            DI[2087] = false
            DI[2096] = false
            DI[2101] = false
            DI[2100] = false
            DI[2090] = false
            DI[2102] = false
            DI[2105] = false
            DI[2107] = false
            DI[2106] = false
            DI[2110] = false
            DI[2108] = false
            DI[2099] = false
            DI[2104] = false
            DI[2103] = false
            DI[2109] = false
            DI[2111] = false
            DI[2112] = false
            DI[2114] = false
            DI[2115] = false
            DI[2113] = false
            DI[2121] = false
            DI[2116] = false
            DI[2120] = false
            DI[2119] = false
            DI[2125] = false
            DI[2117] = false
            DI[2127] = false
            DI[2122] = false
            DI[2129] = false
            DI[2126] = false
            DI[2118] = false
            DI[2131] = false
            DI[2124] = false
            DI[2128] = false
            DI[2133] = false
            DI[2136] = false
            DI[2135] = false
            DI[2134] = false
            DI[2132] = false
            DI[2140] = false
            DI[2137] = false
            DI[2139] = false
            DI[2138] = false
            DI[2144] = false
            DI[2141] = false
            DI[2143] = false
            DI[2146] = false
            DI[2145] = false
            DI[2148] = false
            DI[2130] = false
            DI[2147] = false
            DI[2123] = false
            DI[2142] = false
            Z = {false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,false,DI[1],DI[2],DI[3],DI[4],DI[5],DI[6],DI[7],DI[8],DI[9],DI[10],DI[11],DI[12],DI[13],DI[14],DI[15],DI[16],DI[17],DI[18],DI[19],DI[20],DI[21],DI[22],DI[23],DI[24],DI[25],DI[26],DI[27],DI[28],DI[29],DI[30],DI[31],DI[32],DI[33],DI[34],DI[35],DI[36],DI[37],DI[38],DI[39],DI[40],DI[41],DI[42],DI[43],DI[44],DI[45],DI[46],DI[47],DI[48],DI[49],DI[50],DI[51],DI[52],DI[53],DI[54],DI[55],DI[56],DI[57],DI[58],DI[59],DI[60],DI[61],DI[62],DI[63],DI[64],DI[65],DI[66],DI[67],DI[68],DI[69],DI[70],DI[71],DI[72],DI[73],DI[74],DI[75],DI[76],DI[77],DI[78],DI[79],DI[80],DI[81],DI[82],DI[83],DI[84],DI[85],DI[86],DI[87],DI[88],DI[89],DI[90],DI[91],DI[92],DI[93],DI[94],DI[95],DI[96],DI[97],DI[98],DI[99],DI[100],DI[101],DI[102],DI[103],DI[104],DI[105],DI[106],DI[107],DI[108],DI[109],DI[110],DI[111],DI[112],DI[113],DI[114],DI[115],DI[116],DI[117],DI[118],DI[119],DI[120],DI[121],DI[122],DI[123],DI[124],DI[125],DI[126],DI[127],DI[128],DI[129],DI[130],DI[131],DI[132],DI[133],DI[134],DI[135],DI[136],DI[137],DI[138],DI[139],DI[140],DI[141],DI[142],DI[143],DI[144],DI[145],DI[146],DI[147],DI[148],DI[149],DI[150],DI[151],DI[152],DI[153],DI[154],DI[155],DI[156],DI[157],DI[158],DI[159],DI[160],DI[161],DI[162],DI[163],DI[164],DI[165],DI[166],DI[167],DI[168],DI[169],DI[170],DI[171],DI[172],DI[173],DI[174],DI[175],DI[176],DI[177],DI[178],DI[179],DI[180],DI[181],DI[182],DI[183],DI[184],DI[185],DI[186],DI[187],DI[188],DI[189],DI[190],DI[191],DI[192],DI[193],DI[194],DI[195],DI[196],DI[197],DI[198],DI[199],DI[200],DI[201],DI[202],DI[203],DI[204],DI[205],DI[206],DI[207],DI[208],DI[209],DI[210],DI[211],DI[212],DI[213],DI[214],DI[215],DI[216],DI[217],DI[218],DI[219],DI[220],DI[221],DI[222],DI[223],DI[224],DI[225],DI[226],DI[227],DI[228],DI[229],DI[230],DI[231],DI[232],DI[233],DI[234],DI[235],DI[236],DI[237],DI[238],DI[239],DI[240],DI[241],DI[242],DI[243],DI[244],DI[245],DI[246],DI[247],DI[248],DI[249],DI[250],DI[251],DI[252],DI[253],DI[254],DI[255],DI[256],DI[257],DI[258],DI[259],DI[260],DI[261],DI[262],DI[263],DI[264],DI[265],DI[266],DI[267],DI[268],DI[269],DI[270],DI[271],DI[272],DI[273],DI[274],DI[275],DI[276],DI[277],DI[278],DI[279],DI[280],DI[281],DI[282],DI[283],DI[284],DI[285],DI[286],DI[287],DI[288],DI[289],DI[290],DI[291],DI[292],DI[293],DI[294],DI[295],DI[296],DI[297],DI[298],DI[299],DI[300],DI[301],DI[302],DI[303],DI[304],DI[305],DI[306],DI[307],DI[308],DI[309],DI[310],DI[311],DI[312],DI[313],DI[314],DI[315],DI[316],DI[317],DI[318],DI[319],DI[320],DI[321],DI[322],DI[323],DI[324],DI[325],DI[326],DI[327],DI[328],DI[329],DI[330],DI[331],DI[332],DI[333],DI[334],DI[335],DI[336],DI[337],DI[338],DI[339],DI[340],DI[341],DI[342],DI[343],DI[344],DI[345],DI[346],DI[347],DI[348],DI[349],DI[350],DI[351],DI[352],DI[353],DI[354],DI[355],DI[356],DI[357],DI[358],DI[359],DI[360],DI[361],DI[362],DI[363],DI[364],DI[365],DI[366],DI[367],DI[368],DI[369],DI[370],DI[371],DI[372],DI[373],DI[374],DI[375],DI[376],DI[377],DI[378],DI[379],DI[380],DI[381],DI[382],DI[383],DI[384],DI[385],DI[386],DI[387],DI[388],DI[389],DI[390],DI[391],DI[392],DI[393],DI[394],DI[395],DI[396],DI[397],DI[398],DI[399],DI[400],DI[401],DI[402],DI[403],DI[404],DI[405],DI[406],DI[407],DI[408],DI[409],DI[410],DI[411],DI[412],DI[413],DI[414],DI[415],DI[416],DI[417],DI[418],DI[419],DI[420],DI[421],DI[422],DI[423],DI[424],DI[425],DI[426],DI[427],DI[428],DI[429],DI[430],DI[431],DI[432],DI[433],DI[434],DI[435],DI[436],DI[437],DI[438],DI[439],DI[440],DI[441],DI[442],DI[443],DI[444],DI[445],DI[446],DI[447],DI[448],DI[449],DI[450],DI[451],DI[452],DI[453],DI[454],DI[455],DI[456],DI[457],DI[458],DI[459],DI[460],DI[461],DI[462],DI[463],DI[464],DI[465],DI[466],DI[467],DI[468],DI[469],DI[470],DI[471],DI[472],DI[473],DI[474],DI[475],DI[476],DI[477],DI[478],DI[479],DI[480],DI[481],DI[482],DI[483],DI[484],DI[485],DI[486],DI[487],DI[488],DI[489],DI[490],DI[491],DI[492],DI[493],DI[494],DI[495],DI[496],DI[497],DI[498],DI[499],DI[500],DI[501],DI[502],DI[503],DI[504],DI[505],DI[506],DI[507],DI[508],DI[509],DI[510],DI[511],DI[512],DI[513],DI[514],DI[515],DI[516],DI[517],DI[518],DI[519],DI[520],DI[521],DI[522],DI[523],DI[524],DI[525],DI[526],DI[527],DI[528],DI[529],DI[530],DI[531],DI[532],DI[533],DI[534],DI[535],DI[536],DI[537],DI[538],DI[539],DI[540],DI[541],DI[542],DI[543],DI[544],DI[545],DI[546],DI[547],DI[548],DI[549],DI[550],DI[551],DI[552],DI[553],DI[554],DI[555],DI[556],DI[557],DI[558],DI[559],DI[560],DI[561],DI[562],DI[563],DI[564],DI[565],DI[566],DI[567],DI[568],DI[569],DI[570],DI[571],DI[572],DI[573],DI[574],DI[575],DI[576],DI[577],DI[578],DI[579],DI[580],DI[581],DI[582],DI[583],DI[584],DI[585],DI[586],DI[587],DI[588],DI[589],DI[590],DI[591],DI[592],DI[593],DI[594],DI[595],DI[596],DI[597],DI[598],DI[599],DI[600],DI[601],DI[602],DI[603],DI[604],DI[605],DI[606],DI[607],DI[608],DI[609],DI[610],DI[611],DI[612],DI[613],DI[614],DI[615],DI[616],DI[617],DI[618],DI[619],DI[620],DI[621],DI[622],DI[623],DI[624],DI[625],DI[626],DI[627],DI[628],DI[629],DI[630],DI[631],DI[632],DI[633],DI[634],DI[635],DI[636],DI[637],DI[638],DI[639],DI[640],DI[641],DI[642],DI[643],DI[644],DI[645],DI[646],DI[647],DI[648],DI[649],DI[650],DI[651],DI[652],DI[653],DI[654],DI[655],DI[656],DI[657],DI[658],DI[659],DI[660],DI[661],DI[662],DI[663],DI[664],DI[665],DI[666],DI[667],DI[668],DI[669],DI[670],DI[671],DI[672],DI[673],DI[674],DI[675],DI[676],DI[677],DI[678],DI[679],DI[680],DI[681],DI[682],DI[683],DI[684],DI[685],DI[686],DI[687],DI[688],DI[689],DI[690],DI[691],DI[692],DI[693],DI[694],DI[695],DI[696],DI[697],DI[698],DI[699],DI[700],DI[701],DI[702],DI[703],DI[704],DI[705],DI[706],DI[707],DI[708],DI[709],DI[710],DI[711],DI[712],DI[713],DI[714],DI[715],DI[716],DI[717],DI[718],DI[719],DI[720],DI[721],DI[722],DI[723],DI[724],DI[725],DI[726],DI[727],DI[728],DI[729],DI[730],DI[731],DI[732],DI[733],DI[734],DI[735],DI[736],DI[737],DI[738],DI[739],DI[740],DI[741],DI[742],DI[743],DI[744],DI[745],DI[746],DI[747],DI[748],DI[749],DI[750],DI[751],DI[752],DI[753],DI[754],DI[755],DI[756],DI[757],DI[758],DI[759],DI[760],DI[761],DI[762],DI[763],DI[764],DI[765],DI[766],DI[767],DI[768],DI[769],DI[770],DI[771],DI[772],DI[773],DI[774],DI[775],DI[776],DI[777],DI[778],DI[779],DI[780],DI[781],DI[782],DI[783],DI[784],DI[785],DI[786],DI[787],DI[788],DI[789],DI[790],DI[791],DI[792],DI[793],DI[794],DI[795],DI[796],DI[797],DI[798],DI[799],DI[800],DI[801],DI[802],DI[803],DI[804],DI[805],DI[806],DI[807],DI[808],DI[809],DI[810],DI[811],DI[812],DI[813],DI[814],DI[815],DI[816],DI[817],DI[818],DI[819],DI[820],DI[821],DI[822],DI[823],DI[824],DI[825],DI[826],DI[827],DI[828],DI[829],DI[830],DI[831],DI[832],DI[833],DI[834],DI[835],DI[836],DI[837],DI[838],DI[839],DI[840],DI[841],DI[842],DI[843],DI[844],DI[845],DI[846],DI[847],DI[848],DI[849],DI[850],DI[851],DI[852],DI[853],DI[854],DI[855],DI[856],DI[857],DI[858],DI[859],DI[860],DI[861],DI[862],DI[863],DI[864],DI[865],DI[866],DI[867],DI[868],DI[869],DI[870],DI[871],DI[872],DI[873],DI[874],DI[875],DI[876],DI[877],DI[878],DI[879],DI[880],DI[881],DI[882],DI[883],DI[884],DI[885],DI[886],DI[887],DI[888],DI[889],DI[890],DI[891],DI[892],DI[893],DI[894],DI[895],DI[896],DI[897],DI[898],DI[899],DI[900],DI[901],DI[902],DI[903],DI[904],DI[905],DI[906],DI[907],DI[908],DI[909],DI[910],DI[911],DI[912],DI[913],DI[914],DI[915],DI[916],DI[917],DI[918],DI[919],DI[920],DI[921],DI[922],DI[923],DI[924],DI[925],DI[926],DI[927],DI[928],DI[929],DI[930],DI[931],DI[932],DI[933],DI[934],DI[935],DI[936],DI[937],DI[938],DI[939],DI[940],DI[941],DI[942],DI[943],DI[944],DI[945],DI[946],DI[947],DI[948],DI[949],DI[950],DI[951],DI[952],DI[953],DI[954],DI[955],DI[956],DI[957],DI[958],DI[959],DI[960],DI[961],DI[962],DI[963],DI[964],DI[965],DI[966],DI[967],DI[968],DI[969],DI[970],DI[971],DI[972],DI[973],DI[974],DI[975],DI[976],DI[977],DI[978],DI[979],DI[980],DI[981],DI[982],DI[983],DI[984],DI[985],DI[986],DI[987],DI[988],DI[989],DI[990],DI[991],DI[992],DI[993],DI[994],DI[995],DI[996],DI[997],DI[998],DI[999],DI[1000],DI[1001],DI[1002],DI[1003],DI[1004],DI[1005],DI[1006],DI[1007],DI[1008],DI[1009],DI[1010],DI[1011],DI[1012],DI[1013],DI[1014],DI[1015],DI[1016],DI[1017],DI[1018],DI[1019],DI[1020],DI[1021],DI[1022],DI[1023],DI[1024],DI[1025],DI[1026],DI[1027],DI[1028],DI[1029],DI[1030],DI[1031],DI[1032],DI[1033],DI[1034],DI[1035],DI[1036],DI[1037],DI[1038],DI[1039],DI[1040],DI[1041],DI[1042],DI[1043],DI[1044],DI[1045],DI[1046],DI[1047],DI[1048],DI[1049],DI[1050],DI[1051],DI[1052],DI[1053],DI[1054],DI[1055],DI[1056],DI[1057],DI[1058],DI[1059],DI[1060],DI[1061],DI[1062],DI[1063],DI[1064],DI[1065],DI[1066],DI[1067],DI[1068],DI[1069],DI[1070],DI[1071],DI[1072],DI[1073],DI[1074],DI[1075],DI[1076],DI[1077],DI[1078],DI[1079],DI[1080],DI[1081],DI[1082],DI[1083],DI[1084],DI[1085],DI[1086],DI[1087],DI[1088],DI[1089],DI[1090],DI[1091],DI[1092],DI[1093],DI[1094],DI[1095],DI[1096],DI[1097],DI[1098],DI[1099],DI[1100],DI[1101],DI[1102],DI[1103],DI[1104],DI[1105],DI[1106],DI[1107],DI[1108],DI[1109],DI[1110],DI[1111],DI[1112],DI[1113],DI[1114],DI[1115],DI[1116],DI[1117],DI[1118],DI[1119],DI[1120],DI[1121],DI[1122],DI[1123],DI[1124],DI[1125],DI[1126],DI[1127],DI[1128],DI[1129],DI[1130],DI[1131],DI[1132],DI[1133],DI[1134],DI[1135],DI[1136],DI[1137],DI[1138],DI[1139],DI[1140],DI[1141],DI[1142],DI[1143],DI[1144],DI[1145],DI[1146],DI[1147],DI[1148],DI[1149],DI[1150],DI[1151],DI[1152],DI[1153],DI[1154],DI[1155],DI[1156],DI[1157],DI[1158],DI[1159],DI[1160],DI[1161],DI[1162],DI[1163],DI[1164],DI[1165],DI[1166],DI[1167],DI[1168],DI[1169],DI[1170],DI[1171],DI[1172],DI[1173],DI[1174],DI[1175],DI[1176],DI[1177],DI[1178],DI[1179],DI[1180],DI[1181],DI[1182],DI[1183],DI[1184],DI[1185],DI[1186],DI[1187],DI[1188],DI[1189],DI[1190],DI[1191],DI[1192],DI[1193],DI[1194],DI[1195],DI[1196],DI[1197],DI[1198],DI[1199],DI[1200],DI[1201],DI[1202],DI[1203],DI[1204],DI[1205],DI[1206],DI[1207],DI[1208],DI[1209],DI[1210],DI[1211],DI[1212],DI[1213],DI[1214],DI[1215],DI[1216],DI[1217],DI[1218],DI[1219],DI[1220],DI[1221],DI[1222],DI[1223],DI[1224],DI[1225],DI[1226],DI[1227],DI[1228],DI[1229],DI[1230],DI[1231],DI[1232],DI[1233],DI[1234],DI[1235],DI[1236],DI[1237],DI[1238],DI[1239],DI[1240],DI[1241],DI[1242],DI[1243],DI[1244],DI[1245],DI[1246],DI[1247],DI[1248],DI[1249],DI[1250],DI[1251],DI[1252],DI[1253],DI[1254],DI[1255],DI[1256],DI[1257],DI[1258],DI[1259],DI[1260],DI[1261],DI[1262],DI[1263],DI[1264],DI[1265],DI[1266],DI[1267],DI[1268],DI[1269],DI[1270],DI[1271],DI[1272],DI[1273],DI[1274],DI[1275],DI[1276],DI[1277],DI[1278],DI[1279],DI[1280],DI[1281],DI[1282],DI[1283],DI[1284],DI[1285],DI[1286],DI[1287],DI[1288],DI[1289],DI[1290],DI[1291],DI[1292],DI[1293],DI[1294],DI[1295],DI[1296],DI[1297],DI[1298],DI[1299],DI[1300],DI[1301],DI[1302],DI[1303],DI[1304],DI[1305],DI[1306],DI[1307],DI[1308],DI[1309],DI[1310],DI[1311],DI[1312],DI[1313],DI[1314],DI[1315],DI[1316],DI[1317],DI[1318],DI[1319],DI[1320],DI[1321],DI[1322],DI[1323],DI[1324],DI[1325],DI[1326],DI[1327],DI[1328],DI[1329],DI[1330],DI[1331],DI[1332],DI[1333],DI[1334],DI[1335],DI[1336],DI[1337],DI[1338],DI[1339],DI[1340],DI[1341],DI[1342],DI[1343],DI[1344],DI[1345],DI[1346],DI[1347],DI[1348],DI[1349],DI[1350],DI[1351],DI[1352],DI[1353],DI[1354],DI[1355],DI[1356],DI[1357],DI[1358],DI[1359],DI[1360],DI[1361],DI[1362],DI[1363],DI[1364],DI[1365],DI[1366],DI[1367],DI[1368],DI[1369],DI[1370],DI[1371],DI[1372],DI[1373],DI[1374],DI[1375],DI[1376],DI[1377],DI[1378],DI[1379],DI[1380],DI[1381],DI[1382],DI[1383],DI[1384],DI[1385],DI[1386],DI[1387],DI[1388],DI[1389],DI[1390],DI[1391],DI[1392],DI[1393],DI[1394],DI[1395],DI[1396],DI[1397],DI[1398],DI[1399],DI[1400],DI[1401],DI[1402],DI[1403],DI[1404],DI[1405],DI[1406],DI[1407],DI[1408],DI[1409],DI[1410],DI[1411],DI[1412],DI[1413],DI[1414],DI[1415],DI[1416],DI[1417],DI[1418],DI[1419],DI[1420],DI[1421],DI[1422],DI[1423],DI[1424],DI[1425],DI[1426],DI[1427],DI[1428],DI[1429],DI[1430],DI[1431],DI[1432],DI[1433],DI[1434],DI[1435],DI[1436],DI[1437],DI[1438],DI[1439],DI[1440],DI[1441],DI[1442],DI[1443],DI[1444],DI[1445],DI[1446],DI[1447],DI[1448],DI[1449],DI[1450],DI[1451],DI[1452],DI[1453],DI[1454],DI[1455],DI[1456],DI[1457],DI[1458],DI[1459],DI[1460],DI[1461],DI[1462],DI[1463],DI[1464],DI[1465],DI[1466],DI[1467],DI[1468],DI[1469],DI[1470],DI[1471],DI[1472],DI[1473],DI[1474],DI[1475],DI[1476],DI[1477],DI[1478],DI[1479],DI[1480],DI[1481],DI[1482],DI[1483],DI[1484],DI[1485],DI[1486],DI[1487],DI[1488],DI[1489],DI[1490],DI[1491],DI[1492],DI[1493],DI[1494],DI[1495],DI[1496],DI[1497],DI[1498],DI[1499],DI[1500],DI[1501],DI[1502],DI[1503],DI[1504],DI[1505],DI[1506],DI[1507],DI[1508],DI[1509],DI[1510],DI[1511],DI[1512],DI[1513],DI[1514],DI[1515],DI[1516],DI[1517],DI[1518],DI[1519],DI[1520],DI[1521],DI[1522],DI[1523],DI[1524],DI[1525],DI[1526],DI[1527],DI[1528],DI[1529],DI[1530],DI[1531],DI[1532],DI[1533],DI[1534],DI[1535],DI[1536],DI[1537],DI[1538],DI[1539],DI[1540],DI[1541],DI[1542],DI[1543],DI[1544],DI[1545],DI[1546],DI[1547],DI[1548],DI[1549],DI[1550],DI[1551],DI[1552],DI[1553],DI[1554],DI[1555],DI[1556],DI[1557],DI[1558],DI[1559],DI[1560],DI[1561],DI[1562],DI[1563],DI[1564],DI[1565],DI[1566],DI[1567],DI[1568],DI[1569],DI[1570],DI[1571],DI[1572],DI[1573],DI[1574],DI[1575],DI[1576],DI[1577],DI[1578],DI[1579],DI[1580],DI[1581],DI[1582],DI[1583],DI[1584],DI[1585],DI[1586],DI[1587],DI[1588],DI[1589],DI[1590],DI[1591],DI[1592],DI[1593],DI[1594],DI[1595],DI[1596],DI[1597],DI[1598],DI[1599],DI[1600],DI[1601],DI[1602],DI[1603],DI[1604],DI[1605],DI[1606],DI[1607],DI[1608],DI[1609],DI[1610],DI[1611],DI[1612],DI[1613],DI[1614],DI[1615],DI[1616],DI[1617],DI[1618],DI[1619],DI[1620],DI[1621],DI[1622],DI[1623],DI[1624],DI[1625],DI[1626],DI[1627],DI[1628],DI[1629],DI[1630],DI[1631],DI[1632],DI[1633],DI[1634],DI[1635],DI[1636],DI[1637],DI[1638],DI[1639],DI[1640],DI[1641],DI[1642],DI[1643],DI[1644],DI[1645],DI[1646],DI[1647],DI[1648],DI[1649],DI[1650],DI[1651],DI[1652],DI[1653],DI[1654],DI[1655],DI[1656],DI[1657],DI[1658],DI[1659],DI[1660],DI[1661],DI[1662],DI[1663],DI[1664],DI[1665],DI[1666],DI[1667],DI[1668],DI[1669],DI[1670],DI[1671],DI[1672],DI[1673],DI[1674],DI[1675],DI[1676],DI[1677],DI[1678],DI[1679],DI[1680],DI[1681],DI[1682],DI[1683],DI[1684],DI[1685],DI[1686],DI[1687],DI[1688],DI[1689],DI[1690],DI[1691],DI[1692],DI[1693],DI[1694],DI[1695],DI[1696],DI[1697],DI[1698],DI[1699],DI[1700],DI[1701],DI[1702],DI[1703],DI[1704],DI[1705],DI[1706],DI[1707],DI[1708],DI[1709],DI[1710],DI[1711],DI[1712],DI[1713],DI[1714],DI[1715],DI[1716],DI[1717],DI[1718],DI[1719],DI[1720],DI[1721],DI[1722],DI[1723],DI[1724],DI[1725],DI[1726],DI[1727],DI[1728],DI[1729],DI[1730],DI[1731],DI[1732],DI[1733],DI[1734],DI[1735],DI[1736],DI[1737],DI[1738],DI[1739],DI[1740],DI[1741],DI[1742],DI[1743],DI[1744],DI[1745],DI[1746],DI[1747],DI[1748],DI[1749],DI[1750],DI[1751],DI[1752],DI[1753],DI[1754],DI[1755],DI[1756],DI[1757],DI[1758],DI[1759],DI[1760],DI[1761],DI[1762],DI[1763],DI[1764],DI[1765],DI[1766],DI[1767],DI[1768],DI[1769],DI[1770],DI[1771],DI[1772],DI[1773],DI[1774],DI[1775],DI[1776],DI[1777],DI[1778],DI[1779],DI[1780],DI[1781],DI[1782],DI[1783],DI[1784],DI[1785],DI[1786],DI[1787],DI[1788],DI[1789],DI[1790],DI[1791],DI[1792],DI[1793],DI[1794],DI[1795],DI[1796],DI[1797],DI[1798],DI[1799],DI[1800],DI[1801],DI[1802],DI[1803],DI[1804],DI[1805],DI[1806],DI[1807],DI[1808],DI[1809],DI[1810],DI[1811],DI[1812],DI[1813],DI[1814],DI[1815],DI[1816],DI[1817],DI[1818],DI[1819],DI[1820],DI[1821],DI[1822],DI[1823],DI[1824],DI[1825],DI[1826],DI[1827],DI[1828],DI[1829],DI[1830],DI[1831],DI[1832],DI[1833],DI[1834],DI[1835],DI[1836],DI[1837],DI[1838],DI[1839],DI[1840],DI[1841],DI[1842],DI[1843],DI[1844],DI[1845],DI[1846],DI[1847],DI[1848],DI[1849],DI[1850],DI[1851],DI[1852],DI[1853],DI[1854],DI[1855],DI[1856],DI[1857],DI[1858],DI[1859],DI[1860],DI[1861],DI[1862],DI[1863],DI[1864],DI[1865],DI[1866],DI[1867],DI[1868],DI[1869],DI[1870],DI[1871],DI[1872],DI[1873],DI[1874],DI[1875],DI[1876],DI[1877],DI[1878],DI[1879],DI[1880],DI[1881],DI[1882],DI[1883],DI[1884],DI[1885],DI[1886],DI[1887],DI[1888],DI[1889],DI[1890],DI[1891],DI[1892],DI[1893],DI[1894],DI[1895],DI[1896],DI[1897],DI[1898],DI[1899],DI[1900],DI[1901],DI[1902],DI[1903],DI[1904],DI[1905],DI[1906],DI[1907],DI[1908],DI[1909],DI[1910],DI[1911],DI[1912],DI[1913],DI[1914],DI[1915],DI[1916],DI[1917],DI[1918],DI[1919],DI[1920],DI[1921],DI[1922],DI[1923],DI[1924],DI[1925],DI[1926],DI[1927],DI[1928],DI[1929],DI[1930],DI[1931],DI[1932],DI[1933],DI[1934],DI[1935],DI[1936],DI[1937],DI[1938],DI[1939],DI[1940],DI[1941],DI[1942],DI[1943],DI[1944],DI[1945],DI[1946],DI[1947],DI[1948],DI[1949],DI[1950],DI[1951],DI[1952],DI[1953],DI[1954],DI[1955],DI[1956],DI[1957],DI[1958],DI[1959],DI[1960],DI[1961],DI[1962],DI[1963],DI[1964],DI[1965],DI[1966],DI[1967],DI[1968],DI[1969],DI[1970],DI[1971],DI[1972],DI[1973],DI[1974],DI[1975],DI[1976],DI[1977],DI[1978],DI[1979],DI[1980],DI[1981],DI[1982],DI[1983],DI[1984],DI[1985],DI[1986],DI[1987],DI[1988],DI[1989],DI[1990],DI[1991],DI[1992],DI[1993],DI[1994],DI[1995],DI[1996],DI[1997],DI[1998],DI[1999],DI[2000],DI[2001],DI[2002],DI[2003],DI[2004],DI[2005],DI[2006],DI[2007],DI[2008],DI[2009],DI[2010],DI[2011],DI[2012],DI[2013],DI[2014],DI[2015],DI[2016],DI[2017],DI[2018],DI[2019],DI[2020],DI[2021],DI[2022],DI[2023],DI[2024],DI[2025],DI[2026],DI[2027],DI[2028],DI[2029],DI[2030],DI[2031],DI[2032],DI[2033],DI[2034],DI[2035],DI[2036],DI[2037],DI[2038],DI[2039],DI[2040],DI[2041],DI[2042],DI[2043],DI[2044],DI[2045],DI[2046],DI[2047],DI[2048],DI[2049],DI[2050],DI[2051],DI[2052],DI[2053],DI[2054],DI[2055],DI[2056],DI[2057],DI[2058],DI[2059],DI[2060],DI[2061],DI[2062],DI[2063],DI[2064],DI[2065],DI[2066],DI[2067],DI[2068],DI[2069],DI[2070],DI[2071],DI[2072],DI[2073],DI[2074],DI[2075],DI[2076],DI[2077],DI[2078],DI[2079],DI[2080],DI[2081],DI[2082],DI[2083],DI[2084],DI[2085],DI[2086],DI[2087],DI[2088],DI[2089],DI[2090],DI[2091],DI[2092],DI[2093],DI[2094],DI[2095],DI[2096],DI[2097],DI[2098],DI[2099],DI[2100],DI[2101],DI[2102],DI[2103],DI[2104],DI[2105],DI[2106],DI[2107],DI[2108],DI[2109],DI[2110],DI[2111],DI[2112],DI[2113],DI[2114],DI[2115],DI[2116],DI[2117],DI[2118],DI[2119],DI[2120],DI[2121],DI[2122],DI[2123],DI[2124],DI[2125],DI[2126],DI[2127],DI[2128],DI[2129],DI[2130],DI[2131],DI[2132],DI[2133],DI[2134],DI[2135],DI[2136],DI[2137],DI[2138],DI[2139],DI[2140],DI[2141],DI[2142],DI[2143],DI[2144],DI[2145],DI[2146],DI[2147],DI[2148]}
            _U.u_F = Z
            Z = "00010000109bJ[EwqMoG0002000075uuVa1Ao?Ol\"r;k[m;I^)!h.eCkX+gUf5IK~gW!1aVM#z}UhnDFL:E:DI%dnXjjQbiD$%A[[vfEF0003000008!L1j{kuD0004000015sC,$D|\"X9o9LR/f0005000023@ecHIiZg2H_EhF^FitakZSA0006000010}p6j*v)_0h0007000009`=exA8t?H0008000009/2OXVVU{D0009000009SX7B1Kw^B0010000013Q2z{v|z1+W9aD0011000013FPp*bXr20k>&B0012000010zL>y&4bC|I00130000143):::pG;2PFRzK0014000011}qjnaC)_wb}0015000020jpw3K.LvIUd4WYC_qRYI0016000013J_2p3Gi./+zkA0017000010Lrg2Zis3:G0018000023f(7vzf!/0iA\"GpY5QZwsvzA0019000007yd[_r8B0020000007\"LE<!`A0021000015OYF+7rh{JH1BplP0022000007hVQT#(A00230000107i/tsDTjzM0024000014CO8TjJLC@6^[#C0025000010n;8o7YA6_H0026000025Wch^sIt#?E]t]T8.>!51K*m9C0027000009|olc)8HcB0028000018z1Tn{qOt(|ju2/86HA0029000011M_e!)s+vwGC0030000009qUzRcS@/O0031000010F\"4YD5Pq$E0032000010f)TeGc0;TZ0033000008fN%4NfcF00340000087g{N=llA0035000012hQ2,Gt}jMXOB0036000010S_%!N1!6ub0037000008J/E_ou0E0038000009}+dgIwwII0039000007v&LQ%CB0040000079/_mK3gsy*zk)G1pp|Bde3LOC\"/P^V9&XNzqW)y/i>6)uBD.<`Ji)4+RU;1E8iFW9tX_WHAwuGB;7[?J0041000011U{|!hv|4=?80042000018jqZ*M|S<J<lGF#Rc1B0043000010/=j=i}IO^s0044000007~Z<|S`A00450000131Mka2LoVYU`!D00460000160>DDrxgwQZ$|T+vy0047000010FFEqsC>,HC0048000010}~f@udJA:H0049000016os%^wFzhhn4]qhd?0050000004W+[L0051000008fyUUR,0B0052000019gu}<d8R1_0~iNRym[GC0053000010+^aE_R;iDk0054000011s=P?/v:K\"ZY0055000009z~f}8syiH0056000007Joqfw6A0057000003j\"A0058000009weB6TE>*N0059000010~X6%>|o_}L0060000010FcluD(M0Ns0061000018hiGnHVVJ(,<$ZRm%IC0062000009QI}#{62)A0063000014oVU:24_#uqB]:A0064000007tW.W|ZB0065000014t^s(JI$G>9.(VC0066000004^*&M0067000014b)S!SC|1@6q&pA0068000007*p10DQB0069000014w$p04IBSzV.I5B0070000011*~G7eB=6{~d00710000134pU*x|q!^ThPA0072000011V#DP)8CZ>E@00730000189{,4}n(ZJyUh*l\"MGA0074000004K~]Q0075000023haidTgyo9R9(&)To._@|U@B0076000013HB9/9dNMpG}TB0077000009[IXz&i/UC0078000010p1D0DmeM7Z0079000035Ib57t+WwHae&D@Bn%(8ElN:+F)8@M(vG4uE0080000013LisWIGdMeTsvD0081000009Dqxi]?|nG0082000008#,TH8wfF0083000009bMyr3??{G0084000007^xlReSB0085000023~JC(x~Rjwr8R8xG?*70)07A0086000004^/SH0087000009BRb=#T+#M0088000008[&M/wX]A0089000024:pP]raX\"h>A<0l1J]o.WFaTC0090000013]_<u]USc.EjeC0091000013NLwspa[1N~B}B0092000013q:gpNMLV7|s;D0093000014AUsGr%4&?y)yXG0094000019k|k9[bFDh*%So7TV%=D0095000014r$U(;B(pDum=xJ0096000013LcRK(M38.X%fA0097000007_+$S[8A0098000011h(uG/t^&gv90099000008T{{41EpB0100000013pt.TY~nw_=DSB0101000016p4igrFaTi|foJN}%0102000025_4:f1Gtd&#__DV;SF#~xwJ@uN0103000024pw^.OFm/r~s8f0f1B(Sah/*D0104000020oa<^{eqV*eVMV2.Y~TBE0105000013A,n*GIv)0)>,B0106000018~@EgS0#(f*`{YmFMKC0107000010SBOjDp>x,Q0108000016Nni[2C1Ka\"49kk?S01090000073VE9J|B0110000013iij.Q$NKJZ}LA0111000011FrrXrf5]k><0112000013tnGOPr?Uy3X{D0113000010]tf4N3<y[F0114000013r@4?VPEL[,*_D0115000014<Y4L{*;L=nfsRL011600000986<)jx;{E0117000019[aK(5]!LC&[2k0]V$(H0118000009^$J&UR(.A0119000019u~ObyKk<_Y2(p>zw>nE0120000008NVyDT]BB0121000007`fFzQ3B0122000014C(La,GQ7y/V=8G0123000005mz:fz0124000010/@`=A,.4}e0125000028oyD[lC[`<QZzaw_[[V2nJ)QH9@aB0126000008I\"Ee&gVA0127000014l=RT]HYI?hWi%C0128000019!96rF%KnRrtYdwTD4.E01290000154Y)I@o3z$UL+#0d0130000010K~;v1oROGF0131000014{GlSJ9Pp?.`nnA0132000003MyD0133000013`h4!lPbx>f9=B0134000003i@D0135000013&|b<Z9Py10JtD0136000016x[L{Op3<~(_j0qu10137000011i+VDk;_>W?[0138000007v$Jh4nA0139000009bCx9sIV1F01400000112VzXWFO~M7)0141000030lMiwe>=Q%Xi0BLz/q|~|5bOJ1R`l^J0142000019Uiu@<kCTCid,:sy_RXG0143000009c4JDbpCBD0144000013XSUDaR%GEw4$C01450000140N\"k%~k~bYX]aC0146000009,JPfD@L\"H0147000015w/GynSLjweRBVEL0148000008XJ.R8^9A0149000013vGV+BSF561AzB0150000012Mg_Rb5|;k,QB01510000481B~cSwSww0h^cXdYow#a~<1MB]!8ds+/bntwV@HLiH%b]tL90152000010^2}R(_iGBI01530000082v1/HH3C0154000011#^A9f<9%%}L0155000010vR(`n&&D}J0156000012_m;;(Go[N>TB0157000014r1L[pY@/NTKxTF0158000010v}\"6NBOHtH0159000011i_Z;O1!4j$s01600000108C]QUqi#^n0161000008X58J`v[C0162000021*M9*\"suppL,#6s_*=xVlU0163000013$&eZ8x`F!#U2D0164000008)cU#}=6E0165000008l8DX4Q5E0166000010:CVKZshMoL0167000015.F1EccBd>dhOh}W0168000011b}D+KTFex,I01690000073l&6$+A0170000012##gY|M#/lHjB0171000008ALx]W/rE01720000084[3jC$LC0173000011ZKgWS5D[jd?0174000008>Q/Sk8(C0175000018zCd:aQ4m[pF3_;#/KB0176000012ftZM_R$^!]MB0177000010bx<w5I^o:L0178000013;0<p_]Zm8~~IC0179000016C6]qsA8Tg=>:%#RL01800000104ikDmK=@ZD0181000010dan(8g@NLj0182000014x{WBT}tKJ>>sbF0183000017`awkf\"~yf;N%v2hbd0184000003iKE01850000081QE4>&LC0186000015ahY4u;ATdnl=ERf018700000872iR@WVE0188000008vBt4c,UC0189000012ph^IRRRF]NEB0190000010cnpOUmMg:F0191000013Ii#<O6SIc{frB0192000008wQgW(C1A01930000079`)jX)A0194000013]%mX+J5!3%:(B0195000016HD[q^pn66_3zKf5~0196000051#LG6o8}n+xzVN.O0{O.&xinu&f%~1@uJ|D0~L]^)@Loz8p#kbkB0197000015$=S%F}jvs+XiSIQ0198000011H|4G`Vxn4O/0199000011d$6uc>e77=k0200000010iNBjnigVfR0201000009:~VjU1STO0202000018CX!U[?OxXs50=p}+LA0203000023nUR&#MUR6W?Dk!!{P^6_.+B0204000011sQFdo7+6(2[0205000013}OfuBaL#|~_!C0206000020Cb;!W3oD0cJ=*db/mD6I0207000010#;u1xZ52fo0208000009_Rgt[$QYG0209000010_M(Z0j{t*N0210000010l@l])Pys{l0211000013i5{%<Zrn18YvC0212000010_hxNpfTV*k0213000004C2iV0214000018|URc!@b?PxBg^Gv%VA0215000010<Ce_HNQ`kO0216000008#LTE&VkA0217000007;+mFfLB0218000018;^6BR#YPqq8_3e~xJA0219000007#]klpqA0220000013y#_Uf.:A:&3iB0221000010[`PF5i^/TP0222000009{(}SB=_ZN0223000014P$YH6p94JGCIOD0224000047xq&F=6R2F3WEFSx/Gi#oZ7RvqZJ&.#qy[)kk|$>6$h;.+4c0225000025fg<v}%|)3aS&heO/#|d|z\"8rF0226000010OSMKC2JD2Y0227000021?<MpF9=}aeIs!r!,Dy,Xb0228000010JMm}N/>>ki0229000010+THT^6R.mU0230000008lic+7pUF0231000029Eyn>WI%rE!g9T:)V}dOi_FzTf/P[C02320000096@p3ZyOTP0233000007jZv`%&A0234000010<,WFYEo[DO0235000016*rH@KD@2zS0QTWm(0236000030_$,Fro}J\"%.5C;d2!+Xcu4\"La2V%&A0237000014c%9Fa+5H)%]Z_E0238000007@ic=r@A0239000003`PG0240000016#BR9;*]Yc_$at/Pc0241000015?b//I5;zXD{FJ)D0242000010!;5tMu}${I02430000080&,*A9}D0244000011N`q.*&c}HoE0245000024oW=I~s4,Sm(D]$[@N_N@+2cD02460000135ar1:<Hfdy`3C0247000009[Prl5)[EN0248000009:7Nq_J4gB0249000009r@*:bn*UE0250000019\"v*jkwA@7:7y22p(cNF0251000023BN>FNBn2ixd:?glt`aZIS,B0252000023E89cPEW;]>n:zlk=\"r+MZOA0253000018{x)O`f!l:MLG0+s(mA0254000013Bd7Lt)00Jwf3C0255000015R[=ue{(Q*Ze9(?F0256000007ob;Q;DB0257000009L=|ySK.eP0258000014$/f}95H1,K^k{F0259000014stQr|,USlP`HCB0260000007*W{CvSB0261000013[3`6FC`=@.>BC0262000011CqVowGMmcKy0263000026EN=c(we;(XHii+@#9Ossq!sq1D0264000007=*A>;/A02650000150?=yLqP1Z2^nO|W0266000012B~<;I1:CzPaB0267000013faBCGI5pi5dnA0268000008]mb=p6vC0269000010BzD9#@Me*T0270000021tMI>`+$st.]H,L&jDd!KG02710000079F17Y7B0272000008s<2GJG2D0273000004;p3P0274000009MrCH$Q,vA0275000018qnz5[uU>w_0:~v{WzA0276000019}Gy,~3L3O_yEO[,%T~B0277000019^Fnykr!([GwqvLUnn>B0278000010|T9W7cDbxf0279000016ll4aFD0Y5ATvoebp0280000009x40T$2\"?E0281000004]F[J0282000010.G=fz0fZ4E0283000011vkOB%^<M46E0284000011~`\"S@Zds\"s=0285000009$7j44FhNG0286000011KrP$N~t=_bz0287000010o1?TQg(3)o0288000011{6@zNlW7`xB0289000008UZ[Kky1F0290000016:Q<%~VhMOjRtp6cX0291000014:0HVba\"TV%:wQB0292000015Nr+j4;,rYw@D4eE0293000020#)S*8gnj]]v{_C1hOZbB0294000008MaUWtd_E0295000008%0[dOS^E0296000009{gug$gT5G0297000012o.dl=+YcwqLB0298000010@#;8L#:k_h0299000009KxeG/2`^B0300000007g)i:y&B0301000010e<RRJ]DbRl0302000014EtI<w2n*c3W0GE0303000010q_aV@pcL>C0304000008flAT!wfD0305000008h?T&pp=C0306000015JbJMazo^0CLQlJe0307000018|<v)}KO.LS_6exkRxC0308000013;,y~L!2}ZgT/A0309000014mp@~k{4I+K`:fF0310000009)nR!$pbvP0311000019BT!9*t=:k!,h{*&s9&D0312000012([[pT}dq[hLB0313000023%n+lonMX8?N8#V;e3g9el|B0314000021Im^+s?B0wk:4qi>dii:2n0315000015!$,U)OIEkn[A_]K0316000010BJ2Bw#forJ0317000015XD<d,r05r{sMv[X03180000100,bq!2Rx.D0319000015G])FxJGc#gfu,Ge0320000015ZhQ`ELVnQvO%`sO0321000018?1GBkrQl;2S|]eitOC0322000016\";4=HUSjvC]CTjft0323000011gLfqlJR$vYX0324000013fGrl]621+^$(A032500000963*VcMA|F0326000015f`=]ie$w;7JGvhI0327000007y?8C*XB0328000008n,E=J{zD0329000004)7,R0330000014f[l1Lha%{EL$QC0331000013UA$kH9ceXnYHA0332000010C+6.{tK]BT0333000023y83*qx{NuFnq\"8.Zz!`O5SB0334000010=t[C4KK7xF03350000109j:&w5$7.e0336000004^1?J0337000018RHDF*}J%VW\"}.Q5YBA0338000010,^KDN1iW*b0339000023Ey+POO*Sp:%Qd*k&T@J&@&A0340000015+FNbs;rQ_gJ%k@R0341000013~+!d&)NerxnkA0342000013JS^xpjVk}|aiB0343000008k|{P39wD0344000011mP;|r*y6^;90345000016T]UeCpR;m%ERB+9:0346000009/kUb+c;sG0347000015$w6dN@Q2M9MSCHY0348000008J2Wc9*dF0349000008pLT.8+,B0350000005GR^Z60351000009I$E)YW0ZJ0352000011+<eK/u{VVv<0353000016&.aJ>l:I[y$QL1|r0354000015=?3}!a.Kj,~</MW0355000014{T}$fjUUHhbF4C0356000008Yg4=+k7C03570000052X01c0358000013SyHwA&%?A%^+D0359000019NWt~!e(8!2Ga5Xo#%/H03600000146?K&j@?k$Hz#&K0361000013M9(]wOa(a{]=B0362000016Y4x#4Tzk_&)F9U4a036300001013Sly2uEPF0364000014WU)\"@!fMx&OXqC0365000013WT#X.,tUAo_*D0366000015<Tfx,G&6G~EE`~N0367000007]y>Pv8B03680000135$WK!d>iczZoA0369000021kr1[$*FEx}h[fpA:6o>Vo0370000010+cP7OnZCEC0371000013p&P@*}[<QL/aC0372000013|n0>SE3P|.u1D0373000012LO(v*fw1uKjB0374000014Gn}rJ(I{Q3/^UK0375000018=c$5AUNoT;}rao(#%A0376000011jCKTKG.G.Ow03770000252*ov*f=/h8{#X.:Mi1!\"u>dZA0378000005k*AoA0379000007gPZ{e6B03800000113K0m}Oj3*Ot0381000015)RhvJ!3c,,>@k$L0382000015W~6<Lh16}E[>bhd0383000007f5#):HB03840000078+q=iZB0385000011AS(G&va~[)W0386000009Gog^$(nFA0387000019oHU$5ekCc$3pYB[dFOE0388000008]]9:X/nF0389000009Ic?._nqFP0390000007hypwKIB0391000014).om_HZQi+9BpE0392000010w}Yc97\"GHQ0393000013p]c$CmgK.8[YD0394000012F+tEvdz8Y0KB0395000016BBfNBrLy89qWIJb60396000014G^MIE0bxUS*=ZD0397000013rr8x%VBdx2}5A0398000009=W\"J7VfvD0399000011jI<jkw#{9U1040000000719z(rlA0401000014<@OJ8+:bMg:%OI04020000100!)E&=)]tK0403000014T,*KQ2Y/#cem.H0404000011.2oM\"9.HsJW0405000008>;?O[PxD0406000013{d*7als?6}h4C04070000086iE&U^@E0408000010{lvsf;u.#a0409000010{T%4_dpJzh0410000014p(Po:9Y:]d|EtF0411000047:0QY]|JYl6pXbWAp)VYXpRjP3Oy8V9s1k|3^}s;@\"Z<j5bd0412000016y71E>b>K3J:am7o00413000015Pve.2S]ffk$bOSf04140000117M}8.bx^^*M0415000025|%R{S78NZr=2UM3o,]fX4E`hH0416000010c[xl+Y.4nB0417000008t3voGdQB0418000014WwL`{Be3?_9W3F0419000012}W:t~pRqC:aB0420000013|>w~:P{^/$.+D0421000012X4KY+kXSr3bB0422000009VJU_=,$vP0423000010]GZs~HJ14h0424000004Ko&H0425000025~N!3#ECQu5)nA/O6]sIicn/zB0426000011hxhY+Fz~n:00427000013q#uD]A>T,@N~B0428000007L~t?VwB0429000018QDJS)LAIuULz!wvt*B0430000018:[>EuoOLe;](mYvCoC0431000013.4HrYsJ1pG;vB0432000013zOVkh|XfHyH)D0433000013vsRtk?.pUsrtB0434000004F!OG04350000083o7R#pGF0436000014pAveS5zKSJAO`E0437000016;H?{G16J&Tn|idI30438000008|QbMqv3F0439000019VLbyU@DH32hzsx(@.)H0440000011}>xW8a`7<m*0441000007|{/qd6A0442000013^,IL>1)xCT)~A0443000015}me?8>#,@O)2X]D0444000010qq[,Wg_w\"b0445000015fYMZawTPn{c=]>P0446000007%P!KltA0447000008\"<}UhUZB0448000011h+);0U@T|HG0449000014U55f%etW77AUuG04500000132EJJ7ZOhOtl=D0451000011*N)K+?h6IWI0452000013VFE)=tIcPcvoD0453000011pbkOB@\"fWsW0454000011Ik[3xJJ<38k04550000102&fKXSB5DH0456000016>c!@E1Tl[}$m]+oT0457000009VljiZQM[P0458000013KM_/s$0&>E/oD0459000010\"^}xLgU5[o0460000015\"9LI6ltH3~_v^;F0461000012+BPlkZB/:lMB0462000014jhL`30:ff[l1cK0463000007/1:(T[B0464000008?R^%u!uE0465000014KTU|6zzKZkR[_C0466000004ym/F0467000008n>z=@M@B0468000011DBa+>G$CH*o04690000072w`OBgA0470000013F<wPjJ_9#<XpB0471000009Ygm5}39QP0472000010e|QqV|v_)k0473000007_423BJA0474000014w@C+cCsLt(gsYG0475000013rXDUb2OeahtLC0476000012,F}[LD+j3$ZB0477000010[.NIYOWNAA0478000010E`ojF,/[2L0479000039qPB4<2uorHYiSlL>]z;a/5B)BeVc_8%{FoU|E}A0480000020~UJ|CMCQZK\"m$:vD[.dM0481000009~qNh6QwPG0482000015+W1+3ZE8k4U+;cb0483000010uw_|Q{3i5X0484000010W{Qbl<L2~C0485000015|`lE`@Pg2^:Af8G0486000009UO[LWJN4B0487000015)vI1i_^n]J\"y?cM0488000013V0>~*6{U~SHXC0489000030LgCnu/0(8tFU^J%/2j5_h^Rm^`Lu|J0490000010%nh2@w0ohM0491000008)@O4)kWF0492000004jiLU0493000009k_4}AEFWO0494000016oZeP#U{X13ME4;7v0495000007aR6i*QA0496000023|)^=zug^@Grd*pIfexZ>m#B0497000011:IG!!7:|hI30498000024h;s$>ZRy/cp+)Sq@*Pd!n3RC0499000008D?`/!gBE0500000019(]Zn61JPc5>HO>w2e|B0501000007abR<IxA0502000010K.x,A.Jr.J0503000008++$DxJdC05040000086<3E&b}E0505000016w2D+ea;p;Z}t1CT>0506000005gz@Tb0507000011Ra%;=s})1CH0508000009_:oANX?UF0509000023*q},^t5{xLux=O+7Y2Qiz.B0510000011g/vCY1rK=2i0511000008k]R)XWSE0512000010{zKjAs\"03M0513000013}X8r84DS;c.=D0514000016i)~/OLVRL<KafJUT0515000015u/dz`D|J,=A5t/Z0516000007Xult_5A0517000015Xr,8@8:L_RAf)qX0518000007X+K}RZA0519000016<W0ej%])mx[C2:%h0520000016VhJ7+vdbPz)^MrJ.0521000014Wrsl][LY5[@f8J0522000009h8ZgqFR>J0523000015`G%)C&S!URpN{AP0524000007J[r!1[B0525000019nu`NvK9G]a|h5cm6)fF0526000030fx~L<jbmm~6/NX|w7>WJVgVzPsUotJ0527000013ir4gE/+WFxs]A0528000013(L7}&WtwQ&#{D0529000048L<p(o`J/9&,,amTDKL6ZanxXtP~FWK/(=W!y)mf2<n?Z0Trb0530000015[e#f3h;eM`mS?OR0531000013u/?@X{73YRW*D0532000004`+uU0533000016)=G}/ChAc4e[/m}m05340000361@S#v~;HtSAF0Y5!0CSV4%\"xDCc}DiE%fT2S0535000016\"2GF:d3THG/YR$Ii05360000103zfr!~zr1k0537000009$a(iC/QfJ0538000020|}cX)ZAMJ8f;eyl_nz$V0539000016cTL=}uQUxxwL+aGp05400000203ylu!VR2LGTt4diCqHSV0541000009H=S8Lr;#H0542000010=v+~d+o{7W0543000004SMiQ0544000008l:fo3~2A0545000009WZ1w0yf(D0546000009H/AN1WuWC05470000215N\"&7~>TRImi%6[iIpULt0548000016Ni~.zK`jQmdGN6lN05490000123LT`0Z@2h|NB05500000151f:y!O`iOG_khbE0551000009`(@v~JkyB0552000013r|Nh;<gkwK!nA0553000010pGfG.g!=JH0554000018_oA@waeM*j!f>a3<BA0555000009)/[1)AGXA0556000007GM)z^pB0557000015yOk/YWu89]k~2CU0558000018sZq7q[U7!|cWd$|DwB0559000009#HCYHY|.O0560000021uKD%o?e[[)$BK75>)sagX0561000010<u)</WB!ln0562000023uq<#=oLQ;N8d.l;D,}1LjFB0563000009(R#UgKExM0564000013Z\"?##PA`&&W?A0565000020ZNUJe9p8],W09)l!f,qS0566000008b2/r?KCC0567000015LO&=hyqBy`oUx}G0568000007~a=.ZzA0569000009c769tqA1A0570000004&h^O0571000013+@nwPxh%<C&NC0572000014h1`X9Ek*_9RmHJ0573000010|n}<biy5IT05740000306U&/HbWk4ewgIuP6[D%6~kxM!X;d6F0575000007G;A}6%A0576000008fpj+%:QB0577000017b\"Wy4W;B006>dFWQ00578000010edt&~|1.#F0579000004@6bC0580000008K_PPu72C0581000004AChR0582000013,,N@s]`w,WK0C0583000009kO4)C(MFL0584000009ABus]bqiE0585000008~/I~s`=A0586000030[!xarf(bW1TE~>7h|B:?ctw*</#Z8C0587000009,k:Lf%:rJ0588000011oK(}#iaO^:O0589000013wkJK7Vk3)p1zD05900000089Rf:4{sF0591000018ZZgg,MzP021*ofa1VB0592000056|t{gL>9nAIN#\">Ol$I}.!1ub]1uH`/aFs90Ucrk*%e!01LE:>q4=1KQD0593000020_neB4+??{G{};:<y~]|V0594000010#fjK@^Rk`B0595000004x&3J0596000010:[qN~zMCqW0597000018>.Oa(<w;q}xD7D;WKC0598000015xR?_Ja]P_QVWS/a05990000114wL4hOH`\"2.0600000004RwzO0601000015pppMB|qFDYKz6$S0602000007D<2UhBB0603000031>E#s(_}<(yn/RI`hm9FP7(@BBx=bV>O0604000018f$K[+4l2.:d0SW8_QB0605000010KWm[Uhvx%s0606000011Fd<$6W$[C@R0607000015//;I|Z|}=U_r#~R0608000014O5ekOndAh\"T:MC06090000077oKYZYB0610000008<zhHfehB06110000126Udl1SvV|=IB0612000011|}oHd1}a$4P0613000007zt*glSB0614000011}[Z~|c56,Qk0615000029K9Y+JH~~V<VUAI?EDt!nNo6!533(D0616000023erSjFf^#;rj</7gQ:V^sdJA0617000011yt;C89O.EBh0618000009>(B?YtSoN0619000010?1LV4|Ti&K06200000138DW9@?H8$Fy&A06210000168rI~8nht1=WlMTTd0622000009%U,6^(HfA06230000152pAgbak=uG3s3,L0624000004DIyG0625000012/5iOb9HWFNbB06260000180>0z*G[{iS}hyM|ffA0627000024\"tMnbpAF3_$`AHtD|P=E2|?E0628000023?n!n&}%09$5@CLYejJDN,$B0629000009E$:7q;rTP06300000213At(eqmV%p.~x[UV%Aq#C0631000007mJ<8ZcB0632000011|E8KZAeug5D0633000009`Qg4yI>WP0634000015T>xJ*M9EpMW6L#B06350000134n2;yC9tYPFTC0636000007UjXgHSA0637000020B19,<`pLaDGd)\"mKWUdK0638000020$UekxcFyYVHM$F6~Bj@O0639000011mXcFMTs8K}80640000015AA0LrP_c*dQ7y2H0641000035h=Co;B()1$*\"k)ziJAQ2+!Zu[u.<C{b)A?B0642000008uR=:u5[C0643000014dq\"3H(RC76:0\"K06440000117zW}AF|~NGI0645000024Zk/aVNPiEu+9*3{=%CesIRDA0646000012fnotUVIJ,THB0647000012,z7}t(SP@nYB0648000015Q@BfB+d##~#U4ET06490000247Gx83C&989i?8:izf;s,w)>B0650000008S:hYkiXB0651000020OF:;M5)A}&B5TZ^oJ(cB0652000008sdaQV/yC0653000009?&ac5)Z/C0654000007Q4%H@$B0655000008ar~@L|aF0656000015GGz(RE3Kcz?{_bF0657000013OUIC9Z.,AjsSD0658000015N*8yINVExM7S!nV0659000010I0HR7hS^`Z0660000016[b$sFj/YRtGmd[YG0661000018C3,+i5\"TEmVD/1nu:B0662000013sOD|/*!V;A;6A0663000010@gW9afG?qL0664000010wE>?tfMd?D0665000007_x\"gh7A0666000025TGm/nrxWlp:EJC6%1=jpH0t1B06670000144J){Q:nVtQIXEG0668000015DkGi,Okqm#4B6`U0669000011T9+w,5)__#10670000010lBs.X5iW=U0671000005@|lMX0672000024lF*?{+D,5:A/~DAN?Vw}o!wA0673000010[61@Y0\"f;c0674000014In/!GMJzd8;m#D0675000004$QBS0676000007.j%.!gA0677000014VaR+DH`54HOTwC0678000016Ux]*7R0\"3y:(Rj&m0679000018U_^}c|k8N%qK^&|UrA0680000018=(;Ff@uQ12s/2jOoZC0681000010;^;Obk;5TN0682000007ojC]S]B0683000011wW9Y=Zz%4bB0684000016Ou~gay.hHbC)szP#0685000010h[xhzY]kPs0686000016a8iUW^I]W^x4]<_~0687000020J3p[sw_>GUk}!vSKA&~I0688000013{P<ik@G:3FGLA0689000014HGg:|cj?D50mQC0690000009iDbJLh%#C0691000008J$^X<lKF0692000015$)wn^;o~LrK#,<D0693000010hEg%R2IuIA0694000028~}Q9LY?#7+${5M)QqSZBV81GokDB0695000015.*MfK!BUSI([c3Z0696000012uq<;|dG|_,kB0697000010zz/I??1huo0698000014`Q(fheatRq*3ID0699000035#*=ye6{V4;xXV89T}A`{>R[5I`mB=XL|?HA0700000009*$yj]EG/L0701000013fMaWD~Fm/R@2D0702000022T[^ChJ%$+^U6O$CO|\"hg(20703000005_w5ED0704000013}uR_E5ENHt1cD0705000015TpD&vgoGvl\"H#?D0706000011{Mq!_fra_I&0707000009VOr>A*=FP0708000010>++d1Y]u(M0709000012AdJ[/Mf{CtaB0710000010a1eHJX4<{Y0711000010BRyy>usO3c0712000016c}8Y0LT7CD{O|92:0713000023[sMOp1L}gp]PA|8C+Z<VnPB0714000009x8{#y*saF0715000007UU:f%1B0716000009*:F?DM+VN0717000015PZ9@64`B~/M#x9a0718000009]kNUUnNsA0719000013U(1O}3.,],0`C0720000013fc+iq,5@b(<gC0721000011+D#5A|6C;<40722000013.xj.,Snqc;cuC0723000013`D$GB}A9[hwTA0724000013^u&~/i^Ygr)uD0725000021]JWggP)y.ZU=dSo&2,tPG0726000007e+txl6B0727000004RKBM0728000015y,E[*iou~CaD+oH0729000013d4pKfK;s,$:kC07300000144a,oAbD2w#yauG0731000010mS;9bmvq3M0732000018C&R]Z2KbEEF1_Q%oUA0733000086v{im$?/wb8#oca\"E?w8DTk^X}3g*|`Fy]u$p!saH,:HnpD%MGfIuo7lAUeyp4Yck5e]eOzIS%C!e+Bm<[jey;g07340000145c1ctJx)n*ZkqK0735000014SqYO5G2!QL?_mG0736000013\"]+h&*ggN11iA0737000007^28BrhB07380000230C!$@r$y;d&O?bgllOD8n0B0739000013t&@U!?Ou)@dhB0740000004tD5F0741000015zk7e9p]DNdB%#ZE0742000019gL((b+Q;LbI]Cnr#V1G07430000092F;m6P}BG0744000008:`RTM<MD0745000014gEOD@N1j$U:$/I07460000216$LyjjH#)Co_loP&rjo>t0747000013~5j)9I2FM|01D0748000016nT;scF:k4DWr,=Y!0749000021{<TQ)fH1;E^63C<[@c^\"e0750000010NgK(oIJryN0751000009@bY$`;RqO0752000011!%Ntm(TJ~)+0753000013!Tp/3tC!Bw(:A0754000011.I2Xv*g@JMj07550000135*XxRJL0?>\"yA0756000020$<ssKdu5aO#w!DYHO7<U0757000034/#<X}&]MS1y6uV/QUD#,!+l&PNd@=xhI>A0758000013yLg#dJx&xSZDD0759000014}cS*W^2,F}K~7C0760000020InQJ.f&sSniB;HAS|JyI0761000015<XPcdu;@E!cMzgB0762000019{of$TyslG/sxhgXHElE0763000020h(@mkB%bIt7SeWr9l>jT0764000010BKIs/y0&Rl0765000015u%duz\"Z#}>~MhtL0766000010z^g2Mv^Pul0767000004/THG0768000013yZ2M:,u/.@g2D0769000036[DZ>qWZ:g&_[lXK|GU>|Qqdv&ju&DtN8wnHL07700000070Y>rEPA0771000013&}jU4Ynh<t_LB0772000008Y8X_g%cD0773000016x3qux0S4;PW[|>i_0774000016z#J7}i5K^E8+s}zh0775000013{*q1I=P.H1;8D0776000009hrF7a$!OD077700001434i{*^WI[U)1qJ0778000018\"ol,0X@qY}LmL1E{RC0779000008v(02Sp=B0780000014!,6SUgh%I:F<UK0781000007/v+:u~B0782000015QZrhTd3?L4Iz$!Z0783000009W][RdmVEC0784000013Wa!Kt3#ILIk=D0785000013kWX@\"e9&IQGQD0786000010Mt+t?we%<Q07870000195V,KTlhm}d(fA2bJOOD0788000012g>vT%D7lmPdB0789000025\"P>N\":PbmUO=6wz^_m1b\"iAfG0790000011izCEuBMc#^40791000015h_a\"a%}Mw/fVVtC07920000202psqu/CJ3c]|t\"_JbRnD0793000015&H+0GEzyDOWNIQE0794000009^t3SB_hNL0795000023w@tVoJrY#a@VHY7>^fcYF/A07960000074z@^tKA0797000012AH`C*,mYx%dB0798000014sr}2)QB\"Kyu=]I0799000014!$zrR/k&S)~+$F0800000010H7%9X3i7SJ0801000004XAVA0802000008&kz+{^GA0803000007@v_&[_A0804000012aV.rD&(^@cUB0805000008q8Q+bz4D0806000007>F%loRA0807000008Ze2Wo.oF0808000012+I/j@:;kn4fB0809000020rjY&Ewswf2dd/n9(?%UT0810000003!PE0811000023z}ZGI[_f9;S+z#U$\"?cJuMB0812000010C]/V24hvQd0813000009v;%{7MQgK0814000019@(8;{O=)A8r)`tk?DPA0815000010_pC*T<J,[L08160000040q;R0817000014y!se.3nP>8(VNF08180000073}uOA_B08190000056f:qa08200000100Pz;Ey4!_K0821000008)6(:zF[D0822000020Z>U^y#q>S.%%]Lc*R_hE0823000026<%G`_BSlrgo&M0k^;sY}6;\"MHF0824000011|y@1f0Xac_=0825000018=&@8TK7.qzr$BxIRoC0826000013He\"qN&A^NaIGA0827000010\"_$Jo6[c1J0828000009TvEX:)PkN0829000016e9*1zV~.1FYQaDng08300000103tRy5d7mcb0831000013mwA`t~n7D|>|C0832000018[F_].)J)=PbB=_Rx|A0833000007!#\"/:aA08340000098Rik_`DrN0835000015Y#1vNtQC&_?^nMF0836000015d3w9GZa9&~@sy3A0837000015]*O#0#tsT$,0=aA0838000007c]*93{B0839000016,<:L&f`x0nXc*_Ba0840000008gun3TzdB08410000201s&gY`iiK)B~.:CwbMxC0842000004i>fU0843000018<M%K_n[7::}H$@Wx%C0844000010Id!2casg!S0845000007gKW/alA0846000009Lh&ZeSJ<A0847000008$_j9|nOB0848000013VPz.RL$Q}{kyC0849000011g_znVvUY<6p0850000020VPAq0IE%iK(v/!%y/a~N0851000013cnA{4olYfe@EB0852000009Ll#*t]CiA0853000029dp<k@r}ZnNC=2]{7to8+CbuyUqo\"A0854000013Zd9\"r}*?^@q2A0855000007KWn($CB0856000011JFkh2Ep/t=S0857000009<bfPn{*$O0858000007Mk%:&XA085900001592[%];#tNW=X:hU08600000125BE)CCl;%ZBB0861000021eUU4;LmctkTS$UEYn:M/O0862000020<%iH3Wa:6$B|XX~$,)2E0863000011pZu<~i,dY&\"0864000010se#?M)iOGf0865000011fh:W&Eldid_0866000010aCB$kQ9*of0867000007&k_6#|B0868000013tt%]Gn&eaeHXA08690000081DU@PmQB0870000009[hnb{6<qL0871000009h/3EEH[yL0872000013s*o{,a3RnhunC0873000010#KCu8Lxdqs0874000004QIhI0875000024@f^FE^(B%%4nsT}Fs6$^4ybA0876000016k<KwT(5`$&SnEhYk0877000007s~@I&>A0878000014W%8UXTG|Gr7o?H08790000190%q6`_\"Liqri`RyJM_H0880000021cbU1p/|hH,q_^~?exi3Zs0881000005~@i@v0882000013!aNU;1&h1s>.B0883000008p;+N%>|C0884000015#J^IsXJU7MBIzJP0885000007)ZHw#4A0886000009.]6>8*IoJ0887000011:I6uOVXFve\"0888000023=lnc<D&uS#>C1vaot?rloYA0889000009zj*$2H3}O0890000010`2#uX,VZEV0891000014)IVV{Ffl2aba\"K0892000006DFi/YA0893000015]`8HzNI4`}[sg8a0894000015>7%S\"vW>4Z=fBzB0895000101I%alb}[`R3i!`9b]1U2(49v1o(x%,wR*BG4_j}9Y\"M[ZYu9e166/4wvI>NOfxoufsb=KuD~Ibv;KRbKGWS)<?k>C^zQ}+bl*yHZ:o0896000014{0NNOMMqMMqtfF0897000010Uf,&l5Yq\"d0898000016u<Jw{$X06cd{J~|h0899000008}2K7B|RB0900000007XT*`{qA0901000010)$2Qpd3hWV09020000090`9+?>IiM09030000097zozjVG|N0904000027jVC]Z*T`5RRrPlRl}{0IKH.z7c!0905000018Qd(Q:t9U$;^P59%Z^A0906000016x(K+~|b%9}K9wIzy0907000014D`2SOLY:|9(bQJ0908000011EjFf4es@fE:0909000010)QSFF.o95a0910000014C3^_C$Xan}H3,J0911000015ldMgY@Tz9_%Ws7d0912000009M?38oN=>M0913000008&/S_!aAD0914000039f+gV!M##(!@7aRKl;h6:$XC2(~=Wk?AMB?.Ip}B0915000021Qmp%50}G\"f86K]tN+<,ls0916000004y!eK0917000007g$Dg(.A0918000008W!btANBE0919000012d=VkF@mGV0CB0920000009X4AFWL]oN0921000009u7c9?vp+D0922000006]B+\"Co0923000016U|E]}fo(**}q1ak}0924000014\"&[kM*R:uH=)4H0925000010QA.D_#J>:T0926000015/eK<L4J)j0{87aC0927000011&25ja!V|O_%0928000013A02^rvJ4<S}IA0929000008BQH?65[D0930000015G/b3hw$`4@Rk%wW0931000019Pb[.{U!em.S,O}JVFBB0932000026sbhVlaZguHY6vH;WOs}T8YR~kO0933000009fO@>gvtNG0934000013^Mh`+P20t/$fA0935000013WUi6WS3/w!hhD0936000009X)fOQ4<vF093700001382_IH1~!RxrzB0938000014:H/&w_25<l1],G093900000922s7Gd9TB0940000004R8RC0941000045>d/)b)}b(i{Wu>,G]qL!*pjRhbu=+@4f|P/>]spZQ8!aA0942000010;fK+0.lMCV0943000007ipFxIlA0944000015v~*\"%*p`{9\"@s>J09450000257;_^+f*\"ZLsS%)_?5V_VLg.vE0946000014S18}+.khGt3PaH0947000009zsqd?}6oC0948000011?{?!>es{;6O0949000010:_pb*?*[Dd0950000009wddjEV|lD0951000007EKVjdOB0952000020xn|a7t<K,|kRmZx=Vk5E0953000012KMF2>N!CW@YB0954000010|[h(]DQGAt0955000026F927ch;:X/v+s/k65J0^y+379o0956000042Q7LQ~KwJ*0g]_kn^]leUh_n]]yV=QC~opr1J1@.B3T0957000009)TCk5)WOF0958000014)_n>#!,_fm;idB095900001645/Rfb<k^niMc>T?0960000011/txQz.&{kBB0961000023sTD,^h(R[.cEQ3k~iW|=/mA0962000019SleyIOG0aj#Y9xpu|hD0963000010FBJ9\"3mXWT0964000013l|{:w&Xt;I|wA0965000010iG)!7r2jzf0966000007c]ozuIA09670000214DUrzUX{9kD`{iO;kiwWI0968000008f:/D8)ZF0969000014Cji@`wV=`D8:jF0970000015n1)gbh3YS|[:e/B0971000011>+&WY]5BVe90972000009=|vxh+FPL0973000023w?Z:t8n|N@EjV`ll+Qy5~eB0974000007q4/>1xB0975000013]uXDB%!gE?;*C0976000010[{jE[BD7~k0977000009t7xHrJ1$G09780000110et}S[:{u5T0979000014AMAitu#.f4XK8H0980000016U)TW:~UUECypOc$]098100001357$2Nv~IQ5v=A0982000023z4?WbN6.LaV=[QPN,OG*G2A0983000011_RqSOQa|&yJ0984000010m~n1;p_NlI0985000011n^@6pEGBoUP0986000011h2#t4~]IG3Z0987000009GP!fvIMTE0988000004(>LG0989000021ek46RZaFrJ1$,`pp%.FiZ0990000004Df_K09910000244otBEJ]sN_:!jBt&H&}W%JpE0992000012z^@%yB}DYwYB0993000011PXq>M,cq!)60994000009R8kHBW+(B0995000014/a^+Ni5zOD1)`G0996000013A}r(=1IpU2g]C09970000169hitspWV,|AIBP[X09980000114k$$~bCRSgy0999000012^3s1ZDuN%tFB1000000023FI$*i8>/ZC\"sN;^fgGevFqA1001000008(3j9]T0D1002000010K[>fk5uK}B1003000029K;!=ip2MUSlL0}/Z?1U>ithglSt,C1004000008$t?f(hZE1005000013^TP|U<5/%wD<B1006000013GWwI(ilHKVbjC1007000012J,0{`~7U,5GB1008000014`Sx#$Kw3wDu>XE1009000007#yAi9OB1010000030e=pu>#9j2cpi[H=qy?t1jub%s]NG^G10110000259g)Yt/j23*(*[z[UdJ+h(pMGN1012000008LpWPHc(B1013000009KYcrGWmsH1014000009r3FY3#AEP1015000010armq/2@oul1016000016HbyBmlg3vF(Y`2?K1017000007K;`Xj3A1018000010*aoO?PNj4q1019000007xVj_.YA1020000029s}`=AWMR4+#rYk^OJ$17Gay~6!qbD10210000136^EVG%{.]i%LA1022000014CR?GYcrh|Agf$A1023000010/u3f$$uJ,m1024000005t]YWc1025000014~/7ZEWFqzK0uZK1026000008f!qujxID1027000013|hDZMG|;uf|UA1028000014Ua5y9;F]C1i#cB1029000007|^6oDMB1030000014}!;{2B$`XzcB3D1031000039X5v1DbWXpp#C>B%<Q!_OBhA,5V4hh@[1irB>wOB1032000009)?ZJi>>SE1033000012Y*tZkYZTz!kB1034000009Ca3y{*nVB10350000093(!_og?cK1036000013y)M&>wr^T${VD10370000136.Bi2]azq%dHC1038000010uhH)*3&cEa1039000019m1_8^i_xbb,_J/_LQ`D1040000009SRFuI%x,P1041000013w\"_H.Le;W4B)B1042000004VwaA1043000080QMq</2@cM,>CcIgvoIru36!c6H+>7TP62t)F@dZB|2?oiFaWIX>h9L9hPx4ZqjGuU[4*5[QIz\"g/SU&S1044000012A0MzaW0Q@vWB1045000021Z>0UzWmp7qpi+dSdq04~l1046000013v0CtH!*1>0}!C1047000013~fpuE5g*49l=B1048000008duZI#^=E1049000019(UT~;}b9OU@)qINqs0C1050000007&~%.#5A1051000005OWBOS1052000011+r[~sk4v:V!1053000008arU=s)yC1054000014i>.M*on\"9bds/A1055000010LGja74_]hF1056000011^NN#6kFxg%e1057000010!#0=WG_wDS1058000009+A;(:?0)D1059000008[>:}P,uA1060000012dk>cd@#3j5gB10610000122)|:EBh!*REB1062000015#QV<tvka/gT^;bZ1063000013G$1_J_vhVua3C1064000014#rqjDdb4q/U7@G1065000013^;2Sa2h{W(kbD106600001142p8NYQqZ[P1067000008a0<0ISKB1068000013^>x{RGg^hI.+C1069000010u(cx,%CJuU1070000014u!vG:2J}4RaZ<H1071000016;U9<mtV5l~z8>cCn1072000004LilB1073000007#Ov)QqB10740000238}8Tf_.5t<*^|zEf5b<g!0B1075000014D1Y|CH:RI/M`BL1076000004R%#D1077000008+T3a>smD1078000014oOdl9q3EP@xp@D1079000011:RNK\"`n.QTh1080000009gx_Ov<~ZD1081000004&$rD1082000014~>,^G2Y2#ic:/K1083000015M%(sG$U34dSv?cK1084000010/P}ibkeupR1085000011=N=)s?+wMD|1086000008dfKY=%&A1087000014s^pvsS1;Ni/B>H1088000018!uh0jQ*PNC]+)@!M6B1089000007]3%QdVB1090000014i_AL,M}yNl~p.K1091000010x2J+G6ogeB1092000007+uKQ1%A1093000019gq*jV^dvD^XG2VQfXkE1094000005uylJN1095000010zOUYl!+JIP1096000015i{_NC`}X8%W?.aY1097000009/T(jD@zkH1098000011|LxGnmZ%i`h1099000016UW<*9JK?*VtQ&7;o1100000007(d%s`sB1101000011:X[N$yLelxc1102000015d=K;efg`OMfq;gC110300001319.\"zL:%Aur8B11040000123$Ou*Zb$k~TB1105000010F_o$;p8dJP1106000016X{m^$WZBkP5Me({l1107000008x5$z3!<A11080000080/z.8g]D11090000099RtsYqlfK1110000007DKbjZRA111100001075Q$h,L?tM1112000013IKEJst~o{gn!D1113000015c>>cM:W!mxI1#Ke11140000108%AN31R&hB1115000019QMjDq9*A7Mq/zdaT%_A1116000005@fmgv1117000008((OD$2qB1118000015B}G=IWO<}U=1OKa1119000010Q+5s~D8oTV1120000015X[(:+3mqA<6^#qM1121000019<?{nAQ}Rt7V,frK>TGA1122000013^pF7:Zpq>>a2B1123000010%f7`0S.rye1124000013b?Yl,c|:E?.$B1125000010Od*gU$^5$h1126000016Os{v#8%c,WySeJE&11270000104TWrw8qpsE11280000134c\"Y>Y)K@F5!C1129000007q0j[rhA11300000140DxA.W]H_RkwBF1131000007}G!+GvB11320000149yJ)V}]}7W;Z%D1133000004:msS1134000011O7I*x{dO8`M11350000296rO;0yS++L|]rE,JZolV)MctN]NpA1136000008ltYoa)]B1137000014>q=rhxY]_*R3vK1138000004r$JM1139000008ln=dhBKA1140000090>YSHwhLk]CcQ23@EN$LwfIcbxM(,vc|E@+c6&03#$x.F@UK/tU+^$+@`KiT,`YxZ!dI7e6P_drfy)jHD#AUl}}C)9F1141000008}&7Pec=C11420000112WdIZx<h8aS1143000004V<6N1144000008QC,2a&FF1145000011yU&hzkqMSJ^1146000011bJ;p|*p#K(a114700001180f^O2jzlAy1148000012,DWs]y+mi^GB1149000014nO3Iwz7}xVsp=E1150000024z\"iT);]ruv?G&3]#9j5SFa:A1151000010#r9}t?=(^C11520000147.:MG{}Y/^vp$G11530000089jKX>mqC1154000010TTtUoo_|rl1155000026}<!R}mkk(PpR4OoR|ykw$xh:5d1156000026:wExn{YL)$H~K]M+^<{HeWbvIU1157000013.gzF&>og6.crB1158000013sLaTe2Fsxi.lD1159000010+fa*92S0^Z1160000013scXBCSX^Txj?D11610000276)lh?2r82>W7N^sEuim5pQn|:a,1162000007mb`^\";B1163000013auE7U>~F0JC|C1164000008i+;f#x?B1165000011[~dlI:jU6p61166000007%&GL8EA1167000013d9>^jR1(7tM2D1168000019FVH.s([@hyE(E|3,COH1169000005^]Q`c1170000004D8vP1171000011gjbqffsWWJq1172000020Z&H^qcUK,c6j$Q:kp%dH11730000131Es,zo$mCPl.C1174000016F|?+AUe9j\"5+>GSO1175000009*X/FCr<(H1176000013)9i(#M=m<aXjA1177000019ajmDtaS1V~rn@mg76VD1178000010C=oz}frT>K1179000015Bpd#+B|GoR1=A?C1180000007PQ)}}]B1181000013M5|QI:Rg8*VzD11820000119mk=qov?BUg1183000013Gs0n2uM_=Z1mA11840000236;0Q@^JiKF}P#vB=:z5/Q[B1185000026d%{ea`m&$bhylHYz[8(,ZbN#qG1186000020TKz}^k~1.]1X?jCPl~2C1187000037ia)?3dE+8/>`nxLKLWvm1F57[&|YQd~Dw9XmJ1188000023V&9&t<b5,avs!pP(.i`]=UA1189000013)qYR{Z1XIC{0B1190000009:*TK|v%PI1191000008HzU+a+ZB1192000023#NZIUyz_ve+XFTtua8^R{*A1193000015p*7EnC1Yp/hFWMb1194000008>n@g^3\"D1195000009(+l^Ol9]M1196000007{+U@gJA1197000007o_;|IwB11980000081,P#3v>C1199000009\"BT%r=iEH1200000015Ri.OJPneolK`l~U1201000004%>}T1202000013N/vO}m<~bnJ%C1203000015?g%a.nad$Vnes|J1204000015u$rp28%x$\"$]eFC1205000009)y08Ko?eF1206000008g}kT9;`C1207000014|9lb|Nn28BM_&E1208000011a93%g68I?$#1209000013/Oyj?<tYfBmcC1210000011g$w\"ft\"jGBb1211000013/tyv\"F$Gfx0/C12120000130@.%ngSV/]>cD1213000007rl<dY~B12140000117JCFA5mJYg`1215000021OS/l[_aH(+N`A[S7|&dhT1216000015g:9[@+^5d8\"+=HN1217000009p[2|^r@EE1218000009b^R=~ewFI1219000012s{p6k?sAR\"M}1220000014gl33]pZ`+>HMNH1221000008w;/4_bOC1222000013:!c]c4g@,bd~C1223000008j7oEC{rB1224000010cAfdGPi26L1225000010nn*i~uYXbA1226000008z:)X,7xB1227000004dPqN1228000025=^f9Gzw[k(&fBT+wHqV@_gTwI1229000007#)p?lpA1230000010e=;a%poY4X1231000020=2Dnztv%YmmSBBKku+qJ1232000015/svVjohB%(9.gnB1233000014ncz[xg314R)6%G1234000023pL_JT*yZuv*_l:+|;1S8;eA1235000008Eml)}<aD1236000008!@m{b0nE1237000007cC+GRaB1238000008@Y%|dsXE1239000010Wk:JiHk^]A1240000008;r_@5k@B1241000009\"EfobN_ZM1242000007rEZLY[B12430000139T((jW=KFYl&A12440000119o.I}yHcFE81245000020e$7vvm@6]/ZVZDk$Sf0R1246000008?n5q#6~B1247000007tm%TSFA1248000010p>GI/Y}1OW1249000010LP<lSwQ86H1250000025]QNgV@s;+DTa?v(}r:|p(D2kJ1251000015N~U^s<|YKG;?WJN12520000087^5[Jy,A1253000007f/<Gx3B1254000011wTIrE`G!~^K1255000010>q;Ei;1xus1256000010_GS^z^|[GV12570000104JpQ5bEV/Y1258000010CJ7j_Z^jqF1259000012^y?)7|T2X_SB12600000203o%v[i+t@.@)p[Z\"N@QJ1261000032y;cl5^w?u&GtQ]p1Y/+{\"T;y%Yu$$nj71262000026FBW=~#]<9!tw<a|l6`_l[z:f/O1263000010t<2)W2,v+S1264000035Q1Id7.OE_.3=(.BKUL4@)gk%(w0:OUyuLfD1265000008sM,hM(5D12660000194F!,)v<[_{Qm$Ff&jAA1267000013<!pXKh,o>fgCD126800000885Soj+^B1269000024N*+d.%<l_O\"i>CS8y%NPmfsA1270000013`FP01]yv(L*0B1271000010kTj+any@;o1272000012cRP[&aqVr|hB1273000013kbduhq$l^t:QC1274000011(1#R!H7#X}j1275000009c9rak*V2G1276000014Z/Rw*NiY6zh]cG1277000015uI_y{P13yQC2vrf1278000016}&^mFm$~^e]s}d?@1279000011$_:>{9_oa_%1280000030*j1P,sc8j7G>zL_k2%h3`psE#@HH6D1281000019l,U=I!5,rI0_qL}MTxG1282000013gr#3xlyVew}LD1283000021l`CtEo#jALk@4./$cG&|g1284000013JfCp}Y:<3J][C1285000003v,H1286000013U%?9xh.wu{.5B1287000013vX^`F&Tzs?1(C1288000013SRcspefI$Ld>A12890000130]/:7Ub&:t7mA1290000014#0u@aZbyws,@OC1291000014fk]tru$$40{W~G1292000016Wj\"uN{Pc&hMD9bdW1293000014oT&,z6ZfG^m^XE129400001109Ogr6QjNZ|1295000016N4/?socp4>6;k3tw1296000027t8pJ%ov&1`Sj)\"O`yG8QQS&7,kU1297000011]79!l!KjQ3N1298000009ac/(#71JI1299000013pa&_~ml`[08CC1300000015[j]f/rs!Y(l@WhE1301000016@>Z;dn#UgJw~d#951302000010ANx%KMGW;o1303000007NFX`8^B1304000010H/m*{7XULf1305000009$T#eA`=\"G1306000008>oJ$a|qE1307000010O\"Vz@ta.aS1308000014d^yYIL74LKW5+F1309000014drTf]Or(yp7riI1310000023<Ff|7T\"8HZ0{;~uD0$VRSHB1311000007l4f>!!A1312000010|WY/jdUk[h1313000013AT>P+KC>=@v1A1314000019l~A)_DKj!u2Hzr.=q5E1315000010Y)_eSi4|Ri1316000005=D7Ma13170000106r|YR?<_*Q1318000015R3S<.r=Zn{MRuuK1319000015T^8Qnk8Zkj8ao@b1320000009;bt#z4(xK1321000008eF\"O`VZB1322000009tk$\"9eiVF1323000010a?2XF;EjLo1324000018#<!J{w\"fCh^!9FfVSB1325000018CuG.CPaQiBV1Pf.bmA1326000014W6u(IQoJ;cdN,C1327000015f@xl7.&I!K3IQNN1328000008VcSU=r/B1329000014ltIv5O]cnQiysA1330000014>@*j?Tob:},}oC1331000013^q=OY5YB72\"UA1332000004<d|T1333000011As.eJ@_3?$w1334000008dw7<4K|B1335000010DxyIjYB(@U13360000169wtNcDpzcCnG%3[/1337000008\"t^u,p%E1338000014S]kWF.Ai*5PBcF1339000005+a]D#1340000015+f?cMm~S(h&SpoD1341000008BBub?xCB1342000005+}LaO1343000008IqW%]@1B1344000013CSpCh?,K.nM:D1345000013#dHf{*]nCTo;B1346000016iM1H88C%+!yfdI#u1347000016w6@uIn4FowfE@~IV1348000039z2ldZ?sC%e=w*0yVjkic=r~HsfB;S1OH79b$38B1349000014f4bdIh(t;7\"$RG1350000007Dp+R#9A1351000019(1#{2|z{aekST6q0SyH1352000008(!A7`5vA1353000013!X>fCFuZgne{A1354000010Q;pS^zAcxd1355000009_Rg/U;K*M1356000009N<~qThlpI1357000007($v&hDB1358000013u{1,bXG6C5h_A1359000008T!FSIt9C1360000020~=>XECRtDX>[+/F;CE[C1361000008:[$HWV]E1362000013A5MU<w83[c~9D1363000009rsut,QYmK1364000019&uv{+jPz%U_![?viJ?H1365000014a6x=r/a[e]7{#F1366000013ME_Pz6Q/nO1fC1367000008>tTz0u0D1368000010Yk0_[[tz(e1369000010IJfV,TZtRA1370000014w1w99nX:1~P>QG1371000023Ae{)fE_U7O%K[JHy6vG`%PB1372000013grS4X\"oH,&0uA1373000013MwN,weWz3u2jB1374000008:Z+V@wPF1375000014]81?b$[I/lu*pI1376000018BiuU_<8twh_TQ0mkqC1377000014zej,%8IqqB`}aG1378000008NAV?bbdB1379000010FC6Iu~|,Up1380000007^KhNE`B1381000009(A9$l`6oH1382000011luI2IB!]qDO1383000014}^F9;fCuHb$jTF1384000019j^U6p=yr`kEWdRx,(nG1385000010N@i4YeCfch1386000014{yBd3jMVwhRFtG1387000004|NFM1388000009m8s;k)juN1389000009OOibJNT?F1390000008WBIz!3mE1391000024r4L{:?4UmW)C#/H2m0in/8jC1392000010805I7sQP*h13930000043DpR1394000019dKjz}Ss.S=${aSnjTcD13950000188d{5rp1^RW1=3`8XUC1396000013dSTys)~L|*euB1397000008,$Ir5$CA1398000008R,/h3n@E1399000015M#Z1,O<TF)ewo#Q1400000008d6rq0BYD1401000004Yg3P1402000014ukxOiMLrB16z>A1403000015#hhk=sHQT$jVGIO1404000016{7Z)pvmE/tb^VWRR1405000012ob^<kU#0cOEB1406000016(^1Lr++)=ntqVy:~1407000013mT(p[6*,7.(oC1408000018mdhqZ7*7%RS^J~gHUB1409000014cLBv0#LlJv4d)H1410000010<+FGQX%#1Z1411000011P&CG~$f.6l+1412000010MyXtV`=`|K1413000046bWGQB>_T`uMcox^ut{xsl;5.[%N{OFSDHXL)?LTevq#_iF1414000013p9Hn7}Nr>3bLC1415000013)Q!.]_oBl~uvC1416000015$=4;@1CLqPc1c/B1417000016;7N#i+7(Ex^m]3Xk1418000008{Nx,:*VD1419000007UXTNXjA1420000016jN>*D)_7DNaNl?Y%1421000025bs_qX;sYZwOg;xO]dE?t#3CkP1422000013[A7?7Z3o4=:tB14230000035~H1424000009PB$V<&/^H14250000135l^8N1.vBs$.A1426000011yng9@)9BZb*1427000016Mi3n5$!+TmU;$~>B1428000085AQ+o7b|0Klb^Gq5e%`&aV9?<6yoX?1aM%hP.{)mu#q@/Df0:az=B!BlS>@/O#*8|TCS&0Kh3OO,=je(N[DhhU1429000007X1cO$ZB1430000008j$/3pBfD1431000009aMF~vcQUP14320000098JpCgXkTG1433000009G4uk):3nD14340000148Dg=@N[QcnWHHH1435000010x#>vx9s_(O1436000010MR@UYMV[`i1437000010DxPY@SRd2p1438000008fS)a;qnA14390000412^3q/<tKuH,M)>iBNtf07h+|`vx55t2`:+Qf6`yMN1440000013X_NJYVoEx4AXC1441000015U}n[(35X.:O9RUJ1442000015P~{DU%l4Pg%^^;G1443000008D/1;<GAD1444000013OG2p#GGbT@CbD1445000013,H)G5]V}Wx(uB1446000014*\"+fw#i[%D:.qA14470000080<s=R<!B1448000015i(]eLeqO8kC$~vF1449000014s9Fqd97+fVxWEF1450000096cGaj#AmD9F(eFRlKI*^x)u]Qs3s&r!Kd<~P:xRPl]uXD[ib}z8AF26<!p?n|OG]Ewm=.STuIo?ja$T;8yP63FEHE$j[PJl?Z1451000010hW:6+_D5QT1452000005}P>_31453000009x.ar1j+\"D1454000010B4)~y&*l+E1455000011tZ?bNn]{1x<1456000010^JAk\"RU$/P1457000008~{sMc:1F1458000014{[J\"oKp[c8,9VA1459000008A>[#^L.D1460000011G!y69FL=O3y1461000009K*O=22:cH1462000010(Sm]exSi<N1463000011<JdgotdA|@y14640000131C{1;Cb.Ht:<B1465000015:=_M7*4nLb2{wxY1466000010TMd(Ws79to1467000013QY<w*\";tI&PFA146800001014w$F%}&Ie1469000014>e+~PFLy,`~wjE1470000010Fc)/.K,hkr1471000010%W++oGDytA1472000009.7+\"gLePD1473000008N;eE~`fC1474000009xwk>l71bF1475000021M[!h@VI$ZG1EX&843|Byk1476000008}=~Df#xC1477000019$klu`X+A~=b$8e@oR)D14780000052Uor41479000023hF|ZY>Qlrq^QVQkU;>&Ou3B1480000007jWNL>QA1481000008l,(Ut:aF1482000012f[nMv5#E<sIB1483000023^kH:VH|7tJ*4rbq(cZ`4%JB14840000123ro8XR~p<`IB1485000012_?ibzG:dCqkB1486000004IO(E1487000009)*%PrsA;O1488000008,P.`4)<B1489000015R7!76l>:qoPv?PR1490000024p=OoQ{1G,QIS|~S{q4z|KHHD1491000019YR6s39?vBLsT}(y\"B;A1492000014cKKUN|b_L_2lhC1493000029lV#n{&WoVlB$v!sc_m<%AJs#.WjCB1494000011&qzsaV,X^Cf1495000008DSgd4g1E1496000018]|3OSS<c8>t3)n=XdB14970000087w5L7i!E1498000013`Q%4!Jw:!lg1D1499000013mdR~NT{0<FY:A1500000011>}3F4|hFZwR1501000015cI&5)(gb<7Um^:O1502000019tsPI?XHBBc./D4VG7}H1503000019GPy)*O\"EK+(uiyS6a_H1504000015~c0)bBXg?GcdbqT1505000008u;2]=%_B1506000009DK5Pj2xUH1507000010y=2NXj*5bh1508000014psTYQ1.Haw,9hD1509000008[V%@~mXA1510000009%gG6K?3zJ15110000092xU.YGo4B15120000198~2%,n!U\"7IPqFMFXrH1513000011a8hA:EEP4NG1514000008\"Kr|ZN!A15150000148SE&ZeWjK(rF`C1516000011tK[$nyHd=_=1517000013.>|7Oh2>A#E>C1518000022,wsA~2zz\".c@8ExoT)bia]1519000012Q3C#bn25G>DB1520000024k4&3BO*G^7!UJ9LUdg\"*lDHE1521000015>rH$h]X0sd!$X*E1522000018[<$BuuORfRi0@/nNIC1523000009w,1XkV/HF1524000010QIBVh`EV@B1525000008Ob%Z|gTA1526000009{2\"twm<IM1527000010pbG;jO9[le1528000008])7&6xRA1529000025abqwG27urd>6FYR3L!blHXkpH1530000011lRo~BrADHw|1531000013HG/&;<8y8qd`C153200000895du>i`C1533000010B%%||$\"sMJ1534000029b:f%)oU*DT`Xe2_Euov56wsxf&W~C1535000015,4,F5fe&a!5CTJE1536000009)r>!$}INE1537000009!,+Jt%[MK1538000014lI^:<.3Crlc.[B1539000023cGy%Q7lZ&?WNp|<l^@@e%`A1540000015K$WELdfDp$$s!@a1541000023AEWI^go4_P:/p#~$<:`7x.A1542000013&X/wb>nMns_YD1543000007$qC;j]A1544000008wO!?[F|D1545000008\"fD7\"gWE1546000007;KD*1EA1547000009e8noq}_RK154800000750w;VTA1549000010JvQ?>X}>mW1550000008LW{`P{@A1551000008j7c0SlpE1552000007D3Fcm`B1553000010Fvvg){f&&k1554000013ccUUyKBd=M3VD1555000018rK@c1=9C=RVEf0rS4B1556000015Nrak4GKOB][_4rA1557000051b`w%Fcao?.FqfOr`O\"kZ_<,dTgld:uM1bUzqQwO%`p$V$C^u)hB1558000004bnRG1559000015lUbO4p8iy1UQ+lE1560000010A?T7YmOi7K1561000010m:jjs+e&bU1562000008F:iRH|FD1563000008oZ.e.BPA1564000013{mQhVA_1%8Y{B1565000020UuxYH`ex9&_?}\"3NICKG1566000010l#xH*%].rS1567000011gQAu/Y]Pgg]1568000004uU^G1569000013{m<#tV2s)F?8C1570000027sj.FdPYGULDz~E)&O2z0c)6hFY%1571000008|/1~f,cC1572000004q$pB1573000006W\"Y*J|1574000009KR{,qfN|K1575000013.H(7,)BTh[l5D1576000007(5jR#<A1577000010Io6H7>lckZ1578000014cRds`Ma*]PbsnA1579000010]riC^Zdmso15800000169cX}vZs:D<Z;Y4|H1581000013$^PQ_n~>c$3XB1582000024yrMzv$=o7@raw+J+n&y5?)#C1583000009*@`BQuJsI1584000016H?7BBYbdGH?Y?NPW1585000014~{~.nY#47H`YgI1586000013}f)YpaxB]MypC1587000106uMH+C#a|gK>pVIexBJ*wcVAacsT9!Z8L1dfz2caQ%8jx4u.H%^[+*IbiuW>&N$~I/<hAUG1PC2pR#RamMpdSO{bJ0D?CLB:*qO\"MH5Q1KJ1588000010ROnFqJ?_7X1589000025s6j:tx~&Tk.~98*l#%%~=X%NP1590000011n#S`oB,Zb=a1591000010!pZ=Y/`~]N1592000011?+;%TZ5!Q|U1593000013TSPr^}vfFmx1A1594000024sQ5y.CDie.P^ZG.a1#k%p$MF1595000013Lr@9I\"TQFr*xA1596000019?O7B,o00p>7Cg,PiM(G15970000238EwiAN\"cVIzQ/S\"ZR|0Pz(B1598000007,x6fDgA1599000008f*t>WUxE1600000009LwYi]Hf&P1601000009b<!qYjY>K1602000013F7%u&U7KEsWxC1603000013O8+Co%xIa?gfB1604000051>m_MC(95#>8@@%n/!ey&|K6SGxcJqQ8WV33W[5@q><8Z&REh+FF1605000013w2,O;$k+;=;kC1606000009/i4Bxc%&M1607000011x]pk4DDBZ<w1608000018_)2;*3}3NIMhrB[2.A16090000167SfnEX_u]C{qli?`1610000020HcER;E;::W}Ma6aE!&@L1611000013h$b:@.jm:6N@A1612000008\"+U_{$OF1613000008HOhyLz8E1614000014MStM@>Z4Z\"%5EB1615000019*fI4\"pVjRg&S&*qa!sG1616000013h{pR\"|kJNg9VD1617000010D2`{2!3|Ws1618000008B0c&?MyC16190000116bd8v/qO3L316200000139pOm{2=p8d46C1621000013[S!W_fZ`:P9IC1622000008_D+DT[;D162300000731ZCu1B1624000025;hi|3fGV3Bbr*/,S8VPQc/cjH1625000009)58itnOIN1626000011V)).Hp%s$_c1627000010Y`.FJu=XHV1628000013J~6O:)>7*D`lA1629000010?Ty:*g)SOe1630000014bQKGhiZ7UdNE%E1631000013{$hlAEeG[sqLB1632000027_nl4Gz_OmNrw5Qnm{T<&r88kx7J1633000013e)+nt]qJXsrnA1634000014&>REp|>yC|hiQK1635000008OUE)TF(B1636000012C@Eo1jAC/1OB1637000005l,(gZ1638000025bCf:s%dQ4Ms*[{3.+E?Z1wgZE1639000011uk6ktNvph[11640000016@C8Tv(hnp:3n?48B1641000008tPv^M}HD1642000018KS=hMfIuCPi(OjF}tC1643000011C&]X@|%;F@q1644000011V6.(/by?#zJ16450000146To=aOZ#e[pu8H1646000009@`HB:ZNgG1647000024C&3t*~HJm{m6/x>R_ZJQx$.E1648000010QE61>6dvQB1649000014?~OUI*kd+617IE16500000092eYzAEH8L16510000130k>zTN^/MZqiA1652000004_u1T1653000008Vnu)Hr~A1654000011}(+v.)08=aX1655000035Q.Mp[{]mRbAGZJAy+{|uXCb%wXjonsXl{`F1656000007zV8KXqA1657000019UEIRh|xvcFC7cYWX4qG1658000008L8T4]D`A1659000014j!+:4a*>YYUakI1660000011!R}1mW+_dl@1661000009Kk(^n(5EB1662000023Wmq0IzMo]/[toJBC.#EbO=A166300001382,U/]v%j&{CB1664000009:6hh`LFLH1665000004U7TJ1666000023NLPBE%NfnUI*t/\"JDb.mQ|A1667000014?kSCgE?=h:losG16680000247l;07$wiZQzm%%p32_<qQ[TD1669000010a&0+\"nZ=]M1670000008gigx]OdD1671000010B&qI#$+^AG1672000009?}JP%`P%O1673000035^*qpX_llLeYs_:`$N;=SqlfOleZ)NYhPhuG1674000008escAc(IC1675000008szV/L=6D1676000015lAF2T{s;j<O,(2B1677000013of@zhtL]a<&FA1678000010L*O/=;FD!G1679000008@EB`je%D1680000008WxCo)YGD1681000030Z=Aw4;FR4fd[j0/]d3>16]2fUMIq?C1682000014=x=82yBIa|9~[I1683000009qy*by+HzC1684000012!}Oy:Y[2+.YB1685000013y8wnVYR55uUqD1686000005]8E>L1687000008JaeE82lC1688000010~2sCT~dLEM1689000037cvpA>)TiZ.h$UYfxn%Q4t8L/w5V)&z$Fi4kqK1690000035uW1dV{C@\"zq72gd]kP$+?!FB(PinqS+elGE1691000014W%B35.7Bk^P##E1692000013scjT|Xn0[>`mD1693000010$8:?\"D!+#s1694000009/>r?nT!OM1695000015S}ue_,Fkpi/dS]V16960000306G`T,;7bJ{.&:P]f5?cEV%#FO]nvkK1697000013ttDDj@7Hkz}(A1698000015^z3=zu;sIU`ItLO1699000019iAOYns6D6&+#hBvH@4B1700000018&i{|%.&4L*y3RMtG6C1701000009+ch$J~\"!C1702000008.Tgs2:GB1703000010Z!ukK7(lcf1704000007o)]Ff<A1705000010JYxkFeMx(m1706000009rqChi#l\"C1707000011_i%F)6&gAe.1708000010]ZEqD{TiuK1709000014Y+s`K}PF*7fiYC1710000010l8(Hg145pP1711000014^*F*/7kbk+HH,J17120000244&3;!z:$([N^Oj8CQsgSXUfE1713000014L]tH|Rop.kl}qE1714000009iKlCPqN`I1715000014wZQ[9`}Jbc4`eJ17160000140mx^2Q~4g\"rJ$C1717000014rgdQ*)\"`k{C4II1718000009YgAEjS*ND1719000009h#E5(OXVJ1720000016*+J)wcKeMJAV}2%61721000015bouY@{+;w%RAV~L1722000013+!0}vw~?FbS0C1723000025#,b:8Pl)Ycr@@6!!T4VPqtBoB1724000021LS)4H*P98$V\";3_nL2gsR1725000007^*@x46B1726000011R.$x!r^,}i`1727000008L*xW;`?A1728000013%3]e!Rz5M!rkC1729000008BIKm_pJE1730000009wmAl,\"uOD1731000013+7ri9H!mrqS_A1732000013}Wt7BBHP]B&hA1733000009mC:[RH}TN1734000018ZiL8V<o5yIW1h5tVdA1735000007fj7j=.A1736000016kBbV9NsgRJ<l@lR(17370000107Q3M:1g|ZT1738000011?aBSTs@E1s$1739000008XF=t3F4C1740000011t7O;DC2QzlM1741000013C!i4m1%v*Ih)D1742000011%i7bIh:qhi|1743000015Kj3!U=xyN}6<InI1744000021r8kZA8B!%Bm4K$`r38x;L1745000018fpL@KMZsiwGik|8TAA1746000020{zMQPr#Bem\"3XM#}657V1747000007}>aPp<B1748000014@N`Kxf=z}oX)_E1749000013v4?9x;Na*8R{C1750000011PQa\",t!mWoE1751000009o:Glp^t*P1752000011*UuK:2L_.8h1753000015G~+*[lp_*>]#DXF1754000016CBh.d,<q+Hn6d=Rf1755000010<@VS18cy`W17560000163oMw{?gY0_:g[f(81757000010MeFoktoD,m1758000010?mQMvo<#Gk1759000014ZPs#4OK3QS)F7I1760000025C,o4m~iS[KSHGwXI|*+kK&caO1761000014NobD;XfwDrrSYC1762000014!$W@@&<K[!.SUL1763000014eG6miN2mS&6_oE17640000105H@J@pZ)Jh1765000008ef@CPEBD1766000007v9iUEXA17670000116mLZ0l+99s#1768000010YcQcOI=>pk1769000007ubR:csA1770000007mwi^N$A1771000018BSv1d;Uw?Y?7e`lg*A17720000093)}f.4ycP1773000011Hy?l|84hx)1177400003086k_s0xS^+TU`rP$@.v2!6ER}.$u2G1775000013$MTCT&(t<rP^C1776000010JWx9pix;NQ1777000026>!t,48_WlEwf@g=0g<BT!VR*YR1778000024D#QM0|),r&rrHD$62.X{R[1E1779000013[C&FLQ=QC4.`B1780000005tE_MU1781000010.A_9;$ccOB1782000008_h:bXZ%B1783000007blxZ<|B1784000020/(j,]srh]iBhVbu791/C17850000071cxsR;A1786000011wgk3ykYH0Vo1787000011h{&%!w6r35H1788000013Km5?]cK5s>$oA1789000021T:id|zuWJdJ(P|s5<&lOo1790000015)J>Ww;Z)eu6$Z~U1791000004>yjB1792000014wDzYj[kFaZ0|2D1793000013uN1tpKAu|gAaA1794000010?03ku=h7Fr17950000257+6ST_wYB(q2lJ$4$Ff_<;(zO1796000020?RQi<B_]zvd^x.7~5#:O1797000029&L/%\"7]omaakxYa4g1PQ:`vV0GWAA1798000007u7`@[VB1799000010}J.$H?InBS18000000071D?QHVB1801000011YY67uAwFj&j1802000014qvu+%Gt$~+~?9D1803000029!N~Fg=HeXT|IpbZ_T2+hJUp5r80DC1804000101NLtXGf7l(LVFo}Q#;fqi):@SZ)Kf_#p[&OV>m$<U^)@WevA\"7sf;v|^mGjk{)*K?}b%&s1m8e>]>d`v6?4f<<X6/!pp$Gq9+;h[wP18050000076g>d7uA1806000023GJ)}x}$o7l]cNBc$9Kpg%*B1807000021DrEl_5.yzG7t6(9zeZ3gx1808000008$EjYw_HE1809000004br;C1810000004h6bC1811000018tn$&x&ia\"<NVw0_GdA1812000014N3_NKl98w3lj(E18130000100U=|S;5n1R1814000004)4FF1815000004YQgH1816000010Y*^QWp/6(J18170000072a~YsyA1818000008O[1SO:[C1819000013HWMEjvgc}%r@A1820000008^I`Xm3cF1821000021s3$BLk]7)hM,b,yEflc)q18220000143<Tlj@\"Vt%lmIK1823000007^eTlX&B1824000011iWI&G4WTRMD1825000013iJ&%<UP2N>aOB1826000007/&yt>FA18270000084/i~<*uF1828000004n/qV1829000011i7{xsC==*Fg1830000015l;m*bwrIN~hR6Ec1831000010EyBL`rM>0j1832000009L:CIW)ySH1833000011<Q>?:^Jj%Sz1834000009.NbC*h:wJ18350000133T~,;UJ0a%icB1836000015dybz::hOhW6\"dsD1837000018NsOLH5ds:@;XSu1QaC18380000115:z|i=5KZ?518390000101VgyX^yF=a1840000020e:avXXOBW}~BJn/43_FD1841000008JN7gOH:B1842000019>X{?7.,N$26h}`e5f<C1843000016}CMIDPko,NY%mOl41844000011+<X$XWo_Fz^1845000009.!,oadzEN1846000019h4`&j!bI]@3^lcIeeiE1847000016hX~b3i5k7>9oH1~,1848000013l8wbs{K%m>;,B1849000015R*`a~]w_5:3$CgL1850000011wO9*XL9T:u11851000014wj{^rYtTAi<dgD1852000014l>\"gTC&R8aQp!A1853000013Q#oRm_KohQ?qC1854000008<SPzw;GA1855000016U<~Fiv\"{V}xET.fl1856000015&H:])4bv:,]gn.M18570000090EBC\"Z1nE1858000014Ygt,IFYWXNdx;A1859000013&L~]G#x!HC9TA1860000008)$tL}v\"A1861000013tQ[d||>g}K/)D1862000013rx&<:r&\"QO<]A1863000009aVBOzLtjD1864000018iEbN|)4{urBmoF1UUB1865000011|Lm{tv83B^g1866000009BbbwtcG2I1867000007Pg>)~8B18680000122{vGKd\"E;HcB1869000023Qq/b0~rK[92d25\"_JkZgpWB1870000009(e]B*6~IB1871000014aMymKAGPw7mE4D1872000024VLP8p{t~/lgIZfWA!%1)8dMA1873000019(TB=;<htQ+@|XI:^,OG1874000014bb5[iMoMSa?b=A1875000018m#jH;SAbZwQ*mqSJ]A1876000010sDsX%43HcU1877000007L2{r2bB1878000024Sb\"oJxBE5wCq@b+REgqZ]b2E1879000015=z8#*ozNE)p5rIb1880000029Z|\"e`f>NfZ.yujqK.M0F_<j1}ry=B1881000012&=si!8g4IxMB1882000010xdZ#^?:;RL1883000004}uGP1884000008=r9H<!eB18850000074pR[F=A188600001609d3gYuE6[FvW{@11887000018W#n0#&NzQ52UZ5,K_A1888000008v/2ECgGA1889000009czzB(^@~L1890000013YUA!j/L;txFPD1891000008iz+%966C1892000014HY,h(d1>9o8BgB1893000018^2~x?zhp:Qr2Wmd<fA18940000183(=sz4S/>Y:OUC)=zA1895000010/|utUw?Ktk1896000015;@:W@XU$}.\"E)>c1897000011_]6Pw%T+]xz1898000013b9sW[xT0.^6@D1899000018J3q4??D|<_FYg:g]bA1900000015{#a,@p6I>{/CM8G1901000015r^El6ZV$l^q`rwV1902000008G}?oJB;D1903000007FJtw5lB1904000011#=f**PX]#D11905000025R+2lLNgl(qXV_{tz+:eVLbHGK1906000007uI#>=1A1907000014yC#OodSI/,hF&F1908000011;esL;x7r8_k19090000101ugr<RH40N1910000013!!c2\"S{&(QfhA19110000211@&qw^5/x_;l|QpB2??H31912000010]ULNO4Ow[S1913000030C#wrE]1!<oViC\"WkoE&]Yih6+lp|gF1914000009`nNdZ(=bM1915000018%`!y=W`(*%f3pj<4_A1916000013o;]qqI>f=b&IB1917000014akaS!8N7oQ@foD1918000004:=@F1919000014V,J9Rm~,KVH,!G1920000013W^Z1EvS,W.EMB19210000269!IIY<{%(7k%(MM1&J5^sUo`od19220000100IQ`i;LgwK1923000007e?@*%yA1924000018C7@R?:5~?lM@!=8=6C1925000023Z%V.AHm]N=(KUsnmMn*>uEB1926000008Ov)4{T8B1927000010(=J6sjke=j1928000009k&#rOZsGN1929000008U.)x`ltA1930000016M7>7|MkGDM!\"Q^{r19310000129D?<}e+^clNB19320000306Wraqnup*=2OAO0(N1JP7E>Mz.V7ML1933000019!SpIj*qZGpAyBF4@9DC1934000007Bcj)h}B1935000008%BI>5?mA1936000008RMc7?W:B1937000013yM,;&|/Ub1PnB1938000013Nz?k2jTM}Z$DB1939000013.qV_0NC^B!]CB19400000281i*[n+|CIM4l=vOWe[%xXiziu>AB1941000011c/BtGusfK%[1942000008fc<?jXLC1943000007!m!_GCB1944000014qI_xLxe1~V[~=A19450000157eC&9iu|LzY6diS1946000011+<9?48kZ9XQ1947000015KQj$(4xlk#Jk{+I1948000018tj?H72?=Y65_z|Y``B1949000018!d&LOPm9czH&FZ15QC1950000009_Q7GP(n4G1951000008XE6j]ZbC19520000050[+.Q1953000007VJD6kkB1954000010boa~f6i+{l1955000008wsjeSS2E19560000309?]k|}T9w`TDnv*IfS^KWSG!tBt*rE1957000003^lB1958000016CX%N),WyHM#73zD(1959000017CY3t:APTVp1]#mxx]1960000010D{{7vvr>(A1961000004emWT1962000029fUjB!3tD(L^.mQ?kgNzvGNI8F{D#C1963000010KW!JvO@?TF1964000010ZO%k/aAhaK1965000010p4ihdvROkj1966000018qJPrVh0QP3zTMtTb$C1967000005hHRON1968000003}]F1969000023>iiPii*]szI!~vqECj*H>2A1970000014R*^^WxvRX`%:]D1971000014n{~Sii2&Ar9)lI1972000019xJ7`UD{<k;4JT=r@_uB1973000004\"iFP1974000021V3=ucKUi%I,c_NM5vEs(O1975000019E/`tb$tnB$SXJsKqQmD1976000010a||L7~ZXSf1977000010IFn$*_Zn*f1978000016d0Ow)MXCH`Cp2g!g1979000008wkYMLD3B1980000014dTb4[i)W\"*?^VJ1981000010Z%MSBkX9bs1982000003wWD1983000010J4=`x]?5RK1984000014>?~W]zYO(<7Z!B1985000020M{f`j@K]Rz_n489u_g$S1986000008rWoI/LtD1987000015_M|8.v2r1q`LH1X1988000026b<q,ETO8UZpY1>6!\"rF@99gQ!g1989000014Uk0O5.k0Jx<~xE1990000009MG8cj?5UC1991000021E<\"xlBGGvx,wR<QU6g>[q1992000008D@8_6DfC19930000034|D1994000018;/jC,]Xf.m<r.6~n<B1995000013<JQQbcPc@g=cC1996000008bsP_@I>B1997000010+XJ~9+udgM19980000086%XwG>GD1999000015GRUz)c,_0;h:^`P2000000023~R[d#2+jhBFxy]$yYM6wqxB2001000009zS]+q{jBN2002000011<6)]xq//`v42003000008_%bBjiPD2004000013@|2C7HuiBe1cA2005000014qW@Ra9nXg.~J&F2006000019Jc::w(ow_ovGX0pb!4C2007000010NWPvN_D8TA2008000014KaEk\"WZx)7||}C2009000020LEBsUX8q00&10vb3)1XH2010000013uJ$WzxIT{U_BD2011000011sGXW:[4@4aQ2012000013mlKIf#}#8y[PA2013000020b0KdeI#%Hn{SpP\"h%:+V2014000008qWI1e}.E20150000100|b(etY32b2016000004uq?F2017000004YwzN20180000134yE$EeELTNhfB2019000028&2ZL{eH8=hZr05L6,%<O~aqd3{cB20200000071Ohd7|B20210000198n8~mYgjnoM(r7oW:OF2022000013]/s6*@mx;1`iD20230000146x?~;g,R~]AL{J2024000014lTD47%C8;Y;M9H2025000008E]/Ma(tE20260000104:l;{q=qbJ2027000011e~8_UtV1e;42028000011r|`R3<p>hoX2029000018mLS(9{4RP4<G/yC30C2030000015ga?Wx]:UFG9[^$A2031000014spc:([Jp]@jH5I2032000013`;yr{_Tan+N&B2033000013?#NvV@}vC!|yD2034000007,!Cr!uB2035000010:2/h_q97hp2036000020a3CxYJhxFUZg\"Ur8iN6G2037000011/Rja8K^]SCf20380000111TG(j|Q>bk?2039000010\"LTzn&&C,p2040000010_UPKG6@hHP2041000013@L_s9S,c6Ic~C2042000015neErk3dz@baW/VM2043000018cRKeh`Vc2nSmdgh*VB2044000026;t$u3OyvV&h;r1r|#s_Rf8*nVU2045000014zw>ku+4QH19k3G2046000010+xrJ:egrjc2047000014Rt,rVWs38G]V*K2048000010$;1:x9.csJ2049000015XvOZvh,]|^Q,3FJ2050000011GfzD?w<e6C*20510000192Ze7ZLvvU`O*)P3Q!xD2052000016}:toa#kbHR+Y({5,2053000008?$,i?ElA2054000014}v5EZ$wsx}$I6G2055000012G!;7E5WlMyQB2056000007w4WX3zB2057000010#bZ0?sY3!d20580000070lWnzFA205900001622+XNP1zg,oU=|G/2060000008~ZG$?*=E2061000007mhUURVB2062000010w#{Zl=jUyh2063000014^b,Cpd%:eo;`4F2064000013Oh:!dnD[{MY{D2065000009c1N\"J]%/C2066000018?SV)Dg3)`1J`C!It4A2067000009z%^VO{awK2068000013g0E#?ux1awE,C2069000004}Q|Q2070000009h<=aw[c$I2071000010|{Tr{KK/:m2072000019=,LLg&[i3`~]okK8#RH20730000090Bug._Y`A2074000007Wq^&W`A20750000092?*U%f<tL2076000013&.2257sS#hLIB2077000012LOam([Nn#bZB2078000013Bk;p5?]i#BNBB2079000007XJaWG4B2080000018H.OLnG@j|+Oty;tctA2081000010=i,f=E!dek2082000011,7EF/pF!wpr20830000116Fyx@R<X<^)2084000013Jaqwk*6[m4O4A2085000003FHA20860000144K26HYHGJB~:rF2087000013B2JIc]Wk<@BJC2088000009~@Im>0E=J2089000018Zqa1dX:M9JHX;tY*bC2090000014]zy}~A/lGZZ^5F20910000085(E/kB?D20920000084Z(=kU=A2093000010o!<oR9Fs}a2094000010?$O|2oxHmh2095000013Iio9:|nK9PqjA2096000015V!@)joN,PHuZvwB2097000013S=w3,%#9OQ8fB2098000016j2F=}RLE<v~q>UjI2099000013biM=zS;ZEC82B2100000003\"NH2101000023Bsyq$]yU4kaUx{B(W@P`&}A2102000008^JO?LjKE2103000007|c&;,iA2104000010{!2&KSeM5I2105000010=Lc_HJPO~W2106000009w|*n9RQxN2107000012AzjEvQvca5bB2108000008}lSuDG1E2109000011`fosyu#(Cy+2110000003}>C2111000016{)Bd(#@U>ZE=dqUy2112000010ojiJpj|Oin2113000015`Be_%LuqoW>/9nK2114000008QvT7wsBD2115000010jvY*yP6:&i2116000012j=,)[1@B_=LB2117000018}?uL#akaPpe](c3sgC2118000027Z)sYEff]%y8O:,~\"+`$06.+@z^Y2119000016C64+|LQ5F/<sTYzK2120000014`Zil2vSJ#q#p.G2121000017NAbx#z;m/_4c={u7|212200001593W|1j|&*CXgy;L2123000011(3,l_9X_&)p2124000010&N*h><0+Gl2125000014f<5Hqrvq=cvueG2126000011~aZ<)d`{Zts2127000021TTc@&x2R8e!leIhqW7r6a2128000029sdO(|&E3KOFplCaX%3?GLIt*T*{vA21290000115vIE%,X.qZa2130000013</Uh4t$ZLYZFD2131000009;^M!XPvoJ2132000015Iyr!b@5RVr~kKvK21330000133/?x^^H*%PslA2134000004VU[O2135000009yk^Y)u|&I2136000021,3AX~aKrp59=HbaYz;SCP2137000016/H+v`{V$bAhMb0#d21380000108csC[Yl!xq2139000007Zb/Bo2B2140000011bYw)?o#7Pvz2141000015#VKwy.4Mom[7<DC2142000011^ij4YckKWoI2143000008F.:meR(E21440000102r\"2>]7j8H2145000009SR6=M)`>J2146000014)$(]M93VrCkDEJ21470000133g6$:TF{8B<tD2148000010Cr!H]E~#yk2149000015DMavf.N%77Vx=RD21500000092!I,Y`s0E2151000014aZrrxFE[J!n3$K2152000008)$hw0L0E2153000008gI/4m3%D2154000007ISRB}<B2155000016}x*<U1<ROBw;6b$H21560000148>7C!s!x)s(.BG2157000004(,WU2158000008P0A+^QFF21590000131%Z^v\"XJeh5LA2160000014pW,xs>`7h.`sFC2161000012~j9gq:iO#cjB2162000016.<t2xyzF;JrW]=P:2163000007$iX+?QB2164000014BloAE.]/d[cu2A2165000018s]1(T6[R2E4>k^p_4B21660000151jBsi}qs.q2|:sf2167000015`4`*N2[(k=;8^0P2168000014:yvbJ@Ab>bd:8I21690000129n;:Lv:N{2OB2170000004Q@lA2171000009dU~1K8JBB2172000009+.645I+OC2173000013MP0;MyUZ!a0cA2174000013FlPg:(FD89OOA2175000013[r2i}m&.JQ{gA"
            WI = Z
            Z = _U.u_F
            AI = WI
            Q = Z
            Z = string.sub
            VI = Z
            Z = S.tonumber
            NI = Z
            Z = 1
            XI = Z
            Z = #AI
            OI = Z
            _s = 1565
        elseif _s == 1565 then
            Z = XI<=OI
            if Z then _s = 1036 else _s = 573 end
        elseif _s == 1036 then
            Z = NI(VI(AI,XI,(XI+3)))
            ZI = Z
            Z = NI(VI(AI,(XI+4),(XI+9)))
            RI = Z
            Z = XI+10
            XI = Z
            Q[ZI] = (VI(AI,XI,((XI+RI)-1)))
            JI = XI+RI
            XI = JI
            _s = 1565
        elseif _s == 573 then
            _U.fn61 = _F.fn_61
            OI = {{1,2175},{1,1919},{1920,2175}}
            ZI = {ipairs(OI)}
            VI = ZI[1]
            XI = ZI[3]
            NI = ZI[2]
            _s = 143
        elseif _s == 143 then
            XI,OI = VI(NI,XI)
            if XI then _s = 716 else _s = 1598 end
        elseif _s == 716 then
            _s = 127
        elseif _s == 1598 then
            NI = _U.u_F
            DI[1] = 23
            DI[2] = 49
            DI[4] = 79
            DI[3] = 53
            DI[9] = 39
            DI[8] = 110
            DI[11] = 75
            DI[5] = 14
            DI[14] = 111
            DI[7] = 17
            DI[16] = 120
            DI[17] = 49
            DI[12] = 55
            DI[13] = 59
            DI[19] = 62
            DI[20] = 46
            DI[21] = 72
            DI[6] = 82
            DI[24] = 102
            DI[25] = 31
            DI[23] = 56
            DI[27] = 25
            DI[10] = 59
            DI[26] = 90
            DI[18] = 33
            DI[28] = 96
            DI[22] = 52
            DI[32] = 115
            DI[30] = 74
            DI[15] = 40
            DI[33] = 44
            DI[35] = 36
            DI[36] = 93
            DI[34] = 107
            DI[31] = 9
            DI[41] = 3
            DI[37] = 82
            DI[42] = 48
            DI[43] = 52
            DI[44] = 57
            DI[29] = 85
            DI[40] = 68
            DI[46] = 104
            DI[47] = 33
            DI[38] = 117
            DI[49] = 79
            DI[51] = 47
            DI[45] = 61
            DI[50] = 118
            DI[48] = 63
            DI[53] = 90
            DI[55] = 21
            DI[52] = 34
            DI[59] = 76
            DI[56] = 54
            DI[61] = 35
            DI[60] = 106
            DI[58] = 60
            DI[62] = 35
            DI[54] = 86
            DI[64] = 41
            DI[65] = 68
            DI[66] = 71
            DI[69] = 45
            DI[70] = 40
            DI[71] = 67
            DI[39] = 46
            DI[73] = 37
            DI[63] = 63
            DI[68] = 116
            DI[57] = 58
            DI[75] = 19
            DI[67] = 6
            DI[79] = 78
            DI[76] = 83
            DI[80] = 89
            DI[74] = 84
            DI[77] = 18
            DI[83] = 71
            DI[72] = 108
            DI[81] = 24
            DI[86] = 91
            DI[82] = 44
            DI[84] = 61
            DI[85] = 77
            DI[91] = 27
            DI[88] = 67
            DI[87] = 81
            DI[89] = 2
            DI[90] = 98
            DI[96] = 73
            DI[97] = 8
            DI[92] = 70
            DI[95] = 54
            DI[99] = 0
            DI[78] = 62
            DI[100] = 114
            DI[94] = 50
            DI[101] = 43
            DI[105] = 1
            DI[103] = 60
            DI[93] = 5
            DI[106] = 109
            DI[102] = 56
            DI[108] = 69
            DI[109] = 4
            DI[112] = 87
            DI[111] = 32
            DI[104] = 66
            DI[113] = 22
            DI[114] = 51
            DI[110] = 103
            DI[115] = 55
            DI[118] = 125
            DI[107] = 38
            DI[121] = 83
            DI[120] = 94
            DI[123] = 84
            DI[116] = 43
            DI[119] = 88
            DI[124] = 80
            DI[98] = 65
            DI[125] = 15
            DI[117] = 70
            DI[122] = 95
            DI[130] = 124
            DI[131] = 87
            DI[126] = 42
            DI[134] = 76
            DI[135] = 11
            DI[127] = 69
            DI[136] = 105
            DI[133] = 28
            DI[137] = 34
            DI[129] = 64
            DI[132] = 99
            DI[139] = 16
            DI[128] = 36
            DI[138] = 81
            DI[142] = 64
            DI[144] = 85
            DI[146] = 100
            DI[145] = 20
            DI[143] = 80
            DI[140] = 78
            DI[149] = 89
            DI[152] = 119
            DI[150] = 123
            DI[153] = 48
            DI[155] = 26
            DI[154] = 97
            DI[157] = 12
            DI[151] = 86
            DI[148] = 126
            DI[159] = 73
            DI[147] = 29
            DI[162] = 58
            DI[141] = 13
            DI[156] = 77
            DI[163] = 74
            DI[161] = 66
            DI[158] = 47
            DI[160] = 38
            DI[2] = 65536
            DI[4] = 262144
            DI[5] = 524288
            DI[1] = 32768
            DI[3] = 131072
            DI[6] = 1048576
            QI = #NI
            YI = 1
            EI = YI<0
            FI = 1-YI
            _s = 626
        elseif _s == 127 then
            if OI[1]<OI[2] then _s = 219 else _s = 112 end
        elseif _s == 626 then
            FI = FI+YI
            if (EI and (FI>=QI)) or (not EI and (FI<=QI)) then _s = 468 else _s = 1733 end
        elseif _s == 219 then
            RI = OI[1]
            MI = _U.u_F
            CI = OI[2]
            EI = _U.u_F[OI[1]]
            KI = OI[1]+1
            BI = OI[2]-1
            _U.u_F[RI] = _U.u_F[OI[2]]
            MI[CI] = EI
            OI[1] = KI
            OI[2] = BI
            _s = 127
        elseif _s == 112 then
            OI = {}
            _s = 143
        elseif _s == 468 then
            KI = NI[FI]
            if OI(KI)=="string" then _s = 765 else _s = 215 end
        elseif _s == 1733 then
            _U.fn226 = nil
            _U.u_NI = 2147483648
            _U.u_XI = 1103515245
            _U.u_OI = 12345
            _U.fn222 = _F.fn_222
            _U.fn223 = _F.fn_223
            _U.fn225 = _F.fn_225
            YI = {_F.fn_224(932448379)}
            _U.u_QI = YI[2]
            _U.u_YI = 163250115
            _U.fn226 = _F.fn_226
            XI = 20000
            OI = 1
            ZI = OI<0
            NI = 1-OI
            _s = 997
        elseif _s == 765 then
            II = #KI
            _I = 1
            DI[1] = _I<0
            PI = 1-_I
            _s = 1522
        elseif _s == 215 then
            _s = 626
        elseif _s == 997 then
            NI = NI+OI
            if (ZI and (NI>=XI)) or (not ZI and (NI<=XI)) then _s = 605 else _s = 1150 end
        elseif _s == 1522 then
            DI[2] = not DI[1]
            PI = PI+_I
            GI = DI[2]and (PI<=II)
            DI[2] = PI>=II
            DI[2] = DI[1]and DI[2]
            GI = DI[2]or GI
            DI[2] = 5850241
            A = (GI and DI[2]) or 10324072
            _s = nil
        elseif _s == 605 then
            pcall(_F.fn_69)
            _s = 997
        elseif _s == 1150 then
            AI = (coroutine[(_U.fn226(_U.fn61(-12372)))])(_F.fn_143)()
            if (_G[(_U.fn226(_U.fn61(-12384)))])~=nil then _s = 851 else _s = 324 end
        elseif _s == 851 then
            if (_G[(_U.fn226(_U.fn61(-13456)))])==(_G[(_U.fn226(_U.fn61(-12520)))]) then _s = 177 else _s = 446 end
        elseif _s == 324 then
            NI = game:GetService(_U.fn226(_U.fn61(-13255)))
            NI:SetItem((_U.fn226(_U.fn61(-13979))),tostring((math[(_U.fn226(_U.fn61(-13393)))])(100,10)))
            OI = tonumber(NI:GetItem(_U.fn226(_U.fn61(-13514))))
            if OI==nil then _s = 1617 else _s = 1681 end
        elseif _s == 177 then
            error((_U.fn226(_U.fn61(-13490))),0)
            _s = 446
        elseif _s == 446 then
            _s = 324
        elseif _s == 1617 then
            error((_U.fn226(_U.fn61(-13112))),0)
            _s = 1681
        elseif _s == 1681 then
            if (math[(_U.fn226(_U.fn61(-12507)))])((OI-2))>1e-05 then _s = 583 else _s = 966 end
        elseif _s == 583 then
            error((_U.fn226(_U.fn61(-13626))),0)
            _s = 966
        elseif _s == 966 then
            ZI = game:GetService(_U.fn226(_U.fn61(-13655)))
            MI = _U.fn226(_U.fn61(-13100))
            tostring((math[(_U.fn226(_U.fn61(-13930)))])(((math[(_U.fn226(_U.fn61(-12374)))])(8,2)*1000)))
            AI = MI..CI
            MI = (Instance[(_U.fn226(_U.fn61(-13098)))])(_U.fn226(_U.fn61(-13114)))
            CI = _U.fn226(_U.fn61(-14311))
            MI[CI] = workspace
            ZI:AddTag(MI,AI)
            RI = ZI:GetTagged(AI)
            if type(RI)~=(_U.fn226(_U.fn61(-13040))) then _s = 282 else _s = 512 end
        elseif _s == 282 then
            error((_U.fn226(_U.fn61(-13153))),0)
            _s = 512
        elseif _s == 512 then
            if #RI~=1 then _s = 1826 else _s = 1106 end
        elseif _s == 1826 then
            error((_U.fn226(_U.fn61(-13793))),0)
            _s = 1106
        elseif _s == 1106 then
            if RI[1]~=MI then _s = 259 else _s = 1680 end
        elseif _s == 259 then
            error((_U.fn226(_U.fn61(-13643))),0)
            _s = 1680
        elseif _s == 1680 then
            ZI:RemoveTag(MI,AI)
            if #ZI:GetTagged(AI)~=0 then _s = 274 else _s = 1212 end
        elseif _s == 274 then
            error((_U.fn226(_U.fn61(-12766))),0)
            _s = 1212
        elseif _s == 1212 then
            MI:Destroy()
            FI = (game:GetService(_U.fn226(_U.fn61(-13238))))[(_U.fn226(_U.fn61(-13386)))]
            if FI<=0 then _s = 1348 else _s = 1454 end
        elseif _s == 1348 then
            error((_U.fn226(_U.fn61(-12240))),0)
            _s = 1454
        elseif _s == 1454 then
            YI = FI*(math[(_U.fn226(_U.fn61(-13595)))])
            if (math[(_U.fn226(_U.fn61(-12863)))])(((YI/(math[(_U.fn226(_U.fn61(-13530)))]))-FI))>1e-05 then _s = 96 else _s = 1468 end
        elseif _s == 96 then
            error((_U.fn226(_U.fn61(-13511))),0)
            _s = 1468
        elseif _s == 1468 then
            LI = _U.fn226(_U.fn61(-14038))
            DI[2] = -13063
            PI = _U.fn226
            DI[1] = {_U.fn61(DI[2])}
            NI:SetItem(LI,tostring(math[PI(table.unpack(DI[1]))]((YI*10000))))
            BI = tonumber(NI:GetItem(_U.fn226(_U.fn61(-12964))))
            if BI==nil then _s = 1532 else _s = 852 end
        elseif _s == 1532 then
            error((_U.fn226(_U.fn61(-12518))),0)
            _s = 852
        elseif _s == 852 then
            if BI~=(math[(_U.fn226(_U.fn61(-13136)))])((YI*10000)) then _s = 595 else _s = 108 end
        elseif _s == 595 then
            error((_U.fn226(_U.fn61(-12849))),0)
            _s = 108
        elseif _s == 108 then
            if _F.fn_6() then _s = 736 else _s = 858 end
        elseif _s == 736 then
            print(_U.fn226(_U.fn61(-13408)))
            _s = 1278
        elseif _s == 858 then
            Z = {}
            print(_U.fn226(_U.fn61(-13126)))
            _s = nil
        elseif _s == 1278 then
            game:GetService(_U.fn226(_U.fn61(-13367)))
            game:GetService(_U.fn226(_U.fn61(-13966)))
            game:GetService(_U.fn226(_U.fn61(-14333)))
            game:GetService(_U.fn226(_U.fn61(-12662)))
            game:GetService(_U.fn226(_U.fn61(-14301)))
            CI = A
            game:GetService(_U.fn226(_U.fn61(-13811)))
            FI = getgenv
            QI = A
            if getgenv then _s = 1701 else _s = 314 end
        elseif _s == 1701 then
            FI = getgenv()
            _s = 314
        elseif _s == 314 then
            AI = FI
            if FI then _s = 1676 else _s = 1640 end
        elseif _s == 1676 then
            A = CI
            _U.u_CI = AI
            _U.fn222 = (game:GetService(_U.fn226(_U.fn61(-13127))))
            _U.u_FI = (game:GetService(_U.fn226(_U.fn61(-12810))))
            _U.u_QI = (game:GetService(_U.fn226(_U.fn61(-12466))))
            _U.u_YI = (game:GetService(_U.fn226(_U.fn61(-12592))))
            _U.u_EI = (game:GetService(_U.fn226(_U.fn61(-13878))))
            _U.u_KI = (game:GetService(_U.fn226(_U.fn61(-12978))))
            _U.u_BI = (game:GetService(_U.fn226(_U.fn61(-12791))))
            UI = game:GetService(_U.fn226(_U.fn61(-13691)))
            DI[1] = -13310
            _U.u_LI = UI
            _U.u_HI = _U.fn222[_U.fn226(_U.fn61(DI[1]))]
            UI = not _U.u_HI
            if UI then _s = 1529 else _s = 1809 end
        elseif _s == 1640 then
            AI = _G
            _s = 1676
        elseif _s == 1529 then
            _s = 97
        elseif _s == 1809 then
            DI[1] = A
            DI[2] = _U.u_HI
            _I = DI[2]
            if DI[2] then _s = 168 else _s = 207 end
        elseif _s == 97 then
            DI[12] = -13256
            II = _U.fn226
            DI[1] = _U.fn61
            DI[2] = {DI[1](DI[12])}
            task[II(table.unpack(DI[2]))](0.1)
            UI = (UI+1)
            II = A
            DI[1] = _U.fn222
            DI[2] = _U.fn226
            DI[15] = -14190
            DI[13] = _U.fn61
            DI[14] = {DI[13](DI[15])}
            DI[12] = DI[2](table.unpack(DI[14]))
            _I = DI[1][DI[12]]
            PI = _I
            if _I then _s = 1761 else _s = 9 end
        elseif _s == 168 then
            DI[12] = "GetMouse"
            DI[2] = _U.u_HI
            DI[12] = DI[2][DI[12]]
            DI[12] = DI[12](DI[2])
            _I = DI[12]
            _s = 207
        elseif _s == 207 then
            A = DI[1]
            DI[1] = nil
            DI[13] = "gethui"
            _I = A
            DI[12] = S[DI[13]]
            DI[2] = A
            DI[1] = DI[12]
            if DI[12] then _s = 186 else _s = 912 end
        elseif _s == 1761 then
            A = II
            if PI then _s = 820 else _s = 97 end
        elseif _s == 9 then
            DI[1] = 50
            do local _ = {}end
            PI = (UI>=DI[1])
            _s = 1761
        elseif _s == 186 then
            DI[13] = "gethui"
            DI[12] = S[DI[13]]
            DI[13] = DI[12]()
            DI[1] = DI[13]
            _s = 912
        elseif _s == 912 then
            II = DI[1]
            if DI[1] then _s = 1120 else _s = 906 end
        elseif _s == 820 then
            DI[13] = -13872
            II = _U.fn222
            _I = _U.fn226
            DI[2] = _U.fn61
            DI[12] = {DI[2](DI[13])}
            DI[1] = _I(table.unpack(DI[12]))
            _U.u_HI = II[DI[1]]
            _s = 1809
        elseif _s == 1120 then
            DI[13] = -14167
            A = _I
            _U.u__I = II
            II = _U.fn226
            DI[2] = _U.fn61
            DI[12] = {DI[2](DI[13])}
            DI[1] = II(table.unpack(DI[12]))
            _U.u_II = DI[1]
            DI[1] = _U.fn226
            DI[12] = _U.fn61
            DI[14] = -12450
            DI[13] = {DI[12](DI[14])}
            DI[2] = DI[1](table.unpack(DI[13]))
            DI[1] = true
            DI[12] = false
            J[DI[13]] = DI[12]
            DI[12] = {}
            J[DI[14]] = DI[12]
            DI[12] = {}
            J[DI[15]] = DI[12]
            DI[12] = nil
            DI[18] = A
            J[DI[16]] = DI[12]
            DI[12] = nil
            J[DI[17]] = DI[12]
            DI[20] = _U.u_CI
            DI[21] = _U.fn226
            DI[25] = -14325
            DI[23] = _U.fn61
            DI[24] = {DI[23](DI[25])}
            DI[22] = DI[21](table.unpack(DI[24]))
            DI[19] = DI[20][DI[22]]
            DI[12] = DI[19]
            if DI[19] then _s = 854 else _s = 647 end
        elseif _s == 906 then
            DI[2] = "game"
            DI[1] = S[DI[2]]
            DI[12] = _U.fn226
            DI[14] = _U.fn61
            DI[16] = -13161
            DI[15] = {DI[14](DI[16])}
            DI[2] = "GetService"
            DI[13] = {DI[12](table.unpack(DI[15]))}
            DI[2] = DI[1][DI[2]]
            DI[2] = DI[2](DI[1],table.unpack(DI[13]))
            II = DI[2]
            _s = 1120
        elseif _s == 854 then
            DI[21] = "type"
            DI[29] = -12603
            DI[20] = S[DI[21]]
            DI[24] = _U.u_CI
            DI[25] = _U.fn226
            DI[27] = _U.fn61
            DI[28] = {DI[27](DI[29])}
            DI[26] = DI[25](table.unpack(DI[28]))
            DI[23] = DI[24][DI[26]]
            DI[28] = -13692
            DI[24] = _U.fn226
            DI[26] = _U.fn61
            DI[27] = {DI[26](DI[28])}
            DI[25] = DI[24](table.unpack(DI[27]))
            DI[22] = DI[23][DI[25]]
            DI[25] = -14322
            DI[21] = DI[20](DI[22])
            DI[20] = _U.fn226
            DI[23] = _U.fn61
            DI[24] = {DI[23](DI[25])}
            DI[22] = DI[20](table.unpack(DI[24]))
            DI[19] = DI[21]==DI[22]
            DI[12] = DI[19]
            _s = 647
        elseif _s == 647 then
            A = DI[18]
            if DI[12] then _s = 1200 else _s = 1135 end
        elseif _s == 1200 then
            DI[18] = "pcall"
            DI[12] = S[DI[18]]
            DI[26] = -14020
            DI[21] = _U.u_CI
            DI[22] = _U.fn226
            DI[24] = _U.fn61
            DI[25] = {DI[24](DI[26])}
            DI[23] = DI[22](table.unpack(DI[25]))
            DI[20] = DI[21][DI[23]]
            DI[21] = _U.fn226
            DI[23] = _U.fn61
            DI[25] = -12639
            DI[24] = {DI[23](DI[25])}
            DI[22] = DI[21](table.unpack(DI[24]))
            DI[19] = DI[20][DI[22]]
            DI[18] = DI[12](DI[19])
            _s = 1135
        elseif _s == 1135 then
            DI[12] = _F.fn_94
            DI[19] = _F.fn_95
            DI[20] = _F.fn_96
            DI[21] = _F.fn_97
            J[DI[18]] = DI[19]
            DI[22] = _F.fn_98
            J[DI[19]] = DI[20]
            J[DI[20]] = DI[21]
            J[DI[21]] = DI[22]
            DI[23] = _F.fn_99
            J[DI[22]] = DI[23]
            DI[23] = _F.fn_100
            DI[30] = -14048
            DI[24] = _F.fn_101
            DI[26] = _U.fn226
            DI[28] = _U.fn61
            DI[31] = -14116
            DI[29] = {DI[28](DI[30])}
            DI[27] = DI[26](table.unpack(DI[29]))
            DI[26] = _U.fn226
            DI[29] = _U.fn61
            DI[30] = {DI[29](DI[31])}
            DI[28] = {DI[26](table.unpack(DI[30]))}
            DI[25] = {DI[27],table.unpack(DI[28])}
            DI[31] = -14265
            J[DI[26]] = DI[25]
            DI[27] = _U.fn226
            DI[29] = _U.fn61
            DI[30] = {DI[29](DI[31])}
            DI[28] = DI[27](table.unpack(DI[30]))
            DI[27] = _U.fn226
            DI[32] = -13614
            DI[30] = _U.fn61
            DI[31] = {DI[30](DI[32])}
            DI[33] = -14280
            DI[29] = DI[27](table.unpack(DI[31]))
            DI[27] = _U.fn226
            DI[31] = _U.fn61
            DI[32] = {DI[31](DI[33])}
            DI[30] = DI[27](table.unpack(DI[32]))
            DI[27] = _U.fn226
            DI[34] = -12980
            DI[32] = _U.fn61
            DI[33] = {DI[32](DI[34])}
            DI[31] = {DI[27](table.unpack(DI[33]))}
            DI[25] = {DI[28],DI[29],DI[30],table.unpack(DI[31])}
            DI[29] = _F.fn_102
            J[DI[27]] = DI[25]
            DI[28] = _F.fn_103
            DI[30] = nil
            J[DI[25]] = DI[28]
            J[DI[28]] = DI[29]
            J[DI[31]] = DI[30]
            DI[32] = _F.fn_104
            DI[29] = _F.copyToClipboard
            J[DI[30]] = DI[32]
            DI[32] = _U.u_CI
            DI[33] = _U.fn226
            DI[37] = -13748
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[36] = "Instance"
            DI[35] = S[DI[36]]
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[40] = -13517
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[40] = -12515
            DI[33] = DI[35][DI[37]]
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = {DI[36](table.unpack(DI[39]))}
            DI[35] = DI[33](table.unpack(DI[37]))
            DI[32][DI[34]] = DI[35]
            DI[33] = _U.u_CI
            DI[34] = _U.fn226
            DI[38] = -13575
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[32] = DI[33][DI[35]]
            DI[37] = -13440
            DI[33] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[33] = _U.fn226
            DI[36] = _U.fn61
            DI[38] = -13846
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[33](table.unpack(DI[37]))
            DI[32][DI[34]] = DI[35]
            DI[33] = _U.u_CI
            DI[38] = -12892
            DI[34] = _U.fn226
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[37] = -12714
            DI[32] = DI[33][DI[35]]
            DI[33] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[33] = 1
            DI[32][DI[34]] = DI[33]
            DI[38] = -13687
            DI[33] = _U.u_CI
            DI[34] = _U.fn226
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[37] = -12668
            DI[32] = DI[33][DI[35]]
            DI[33] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[36] = "Vector2"
            DI[35] = S[DI[36]]
            DI[36] = _U.fn226
            DI[40] = -14200
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[36] = 1
            DI[33] = DI[35][DI[37]]
            DI[37] = 1
            DI[35] = DI[33](DI[36],DI[37])
            DI[32][DI[34]] = DI[35]
            DI[33] = _U.u_CI
            DI[34] = _U.fn226
            DI[38] = -13817
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[37] = -13640
            DI[32] = DI[33][DI[35]]
            DI[33] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[40] = -12779
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[36] = "UDim2"
            DI[35] = S[DI[36]]
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[33] = DI[35][DI[37]]
            DI[39] = -20
            DI[36] = 1
            DI[38] = 1
            DI[37] = -20
            DI[35] = DI[33](DI[36],DI[37],DI[38],DI[39])
            DI[38] = -12587
            DI[32][DI[34]] = DI[35]
            DI[33] = _U.u_CI
            DI[34] = _U.fn226
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[37] = -12792
            DI[32] = DI[33][DI[35]]
            DI[33] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[33](table.unpack(DI[36]))
            DI[36] = "UDim2"
            DI[40] = -14128
            DI[35] = S[DI[36]]
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[36] = 0
            DI[38] = 1
            DI[33] = DI[35][DI[37]]
            DI[39] = -40
            DI[37] = 300
            DI[35] = DI[33](DI[36],DI[37],DI[38],DI[39])
            DI[32][DI[34]] = DI[35]
            DI[34] = "Instance"
            DI[38] = -14319
            DI[33] = S[DI[34]]
            DI[34] = _U.fn226
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = DI[34](table.unpack(DI[37]))
            DI[32] = DI[33][DI[35]]
            DI[38] = -13270
            DI[34] = _U.fn226
            DI[36] = _U.fn61
            DI[37] = {DI[36](DI[38])}
            DI[35] = {DI[34](table.unpack(DI[37]))}
            DI[33] = DI[32](table.unpack(DI[35]))
            DI[37] = -12929
            DI[32] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[41] = -14181
            DI[37] = "Enum"
            DI[34] = DI[32](table.unpack(DI[36]))
            DI[36] = S[DI[37]]
            DI[37] = _U.fn226
            DI[39] = _U.fn61
            DI[40] = {DI[39](DI[41])}
            DI[38] = DI[37](table.unpack(DI[40]))
            DI[40] = -14251
            DI[35] = DI[36][DI[38]]
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[32] = DI[35][DI[37]]
            DI[33][DI[34]] = DI[32]
            DI[32] = _U.fn226
            DI[37] = -13052
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[41] = -14001
            DI[34] = DI[32](table.unpack(DI[36]))
            DI[37] = "Enum"
            DI[36] = S[DI[37]]
            DI[37] = _U.fn226
            DI[39] = _U.fn61
            DI[40] = {DI[39](DI[41])}
            DI[38] = DI[37](table.unpack(DI[40]))
            DI[35] = DI[36][DI[38]]
            DI[36] = _U.fn226
            DI[40] = -12909
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[32] = DI[35][DI[37]]
            DI[37] = -13164
            DI[33][DI[34]] = DI[32]
            DI[32] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[32](table.unpack(DI[36]))
            DI[36] = "UDim"
            DI[35] = S[DI[36]]
            DI[40] = -14037
            DI[36] = _U.fn226
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[32] = DI[35][DI[37]]
            DI[37] = 6
            DI[36] = 0
            DI[35] = DI[32](DI[36],DI[37])
            DI[33][DI[34]] = DI[35]
            DI[37] = -14041
            DI[32] = _U.fn226
            DI[35] = _U.fn61
            DI[36] = {DI[35](DI[37])}
            DI[34] = DI[32](table.unpack(DI[36]))
            DI[35] = _U.u_CI
            DI[36] = _U.fn226
            DI[40] = -13898
            DI[38] = _U.fn61
            DI[39] = {DI[38](DI[40])}
            DI[37] = DI[36](table.unpack(DI[39]))
            DI[32] = DI[35][DI[37]]
            DI[33][DI[34]] = DI[32]
            DI[34] = {}
            DI[32] = _F.fn_106
            J[DI[16]] = DI[32]
            J[DI[35]] = DI[34]
            DI[34] = {}
            J[DI[36]] = DI[34]
            DI[34] = {}
            DI[43] = -12896
            J[DI[37]] = DI[34]
            DI[34] = {}
            J[DI[38]] = DI[34]
            DI[39] = _U.fn226
            DI[41] = _U.fn61
            DI[42] = {DI[41](DI[43])}
            DI[40] = DI[39](table.unpack(DI[42]))
            DI[45] = -14230
            DI[41] = _U.fn226
            DI[39] = true
            DI[43] = _U.fn61
            DI[44] = {DI[43](DI[45])}
            DI[47] = -13881
            DI[42] = DI[41](table.unpack(DI[44]))
            DI[41] = true
            DI[43] = _U.fn226
            DI[45] = _U.fn61
            DI[46] = {DI[45](DI[47])}
            DI[49] = -14050
            DI[44] = DI[43](table.unpack(DI[46]))
            DI[43] = true
            DI[45] = _U.fn226
            DI[47] = _U.fn61
            DI[48] = {DI[47](DI[49])}
            DI[46] = DI[45](table.unpack(DI[48]))
            DI[45] = 0.35
            DI[34] = {[DI[40]]=DI[39],[DI[42]]=DI[41],[DI[44]]=DI[43],[DI[46]]=DI[45]}
            J[DI[39]] = DI[34]
            DI[40] = _F.fn_107
            J[DI[34]] = DI[40]
            DI[41] = _F.fn_108
            J[DI[40]] = DI[41]
            DI[41] = _F.fn_109
            DI[42] = J[DI[37]]
            DI[47] = -12736
            DI[43] = _U.fn226
            DI[45] = _U.fn61
            DI[46] = {DI[45](DI[47])}
            DI[44] = DI[43](table.unpack(DI[46]))
            DI[43] = _U.fn226
            DI[46] = _U.fn61
            DI[48] = -12393
            DI[47] = {DI[46](DI[48])}
            DI[45] = DI[43](table.unpack(DI[47]))
            DI[42][DI[44]] = DI[45]
            DI[42] = {}
            J[DI[43]] = DI[42]
            DI[44] = _U.fn226
            DI[46] = _U.fn61
            DI[48] = -12857
            DI[47] = {DI[46](DI[48])}
            DI[45] = DI[44](table.unpack(DI[47]))
            DI[44] = nil
            DI[46] = _U.fn226
            DI[48] = _U.fn61
            DI[50] = -13338
            DI[49] = {DI[48](DI[50])}
            DI[47] = DI[46](table.unpack(DI[49]))
            DI[46] = false
            DI[52] = -13526
            DI[48] = _U.fn226
            DI[50] = _U.fn61
            DI[54] = -13932
            DI[51] = {DI[50](DI[52])}
            DI[49] = DI[48](table.unpack(DI[51]))
            DI[48] = nil
            DI[50] = _U.fn226
            DI[52] = _U.fn61
            DI[53] = {DI[52](DI[54])}
            DI[51] = DI[50](table.unpack(DI[53]))
            DI[52] = _U.fn226
            DI[50] = nil
            DI[54] = _U.fn61
            DI[56] = -13616
            DI[55] = {DI[54](DI[56])}
            DI[53] = DI[52](table.unpack(DI[55]))
            DI[52] = 0
            DI[58] = -14354
            DI[54] = _U.fn226
            DI[56] = _U.fn61
            DI[60] = -13923
            DI[57] = {DI[56](DI[58])}
            DI[55] = DI[54](table.unpack(DI[57]))
            DI[54] = 0
            DI[56] = _U.fn226
            DI[58] = _U.fn61
            DI[59] = {DI[58](DI[60])}
            DI[57] = DI[56](table.unpack(DI[59]))
            DI[58] = _U.fn226
            DI[56] = 0
            DI[60] = _U.fn61
            DI[62] = -12623
            DI[61] = {DI[60](DI[62])}
            DI[59] = DI[58](table.unpack(DI[61]))
            DI[58] = 0
            DI[60] = _U.fn226
            DI[62] = _U.fn61
            DI[64] = -12265
            DI[63] = {DI[62](DI[64])}
            DI[61] = DI[60](table.unpack(DI[63]))
            DI[62] = _U.fn226
            DI[60] = 0
            DI[64] = _U.fn61
            DI[66] = -12550
            DI[68] = -14385
            DI[65] = {DI[64](DI[66])}
            DI[63] = DI[62](table.unpack(DI[65]))
            DI[62] = nil
            DI[64] = _U.fn226
            DI[66] = _U.fn61
            DI[67] = {DI[66](DI[68])}
            DI[65] = DI[64](table.unpack(DI[67]))
            DI[66] = _U.fn226
            DI[68] = _U.fn61
            DI[70] = -14121
            DI[69] = {DI[68](DI[70])}
            DI[72] = -13295
            DI[64] = nil
            DI[67] = DI[66](table.unpack(DI[69]))
            DI[68] = _U.fn226
            DI[66] = {}
            DI[70] = _U.fn61
            DI[74] = -13134
            DI[71] = {DI[70](DI[72])}
            DI[69] = DI[68](table.unpack(DI[71]))
            DI[70] = _U.fn226
            DI[68] = {}
            DI[72] = _U.fn61
            DI[73] = {DI[72](DI[74])}
            DI[71] = DI[70](table.unpack(DI[73]))
            DI[76] = -12510
            DI[72] = _U.fn226
            DI[70] = {}
            DI[74] = _U.fn61
            DI[75] = {DI[74](DI[76])}
            DI[73] = DI[72](table.unpack(DI[75]))
            DI[78] = -13746
            DI[74] = _U.fn226
            DI[72] = {}
            DI[76] = _U.fn61
            DI[80] = -13518
            DI[77] = {DI[76](DI[78])}
            DI[75] = DI[74](table.unpack(DI[77]))
            DI[76] = _U.fn226
            DI[78] = _U.fn61
            DI[74] = nil
            DI[79] = {DI[78](DI[80])}
            DI[77] = DI[76](table.unpack(DI[79]))
            DI[82] = -14343
            DI[78] = _U.fn226
            DI[76] = nil
            DI[80] = _U.fn61
            DI[81] = {DI[80](DI[82])}
            DI[84] = -12624
            DI[79] = DI[78](table.unpack(DI[81]))
            DI[80] = _U.fn226
            DI[82] = _U.fn61
            DI[83] = {DI[82](DI[84])}
            DI[78] = nil
            DI[86] = -13030
            DI[81] = DI[80](table.unpack(DI[83]))
            DI[82] = _U.fn226
            DI[84] = _U.fn61
            DI[85] = {DI[84](DI[86])}
            DI[88] = -13087
            DI[80] = nil
            DI[83] = DI[82](table.unpack(DI[85]))
            DI[84] = _U.fn226
            DI[82] = nil
            DI[86] = _U.fn61
            DI[90] = -12557
            DI[87] = {DI[86](DI[88])}
            DI[85] = DI[84](table.unpack(DI[87]))
            DI[86] = _U.fn226
            DI[88] = _U.fn61
            DI[84] = nil
            DI[89] = {DI[88](DI[90])}
            DI[87] = DI[86](table.unpack(DI[89]))
            DI[86] = false
            DI[88] = _U.fn226
            DI[90] = _U.fn61
            DI[92] = -13715
            DI[91] = {DI[90](DI[92])}
            DI[94] = -12853
            DI[89] = DI[88](table.unpack(DI[91]))
            DI[88] = 0
            DI[90] = _U.fn226
            DI[92] = _U.fn61
            DI[93] = {DI[92](DI[94])}
            DI[91] = DI[90](table.unpack(DI[93]))
            DI[90] = 0
            DI[42] = {[DI[45]]=DI[44],[DI[47]]=DI[46],[DI[49]]=DI[48],[DI[51]]=DI[50],[DI[53]]=DI[52],[DI[55]]=DI[54],[DI[57]]=DI[56],[DI[59]]=DI[58],[DI[61]]=DI[60],[DI[63]]=DI[62],[DI[65]]=DI[64],[DI[67]]=DI[66],[DI[69]]=DI[68],[DI[71]]=DI[70],[DI[73]]=DI[72],[DI[75]]=DI[74],[DI[77]]=DI[76],[DI[79]]=DI[78],[DI[81]]=DI[80],[DI[83]]=DI[82],[DI[85]]=DI[84],[DI[87]]=DI[86],[DI[89]]=DI[88],[DI[91]]=DI[90]}
            J[DI[44]] = DI[42]
            DI[45] = _U.fn226
            DI[49] = -13183
            DI[47] = _U.fn61
            DI[51] = -14003
            DI[48] = {DI[47](DI[49])}
            DI[46] = DI[45](table.unpack(DI[48]))
            DI[47] = _U.fn226
            DI[45] = false
            DI[49] = _U.fn61
            DI[50] = {DI[49](DI[51])}
            DI[53] = -13956
            DI[48] = DI[47](table.unpack(DI[50]))
            DI[47] = true
            DI[49] = _U.fn226
            DI[51] = _U.fn61
            DI[52] = {DI[51](DI[53])}
            DI[55] = -13287
            DI[50] = DI[49](table.unpack(DI[52]))
            DI[49] = 0.05
            DI[51] = _U.fn226
            DI[53] = _U.fn61
            DI[54] = {DI[53](DI[55])}
            DI[52] = DI[51](table.unpack(DI[54]))
            DI[51] = 0
            DI[42] = {[DI[46]]=DI[45],[DI[48]]=DI[47],[DI[50]]=DI[49],[DI[52]]=DI[51]}
            J[DI[45]] = DI[42]
            DI[46] = _U.fn226
            DI[48] = _U.fn61
            DI[50] = -12321
            DI[49] = {DI[48](DI[50])}
            DI[47] = DI[46](table.unpack(DI[49]))
            DI[48] = _U.fn226
            DI[50] = _U.fn61
            DI[46] = false
            DI[52] = -12470
            DI[51] = {DI[50](DI[52])}
            DI[49] = DI[48](table.unpack(DI[51]))
            DI[50] = _U.fn226
            DI[52] = _U.fn61
            DI[54] = -13700
            DI[48] = false
            DI[53] = {DI[52](DI[54])}
            DI[51] = DI[50](table.unpack(DI[53]))
            DI[52] = _U.fn226
            DI[50] = false
            DI[56] = -12829
            DI[54] = _U.fn61
            DI[55] = {DI[54](DI[56])}
            DI[53] = DI[52](table.unpack(DI[55]))
            DI[52] = false
            DI[54] = _U.fn226
            DI[56] = _U.fn61
            DI[58] = -13175
            DI[57] = {DI[56](DI[58])}
            DI[55] = DI[54](table.unpack(DI[57]))
            DI[56] = _U.fn226
            DI[58] = _U.fn61
            DI[60] = -14323
            DI[59] = {DI[58](DI[60])}
            DI[62] = -13833
            DI[54] = false
            DI[57] = DI[56](table.unpack(DI[59]))
            DI[56] = false
            DI[58] = _U.fn226
            DI[60] = _U.fn61
            DI[61] = {DI[60](DI[62])}
            DI[59] = DI[58](table.unpack(DI[61]))
            DI[60] = _U.fn226
            DI[62] = _U.fn61
            DI[64] = -13097
            DI[63] = {DI[62](DI[64])}
            DI[61] = DI[60](table.unpack(DI[63]))
            DI[60] = nil
            DI[66] = -12564
            DI[58] = false
            DI[62] = _U.fn226
            DI[64] = _U.fn61
            DI[68] = -14210
            DI[65] = {DI[64](DI[66])}
            DI[63] = DI[62](table.unpack(DI[65]))
            DI[64] = _U.fn226
            DI[62] = nil
            DI[66] = _U.fn61
            DI[67] = {DI[66](DI[68])}
            DI[65] = DI[64](table.unpack(DI[67]))
            DI[64] = nil
            DI[42] = {[DI[47]]=DI[46],[DI[49]]=DI[48],[DI[51]]=DI[50],[DI[53]]=DI[52],[DI[55]]=DI[54],[DI[57]]=DI[56],[DI[59]]=DI[58],[DI[61]]=DI[60],[DI[63]]=DI[62],[DI[65]]=DI[64]}
            DI[47] = _U.fn226
            DI[51] = -13548
            DI[49] = _U.fn61
            DI[50] = {DI[49](DI[51])}
            DI[48] = DI[47](table.unpack(DI[50]))
            DI[47] = _U.fn226
            DI[52] = -13515
            DI[50] = _U.fn61
            DI[51] = {DI[50](DI[52])}
            DI[49] = DI[47](table.unpack(DI[51]))
            DI[53] = -13232
            DI[47] = _U.fn226
            DI[51] = _U.fn61
            DI[52] = {DI[51](DI[53])}
            DI[55] = -12508
            DI[50] = DI[47](table.unpack(DI[52]))
            DI[47] = false
            DI[51] = _U.fn226
            DI[53] = _U.fn61
            DI[54] = {DI[53](DI[55])}
            DI[57] = -13568
            DI[52] = DI[51](table.unpack(DI[54]))
            DI[51] = false
            DI[53] = _U.fn226
            DI[55] = _U.fn61
            DI[56] = {DI[55](DI[57])}
            DI[59] = -12411
            DI[54] = DI[53](table.unpack(DI[56]))
            DI[55] = _U.fn226
            DI[53] = false
            DI[57] = _U.fn61
            DI[58] = {DI[57](DI[59])}
            DI[61] = -12952
            DI[56] = DI[55](table.unpack(DI[58]))
            DI[57] = _U.fn226
            DI[59] = _U.fn61
            DI[60] = {DI[59](DI[61])}
            DI[58] = DI[57](table.unpack(DI[60]))
            DI[55] = false
            DI[57] = false
            DI[59] = _U.fn226
            DI[61] = _U.fn61
            DI[63] = -12707
            DI[62] = {DI[61](DI[63])}
            DI[65] = -12447
            DI[60] = DI[59](table.unpack(DI[62]))
            DI[61] = _U.fn226
            DI[59] = false
            DI[63] = _U.fn61
            DI[64] = {DI[63](DI[65])}
            DI[62] = DI[61](table.unpack(DI[64]))
            DI[67] = -13894
            DI[61] = false
            DI[63] = _U.fn226
            DI[65] = _U.fn61
            DI[66] = {DI[65](DI[67])}
            DI[64] = DI[63](table.unpack(DI[66]))
            DI[65] = _U.fn226
            DI[63] = nil
            DI[67] = _U.fn61
            DI[69] = -13948
            DI[68] = {DI[67](DI[69])}
            DI[66] = DI[65](table.unpack(DI[68]))
            DI[67] = _U.fn226
            DI[65] = 0
            DI[71] = -14315
            DI[69] = _U.fn61
            DI[70] = {DI[69](DI[71])}
            DI[68] = DI[67](table.unpack(DI[70]))
            DI[67] = nil
            DI[69] = _U.fn226
            DI[71] = _U.fn61
            DI[73] = -13300
            DI[72] = {DI[71](DI[73])}
            DI[70] = DI[69](table.unpack(DI[72]))
            DI[69] = false
            DI[46] = {[DI[48]]=DI[49],[DI[50]]=DI[47],[DI[52]]=DI[51],[DI[54]]=DI[53],[DI[56]]=DI[55],[DI[58]]=DI[57],[DI[60]]=DI[59],[DI[62]]=DI[61],[DI[64]]=DI[63],[DI[66]]=DI[65],[DI[68]]=DI[67],[DI[70]]=DI[69]}
            DI[48] = _U.fn226
            DI[50] = _U.fn61
            DI[52] = -14255
            DI[51] = {DI[50](DI[52])}
            DI[49] = DI[48](table.unpack(DI[51]))
            DI[48] = {}
            DI[50] = _U.fn226
            DI[54] = -13414
            DI[52] = _U.fn61
            DI[53] = {DI[52](DI[54])}
            DI[51] = DI[50](table.unpack(DI[53]))
            DI[56] = -12677
            DI[52] = _U.fn226
            DI[54] = _U.fn61
            DI[55] = {DI[54](DI[56])}
            DI[53] = DI[52](table.unpack(DI[55]))
            DI[52] = {}
            DI[54] = _U.fn226
            DI[50] = {}
            DI[56] = _U.fn61
            DI[58] = -14132
            DI[57] = {DI[56](DI[58])}
            DI[55] = DI[54](table.unpack(DI[57]))
            DI[54] = {}
            DI[47] = {[DI[49]]=DI[48],[DI[51]]=DI[50],[DI[53]]=DI[52],[DI[55]]=DI[54]}
            DI[50] = _F.fn_110
            J[DI[48]] = DI[47]
            DI[47] = _F.fn_111
            DI[51] = _F.fn_112
            J[DI[49]] = DI[50]
            J[DI[50]] = DI[51]
            DI[52] = _U.fn226
            DI[56] = -14263
            DI[54] = _U.fn61
            DI[55] = {DI[54](DI[56])}
            DI[53] = DI[52](table.unpack(DI[55]))
            DI[52] = false
            DI[54] = _U.fn226
            DI[56] = _U.fn61
            DI[58] = -13151
            DI[57] = {DI[56](DI[58])}
            DI[55] = DI[54](table.unpack(DI[57]))
            DI[56] = _U.fn226
            DI[58] = _U.fn61
            DI[60] = -12949
            DI[59] = {DI[58](DI[60])}
            DI[57] = DI[56](table.unpack(DI[59]))
            DI[58] = _U.fn226
            DI[62] = -14202
            DI[60] = _U.fn61
            DI[61] = {DI[60](DI[62])}
            DI[56] = false
            DI[54] = false
            DI[64] = -13689
            DI[59] = DI[58](table.unpack(DI[61]))
            DI[60] = _U.fn226
            DI[62] = _U.fn61
            DI[63] = {DI[62](DI[64])}
            DI[61] = DI[60](table.unpack(DI[63]))
            DI[58] = false
            DI[62] = _U.fn226
            DI[60] = false
            DI[64] = _U.fn61
            DI[66] = -12428
            DI[65] = {DI[64](DI[66])}
            DI[63] = DI[62](table.unpack(DI[65]))
            DI[62] = false
            DI[64] = _U.fn226
            DI[68] = -14215
            DI[66] = _U.fn61
            DI[67] = {DI[66](DI[68])}
            DI[70] = -13263
            DI[65] = DI[64](table.unpack(DI[67]))
            DI[66] = _U.fn226
            DI[64] = false
            DI[68] = _U.fn61
            DI[72] = -13905
            DI[69] = {DI[68](DI[70])}
            DI[67] = DI[66](table.unpack(DI[69]))
            DI[68] = _U.fn226
            DI[70] = _U.fn61
            DI[71] = {DI[70](DI[72])}
            DI[74] = -14113
            DI[66] = false
            DI[69] = DI[68](table.unpack(DI[71]))
            DI[70] = _U.fn226
            DI[68] = false
            DI[72] = _U.fn61
            DI[73] = {DI[72](DI[74])}
            DI[71] = DI[70](table.unpack(DI[73]))
            DI[72] = _U.fn226
            DI[70] = 2000
            DI[76] = -14350
            DI[74] = _U.fn61
            DI[75] = {DI[74](DI[76])}
            DI[73] = DI[72](table.unpack(DI[75]))
            DI[75] = "Color3"
            DI[79] = -13585
            DI[74] = S[DI[75]]
            DI[75] = _U.fn226
            DI[77] = _U.fn61
            DI[78] = {DI[77](DI[79])}
            DI[76] = DI[75](table.unpack(DI[78]))
            DI[77] = 255
            DI[75] = 26
            DI[72] = DI[74][DI[76]]
            DI[76] = 123
            DI[74] = DI[72](DI[75],DI[76],DI[77])
            DI[51] = {[DI[53]]=DI[52],[DI[55]]=DI[54],[DI[57]]=DI[56],[DI[59]]=DI[58],[DI[61]]=DI[60],[DI[63]]=DI[62],[DI[65]]=DI[64],[DI[67]]=DI[66],[DI[69]]=DI[68],[DI[71]]=DI[70],[DI[73]]=DI[74]}
            J[DI[52]] = DI[51]
            DI[53] = _U.fn226
            DI[57] = -13186
            DI[55] = _U.fn61
            DI[56] = {DI[55](DI[57])}
            DI[54] = DI[53](table.unpack(DI[56]))
            DI[59] = -13279
            DI[55] = _U.fn226
            DI[53] = false
            DI[57] = _U.fn61
            DI[58] = {DI[57](DI[59])}
            DI[56] = DI[55](table.unpack(DI[58]))
            DI[60] = -12695
            DI[55] = _U.fn226
            DI[58] = _U.fn61
            DI[59] = {DI[58](DI[60])}
            DI[57] = DI[55](table.unpack(DI[59]))
            DI[55] = _U.fn226
            DI[61] = -13957
            DI[59] = _U.fn61
            DI[60] = {DI[59](DI[61])}
            DI[58] = DI[55](table.unpack(DI[60]))
            DI[55] = false
            DI[59] = _U.fn226
            DI[63] = -12727
            DI[61] = _U.fn61
            DI[62] = {DI[61](DI[63])}
            DI[65] = -12251
            DI[60] = DI[59](table.unpack(DI[62]))
            DI[59] = true
            DI[61] = _U.fn226
            DI[63] = _U.fn61
            DI[64] = {DI[63](DI[65])}
            DI[62] = DI[61](table.unpack(DI[64]))
            DI[63] = _U.fn226
            DI[67] = -13896
            DI[61] = false
            DI[65] = _U.fn61
            DI[66] = {DI[65](DI[67])}
            DI[64] = DI[63](table.unpack(DI[66]))
            DI[63] = nil
            DI[51] = {[DI[54]]=DI[53],[DI[56]]=DI[57],[DI[58]]=DI[55],[DI[60]]=DI[59],[DI[62]]=DI[61],[DI[64]]=DI[63]}
            J[DI[53]] = DI[51]
            DI[54] = _U.fn226
            DI[58] = -12517
            DI[56] = _U.fn61
            DI[57] = {DI[56](DI[58])}
            DI[55] = DI[54](table.unpack(DI[57]))
            DI[60] = -14342
            DI[56] = _U.fn226
            DI[58] = _U.fn61
            DI[54] = false
            DI[59] = {DI[58](DI[60])}
            DI[57] = DI[56](table.unpack(DI[59]))
            DI[61] = -12434
            DI[56] = _U.fn226
            DI[62] = -13901
            DI[59] = _U.fn61
            DI[60] = {DI[59](DI[61])}
            DI[58] = DI[56](table.unpack(DI[60]))
            DI[56] = _U.fn226
            DI[60] = _U.fn61
            DI[61] = {DI[60](DI[62])}
            DI[59] = DI[56](table.unpack(DI[61]))
            DI[56] = true
            DI[60] = _U.fn226
            DI[64] = -14286
            DI[62] = _U.fn61
            DI[63] = {DI[62](DI[64])}
            DI[61] = DI[60](table.unpack(DI[63]))
            DI[62] = _U.fn226
            DI[60] = false
            DI[64] = _U.fn61
            DI[66] = -13859
            DI[65] = {DI[64](DI[66])}
            DI[68] = -13312
            DI[63] = DI[62](table.unpack(DI[65]))
            DI[64] = _U.fn226
            DI[62] = false
            DI[66] = _U.fn61
            DI[67] = {DI[66](DI[68])}
            DI[65] = DI[64](table.unpack(DI[67]))
            DI[64] = false
            DI[66] = _U.fn226
            DI[70] = -13443
            DI[68] = _U.fn61
            DI[69] = {DI[68](DI[70])}
            DI[67] = DI[66](table.unpack(DI[69]))
            DI[68] = _U.fn226
            DI[70] = _U.fn61
            DI[72] = -14195
            DI[71] = {DI[70](DI[72])}
            DI[69] = DI[68](table.unpack(DI[71]))
            DI[70] = _U.fn226
            DI[72] = _U.fn61
            DI[74] = -14335
            DI[73] = {DI[72](DI[74])}
            DI[68] = true
            DI[76] = -13877
            DI[71] = DI[70](table.unpack(DI[73]))
            DI[72] = _U.fn226
            DI[74] = _U.fn61
            DI[70] = true
            DI[75] = {DI[74](DI[76])}
            DI[73] = DI[72](table.unpack(DI[75]))
            DI[72] = true
            DI[74] = _U.fn226
            DI[78] = -12392
            DI[76] = _U.fn61
            DI[77] = {DI[76](DI[78])}
            DI[75] = DI[74](table.unpack(DI[77]))
            DI[74] = true
            DI[66] = {[DI[69]]=DI[68],[DI[71]]=DI[70],[DI[73]]=DI[72],[DI[75]]=DI[74]}
            DI[51] = {[DI[55]]=DI[54],[DI[57]]=DI[58],[DI[59]]=DI[56],[DI[61]]=DI[60],[DI[63]]=DI[62],[DI[65]]=DI[64],[DI[67]]=DI[66]}
            DI[55] = _F.fn_113
            J[DI[54]] = DI[51]
            DI[57] = "RaycastParams"
            DI[61] = -13557
            J[DI[51]] = DI[55]
            DI[56] = S[DI[57]]
            DI[57] = _U.fn226
            DI[59] = _U.fn61
            DI[60] = {DI[59](DI[61])}
            DI[58] = DI[57](table.unpack(DI[60]))
            DI[55] = DI[56][DI[58]]
            DI[56] = DI[55]()
            J[DI[55]] = DI[56]
            DI[56] = J[DI[55]]
            DI[57] = _U.fn226
            DI[61] = -13528
            DI[59] = _U.fn61
            DI[60] = {DI[59](DI[61])}
            DI[61] = "Enum"
            DI[58] = DI[57](table.unpack(DI[60]))
            DI[65] = -14148
            DI[60] = S[DI[61]]
            DI[61] = _U.fn226
            DI[63] = _U.fn61
            DI[64] = {DI[63](DI[65])}
            DI[62] = DI[61](table.unpack(DI[64]))
            DI[59] = DI[60][DI[62]]
            DI[60] = _U.fn226
            DI[62] = _U.fn61
            DI[64] = -14000
            DI[63] = {DI[62](DI[64])}
            DI[61] = DI[60](table.unpack(DI[63]))
            DI[57] = DI[59][DI[61]]
            DI[56][DI[58]] = DI[57]
            DI[56] = J[DI[55]]
            DI[57] = _U.fn226
            DI[59] = _U.fn61
            DI[61] = -13062
            DI[60] = {DI[59](DI[61])}
            DI[58] = DI[57](table.unpack(DI[60]))
            DI[57] = true
            DI[56][DI[58]] = DI[57]
            DI[56] = {}
            J[DI[57]] = DI[56]
            DI[59] = _F.fn_114
            DI[56] = 0
            J[DI[58]] = DI[56]
            DI[60] = _F.fn_115
            J[DI[56]] = DI[59]
            J[DI[59]] = DI[60]
            DI[61] = _U.fn226
            DI[63] = _U.fn61
            DI[65] = -13294
            DI[64] = {DI[63](DI[65])}
            DI[62] = DI[61](table.unpack(DI[64]))
            DI[63] = _U.fn226
            DI[65] = _U.fn61
            DI[61] = {}
            DI[67] = -12327
            DI[66] = {DI[65](DI[67])}
            DI[64] = DI[63](table.unpack(DI[66]))
            DI[63] = 0
            DI[60] = {[DI[62]]=DI[61],[DI[64]]=DI[63]}
            J[DI[61]] = DI[60]
            DI[63] = _F.fn_116
            DI[62] = _F.fn_117
            J[DI[60]] = DI[62]
            J[DI[62]] = DI[63]
            DI[65] = _F.fn_118
            DI[64] = _F.fn_119
            J[DI[63]] = DI[64]
            J[DI[64]] = DI[65]
            DI[65] = J[DI[18]]
            DI[67] = _U.fn226
            DI[71] = -13329
            DI[69] = _U.fn61
            DI[70] = {DI[69](DI[71])}
            DI[68] = {DI[67](table.unpack(DI[70]))}
            DI[66] = DI[65](table.unpack(DI[68]))
            J[DI[65]] = DI[66]
            DI[66] = nil
            J[DI[67]] = DI[66]
            DI[68] = _F.fn_120
            DI[69] = _F.fn_121
            J[DI[66]] = DI[68]
            DI[70] = _F.fn_122
            J[DI[68]] = DI[69]
            DI[71] = _F.fn_123
            J[DI[69]] = DI[70]
            DI[76] = -12865
            J[DI[70]] = DI[71]
            DI[72] = _U.fn226
            DI[74] = _U.fn61
            DI[75] = {DI[74](DI[76])}
            DI[73] = DI[72](table.unpack(DI[75]))
            DI[72] = false
            DI[71] = {[DI[73]]=DI[72]}
            J[DI[72]] = DI[71]
            DI[73] = _F.fn_124
            J[DI[71]] = DI[73]
            DI[79] = -14242
            DI[74] = _F.fn_125
            J[DI[73]] = DI[74]
            DI[75] = _U.fn226
            DI[77] = _U.fn61
            DI[81] = -12778
            DI[78] = {DI[77](DI[79])}
            DI[76] = DI[75](table.unpack(DI[78]))
            DI[77] = _U.fn226
            DI[75] = true
            DI[79] = _U.fn61
            DI[80] = {DI[79](DI[81])}
            DI[78] = DI[77](table.unpack(DI[80]))
            DI[83] = -13738
            DI[77] = 0
            DI[79] = _U.fn226
            DI[81] = _U.fn61
            DI[82] = {DI[81](DI[83])}
            DI[80] = DI[79](table.unpack(DI[82]))
            DI[79] = -1000000000
            DI[81] = _U.fn226
            DI[83] = _U.fn61
            DI[85] = -12613
            DI[84] = {DI[83](DI[85])}
            DI[82] = DI[81](table.unpack(DI[84]))
            DI[83] = _U.fn226
            DI[85] = _U.fn61
            DI[81] = nil
            DI[87] = -13131
            DI[86] = {DI[85](DI[87])}
            DI[84] = DI[83](table.unpack(DI[86]))
            DI[83] = 0
            DI[85] = _U.fn226
            DI[87] = _U.fn61
            DI[89] = -14096
            DI[88] = {DI[87](DI[89])}
            DI[86] = DI[85](table.unpack(DI[88]))
            DI[87] = _U.fn226
            DI[91] = -13666
            DI[85] = {}
            DI[89] = _U.fn61
            DI[93] = -13986
            DI[90] = {DI[89](DI[91])}
            DI[88] = DI[87](table.unpack(DI[90]))
            DI[89] = _U.fn226
            DI[87] = 0.02
            DI[95] = -12903
            DI[91] = _U.fn61
            DI[92] = {DI[91](DI[93])}
            DI[90] = DI[89](table.unpack(DI[92]))
            DI[91] = _U.fn226
            DI[93] = _U.fn61
            DI[94] = {DI[93](DI[95])}
            DI[92] = DI[91](table.unpack(DI[94]))
            DI[97] = -12914
            DI[93] = _U.fn226
            DI[91] = 0.02
            DI[95] = _U.fn61
            DI[96] = {DI[95](DI[97])}
            DI[94] = DI[93](table.unpack(DI[96]))
            DI[93] = 0.1
            DI[95] = _U.fn226
            DI[97] = _U.fn61
            DI[99] = -13475
            DI[98] = {DI[97](DI[99])}
            DI[96] = DI[95](table.unpack(DI[98]))
            DI[97] = _U.fn226
            DI[99] = _U.fn61
            DI[95] = 0.02
            DI[101] = -12531
            DI[103] = -13880
            DI[100] = {DI[99](DI[101])}
            DI[98] = DI[97](table.unpack(DI[100]))
            DI[97] = 0.05
            DI[99] = _U.fn226
            DI[101] = _U.fn61
            DI[102] = {DI[101](DI[103])}
            DI[100] = DI[99](table.unpack(DI[102]))
            DI[99] = 0.05
            DI[105] = -14111
            DI[101] = _U.fn226
            DI[103] = _U.fn61
            DI[104] = {DI[103](DI[105])}
            DI[102] = DI[101](table.unpack(DI[104]))
            DI[101] = 0.01
            DI[89] = {[DI[92]]=DI[91],[DI[94]]=DI[93],[DI[96]]=DI[95],[DI[98]]=DI[97],[DI[100]]=DI[99],[DI[102]]=DI[101]}
            DI[95] = -13322
            DI[91] = _U.fn226
            DI[93] = _U.fn61
            DI[94] = {DI[93](DI[95])}
            DI[92] = DI[91](table.unpack(DI[94]))
            DI[93] = _U.fn226
            DI[95] = _U.fn61
            DI[97] = -13198
            DI[96] = {DI[95](DI[97])}
            DI[94] = DI[93](table.unpack(DI[96]))
            DI[93] = true
            DI[95] = _U.fn226
            DI[99] = -13026
            DI[97] = _U.fn61
            DI[98] = {DI[97](DI[99])}
            DI[96] = DI[95](table.unpack(DI[98]))
            DI[97] = _U.fn226
            DI[95] = true
            DI[101] = -12822
            DI[99] = _U.fn61
            DI[100] = {DI[99](DI[101])}
            DI[103] = -13631
            DI[98] = DI[97](table.unpack(DI[100]))
            DI[99] = _U.fn226
            DI[101] = _U.fn61
            DI[102] = {DI[101](DI[103])}
            DI[100] = DI[99](table.unpack(DI[102]))
            DI[105] = -12719
            DI[101] = _U.fn226
            DI[97] = true
            DI[99] = true
            DI[103] = _U.fn61
            DI[104] = {DI[103](DI[105])}
            DI[102] = DI[101](table.unpack(DI[104]))
            DI[101] = true
            DI[91] = {[DI[94]]=DI[93],[DI[96]]=DI[95],[DI[98]]=DI[97],[DI[100]]=DI[99],[DI[102]]=DI[101]}
            DI[74] = {[DI[76]]=DI[75],[DI[78]]=DI[77],[DI[80]]=DI[79],[DI[82]]=DI[81],[DI[84]]=DI[83],[DI[86]]=DI[85],[DI[88]]=DI[87],[DI[90]]=DI[89],[DI[92]]=DI[91]}
            DI[80] = -13369
            J[DI[75]] = DI[74]
            DI[74] = J[DI[75]]
            DI[76] = _U.fn226
            DI[78] = _U.fn61
            DI[79] = {DI[78](DI[80])}
            DI[77] = DI[76](table.unpack(DI[79]))
            DI[76] = _F.fn_126
            DI[74][DI[77]] = DI[76]
            DI[74] = J[DI[75]]
            DI[76] = _U.fn226
            DI[78] = _U.fn61
            DI[80] = -13520
            DI[79] = {DI[78](DI[80])}
            DI[77] = DI[76](table.unpack(DI[79]))
            DI[76] = _F.fn_127
            DI[74][DI[77]] = DI[76]
            DI[74] = J[DI[75]]
            DI[76] = _U.fn226
            DI[80] = -13564
            DI[78] = _U.fn61
            DI[79] = {DI[78](DI[80])}
            DI[77] = DI[76](table.unpack(DI[79]))
            DI[76] = _F.fn_128
            DI[74][DI[77]] = DI[76]
            DI[74] = J[DI[75]]
            DI[76] = _U.fn226
            DI[80] = -13331
            DI[78] = _U.fn61
            DI[79] = {DI[78](DI[80])}
            DI[77] = DI[76](table.unpack(DI[79]))
            DI[76] = _F.fn_129
            DI[74][DI[77]] = DI[76]
            DI[76] = _F.fn_130
            DI[77] = _F.fn_131
            J[DI[74]] = DI[76]
            DI[78] = _F.fn_132
            J[DI[76]] = DI[77]
            J[DI[77]] = DI[78]
            DI[79] = _F.fn_133
            J[DI[78]] = DI[79]
            DI[79] = {}
            J[DI[80]] = DI[79]
            DI[81] = _F.fn_134
            J[DI[79]] = DI[81]
            DI[82] = _F.fn_135
            DI[83] = _F.fn_136
            J[DI[81]] = DI[82]
            J[DI[82]] = DI[83]
            DI[83] = _F.fn_137
            DI[85] = _F.fn_138
            J[DI[84]] = DI[85]
            DI[87] = _U.fn222
            DI[88] = _U.fn226
            DI[90] = _U.fn61
            DI[92] = -12276
            DI[91] = {DI[90](DI[92])}
            DI[89] = DI[88](table.unpack(DI[91]))
            DI[88] = _F.fn_139
            DI[86] = DI[87][DI[89]]
            DI[89] = "Connect"
            DI[89] = DI[86][DI[89]]
            DI[87] = {DI[89](DI[86],DI[88])}
            DI[92] = -12633
            DI[85] = DI[12](table.unpack(DI[87]))
            DI[87] = _U.fn222
            DI[88] = _U.fn226
            DI[90] = _U.fn61
            DI[91] = {DI[90](DI[92])}
            DI[89] = DI[88](table.unpack(DI[91]))
            DI[88] = _F.fn_140
            DI[86] = DI[87][DI[89]]
            DI[89] = "Connect"
            DI[89] = DI[86][DI[89]]
            DI[87] = {DI[89](DI[86],DI[88])}
            DI[85] = DI[12](table.unpack(DI[87]))
            DI[85] = nil
            J[DI[86]] = DI[85]
            DI[85] = nil
            J[DI[87]] = DI[85]
            DI[85] = {}
            J[DI[88]] = DI[85]
            DI[85] = _F.fn_141
            DI[89] = DI[85]()
            DI[89] = nil
            J[DI[90]] = DI[89]
            DI[91] = _F.fn_142
            DI[92] = A
            J[DI[89]] = DI[91]
            DI[93] = J[DI[43]]
            DI[91] = DI[93]
            if DI[93] then _s = 309 else _s = 638 end
        elseif _s == 309 then
            J[DI[43]] = DI[91]
            A = DI[92]
            DI[93] = _U.fn226
            DI[97] = -13178
            DI[95] = _U.fn61
            DI[99] = -12931
            DI[96] = {DI[95](DI[97])}
            DI[94] = DI[93](table.unpack(DI[96]))
            DI[95] = _U.fn226
            DI[97] = _U.fn61
            DI[93] = false
            DI[98] = {DI[97](DI[99])}
            DI[101] = -12649
            DI[96] = DI[95](table.unpack(DI[98]))
            DI[95] = false
            DI[97] = _U.fn226
            DI[99] = _U.fn61
            DI[103] = -13498
            DI[100] = {DI[99](DI[101])}
            DI[98] = DI[97](table.unpack(DI[100]))
            DI[99] = _U.fn226
            DI[97] = false
            DI[101] = _U.fn61
            DI[102] = {DI[101](DI[103])}
            DI[100] = DI[99](table.unpack(DI[102]))
            DI[99] = false
            DI[101] = _U.fn226
            DI[103] = _U.fn61
            DI[105] = -13743
            DI[104] = {DI[103](DI[105])}
            DI[102] = DI[101](table.unpack(DI[104]))
            DI[107] = -13776
            DI[103] = _U.fn226
            DI[105] = _U.fn61
            DI[101] = false
            DI[106] = {DI[105](DI[107])}
            DI[104] = DI[103](table.unpack(DI[106]))
            DI[103] = false
            DI[105] = _U.fn226
            DI[109] = -13632
            DI[107] = _U.fn61
            DI[108] = {DI[107](DI[109])}
            DI[106] = DI[105](table.unpack(DI[108]))
            DI[105] = {}
            DI[92] = {[DI[94]]=DI[93],[DI[96]]=DI[95],[DI[98]]=DI[97],[DI[100]]=DI[99],[DI[102]]=DI[101],[DI[104]]=DI[103],[DI[106]]=DI[105]}
            J[DI[93]] = DI[92]
            DI[92] = J[DI[43]]
            DI[94] = _U.fn226
            DI[96] = _U.fn61
            DI[98] = -13427
            DI[97] = {DI[96](DI[98])}
            DI[95] = DI[94](table.unpack(DI[97]))
            DI[94] = J[DI[93]]
            DI[92][DI[95]] = DI[94]
            DI[92] = 2000
            J[DI[94]] = DI[92]
            DI[92] = {}
            J[DI[95]] = DI[92]
            DI[92] = 1
            J[DI[96]] = DI[92]
            DI[92] = {}
            J[DI[97]] = DI[92]
            DI[99] = _F.fn_14
            DI[92] = 0
            J[DI[98]] = DI[92]
            J[DI[92]] = DI[99]
            DI[101] = _F.fn_15
            DI[100] = _F.fn_16
            J[DI[99]] = DI[100]
            DI[102] = _F.fn_17
            J[DI[100]] = DI[101]
            J[DI[101]] = DI[102]
            DI[103] = _F.fn_18
            J[DI[102]] = DI[103]
            DI[104] = _F.fn_19
            J[DI[103]] = DI[104]
            DI[106] = _F.fn_20
            DI[105] = _F.fn_21
            J[DI[104]] = DI[105]
            J[DI[105]] = DI[106]
            DI[108] = _U.u_FI
            DI[109] = _U.fn226
            DI[113] = -13068
            DI[111] = _U.fn61
            DI[112] = {DI[111](DI[113])}
            DI[110] = DI[109](table.unpack(DI[112]))
            DI[109] = _F.fn_22
            DI[107] = DI[108][DI[110]]
            DI[110] = "Connect"
            DI[110] = DI[107][DI[110]]
            DI[108] = {DI[110](DI[107],DI[109])}
            DI[106] = DI[12](table.unpack(DI[108]))
            DI[108] = _U.u_YI
            DI[113] = -13897
            DI[109] = _U.fn226
            DI[111] = _U.fn61
            DI[112] = {DI[111](DI[113])}
            DI[110] = DI[109](table.unpack(DI[112]))
            DI[109] = _F.fn_23
            DI[107] = DI[108][DI[110]]
            DI[110] = "Connect"
            DI[110] = DI[107][DI[110]]
            DI[108] = {DI[110](DI[107],DI[109])}
            DI[106] = DI[12](table.unpack(DI[108]))
            DI[108] = _U.u_YI
            DI[113] = -13980
            DI[109] = _U.fn226
            DI[111] = _U.fn61
            DI[112] = {DI[111](DI[113])}
            DI[110] = DI[109](table.unpack(DI[112]))
            DI[107] = DI[108][DI[110]]
            DI[110] = "Connect"
            DI[110] = DI[107][DI[110]]
            DI[109] = _F.fn_24
            DI[108] = {DI[110](DI[107],DI[109])}
            DI[106] = DI[12](table.unpack(DI[108]))
            DI[107] = _F.fn_25
            DI[108] = _F.fn_26
            J[DI[106]] = DI[107]
            DI[110] = _F.fn_27
            J[DI[107]] = DI[108]
            DI[108] = _F.fn_28
            J[DI[109]] = DI[110]
            DI[111] = J[DI[43]]
            DI[116] = -13723
            DI[112] = _U.fn226
            DI[114] = _U.fn61
            DI[110] = _F.fn_29
            DI[115] = {DI[114](DI[116])}
            DI[113] = DI[112](table.unpack(DI[115]))
            DI[112] = DI[110]
            DI[111][DI[113]] = DI[112]
            DI[111] = J[DI[43]]
            DI[112] = _U.fn226
            DI[114] = _U.fn61
            DI[116] = -13022
            DI[115] = {DI[114](DI[116])}
            DI[113] = DI[112](table.unpack(DI[115]))
            DI[112] = DI[108]
            DI[111][DI[113]] = DI[112]
            DI[111] = J[DI[43]]
            DI[116] = -12396
            DI[112] = _U.fn226
            DI[114] = _U.fn61
            DI[115] = {DI[114](DI[116])}
            DI[113] = DI[112](table.unpack(DI[115]))
            DI[112] = J[DI[109]]
            DI[111][DI[113]] = DI[112]
            DI[108] = nil
            DI[110] = {}
            DI[92] = _F.fn_30
            DI[95] = _F.fn_31
            DI[93] = DI[92]()
            DI[96] = _F.fn_32
            DI[93] = _F.fn_33
            J[DI[94]] = DI[95]
            DI[97] = _F.fn_34
            DI[100] = "task"
            J[DI[95]] = DI[96]
            DI[96] = _F.fn_35
            DI[99] = S[DI[100]]
            DI[100] = _U.fn226
            DI[104] = -13185
            DI[102] = _U.fn61
            DI[103] = {DI[102](DI[104])}
            DI[101] = DI[100](table.unpack(DI[103]))
            DI[100] = _F.fn_36
            DI[103] = -12420
            DI[98] = DI[99][DI[101]]
            DI[99] = DI[98](DI[100])
            DI[99] = _U.fn226
            DI[101] = _U.fn61
            DI[102] = {DI[101](DI[103])}
            DI[100] = DI[99](table.unpack(DI[102]))
            DI[99] = 0
            DI[98] = {[DI[100]]=DI[99]}
            J[DI[99]] = DI[98]
            DI[101] = _U.u_FI
            DI[102] = _U.fn226
            DI[104] = _U.fn61
            DI[106] = -13618
            DI[105] = {DI[104](DI[106])}
            DI[103] = DI[102](table.unpack(DI[105]))
            DI[102] = _F.fn_37
            DI[100] = DI[101][DI[103]]
            DI[103] = "Connect"
            DI[103] = DI[100][DI[103]]
            DI[101] = {DI[103](DI[100],DI[102])}
            DI[98] = DI[12](table.unpack(DI[101]))
            DI[101] = _U.u_HI
            DI[106] = -12789
            DI[102] = _U.fn226
            DI[104] = _U.fn61
            DI[105] = {DI[104](DI[106])}
            DI[103] = DI[102](table.unpack(DI[105]))
            DI[100] = DI[101][DI[103]]
            DI[102] = _F.antiAfk
            DI[103] = "Connect"
            DI[103] = DI[100][DI[103]]
            DI[101] = {DI[103](DI[100],DI[102])}
            DI[98] = DI[12](table.unpack(DI[101]))
            DI[98] = _U.fn226
            DI[101] = _U.fn61
            DI[103] = -12842
            DI[102] = {DI[101](DI[103])}
            DI[100] = DI[98](table.unpack(DI[102]))
            DI[101] = "game"
            J[DI[98]] = DI[100]
            DI[100] = S[DI[101]]
            DI[106] = -14313
            DI[101] = "GetService"
            DI[102] = _U.fn226
            DI[101] = DI[100][DI[101]]
            DI[104] = _U.fn61
            DI[105] = {DI[104](DI[106])}
            DI[103] = {DI[102](table.unpack(DI[105]))}
            DI[101] = DI[101](DI[100],table.unpack(DI[103]))
            J[DI[100]] = DI[101]
            DI[101] = nil
            DI[103] = "pcall"
            DI[105] = _F.fn_39
            J[DI[102]] = DI[101]
            DI[101] = S[DI[103]]
            DI[106] = {DI[101](DI[105])}
            DI[103] = DI[106][1]
            DI[104] = DI[106][2]
            if DI[103] then _s = 1440 else _s = 182 end
        elseif _s == 638 then
            DI[93] = {}
            DI[91] = DI[93]
            _s = 309
        elseif _s == 1440 then
            DI[101] = DI[104]
            J[DI[102]] = DI[101]
            _s = 367
        elseif _s == 182 then
            DI[106] = "print"
            DI[112] = -12320
            DI[105] = S[DI[106]]
            DI[108] = _U.fn226
            DI[110] = _U.fn61
            DI[111] = {DI[110](DI[112])}
            DI[110] = "tostring"
            DI[109] = DI[108](table.unpack(DI[111]))
            DI[108] = S[DI[110]]
            DI[110] = DI[108](DI[104])
            DI[107] = DI[109]..DI[110]
            DI[106] = DI[105](DI[107])
            _s = 367
        elseif _s == 367 then
            DI[103] = nil
            DI[103] = _U.u_CI
            DI[104] = {}
            DI[108] = -13941
            DI[104] = _U.fn226
            DI[106] = _U.fn61
            DI[107] = {DI[106](DI[108])}
            DI[105] = DI[104](table.unpack(DI[107]))
            DI[104] = J[DI[102]]
            DI[103][DI[105]] = DI[104]
            DI[104] = _U.fn226
            DI[106] = _U.fn61
            DI[108] = -12654
            DI[107] = {DI[106](DI[108])}
            DI[106] = A
            DI[108] = A
            DI[105] = DI[104](table.unpack(DI[107]))
            DI[109] = J[DI[102]]
            DI[107] = DI[109]
            if DI[109] then _s = 880 else _s = 863 end
        elseif _s == 880 then
            DI[113] = -12845
            DI[109] = _U.fn226
            DI[111] = _U.fn61
            DI[112] = {DI[111](DI[113])}
            DI[110] = DI[109](table.unpack(DI[112]))
            DI[107] = DI[110]
            _s = 863
        elseif _s == 863 then
            DI[104] = DI[107]
            if DI[107] then _s = 1821 else _s = 903 end
        elseif _s == 1821 then
            A = DI[106]
            DI[106] = _U.fn226
            DI[108] = _U.fn61
            DI[110] = -13266
            DI[109] = {DI[108](DI[110])}
            DI[112] = -14191
            DI[107] = DI[106](table.unpack(DI[109]))
            DI[106] = J[DI[102]]
            DI[108] = _U.fn226
            DI[110] = _U.fn61
            DI[111] = {DI[110](DI[112])}
            DI[109] = DI[108](table.unpack(DI[111]))
            DI[108] = nil
            DI[110] = _U.fn226
            DI[112] = _U.fn61
            DI[114] = -12692
            DI[116] = -12262
            DI[113] = {DI[112](DI[114])}
            DI[111] = DI[110](table.unpack(DI[113]))
            DI[112] = _U.fn226
            DI[114] = _U.fn61
            DI[110] = nil
            DI[115] = {DI[114](DI[116])}
            DI[113] = DI[112](table.unpack(DI[115]))
            DI[112] = false
            DI[114] = _U.fn226
            DI[118] = -12665
            DI[116] = _U.fn61
            DI[117] = {DI[116](DI[118])}
            DI[115] = DI[114](table.unpack(DI[117]))
            DI[114] = {}
            DI[103] = {[DI[105]]=DI[104],[DI[107]]=DI[106],[DI[109]]=DI[108],[DI[111]]=DI[110],[DI[113]]=DI[112],[DI[115]]=DI[114]}
            J[DI[104]] = DI[103]
            DI[103] = _U.u_CI
            DI[105] = _U.fn226
            DI[107] = _U.fn61
            DI[109] = -13046
            DI[108] = {DI[107](DI[109])}
            DI[106] = DI[105](table.unpack(DI[108]))
            DI[105] = J[DI[104]]
            DI[103][DI[106]] = DI[105]
            DI[103] = J[DI[104]]
            DI[109] = -13734
            DI[105] = _U.fn226
            DI[107] = _U.fn61
            DI[108] = {DI[107](DI[109])}
            DI[106] = DI[105](table.unpack(DI[108]))
            DI[107] = _U.fn226
            DI[109] = _U.fn61
            DI[111] = -12744
            DI[112] = -12363
            DI[110] = {DI[109](DI[111])}
            DI[108] = DI[107](table.unpack(DI[110]))
            DI[107] = _U.fn226
            DI[110] = _U.fn61
            DI[111] = {DI[110](DI[112])}
            DI[109] = DI[107](table.unpack(DI[111]))
            DI[107] = _U.fn226
            DI[113] = -13826
            DI[111] = _U.fn61
            DI[112] = {DI[111](DI[113])}
            DI[114] = -12402
            DI[110] = DI[107](table.unpack(DI[112]))
            DI[107] = _U.fn226
            DI[112] = _U.fn61
            DI[113] = {DI[112](DI[114])}
            DI[111] = DI[107](table.unpack(DI[113]))
            DI[107] = _U.fn226
            DI[113] = _U.fn61
            DI[115] = -12738
            DI[114] = {DI[113](DI[115])}
            DI[116] = -13754
            DI[112] = DI[107](table.unpack(DI[114]))
            DI[107] = _U.fn226
            DI[114] = _U.fn61
            DI[115] = {DI[114](DI[116])}
            DI[113] = DI[107](table.unpack(DI[115]))
            DI[117] = -13671
            DI[107] = _U.fn226
            DI[115] = _U.fn61
            DI[116] = {DI[115](DI[117])}
            DI[114] = DI[107](table.unpack(DI[116]))
            DI[118] = -12389
            DI[107] = _U.fn226
            DI[116] = _U.fn61
            DI[117] = {DI[116](DI[118])}
            DI[119] = -13984
            DI[115] = DI[107](table.unpack(DI[117]))
            DI[107] = _U.fn226
            DI[117] = _U.fn61
            DI[118] = {DI[117](DI[119])}
            DI[116] = DI[107](table.unpack(DI[118]))
            DI[107] = _U.fn226
            DI[120] = -12423
            DI[118] = _U.fn61
            DI[119] = {DI[118](DI[120])}
            DI[121] = -12222
            DI[117] = DI[107](table.unpack(DI[119]))
            DI[107] = _U.fn226
            DI[119] = _U.fn61
            DI[120] = {DI[119](DI[121])}
            DI[118] = DI[107](table.unpack(DI[120]))
            DI[107] = _U.fn226
            DI[122] = -12427
            DI[120] = _U.fn61
            DI[121] = {DI[120](DI[122])}
            DI[119] = DI[107](table.unpack(DI[121]))
            DI[107] = _U.fn226
            DI[121] = _U.fn61
            DI[123] = -12772
            DI[122] = {DI[121](DI[123])}
            DI[120] = DI[107](table.unpack(DI[122]))
            DI[107] = _U.fn226
            DI[124] = -13609
            DI[122] = _U.fn61
            DI[123] = {DI[122](DI[124])}
            DI[121] = DI[107](table.unpack(DI[123]))
            DI[125] = -13888
            DI[107] = _U.fn226
            DI[126] = -12538
            DI[123] = _U.fn61
            DI[124] = {DI[123](DI[125])}
            DI[122] = DI[107](table.unpack(DI[124]))
            DI[107] = _U.fn226
            DI[127] = -12824
            DI[124] = _U.fn61
            DI[125] = {DI[124](DI[126])}
            DI[123] = DI[107](table.unpack(DI[125]))
            DI[107] = _U.fn226
            DI[125] = _U.fn61
            DI[126] = {DI[125](DI[127])}
            DI[124] = DI[107](table.unpack(DI[126]))
            DI[107] = _U.fn226
            DI[128] = -14162
            DI[126] = _U.fn61
            DI[127] = {DI[126](DI[128])}
            DI[125] = DI[107](table.unpack(DI[127]))
            DI[107] = _U.fn226
            DI[127] = _U.fn61
            DI[130] = -12743
            DI[129] = -12750
            DI[128] = {DI[127](DI[129])}
            DI[126] = DI[107](table.unpack(DI[128]))
            DI[107] = _U.fn226
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = DI[107](table.unpack(DI[129]))
            DI[107] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12501
            DI[130] = {DI[129](DI[131])}
            DI[132] = -14384
            DI[128] = DI[107](table.unpack(DI[130]))
            DI[107] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[107](table.unpack(DI[131]))
            DI[133] = -12260
            DI[107] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -12511
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[107](table.unpack(DI[132]))
            DI[107] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[107](table.unpack(DI[133]))
            DI[107] = _U.fn226
            DI[133] = _U.fn61
            DI[136] = -14341
            DI[135] = -13020
            DI[134] = {DI[133](DI[135])}
            DI[132] = DI[107](table.unpack(DI[134]))
            DI[107] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[107](table.unpack(DI[135]))
            DI[137] = -12920
            DI[107] = _U.fn226
            DI[135] = _U.fn61
            DI[136] = {DI[135](DI[137])}
            DI[134] = DI[107](table.unpack(DI[136]))
            DI[138] = -13917
            DI[107] = _U.fn226
            DI[136] = _U.fn61
            DI[137] = {DI[136](DI[138])}
            DI[135] = DI[107](table.unpack(DI[137]))
            DI[107] = _U.fn226
            DI[139] = -13686
            DI[137] = _U.fn61
            DI[138] = {DI[137](DI[139])}
            DI[140] = -13983
            DI[136] = DI[107](table.unpack(DI[138]))
            DI[107] = _U.fn226
            DI[138] = _U.fn61
            DI[139] = {DI[138](DI[140])}
            DI[137] = DI[107](table.unpack(DI[139]))
            DI[141] = -12498
            DI[107] = _U.fn226
            DI[139] = _U.fn61
            DI[140] = {DI[139](DI[141])}
            DI[142] = -13955
            DI[138] = DI[107](table.unpack(DI[140]))
            DI[107] = _U.fn226
            DI[140] = _U.fn61
            DI[141] = {DI[140](DI[142])}
            DI[139] = DI[107](table.unpack(DI[141]))
            DI[107] = _U.fn226
            DI[141] = _U.fn61
            DI[143] = -14355
            DI[142] = {DI[141](DI[143])}
            DI[144] = -14115
            DI[140] = DI[107](table.unpack(DI[142]))
            DI[107] = _U.fn226
            DI[145] = -13113
            DI[142] = _U.fn61
            DI[143] = {DI[142](DI[144])}
            DI[141] = DI[107](table.unpack(DI[143]))
            DI[107] = _U.fn226
            DI[143] = _U.fn61
            DI[146] = -13224
            DI[144] = {DI[143](DI[145])}
            DI[142] = DI[107](table.unpack(DI[144]))
            DI[107] = _U.fn226
            DI[144] = _U.fn61
            DI[145] = {DI[144](DI[146])}
            DI[143] = DI[107](table.unpack(DI[145]))
            DI[105] = {[DI[108]]=DI[109],[DI[110]]=DI[111],[DI[112]]=DI[113],[DI[114]]=DI[115],[DI[116]]=DI[117],[DI[118]]=DI[119],[DI[120]]=DI[121],[DI[122]]=DI[123],[DI[124]]=DI[125],[DI[126]]=DI[127],[DI[128]]=DI[129],[DI[130]]=DI[131],[DI[132]]=DI[133],[DI[134]]=DI[135],[DI[136]]=DI[137],[DI[138]]=DI[139],[DI[140]]=DI[141],[DI[142]]=DI[143]}
            DI[103][DI[106]] = DI[105]
            DI[106] = _F.fn_231
            DI[105] = _F.fn_232
            J[DI[103]] = DI[105]
            J[DI[105]] = DI[106]
            DI[107] = _F.fn_233
            DI[108] = _F.fn_234
            J[DI[106]] = DI[107]
            DI[109] = _F.fn_235
            J[DI[107]] = DI[108]
            DI[111] = _F.fn_236
            DI[110] = _F.fn_237
            J[DI[108]] = DI[109]
            J[DI[109]] = DI[110]
            DI[112] = _F.fn_238
            J[DI[110]] = DI[111]
            DI[113] = _F.fn_239
            DI[115] = "Build"
            J[DI[111]] = DI[112]
            J[DI[112]] = DI[113]
            DI[114] = J[DI[104]]
            DI[113] = _F.fn_240
            DI[114][DI[115]] = DI[113]
            DI[113] = _F.fn_241
            DI[115] = "Screen"
            DI[114] = J[DI[104]]
            DI[114][DI[115]] = DI[113]
            DI[115] = "Toggle"
            DI[113] = _F.fn_242
            DI[114] = J[DI[104]]
            DI[114][DI[115]] = DI[113]
            DI[115] = "Style"
            DI[114] = J[DI[104]]
            DI[113] = _F.fn_243
            DI[114][DI[115]] = DI[113]
            DI[113] = J[DI[100]]
            if DI[113] then _s = 1266 else _s = 570 end
        elseif _s == 903 then
            DI[107] = _U.fn226
            DI[109] = _U.fn61
            DI[111] = -13411
            DI[110] = {DI[109](DI[111])}
            DI[108] = DI[107](table.unpack(DI[110]))
            DI[104] = DI[108]
            _s = 1821
        elseif _s == 1266 then
            DI[114] = J[DI[100]]
            DI[115] = _U.fn226
            DI[117] = _U.fn61
            DI[119] = -12524
            DI[118] = {DI[117](DI[119])}
            DI[116] = DI[115](table.unpack(DI[118]))
            DI[113] = DI[114][DI[116]]
            DI[115] = _F.fn_150
            DI[114] = "Connect"
            DI[114] = DI[113][DI[114]]
            DI[114] = DI[114](DI[113],DI[115])
            _s = 570
        elseif _s == 570 then
            DI[113] = {}
            DI[115] = A
            J[DI[114]] = DI[113]
            DI[116] = J[DI[104]]
            DI[113] = DI[116]
            if DI[116] then _s = 663 else _s = 1445 end
        elseif _s == 663 then
            DI[117] = J[DI[104]]
            DI[122] = -13566
            DI[118] = _U.fn226
            DI[120] = _U.fn61
            DI[121] = {DI[120](DI[122])}
            DI[119] = DI[118](table.unpack(DI[121]))
            DI[116] = DI[117][DI[119]]
            DI[117] = DI[116]()
            DI[113] = DI[117]
            _s = 1445
        elseif _s == 1445 then
            A = DI[115]
            DI[120] = -14110
            J[DI[115]] = DI[113]
            DI[113] = J[DI[114]]
            DI[116] = _U.fn226
            DI[118] = _U.fn61
            DI[119] = {DI[118](DI[120])}
            DI[117] = DI[116](table.unpack(DI[119]))
            DI[116] = J[DI[115]]
            DI[113][DI[117]] = DI[116]
            DI[113] = _U.u_CI
            DI[116] = _U.fn226
            DI[120] = -12349
            DI[118] = _U.fn61
            DI[119] = {DI[118](DI[120])}
            DI[117] = DI[116](table.unpack(DI[119]))
            DI[116] = J[DI[115]]
            DI[113][DI[117]] = DI[116]
            DI[120] = -12652
            DI[113] = _U.u_CI
            DI[116] = _U.fn226
            DI[118] = _U.fn61
            DI[119] = {DI[118](DI[120])}
            DI[117] = DI[116](table.unpack(DI[119]))
            DI[120] = A
            DI[118] = A
            DI[121] = J[DI[115]]
            DI[119] = DI[121]
            if DI[121] then _s = 1561 else _s = 181 end
        elseif _s == 1561 then
            DI[122] = J[DI[104]]
            DI[127] = -12683
            DI[123] = _U.fn226
            DI[125] = _U.fn61
            DI[126] = {DI[125](DI[127])}
            DI[124] = DI[123](table.unpack(DI[126]))
            DI[121] = DI[122][DI[124]]
            DI[119] = DI[121]
            _s = 181
        elseif _s == 181 then
            DI[120] = nil
            DI[121] = -12752
            DI[116] = DI[119]or DI[120]
            DI[113][DI[117]] = DI[116]
            DI[116] = _U.u_CI
            DI[117] = _U.fn226
            DI[119] = _U.fn61
            DI[120] = {DI[119](DI[121])}
            DI[118] = DI[117](table.unpack(DI[120]))
            DI[113] = DI[116][DI[118]]
            if DI[113] then _s = 687 else _s = 1511 end
        elseif _s == 687 then
            DI[122] = -13124
            DI[117] = _U.u_CI
            DI[118] = _U.fn226
            DI[120] = _U.fn61
            DI[121] = {DI[120](DI[122])}
            DI[119] = DI[118](table.unpack(DI[121]))
            DI[116] = DI[117][DI[119]]
            DI[113] = DI[41](DI[116])
            _s = 1511
        elseif _s == 1511 then
            DI[116] = _F.fn_159
            DI[118] = _F.fn_160
            DI[117] = _F.fn_161
            DI[113] = _F.fn_162
            J[DI[16]] = DI[113]
            DI[119] = _F.fn_163
            DI[120] = _F.fn_164
            DI[122] = _F.fn_165
            DI[121] = _F.fn_166
            DI[126] = _U.fn226
            DI[130] = -13402
            DI[128] = _U.fn61
            DI[123] = _F.fn_167
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[126] = {DI[116](table.unpack(DI[127]))}
            DI[124] = DI[126][1]
            DI[125] = DI[126][2]
            DI[131] = -12948
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[131] = -14183
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[132] = -14223
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[131] = -13141
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13660
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = -14288
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -12716
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[131] = -13180
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -13912
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[131] = -13852
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -12455
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13965
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13755
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[131] = -14379
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13240
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -13854
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13004
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -14324
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13832
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12580
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13474
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = 100
            DI[127] = 2000
            DI[131] = 5000
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131],DI[83])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12378
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13576
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -12955
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = -12932
            DI[130] = J[DI[89]]
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -13467
            DI[131] = -13205
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[93])
            DI[127] = _U.fn226
            DI[131] = -13442
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13726
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -12774
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[93])
            DI[127] = _U.fn226
            DI[132] = -14049
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[93])
            DI[131] = -13491
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -13496
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_168
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[131] = -12342
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -14291
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 14
            DI[130] = 0
            DI[131] = 24
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131],DI[93])
            DI[126] = _U.fn226
            DI[128] = _U.fn61
            DI[130] = -12271
            DI[129] = {DI[128](DI[130])}
            DI[125] = nil
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[126] = {DI[116](table.unpack(DI[127]))}
            DI[125] = DI[126][2]
            DI[124] = nil
            DI[127] = _U.fn226
            DI[124] = DI[126][1]
            DI[131] = -13334
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[131] = -13332
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13756
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_169
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12922
            DI[132] = -13499
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13824
            DI[132] = -12681
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[132] = "Enum"
            DI[131] = S[DI[132]]
            DI[132] = _U.fn226
            DI[136] = -12765
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[130] = DI[131][DI[133]]
            DI[131] = _U.fn226
            DI[133] = _U.fn61
            DI[135] = -13245
            DI[134] = {DI[133](DI[135])}
            DI[132] = DI[131](table.unpack(DI[134]))
            DI[127] = DI[130][DI[132]]
            DI[126] = DI[120](DI[124],DI[128],DI[129],DI[127])
            DI[131] = -13453
            DI[127] = _U.fn226
            DI[132] = -13681
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 120
            DI[130] = 10
            DI[132] = J[DI[66]]
            DI[131] = 800
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131],DI[132])
            DI[127] = _U.fn226
            DI[131] = -13615
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13869
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 1
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 25
            DI[131] = 100
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[131] = -12658
            DI[129] = _U.fn61
            DI[132] = -13354
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 50
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 2000
            DI[131] = 10000
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12733
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13884
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 0
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 0
            DI[131] = 100
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -14152
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -14294
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[134] = -14352
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = _U.fn226
            DI[135] = -13646
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _U.fn226
            DI[136] = -13633
            DI[133] = _U.fn61
            DI[134] = {DI[133](DI[135])}
            DI[132] = DI[130](table.unpack(DI[134]))
            DI[130] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[130](table.unpack(DI[135]))
            DI[130] = _U.fn226
            DI[135] = _U.fn61
            DI[137] = -14159
            DI[136] = {DI[135](DI[137])}
            DI[134] = {DI[130](table.unpack(DI[136]))}
            DI[127] = {DI[131],DI[132],DI[133],table.unpack(DI[134])}
            DI[130] = _U.fn226
            DI[132] = _U.fn61
            DI[134] = -12907
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _F.fn_170
            DI[126] = DI[119](DI[124],DI[128],DI[129],DI[127],DI[131],DI[130])
            DI[131] = -14209
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -14227
            DI[131] = {DI[130](DI[132])}
            DI[134] = -12802
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = _U.fn226
            DI[135] = -13284
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _U.fn226
            DI[133] = _U.fn61
            DI[134] = {DI[133](DI[135])}
            DI[132] = {DI[130](table.unpack(DI[134]))}
            DI[130] = _U.fn226
            DI[127] = {DI[131],table.unpack(DI[132])}
            DI[132] = _U.fn61
            DI[134] = -13668
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _F.fn_171
            DI[126] = DI[119](DI[124],DI[128],DI[129],DI[127],DI[131],DI[130])
            DI[131] = -13181
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -14363
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_172
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[130])
            DI[131] = -14277
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13464
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = true
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127])
            DI[131] = -13384
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -13345
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_173
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[130])
            DI[131] = -13461
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13150
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = 50
            DI[131] = 2000
            DI[127] = 200
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -14271
            DI[131] = -13635
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -12745
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[131] = -13997
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[132] = -13337
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = -13959
            DI[127] = false
            DI[130] = _F.fn_174
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -12937
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 10
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 800
            DI[127] = 200
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[131] = -12923
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -14381
            DI[131] = {DI[130](DI[132])}
            DI[134] = -13381
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[135] = -12545
            DI[130] = _U.fn226
            DI[136] = -13341
            DI[133] = _U.fn61
            DI[134] = {DI[133](DI[135])}
            DI[132] = DI[130](table.unpack(DI[134]))
            DI[130] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[130](table.unpack(DI[135]))
            DI[137] = -14079
            DI[130] = _U.fn226
            DI[135] = _U.fn61
            DI[136] = {DI[135](DI[137])}
            DI[134] = {DI[130](table.unpack(DI[136]))}
            DI[130] = _U.fn226
            DI[127] = {DI[131],DI[132],DI[133],table.unpack(DI[134])}
            DI[132] = _U.fn61
            DI[134] = -13208
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _F.fn_175
            DI[126] = DI[119](DI[125],DI[128],DI[129],DI[127],DI[131],DI[130])
            DI[127] = _U.fn226
            DI[131] = -12382
            DI[132] = -13951
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_176
            DI[131] = -13207
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12706
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13243
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_177
            DI[131] = -13459
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -14146
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 100
            DI[130] = 1
            DI[131] = 100
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[131] = -13008
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -12231
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = _U.fn226
            DI[134] = -12216
            DI[132] = _U.fn61
            DI[135] = -13125
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[130](table.unpack(DI[133]))
            DI[130] = _U.fn226
            DI[133] = _U.fn61
            DI[134] = {DI[133](DI[135])}
            DI[132] = DI[130](table.unpack(DI[134]))
            DI[130] = _U.fn226
            DI[136] = -13482
            DI[134] = _U.fn61
            DI[137] = -13454
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[130](table.unpack(DI[135]))
            DI[130] = _U.fn226
            DI[138] = -12263
            DI[135] = _U.fn61
            DI[136] = {DI[135](DI[137])}
            DI[134] = DI[130](table.unpack(DI[136]))
            DI[130] = _U.fn226
            DI[136] = _U.fn61
            DI[137] = {DI[136](DI[138])}
            DI[135] = DI[130](table.unpack(DI[137]))
            DI[130] = _U.fn226
            DI[137] = _U.fn61
            DI[139] = -13204
            DI[138] = {DI[137](DI[139])}
            DI[136] = {DI[130](table.unpack(DI[138]))}
            DI[130] = _U.fn226
            DI[127] = {DI[131],DI[132],DI[133],DI[134],DI[135],table.unpack(DI[136])}
            DI[132] = _U.fn61
            DI[134] = -13853
            DI[133] = {DI[132](DI[134])}
            DI[131] = {DI[130](table.unpack(DI[133]))}
            DI[126] = DI[119](DI[125],DI[128],DI[129],DI[127],table.unpack(DI[131]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13156
            DI[130] = {DI[129](DI[131])}
            DI[132] = -12479
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 200
            DI[131] = 800
            DI[130] = 10
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[131] = -13385
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -14141
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -14123
            DI[130] = {DI[129](DI[131])}
            DI[131] = -13377
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -12597
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_178
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13057
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13741
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[132] = _F.fn_179
            DI[130] = 10
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 1000
            DI[127] = 50
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131],DI[132])
            DI[131] = -12346
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -12244
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 50
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 5000
            DI[127] = 3000
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13293
            DI[130] = {DI[129](DI[131])}
            DI[131] = -13679
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -12708
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_180
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = -14388
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[131] = -12602
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _F.fn_181
            DI[126] = DI[123](DI[125],DI[128],DI[127])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -12713
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 2000
            DI[130] = 100
            DI[127] = 300
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[131] = -13823
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -12869
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = 140
            DI[131] = 600
            DI[130] = 40
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[131] = -13731
            DI[129] = _U.fn61
            DI[132] = -12528
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 0
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 60
            DI[127] = 15
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13601
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13076
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 100
            DI[127] = 25
            DI[130] = 0
            DI[126] = DI[118](DI[125],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[126] = _U.fn226
            DI[125] = nil
            DI[128] = _U.fn61
            DI[124] = nil
            DI[130] = -13003
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[126] = {DI[116](table.unpack(DI[127]))}
            DI[124] = DI[126][1]
            DI[131] = -12946
            DI[125] = DI[126][2]
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[131] = -14161
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13638
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127])
            DI[131] = -14117
            DI[127] = _U.fn226
            DI[132] = -12533
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = true
            DI[130] = _F.fn_182
            DI[131] = -13974
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[132] = -13967
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = 1
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[131] = 30
            DI[127] = 12
            DI[126] = DI[118](DI[124],DI[128],DI[129],DI[127],DI[130],DI[131])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13434
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -14139
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = true
            DI[131] = -14107
            DI[126] = DI[117](DI[124],DI[128],DI[129],DI[127])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[131] = -13540
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -12893
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -14231
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[97])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[132] = -12356
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_183
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[131] = -12637
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -14069
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[130] = _F.fn_184
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[131] = -13740
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[132] = -13355
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_185
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[131] = -13036
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -12647
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_186
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[131] = -12901
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[132] = -12858
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[130] = _F.fn_187
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12687
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[127] = _U.fn226
            DI[132] = -13362
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[127](table.unpack(DI[131]))
            DI[127] = false
            DI[130] = _F.fn_188
            DI[124] = {}
            DI[126] = DI[117](DI[125],DI[128],DI[129],DI[127],DI[130])
            DI[129] = -13173
            DI[125] = nil
            DI[125] = _U.fn226
            DI[127] = _U.fn61
            DI[128] = {DI[127](DI[129])}
            DI[126] = {DI[125](table.unpack(DI[128]))}
            DI[124] = DI[116](table.unpack(DI[126]))
            DI[133] = -13565
            DI[127] = _U.u_II
            DI[129] = _U.fn226
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[129](table.unpack(DI[132]))
            DI[128] = DI[130]..DI[2]
            DI[126] = DI[127]..DI[128]
            DI[125] = DI[122](DI[124],DI[126])
            DI[130] = -13059
            DI[126] = _U.fn226
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[125] = DI[121](DI[124],table.unpack(DI[127]))
            DI[126] = _U.fn226
            DI[130] = -13913
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[130] = -13196
            DI[125] = DI[121](DI[124],table.unpack(DI[127]))
            DI[126] = _U.fn226
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[130] = -14054
            DI[125] = DI[121](DI[124],table.unpack(DI[127]))
            DI[126] = _U.fn226
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[125] = DI[121](DI[124],table.unpack(DI[127]))
            DI[126] = _U.fn226
            DI[130] = -12467
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = DI[126](table.unpack(DI[129]))
            DI[126] = _F.fn_189
            DI[130] = -12529
            DI[125] = DI[123](DI[124],DI[127],DI[126])
            DI[124] = {}
            DI[126] = _U.fn226
            DI[128] = _U.fn61
            DI[129] = {DI[128](DI[130])}
            DI[127] = {DI[126](table.unpack(DI[129]))}
            DI[126] = {DI[116](table.unpack(DI[127]))}
            DI[125] = DI[126][2]
            DI[127] = _U.fn226
            DI[124] = DI[126][1]
            DI[129] = _U.fn61
            DI[131] = -14112
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[131] = -13218
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[131] = -13603
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[121](DI[124],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[121](DI[124],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[131] = -12246
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[132] = -12307
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[133] = -12973
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -12906
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[136] = -13650
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[132] = _U.fn226
            DI[128] = false
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[126] = "Toggle"
            DI[126] = DI[124][DI[126]]
            DI[132] = _F.fn_190
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[126](DI[124],DI[127])
            DI[132] = -12493
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -13235
            DI[133] = -12247
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[132] = _U.fn226
            DI[136] = -13360
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_191
            DI[126] = "Toggle"
            DI[126] = DI[124][DI[126]]
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[126](DI[124],DI[127])
            DI[128] = _U.fn226
            DI[132] = -13096
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[133] = -14043
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -13950
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[136] = -14213
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[126] = "Toggle"
            DI[126] = DI[124][DI[126]]
            DI[132] = _F.fn_192
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[132] = -13121
            DI[126] = DI[126](DI[124],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[133] = -12234
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -13191
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[132] = _U.fn226
            DI[136] = -13376
            DI[126] = "Toggle"
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_193
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[124][DI[126]]
            DI[132] = -12544
            DI[126] = DI[126](DI[124],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[133] = -13171
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[134] = -12879
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[128] = false
            DI[136] = -13815
            DI[135] = {DI[134](DI[136])}
            DI[126] = "Toggle"
            DI[126] = DI[124][DI[126]]
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_194
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[126](DI[124],DI[127])
            DI[131] = -12627
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13378
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[124],table.unpack(DI[128]))
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[133] = -14005
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[134] = -14362
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[136] = -13347
            DI[128] = false
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[126] = "Toggle"
            DI[132] = _F.fn_195
            DI[126] = DI[124][DI[126]]
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[126](DI[124],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -14182
            DI[131] = {DI[130](DI[132])}
            DI[133] = -13298
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -12817
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[136] = -13945
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[128] = false
            DI[135] = {DI[134](DI[136])}
            DI[126] = "Toggle"
            DI[126] = DI[124][DI[126]]
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_196
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[132] = -13137
            DI[126] = DI[126](DI[124],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[133] = -12690
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[134] = -14206
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[136] = -13463
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[126] = "Toggle"
            DI[132] = _F.fn_197
            DI[126] = DI[124][DI[126]]
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[126](DI[124],DI[127])
            DI[131] = -13014
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[132] = -13047
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[133] = -12943
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[134] = -13781
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[136] = -13473
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_198
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = "Toggle"
            DI[126] = DI[125][DI[126]]
            DI[132] = -13325
            DI[126] = DI[126](DI[125],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[133] = -13399
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -13162
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = false
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[136] = -13280
            DI[135] = {DI[134](DI[136])}
            DI[126] = "Toggle"
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_199
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[132] = -12988
            DI[126] = DI[125][DI[126]]
            DI[126] = DI[126](DI[125],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[133] = -14221
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[134] = -13790
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[132] = _U.fn226
            DI[136] = -14188
            DI[134] = _U.fn61
            DI[128] = false
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _F.fn_200
            DI[126] = "Toggle"
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132]}
            DI[126] = DI[125][DI[126]]
            DI[132] = -12300
            DI[126] = DI[126](DI[125],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[133] = -13242
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[134] = -12841
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = 16
            DI[132] = _U.fn226
            DI[136] = -12761
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[134] = _U.fn226
            DI[136] = _U.fn61
            DI[132] = 300
            DI[138] = -14047
            DI[137] = {DI[136](DI[138])}
            DI[135] = DI[134](table.unpack(DI[137]))
            DI[134] = 16
            DI[136] = _U.fn226
            DI[140] = -13862
            DI[138] = _U.fn61
            DI[139] = {DI[138](DI[140])}
            DI[137] = DI[136](table.unpack(DI[139]))
            DI[126] = "Slider"
            DI[136] = _F.fn_201
            DI[126] = DI[125][DI[126]]
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132],[DI[135]]=DI[134],[DI[137]]=DI[136]}
            DI[126] = DI[126](DI[125],DI[127])
            DI[132] = -13733
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[133] = -13544
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[134] = -13217
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = 50
            DI[132] = _U.fn226
            DI[136] = -13920
            DI[134] = _U.fn61
            DI[138] = -13661
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[134] = _U.fn226
            DI[136] = _U.fn61
            DI[132] = 500
            DI[137] = {DI[136](DI[138])}
            DI[135] = DI[134](table.unpack(DI[137]))
            DI[134] = 50
            DI[136] = _U.fn226
            DI[138] = _U.fn61
            DI[140] = -12426
            DI[139] = {DI[138](DI[140])}
            DI[126] = "Slider"
            DI[126] = DI[125][DI[126]]
            DI[137] = DI[136](table.unpack(DI[139]))
            DI[136] = _F.fn_202
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[132],[DI[135]]=DI[134],[DI[137]]=DI[136]}
            DI[126] = DI[126](DI[125],DI[127])
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -12971
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[133] = -12806
            DI[128] = _U.fn226
            DI[134] = -12523
            DI[131] = _U.fn61
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[136] = -13828
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[132] = _U.fn226
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[137] = -13807
            DI[132] = _U.fn226
            DI[135] = _U.fn61
            DI[136] = {DI[135](DI[137])}
            DI[134] = DI[132](table.unpack(DI[136]))
            DI[132] = _U.fn226
            DI[138] = -12827
            DI[136] = _U.fn61
            DI[137] = {DI[136](DI[138])}
            DI[135] = {DI[132](table.unpack(DI[137]))}
            DI[132] = _U.fn226
            DI[136] = -12360
            DI[128] = {DI[133],DI[134],table.unpack(DI[135])}
            DI[134] = _U.fn61
            DI[137] = -13094
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = _U.fn226
            DI[135] = _U.fn61
            DI[136] = {DI[135](DI[137])}
            DI[138] = -13379
            DI[134] = DI[132](table.unpack(DI[136]))
            DI[132] = _U.fn226
            DI[136] = _U.fn61
            DI[126] = "DropDown"
            DI[137] = {DI[136](DI[138])}
            DI[126] = DI[125][DI[126]]
            DI[135] = DI[132](table.unpack(DI[137]))
            DI[132] = _F.fn_203
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128],[DI[133]]=DI[134],[DI[135]]=DI[132]}
            DI[126] = DI[126](DI[125],DI[127])
            DI[131] = -12725
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[131] = -13233
            DI[126] = DI[122](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[121](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12957
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[121](DI[125],table.unpack(DI[128]))
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -13042
            DI[130] = {DI[129](DI[131])}
            DI[128] = {DI[127](table.unpack(DI[130]))}
            DI[126] = DI[121](DI[125],table.unpack(DI[128]))
            DI[132] = -13502
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[133] = -13225
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _U.fn226
            DI[131] = _U.fn61
            DI[134] = -12614
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[128](table.unpack(DI[132]))
            DI[128] = _U.fn226
            DI[132] = _U.fn61
            DI[126] = "Button"
            DI[126] = DI[125][DI[126]]
            DI[124] = nil
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[128](table.unpack(DI[133]))
            DI[128] = _F.fn_204
            DI[127] = {[DI[129]]=DI[130],[DI[131]]=DI[128]}
            DI[126] = DI[126](DI[125],DI[127])
            DI[125] = nil
            DI[124] = J[DI[43]]
            DI[125] = _U.fn226
            DI[129] = -13606
            DI[127] = _U.fn61
            DI[128] = {DI[127](DI[129])}
            DI[126] = DI[125](table.unpack(DI[128]))
            DI[125] = _F.fn_205
            DI[124][DI[126]] = DI[125]
            DI[126] = _U.u_QI
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[131] = -12970
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[125] = DI[126][DI[128]]
            DI[128] = "Connect"
            DI[127] = _F.fn_206
            DI[128] = DI[125][DI[128]]
            DI[126] = {DI[128](DI[125],DI[127])}
            DI[124] = DI[12](table.unpack(DI[126]))
            DI[124] = 0
            J[DI[125]] = DI[124]
            DI[127] = _U.u_FI
            DI[132] = -14207
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[128] = _F.fn_207
            DI[126] = DI[127][DI[129]]
            DI[129] = "Connect"
            DI[129] = DI[126][DI[129]]
            DI[127] = {DI[129](DI[126],DI[128])}
            DI[124] = DI[12](table.unpack(DI[127]))
            DI[127] = _U.u_FI
            DI[128] = _U.fn226
            DI[132] = -12884
            DI[130] = _U.fn61
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[126] = DI[127][DI[129]]
            DI[129] = "Connect"
            DI[128] = _F.fn_208
            DI[129] = DI[126][DI[129]]
            DI[127] = {DI[129](DI[126],DI[128])}
            DI[126] = "pcall"
            DI[124] = DI[12](table.unpack(DI[127]))
            DI[124] = S[DI[126]]
            DI[127] = _F.fn_209
            DI[126] = DI[124](DI[127])
            DI[124] = DI[83]()
            DI[124] = DI[93]()
            DI[124] = J[DI[89]]
            DI[126] = DI[124]()
            DI[131] = -12835
            DI[124] = J[DI[66]]
            DI[126] = DI[124]()
            DI[126] = _U.u_CI
            DI[127] = _U.fn226
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[124] = DI[126][DI[128]]
            if DI[124] then _s = 898 else _s = 1240 end
        elseif _s == 898 then
            DI[127] = _U.u_CI
            DI[128] = _U.fn226
            DI[130] = _U.fn61
            DI[132] = -13558
            DI[131] = {DI[130](DI[132])}
            DI[129] = DI[128](table.unpack(DI[131]))
            DI[126] = DI[127][DI[129]]
            DI[124] = DI[41](DI[126])
            _s = 1240
        elseif _s == 1240 then
            DI[124] = _F.fn_147
            J[DI[17]] = DI[124]
            DI[126] = _U.u_CI
            DI[127] = _U.fn226
            DI[131] = -14092
            DI[129] = _U.fn61
            DI[130] = {DI[129](DI[131])}
            DI[128] = DI[127](table.unpack(DI[130]))
            DI[129] = _U.fn226
            DI[131] = _U.fn61
            DI[133] = -13010
            DI[132] = {DI[131](DI[133])}
            DI[130] = DI[129](table.unpack(DI[132]))
            DI[129] = _U.fn226
            DI[132] = _U.fn61
            DI[134] = -13860
            DI[133] = {DI[132](DI[134])}
            DI[131] = DI[129](table.unpack(DI[133]))
            DI[129] = J[DI[115]]
            DI[132] = _U.fn226
            DI[136] = -12874
            DI[134] = _U.fn61
            DI[135] = {DI[134](DI[136])}
            DI[133] = DI[132](table.unpack(DI[135]))
            DI[132] = J[DI[35]]
            DI[134] = _U.fn226
            DI[136] = _U.fn61
            DI[138] = -14090
            DI[137] = {DI[136](DI[138])}
            DI[140] = -12917
            DI[135] = DI[134](table.unpack(DI[137]))
            DI[134] = J[DI[36]]
            DI[136] = _U.fn226
            DI[138] = _U.fn61
            DI[142] = -14377
            DI[139] = {DI[138](DI[140])}
            DI[137] = DI[136](table.unpack(DI[139]))
            DI[136] = J[DI[37]]
            DI[138] = _U.fn226
            DI[140] = _U.fn61
            DI[141] = {DI[140](DI[142])}
            DI[139] = DI[138](table.unpack(DI[141]))
            DI[138] = J[DI[16]]
            DI[144] = -12465
            DI[140] = _U.fn226
            DI[142] = _U.fn61
            DI[143] = {DI[142](DI[144])}
            DI[141] = DI[140](table.unpack(DI[143]))
            DI[140] = J[DI[17]]
            DI[142] = _U.fn226
            DI[144] = _U.fn61
            DI[146] = -13855
            DI[145] = {DI[144](DI[146])}
            DI[143] = DI[142](table.unpack(DI[145]))
            DI[142] = J[DI[75]]
            DI[144] = _U.fn226
            DI[148] = -13501
            DI[146] = _U.fn61
            DI[147] = {DI[146](DI[148])}
            DI[145] = DI[144](table.unpack(DI[147]))
            DI[144] = J[DI[39]]
            DI[127] = {[DI[130]]=DI[2],[DI[131]]=DI[129],[DI[133]]=DI[132],[DI[135]]=DI[134],[DI[137]]=DI[136],[DI[139]]=DI[138],[DI[141]]=DI[140],[DI[143]]=DI[142],[DI[145]]=DI[144]}
            DI[126][DI[128]] = DI[127]
            DI[2] = nil
            DI[1] = nil
            DI[12] = {}
            DI[23] = {}
            DI[29] = {}
            DI[33] = {}
            DI[24] = nil
            DI[41] = nil
            DI[42] = {}
            DI[47] = {}
            DI[46] = {}
            DI[83] = {}
            DI[85] = nil
            DI[96] = nil
            DI[92] = {}
            DI[93] = {}
            DI[97] = nil
            DI[116] = nil
            DI[119] = nil
            DI[117] = nil
            DI[118] = {}
            DI[121] = nil
            DI[120] = {}
            DI[122] = nil
            Z = {}
            DI[123] = nil
            _s = nil
        else
            _s = nil
        end
    end
end
