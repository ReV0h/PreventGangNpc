Citizen.CreateThread(function()

    -- FULL list of GTA V gang ped models (male + female)
    local gangModels = {

        -- BALLAS
        `g_m_y_ballaeast_01`,
        `g_m_y_ballaorig_01`,
        `g_m_y_ballasout_01`,
        `g_f_y_ballas_01`,

        -- FAMILIES
        `g_m_y_famca_01`,
        `g_m_y_famdnf_01`,
        `g_m_y_famfor_01`,
        `g_f_y_families_01`,

        -- VAGOS
        `g_m_y_mexgang_01`,
        `g_m_y_mexgoon_01`,
        `g_m_y_mexgoon_02`,
        `g_m_y_mexgoon_03`,
        `g_f_y_vagos_01`,

        -- LOST MC
        `g_m_y_lost_01`,
        `g_m_y_lost_02`,
        `g_m_y_lost_03`,
        `g_f_y_lost_01`,

        -- SALVADORAN GANG
        `g_m_y_salvaboss_01`,
        `g_m_y_salvagoon_01`,
        `g_m_y_salvagoon_02`,
        `g_m_y_salvagoon_03`,

        -- KOREAN MOB
        `g_m_y_korean_01`,
        `g_m_y_korean_02`,
        `g_m_y_korlieut_01`,

        -- ARMENIAN MOB
        `g_m_m_armboss_01`,
        `g_m_m_armgoon_01`,
        `g_m_m_armlieut_01`,

        -- TRIADS / CHINESE GANGS
        `g_m_m_chiboss_01`,
        `g_m_m_chigoon_01`,
        `g_m_m_chigoon_02`,

        -- MEXICAN CARTEL BOSSES
        `g_m_m_mexboss_01`,
        `g_m_m_mexboss_02`,

        -- POLYNESIAN GANGS
        `g_m_y_pologoon_01`,
        `g_m_y_pologoon_02`,
        `g_m_y_pologoon_03`,
        `g_m_y_polynesian_01`,

        -- STREET PUNKS (often used as gang fillers)
        `g_m_y_strpunk_01`,
        `g_m_y_strpunk_02`,

        -- PRISON GANG MEMBERS
        `g_m_m_prisoners_01`,
        `g_m_m_prisoners_02`
    }

    -- Suppress every gang ped model
    for _, model in ipairs(gangModels) do
        SetPedModelIsSuppressed(model, true)
    end

    print("^2[GANG NPC BLOCKER]^0 All gang NPC models are now prevented from spawning.")

end)
