import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T40.S36
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N5
open UsLaw

noncomputable def c_p430_app_Appendix_J2_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "test procedure", what := "takes precedence over referenced standard", cond := ["conflict with IEC 62301"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test procedure in this appendix takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.2", what := "applies as referenced in section 2.4", quote := "Section 4.2 as referenced in section 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.3.2", what := "applies as referenced in section 2.1.2", quote := "Section 4.3.2 as referenced in section 2.1.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.4", what := "applies as referenced in section 2.5.3", quote := "Section 4.4 as referenced in section 2.5.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5.1", what := "applies as referenced in section 3.9.2", quote := "Section 5.1 as referenced in section 3.9.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5.2", what := "applies as referenced in section 2.10", quote := "Section 5.2 as referenced in section 2.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5.3.2", what := "applies as referenced in section 3.9.3", quote := "Section 5.3.2 as referenced in section 3.9.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "open hot water faucet completely and close cold water faucet", when := "testing semi-automatic hot inlet", quote := "open the hot water faucet completely and close" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "open both hot and cold water faucets completely", when := "testing semi-automatic warm inlet", quote := "open both hot and cold water faucets completely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J2-to-Subpart-B-of-Part-430», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "close hot water faucet and open cold water faucet completely", when := "testing semi-automatic cold inlet", quote := "close the hot water faucet and open the cold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p430_app_Appendix_J3_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "describe test cloth specifications and procedures", quote := "1. Objective This appendix includes" },
        { kind := .definition, who := "AHAM", what := "the Association of Home Appliance Manufacturers", quote := "AHAM means the Association of Home" },
        { kind := .definition, who := "Bone-dry", what := "condition dried in dryer until weight change <= 1%", quote := "Bone-dry means a condition of a" },
        { kind := .definition, who := "Lot", what := "quantity manufactured with same batches in continuous process", quote := "Lot means a quantity of cloth that" },
        { kind := .definition, who := "Roll", what := "a subset of a lot", quote := "Roll means a subset of a lot." },
        { kind := .duty, who := "tester", what := "meet test cloth specifications", quote := "energy test cloths and energy stuffer" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_M_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .duty, who := "person making representations", what := "base representations on appendix M testing", when := "on or after July 5, 2017 and prior to January 1, 2023", quote := "must be based on the results of testing pursuant to this appendix." },
        { kind := .duty, who := "person making representations", what := "base representations on appendix M1 testing", when := "on or after January 1, 2023", quote := "must be based on the results of testing pursuant to appendix M1 of this subpart." },
        { kind := .purpose, who := "central air conditioner test procedure", what := "provide method of determining SEER, EER, HSPF, PW,OFF", quote := "This test procedure provides a method of determining SEER, EER, HSPF and PW,OFF" },
        { kind := .effect, who := "conflict rule", what := "appendix test procedure language takes precedence over incorporated standards", quote := "language of the test procedure in this appendix takes precedence over the incorporated standards." },
        { kind := .definition, who := "Airflow-control settings", what := "programmed or wired configurations controlling fan for discrete airflow ranges", quote := "Airflow-control settings are programmed or wired control system configurations" },
        { kind := .definition, who := "Air sampling device", what := "assembly drawing air sample from critical unit location", quote := "Air sampling device is an assembly consisting of a manifold" },
        { kind := .definition, who := "Airflow prevention device", what := "device preventing airflow via natural convection mechanically or via height", quote := "Airflow prevention device denotes a device that prevents airflow" },
        { kind := .definition, who := "Aspirating psychrometer", what := "equipment drawing uniform airflow past probes measuring temperature and humidity", quote := "Aspirating psychrometer is a piece of equipment with a monitored airflow section" },
        { kind := .definition, who := "Blower coil indoor unit", what := "indoor unit with housed blower or separate designated air mover", quote := "Blower coil indoor unit means an indoor unit either with an indoor blower" },
        { kind := .definition, who := "Blower coil system", what := "split system including one or more blower coil indoor units", quote := "Blower coil system refers to a split system that includes one or more blower coil indoor units." },
        { kind := .definition, who := "Cased coil", what := "coil-only indoor unit with external cabinetry", quote := "Cased coil means a coil-only indoor unit with external cabinetry." },
        { kind := .definition, who := "Coefficient of Performance (COP)", what := "ratio of space heating rate delivered to electrical power consumed", quote := "Coefficient of Performance (COP) means the ratio of the average rate of space heating" },
        { kind := .definition, who := "Coil-only indoor unit", what := "indoor unit distributed without indoor blower or separate air mover", quote := "Coil-only indoor unit means an indoor unit that is distributed in commerce without an indoor blower" },
        { kind := .definition, who := "Coil-only system", what := "system including only one or more coil-only indoor units", quote := "Coil-only system refers to a system that includes only (one or more) coil-only indoor units." },
        { kind := .definition, who := "Condensing unit", what := "unit removing absorbed heat consisting of outdoor coil, compressor, mover", quote := "Condensing unit removes the heat absorbed by the refrigerant" },
        { kind := .definition, who := "Constant-air-volume-rate indoor blower", what := "fan varying operating speed to provide fixed air-volume-rate", quote := "Constant-air-volume-rate indoor blower means a fan that varies its operating speed" },
        { kind := .definition, who := "Continuously recorded", what := "sampled at regular intervals equal to or less than 15 seconds", quote := "Continuously recorded, when referring to a dry bulb measurement," },
        { kind := .definition, who := "Cooling load factor (CLF)", what := "ratio of cyclic total cooling to continuous steady-state cooling", quote := "Cooling load factor (CLF) means the ratio having as its numerator" },
        { kind := .definition, who := "Crankcase heater", what := "device for intentionally generating heat in or around compressor sump", quote := "Crankcase heater means any electrically powered device or mechanism" },
        { kind := .definition, who := "Cyclic Test", what := "test cycling unit compressor on and off for specific intervals", quote := "Cyclic Test means a test where the unit's compressor is cycled" },
        { kind := .definition, who := "Damper box", what := "short duct section with air damper meeting section 2.5.7 requirements", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "", none⟩], quote := "Damper box means a short section of duct having an air damper" },
        { kind := .definition, who := "Degradation coefficient (CD)", what := "parameter used in calculating part load factor", quote := "Degradation coefficient (CD) means a parameter used in calculating the part load factor." },
        { kind := .definition, who := "Demand-defrost control system", what := "system defrosting outdoor coil only upon measuring predetermined performance degradation", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "2", some 1⟩], quote := "Demand-defrost control system means a system that defrosts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "1", some 0⟩, rules := [{ kind := .other, who := "demand-defrost controls", what := "monitor outdoor coil frost parameter at least every ten minutes", quote := "Monitor one or more parameters that always vary with the amount of frost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "2", some 1⟩, rules := [{ kind := .other, who := "demand-defrost controls", what := "measure defrost duration and adjust frequency accordingly", quote := "operate as a feedback system that measures the length of the defrost period" },
        { kind := .definition, who := "Design heating requirement (DHR)", what := "predicted space heating load of residence at outdoor design conditions", quote := "Design heating requirement (DHR) predicts the space heating load" },
        { kind := .definition, who := "Dry-coil tests", what := "cooling tests maintaining entering air wet-bulb low enough to prevent condensate", quote := "Dry-coil tests are cooling mode tests where the wet-bulb temperature" },
        { kind := .definition, who := "Ducted system", what := "permanent equipment delivering conditioned air to indoor space through ducts", quote := "Ducted system means an air conditioner or heat pump that is designed to be permanently installed" },
        { kind := .definition, who := "Energy efficiency ratio (EER)", what := "ratio of space cooling rate delivered to electrical power consumed", quote := "Energy efficiency ratio (EER) means the ratio of the average rate of space cooling" },
        { kind := .definition, who := "Evaporator coil", what := "assembly absorbing heat from enclosed space and transferring to refrigerant", quote := "Evaporator coil means an assembly that absorbs heat from an enclosed space" },
        { kind := .definition, who := "Heat pump", what := "central air conditioner utilizing coil, compressor, and exchanger for heating", quote := "Heat pump means a kind of central air conditioner that utilizes an indoor conditioning coil" },
        { kind := .definition, who := "Heat pump having a heat comfort controller", what := "heat pump regulating electric resistance elements to ensure minimum delivery temperature", quote := "Heat pump having a heat comfort controller means a heat pump with controls" },
        { kind := .definition, who := "Heating load factor (HLF)", what := "ratio of cyclic total heating to steady cyclic-test rate product", quote := "Heating load factor (HLF) means the ratio having as its numerator" },
        { kind := .definition, who := "Heating season", what := "months of year requiring heating typically roughly October through April", quote := "Heating season means the months of the year that require heating" },
        { kind := .definition, who := "Heating seasonal performance factor (HSPF)", what := "seasonal space heating required divided by total electrical energy consumed", quote := "Heating seasonal performance factor (HSPF) means the total space heating required" },
        { kind := .definition, who := "Independent coil manufacturer (ICM)", what := "manufacturer making indoor units but not single-package or outdoor units", quote := "Independent coil manufacturer (ICM) means a manufacturer that manufactures indoor units" },
        { kind := .definition, who := "Indoor unit", what := "separate split system assembly with heat transfer coil and drain pan", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6", some 5⟩], quote := "Indoor unit means a separate assembly of a split system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "3", some 2⟩, rules := [{ kind := .definition, who := "indoor unit component", what := "sheet metal or plastic parts directing airflow over coils", quote := "Sheet metal or plastic parts not part of external cabinetry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "4", some 3⟩, rules := [{ kind := .definition, who := "indoor unit component", what := "cooling mode expansion device", quote := "A cooling mode expansion device," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "5", some 4⟩, rules := [{ kind := .definition, who := "indoor unit component", what := "external cabinetry", quote := "External cabinetry, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6", some 5⟩, rules := [{ kind := .definition, who := "indoor unit component", what := "integrated indoor blower", quote := "An integrated indoor blower (i.e. a device to move air" },
        { kind := .definition, who := "Multi-head mini-split system", what := "split system with one outdoor unit and unified indoor units", quote := "Multi-head mini-split system means a split system that has one outdoor unit" },
        { kind := .definition, who := "Multiple-circuit (or multi-circuit) system", what := "split system with one outdoor unit and isolated independent circuits", quote := "Multiple-circuit (or multi-circuit) system means a split system that has one outdoor unit" },
        { kind := .definition, who := "Multiple-split (or multi-split) system", what := "split system with one outdoor unit and multiple independently operating indoor units", quote := "Multiple-split (or multi-split) system means a split system that has one outdoor unit and two or more coil-only" },
        { kind := .definition, who := "Nominal capacity", what := "capacity claimed by manufacturer on product name plate", quote := "Nominal capacity means the capacity that is claimed by the manufacturer" },
        { kind := .definition, who := "Non-ducted indoor unit", what := "indoor unit mounted on room walls or ceilings heating or cooling directly", quote := "Non-ducted indoor unit means an indoor unit that is designed to be permanently installed" },
        { kind := .definition, who := "Normalized Gross Indoor Fin Surface (NGIFS)", what := "gross fin surface area divided by cooling capacity at A/A2 Test", quote := "Normalized Gross Indoor Fin Surface (NGIFS) means the gross fin surface area" },
        { kind := .definition, who := "Off-mode power consumption", what := "power consumption when connected to main source without cooling or heating", quote := "Off-mode power consumption means the power consumption when the unit is connected" },
        { kind := .definition, who := "Off-mode season", what := "shoulder season plus heating season for non-heat pumps; shoulder only for heat pumps", quote := "Off-mode season means, for central air conditioners other than heat pumps" },
        { kind := .definition, who := "Outdoor unit", what := "separate split system assembly transferring heat between refrigerant and outdoor air", quote := "Outdoor unit means a separate assembly of a split system that transfers heat" },
        { kind := .definition, who := "Outdoor unit manufacturer (OUM)", what := "manufacturer of single-package, outdoor, or both indoor and outdoor units", quote := "Outdoor unit manufacturer (OUM) means a manufacturer of single-package units" },
        { kind := .definition, who := "Part-load factor (PLF)", what := "ratio of cyclic EER or COP to steady-state EER or COP", quote := "Part-load factor (PLF) means the ratio of the cyclic EER (or COP" },
        { kind := .definition, who := "Seasonal energy efficiency ratio (SEER)", what := "seasonal cooling heat removed divided by seasonal electrical energy consumed", quote := "Seasonal energy efficiency ratio (SEER) means the total heat removed" },
        { kind := .definition, who := "Service coil", what := "coil assembly distributed solely for replacing placed-in-service coil and labeled accordingly", quote := "Service coil means an arrangement of refrigerant-to-air heat transfer coil(s)" },
        { kind := .definition, who := "Shoulder season", what := "months between cooling and heating months, roughly April-May and September-October", quote := "Shoulder season means the months of the year in between those months" },
        { kind := .definition, who := "Single-package unit", what := "central air conditioner or heat pump with all major assemblies in one cabinet", quote := "Single-package unit means any central air conditioner or heat pump that has all major assemblies" },
        { kind := .definition, who := "Single-split system", what := "split system with one outdoor unit and one indoor unit", quote := "Single-split system means a split system that has one outdoor unit and one indoor unit" },
        { kind := .definition, who := "Small-duct, high-velocity system", what := "split system with blower coil units producing at least 1.2 inches ESP", quote := "Small-duct, high-velocity system means a split system for which all indoor units" },
        { kind := .definition, who := "Split system", what := "air conditioner or heat pump having at least two separate connected assemblies", quote := "Split system means any air conditioner or heat pump that has at least two separate assemblies" },
        { kind := .definition, who := "Standard Air", what := "dry air having mass density of 0.075 lb/ft3", amt := "0.075 lb/ft3", quote := "Standard Air means dry air having a mass density of 0.075 lb/ft 3." },
        { kind := .definition, who := "Steady-state test", what := "test where test conditions remain constant while unit operates continuously", quote := "Steady-state test means a test where the test conditions are regulated" },
        { kind := .definition, who := "Temperature bin", what := "5 °F increments partitioning outdoor dry-bulb temperature ranges", amt := "5 °F", quote := "Temperature bin means the 5 °F increments that are used" },
        { kind := .definition, who := "Test condition tolerance", what := "maximum permissible difference between measured average and specified test condition", quote := "Test condition tolerance means the maximum permissible difference" },
        { kind := .definition, who := "Test operating tolerance", what := "maximum permissible range measurement may vary over specified test interval", quote := "Test operating tolerance means the maximum permissible range" },
        { kind := .definition, who := "Tested combination", what := "mini-split, multi-split, or multi-circuit system meeting matching requirements", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/i", some 6⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v", some 10⟩], quote := "Tested combination means a multi-head mini-split, multi-split, or multi-circuit system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/i", some 6⟩, rules := [{ kind := .other, who := "indoor units in tested combination", what := "collectively have nominal cooling capacity 95% to 105% of outdoor unit", amt := "95% to 105%", quote := "have a nominal cooling capacity greater than or equal to 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/ii", some 7⟩, rules := [{ kind := .other, who := "indoor units in tested combination", what := "each represent highest sales volume model family if possible", quote := "Each represent the highest sales volume model family" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/iii", some 8⟩, rules := [{ kind := .other, who := "indoor units in tested combination", what := "individually not exceed 50% outdoor nominal cooling capacity", exc := ["outdoor unit nominal capacity <= 24,000 Btu/h"], amt := "50%", quote := "Individually not have a nominal cooling capacity greater than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/iv", some 9⟩, rules := [{ kind := .other, who := "indoor units in tested combination", what := "operate at fan speeds consistent with manufacturer specifications", quote := "Operate at fan speeds consistent with manufacturer's specifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v", some 10⟩, rules := [{ kind := .other, who := "indoor units in tested combination", what := "subject to same minimum ESP requirement while producing identical ESP", quote := "All be subject to the same minimum external static pressure requirement" },
        { kind := .definition, who := "Time-adaptive defrost control system", what := "demand-defrost control system measuring prior defrost length to time next defrost", quote := "Time-adaptive defrost control system is a demand-defrost control system" },
        { kind := .definition, who := "Time-temperature defrost control systems", what := "systems initiating or evaluating defrost only when predetermined cumulative ON-time obtained", quote := "Time-temperature defrost control systems initiate or evaluate initiating a defrost cycle" },
        { kind := .definition, who := "Triple-capacity, northern heat pump", what := "heat pump providing two cooling stages and three heating stages", quote := "Triple-capacity, northern heat pump means a heat pump that provides two stages of cooling" },
        { kind := .definition, who := "Triple-split system", what := "split system composed of outdoor section, blower coil, and compressor section", quote := "Triple-split system means a split system that is composed of three separate assemblies" },
        { kind := .definition, who := "Two-capacity (or two-stage) compressor system", what := "air conditioner or heat pump with compressor operating with two capacity stages", quote := "Two-capacity (or two-stage) compressor system means a central air conditioner or heat pump" },
        { kind := .definition, who := "Two-capacity, northern heat pump", what := "heat pump with factory/field lock-out preventing space cooling at high-capacity", quote := "Two-capacity, northern heat pump means a heat pump that has a factory or field-selectable lock-out" },
        { kind := .definition, who := "Uncased coil", what := "coil-only indoor unit without external cabinetry", quote := "Uncased coil means a coil-only indoor unit without external cabinetry." },
        { kind := .definition, who := "Variable refrigerant flow (VRF) system", what := "multi-split system with at least three stages and zoned temperature control", quote := "Variable refrigerant flow (VRF) system means a multi-split system with at least three compressor" },
        { kind := .definition, who := "Variable-speed compressor system", what := "air conditioner or heat pump varying compressor speed via variable-speed drive", quote := "Variable-speed compressor system means a central air conditioner or heat pump that has a compressor" },
        { kind := .definition, who := "Wet-coil test", what := "test conducted at conditions typically causing water vapor condensation on coil", quote := "Wet-coil test means a test conducted at test conditions that typically cause water vapor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/A", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "test VRF systems using AHRI 1230-2010 and appendix M", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "", none⟩], quote := "Test VRF systems using AHRI 1230-2010 (incorporated by reference, see § 430.3) and appendix M." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/B", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply applicable subset of sections in Table 1 when testing", quote := "only a subset of the sections listed in this test procedure apply when testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/B/a", some 13⟩, rules := [{ kind := .other, who := "split system with multiple indoor coils", what := "connect each indoor unit with 25 feet tubing or longer furnished", quote := "25 feet of tubing, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/B/b", some 14⟩, rules := [{ kind := .other, who := "split system with multiple indoor coils", what := "expose at least 10 feet interconnection tubing to outside conditions", amt := "10 feet", quote := "tubing furnished by the manufacturer, whichever is longer." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/B/i", some 15⟩, rules := [{ kind := .other, who := "person", what := "measure or monitor superheat", quote := "(i) Superheat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/v/B/ii", some 16⟩, rules := [{ kind := .other, who := "person", what := "measure or monitor specified high/low pressures and temperatures", quote := "(ii) High side pressure or corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/vi", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "set superheat to 12 °F for fixed orifice or subcooling to 10 °F", cond := ["no installation instructions and/or no parameters provided"], quote := "set superheat to a target value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p430_app_Appendix_M1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "CFR provisions", what := "CFR provisions control in conflict with industry standards", quote := "CFR provisions control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 1 of AHRI 210/240-2024 does not apply", quote := "Section 1 Purpose is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 2 of AHRI 210/240-2024 does not apply", quote := "Section 2 Scope is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "specified subsections of section 3 of AHRI 210/240-2024 do not apply", quote := "Section 3 Definitions are inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 4 of AHRI 210/240-2024 does not apply", quote := "Section 4 Classifications is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 5.1.6.2 of AHRI 210/240-2024 does not apply", quote := "Section 5 Test Requirements is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "specified subsections of section 6 of AHRI 210/240-2024 do not apply", quote := "Section 6 Rating Requirements are inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 7 of AHRI 210/240-2024 does not apply", quote := "Section 7 Minimum Data Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 8 of AHRI 210/240-2024 does not apply", quote := "Section 8 Operating Requirements is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 9 of AHRI 210/240-2024 does not apply", quote := "Section 9 Marking and Nameplate Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 10 of AHRI 210/240-2024 does not apply", quote := "Section 10 Conformance Conditions is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix A of AHRI 210/240-2024 does not apply", quote := "Appendix A References—Normative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix B of AHRI 210/240-2024 does not apply", quote := "Appendix B References—Informative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix C of AHRI 210/240-2024 does not apply", quote := "Appendix C Secondary Capacity Check Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix F of AHRI 210/240-2024 does not apply", quote := "Appendix F Unit Configurations for Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "o", some 14⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix H of AHRI 210/240-2024 does not apply", quote := "Appendix H Verification Testing—Normative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "p", some 15⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix I of AHRI 210/240-2024 does not apply", quote := "Appendix I Controls Verification Procedure—Normative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "q", some 16⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix J of AHRI 210/240-2024 does not apply", quote := "Appendix J Determination of Cut in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Outdoor Units With No Match (OUWNM)", what := "outdoor unit not distributed with indoor units meeting listed refrigerant criteria", exc := ["factory charge exceeds 70 percent", "A2L refrigerant approved and listed"], refs := [⟨UsLaw.Cfr.T40.«s84.64», "", none⟩], quote := "Outdoor Unit that is not distributed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M1-to-Subpart-B-of-Part-430», "q/2", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test OUWNM at single air volume with specified coil and defaults", refs := [⟨UsLaw.Cfr.T10.«s430.32», "c", some 7⟩], quote := "OUWNM shall be tested at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p430_app_Appendix_M2_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "CFR provisions", what := "CFR provisions control in conflict with industry standards", quote := "CFR provisions control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 1 of AHRI 1600-2024 does not apply", quote := "Section 1 Purpose is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 2 of AHRI 1600-2024 does not apply", quote := "Section 2 Scope is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "specified subsections of section 3 of AHRI 1600-2024 do not apply", quote := "Section 3 Definitions are inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 4 of AHRI 1600-2024 does not apply", quote := "Section 4 Classifications is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 5.1.6.2 of AHRI 1600-2024 does not apply", quote := "Section 5 Test Requirements is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "specified subsections of section 6 of AHRI 1600-2024 do not apply", quote := "Section 6 Rating Requirements are inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 7 of AHRI 1600-2024 does not apply", quote := "Section 7 Minimum Data Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 8 of AHRI 1600-2024 does not apply", quote := "Section 8 Operating Requirements is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 9 of AHRI 1600-2024 does not apply", quote := "Section 9 Marking and Nameplate Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "section 10 of AHRI 1600-2024 does not apply", quote := "Section 10 Conformance Conditions is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix A of AHRI 1600-2024 does not apply", quote := "Appendix A References—Normative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix B of AHRI 1600-2024 does not apply", quote := "Appendix B References—Informative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix C of AHRI 1600-2024 does not apply", quote := "Appendix C Secondary Capacity Check Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix F of AHRI 1600-2024 does not apply", quote := "Appendix F Unit Configurations for Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "o", some 14⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix H of AHRI 1600-2024 does not apply", quote := "Appendix H Verification Testing—Normative is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "p", some 15⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix I of AHRI 1600-2024 does not apply", quote := "Appendix I Controls Verification Procedure—Normative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "q", some 16⟩, rules := [{ kind := .exemption, who := "referenced standard", what := "Appendix J of AHRI 1600-2024 does not apply", quote := "Appendix J Determination of Cut in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Outdoor Units With No Match (OUWNM)", what := "outdoor unit not distributed with indoor units meeting specified refrigerant criteria", exc := ["factory charge exceeds 70 percent", "A2L refrigerant approved and listed"], refs := [⟨UsLaw.Cfr.T40.«s84.64», "", none⟩], quote := "Outdoor Unit that is not distributed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M2-to-Subpart-B-of-Part-430», "q/2", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test OUWNM at single air volume with specified coil and defaults", refs := [⟨UsLaw.Cfr.T10.«s430.32», "c", some 7⟩], quote := "OUWNM shall be tested at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p430_app_Appendix_N_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "install furnace per manual or request waiver under 430.27", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .definition, who := "Standby mode", what := "space heating functions persisting via remote switch, sensors, or timer", quote := "Activation of other modes (including activation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .definition, who := "Standby mode", what := "continuous functions including displays or sensor-based functions", quote := "Continuous functions, including information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test multi-position furnaces in the least efficient configuration", quote := "Test multi-position furnaces in the least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "conform apparatuses to specifications listed in this appendix and ASHRAE 103-1993", quote := "Each piece of apparatus shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .duty, who := "test room containing equipment", what := "maintain conditions within limits specified in section 6", quote := "must be able to maintain conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p430_app_Appendix_O_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "incorporate referenced standards in § 430.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "DOE incorporated by reference in § 430.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "i", some 0⟩, rules := [{ kind := .effect, who := "ANSI Z21.86-2016 Section 5.2", what := "apply Section 5.2 to this appendix", scope := "this appendix", quote := "Section 5.2—Test gases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "ii", some 1⟩, rules := [{ kind := .effect, who := "ANSI Z21.86-2016 Section 9.1.3", what := "apply Section 9.1.3 to this appendix", scope := "this appendix", quote := "Section 9.1.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "iii", some 2⟩, rules := [{ kind := .effect, who := "ANSI Z21.86-2016 Section 11.1.3", what := "apply Section 11.1.3 to this appendix", scope := "this appendix", quote := "Section 11.1.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "iv", some 3⟩, rules := [{ kind := .effect, who := "enumerated standard sections", what := "apply specified sections to this appendix", scope := "this appendix", quote := "Section 11.7—Temperature at discharge air opening" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "v", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply referenced industry standards for testing vented home heating equipment", quote := "Section 9.10—Optional Test Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "v/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure weighted-average steady-state efficiency at 50 percent maximum fuel input", quote := "at 50 percent of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-O-to-Subpart-B-of-Part-430», "v/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "measure steady-state efficiency at minimum rate if design precludes 50 percent", cond := ["minimum rate <= 2/3 maximum input rate"], quote := "at the minimum fuel input rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p430_app_Appendix_P_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .definition, who := "active electrical power", what := "maximum electrical power consumption in active mode", scope := "electric pool heater", quote := "active electrical power means the maximum" },
        { kind := .definition, who := "active mode", what := "condition where heater is connected and heating element is activated", quote := "Active mode means the condition" },
        { kind := .definition, who := "coefficient of performance (COP)", what := "ratio of heat output in kW to total power input", scope := "heat pump pool heaters", quote := "Coefficient of performance (COP), as applied" },
        { kind := .definition, who := "electric heat pump pool heater", what := "appliance heating nonpotable water using compressor, water-cooled condenser, outdoor coil", quote := "Electric heat pump pool heater means an appliance" },
        { kind := .definition, who := "electric resistance pool heater", what := "appliance heating nonpotable water employing electric resistance heating elements", quote := "Electric resistance pool heater means an appliance" },
        { kind := .definition, who := "fossil fuel-fired pool heater", what := "appliance heating nonpotable water employing gas or oil burners", quote := "Fossil fuel-fired pool heater means an appliance" },
        { kind := .definition, who := "hybrid pool heater", what := "appliance heating nonpotable water employing heat pump and fossil burner", quote := "Hybrid pool heater means an appliance" },
        { kind := .definition, who := "input capacity", what := "maximum fuel input rate for fossil fuel-fired pool heater", quote := "Input capacity means the maximum fuel" },
        { kind := .definition, who := "off mode", what := "condition during non-heating season with power, elements unactivated, switch off", quote := "Off mode means the condition during" },
        { kind := .definition, who := "output capacity", what := "maximum rate at which energy is transferred to water", scope := "electric pool or spa heater", quote := "Output capacity for an electric pool" },
        { kind := .definition, who := "seasonal off switch", what := "switch resulting in different consumption in off vs standby mode", quote := "Seasonal off switch means a switch" },
        { kind := .definition, who := "standby mode", what := "condition during heating season with power and elements unactivated", quote := "Standby mode means the condition during" },
        { kind := .procedure, who := "tester", what := "test active mode per ANSI Z21.56 section 2.10 with clarifications", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test method for testing fossil fuel-fired" },
        { kind := .procedure, who := "tester", what := "adjust burner input rate per ANSI Z21.56 section 2.3.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Burner input rate is adjusted as" },
        { kind := .definition, who := "equilibrium", what := "equilibrium defined as in ASHRAE 146 section 9.1.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Equilibrium is defined as in section" },
        { kind := .procedure, who := "tester", what := "test using recirculating loop and pump", cond := ["required", "min flow specified", "packaged", "or required for testing"], quote := "Units are only to be tested" },
        { kind := .permission, who := "tester", what := "allow water temperature rise under 40 °F", cond := ["specified in provided installation or operation manuals"], quote := "water temperature rise of less than" },
        { kind := .procedure, who := "tester", what := "test active mode per ASHRAE 146", scope := "electric resistance pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test method for testing electric resistance" },
        { kind := .procedure, who := "tester", what := "test active mode per AHRI 1160 referencing ASHRAE 146", scope := "electric heat pump pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test method for testing electric heat" },
        { kind := .procedure, who := "tester", what := "test standby mode energy consumption per sections 3 through 5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "test method for testing the energy" },
        { kind := .exemption, who := "pool heaters with seasonal off switch", what := "off mode test", quote := "no off mode test is required." },
        { kind := .procedure, who := "tester", what := "test off mode energy consumption per sections 3 through 5", scope := "pool heaters without seasonal off switch", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "test method for testing the energy consumption of the pool heater is as described" },
        { kind := .procedure, who := "tester", what := "establish test conditions in ANSI Z21.56 section 2.10", scope := "fossil fuel-fired pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Establish the test conditions specified in section 2.10 of ANSI Z21.56" },
        { kind := .procedure, who := "tester", what := "establish test conditions in ASHRAE 146 section 9.1.4", scope := "electric resistance pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Establish the test conditions specified in section 9.1.4 of ASHRAE 146" },
        { kind := .procedure, who := "tester", what := "establish test conditions in AHRI 1160 section 5", scope := "electric heat pump pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Establish the test conditions specified in section 5 of AHRI 1160." },
        { kind := .duty, who := "tester", what := "maintain surrounding air temperature at High Air Temperature Mid Humidity level", scope := "electric heat pump pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "air temperature surrounding the unit shall" },
        { kind := .procedure, who := "tester", what := "reduce thermostat setting to put heater into standby mode", when := "after completing active mode tests", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "reduce the thermostat setting to a" },
        { kind := .procedure, who := "tester", what := "reapply energy sources and operate heater in standby for 60 minutes", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Reapply the energy sources and operate" },
        { kind := .procedure, who := "tester", what := "measure quantities delineated in ANSI Z21.56 section 2.10", scope := "fossil fuel-fired pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Measure the quantities delineated in section 2.10 of ANSI Z21.56" },
        { kind := .procedure, who := "tester", what := "measure energy consumption for oil-fired pool heaters in appropriate units", scope := "oil-fired pool heaters", quote := "measurement of energy consumption for oil-fired" },
        { kind := .procedure, who := "tester", what := "measure quantities in ASHRAE 146 section 9.1.4 during and after 30-minute flow", scope := "electric resistance pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Measure the quantities delineated in section 9.1.4 of ASHRAE 146" },
        { kind := .procedure, who := "tester", what := "measure quantities in ASHRAE 146 section 9.1.1 and Table 2", scope := "electric heat pump pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Measure the quantities delineated in section 9.1.1 and Table 2" },
        { kind := .procedure, who := "tester", what := "record elapsed time tHP from start to end of metering", scope := "electric heat pump pool heaters", quote := "Record the elapsed time, tHP, from" },
        { kind := .procedure, who := "tester", what := "record average electric standby power PW,SB in W per IEC 62301", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "record the average electric power consumption" },
        { kind := .procedure, who := "tester", what := "record standby fossil fuel energy consumption Qp in Btu", scope := "fossil fuel-fired pool heaters", quote := "record the fossil fuel energy consumption" },
        { kind := .exemption, who := "units equipped with milli-volt electrical consumption", what := "consideration of milli-volt electrical consumption", quote := "Milli-volt electrical consumption need not be" },
        { kind := .duty, who := "tester", what := "apply section 4.1 ambient temperature and voltage specifications to standby testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Ambient temperature and voltage specifications in" },
        { kind := .duty, who := "tester", what := "round PW,SB to second decimal and record 3 significant figures if ≥10 W", quote := "Round the recorded standby power (PW,SB)" },
        { kind := .effect, who := "pool heaters with seasonal off switch", what := "PW,OFF = 0 and Qoff = 0", quote := "PW,OFF = 0, and the fossil fuel" },
        { kind := .procedure, who := "tester", what := "record average off mode electric power PW,OFF = PW,SB per IEC 62301", scope := "pool heaters without seasonal off switch", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "record the average electric power consumption during the standby/off mode test" },
        { kind := .procedure, who := "tester", what := "record off mode fossil fuel consumption Qoff (= Qp) in Btu", scope := "fossil fuel-fired pool heaters without seasonal off switch", quote := "record the fossil fuel energy consumption during the off mode test" },
        { kind := .exemption, who := "units equipped with milli-volt electrical consumption", what := "consideration of milli-volt electrical consumption", scope := "off mode testing", quote := "Milli-volt electrical consumption need not be considered in units so equipped.)" },
        { kind := .duty, who := "tester", what := "apply section 4.1 ambient temperature and voltage specifications to off mode testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Ambient temperature and voltage specifications in section 4.1 of this appendix shall apply to this off mode testing." },
        { kind := .duty, who := "tester", what := "round PW,OFF to second decimal and record 3 significant figures if ≥10 W", quote := "Round the recorded off mode power" },
        { kind := .procedure, who := "tester", what := "calculate thermal efficiency Et per ANSI Z21.56 section 2.10", scope := "fossil fuel-fired pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Calculate the thermal efficiency, Et (expressed" },
        { kind := .duty, who := "tester", what := "express fuel consumption for oil-fired pool heaters in Btu", scope := "oil-fired pool heaters", quote := "expression of fuel consumption for oil-fired" },
        { kind := .procedure, who := "tester", what := "calculate thermal efficiency Et per ASHRAE 146 section 11.1", scope := "electric resistance pool heaters", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Calculate the thermal efficiency, Et (expressed as a percent), as specified in section 11.1" },
        { kind := .procedure, who := "tester", what := "calculate COP per ASHRAE 146 section 11.1 and set Et = COP", scope := "electric heat pump pool heaters", quote := "Calculate the COP according to section" },
        { kind := .effect, who := "electric resistance and electric heat pump pool heaters", what := "EF = 0", quote := "average annual fuel energy for pool" },
        { kind := .effect, who := "fossil fuel-fired pool heaters", what := "EF = BOH QIN + (POH−BOH) QPR + (8760 − POH) Qoff,R", quote := "average annual fuel energy for pool heaters, EF, is defined as:" },
        { kind := .effect, who := "all pool heaters", what := "EAE = EAE,active + EAE,standby,off", quote := "EAE = EAE,active + EAE,standby,off" },
        { kind := .effect, who := "all pool heaters", what := "EAE,active = BOH * PE", quote := "EAE,active = BOH * PE" },
        { kind := .effect, who := "all pool heaters", what := "EAE,standby,off = (POH−BOH) PW,SB(Btu/h) + (8760−POH) PW,OFF(Btu/h)", quote := "EAE,standby,off = (POH−BOH) PW,SB(Btu/h)" },
        { kind := .procedure, who := "tester", what := "calculate seasonal useful output EOUT = BOH[(Et/100)(QIN + PE)]", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the seasonal useful output of" },
        { kind := .procedure, who := "tester", what := "calculate annual input EIN = EF + EAE", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the annual input to the" },
        { kind := .procedure, who := "tester", what := "calculate integrated thermal efficiency TEI = 100(EOUT/EIN)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the pool heater integrated thermal" },
        { kind := .procedure, who := "tester", what := "calculate QOUT,HP = k * W * (Tohp−Tihp) * (60/tHP)", scope := "electric heat pump pool heaters", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the output capacity of an electric heat pump pool heater" },
        { kind := .procedure, who := "tester", what := "calculate QOUT,ER = k * W * (Tmo−Tmi) * (60/30)", scope := "electric resistance pool heaters", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-P-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the output capacity of an electric resistance pool heater" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_Q_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .duty, who := "person making representations", what := "base fluorescent lamp ballast representations on appendix test results", when := "on or after March 15, 2021", quote := "any representations, including certifications of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI C78.375A section 4 per section 2.4.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI C78.375A section 9 per sections 2.2.1, 2.2.2, 2.2.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI C82.2 section 3 per section 2.4.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI C82.2 section 4 per section 2.4.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "b/iii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI C82.2 section 7 per sections 2.5.6, 2.5.7, 2.5.8", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62301 section 5 per sections 3.4.3 and 3.4.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Q-to-Subpart-B-of-Part-430», "c/c", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "select lamps, circuits, conditions, and calculate ballast performance parameters", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p430_app_Appendix_R_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "person", what := "only enumerated standard provisions apply to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "however, only enumerated provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-R-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p430_app_Appendix_S_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-S-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-S-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "person", what := "only enumerated provisions of ASME A112.18.1 apply", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "only enumerated provisions of ASME A112.18.1" },
        { kind := .effect, who := "test procedure", what := "appendix test procedure language takes precedence over referenced standard", cond := ["there is a conflict"], quote := "language of the test procedure in" },
        { kind := .effect, who := "tester", what := "treat precatory language in ASME A112.18.1 as mandatory", quote := "Treat precatory language in ASME A112.18.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-S-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-S-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-S-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p430_app_Appendix_T_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-T-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-T-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "treat precatory language in ASME A112.19.2-2018 as mandatory for testing", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Treat precatory language in ASME A112.19.2-2018 as mandatory" },
        { kind := .effect, who := "rule", what := "appendix test procedure language takes precedence over ASME A112.19.2-2018", cond := ["conflict exists"], quote := "language of the test procedure in this appendix takes precedence" },
        { kind := .purpose, who := "DOE", what := "set forth test requirements measuring hydraulic performances of water closets and urinals", quote := "sets forth the test requirements used to measure" },
        { kind := .procedure, who := "tester", what := "use apparatus and follow instructions in specified ASME sections", cond := ["testing a water closet"], quote := "use the test apparatus and follow the instructions" },
        { kind := .duty, who := "tester", what := "use flushometer valve representing maximum design flush volume of water closet", cond := ["testing a water closet"], quote := "must represent the maximum design flush volume" },
        { kind := .duty, who := "tester", what := "record each measurement at resolution of test apparatus", cond := ["testing a water closet"], quote := "Record each measurement at the resolution" },
        { kind := .duty, who := "tester", what := "round each water consumption calculation to same significant digits as previous step", cond := ["testing a water closet"], quote := "Round each calculation of water consumption" },
        { kind := .procedure, who := "tester", what := "use apparatus and follow instructions in specified ASME sections", cond := ["testing a urinal"], quote := "use the test apparatus and follow the instructions specified in Sections 8.2.1" },
        { kind := .duty, who := "tester", what := "use flushometer valve representing maximum design flush volume of urinal", cond := ["testing a urinal"], quote := "flushometer valve used in the water consumption test must represent" },
        { kind := .duty, who := "tester", what := "record each measurement at resolution of test apparatus", cond := ["testing a urinal"], quote := "Record each measurement at the resolution of the test apparatus" },
        { kind := .duty, who := "tester", what := "round each water consumption calculation to same significant digits as previous step", cond := ["testing a urinal"], quote := "Round each calculation of water consumption for each tested unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-T-to-Subpart-B-of-Part-430», "i", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "measure water flush volume under Section 7.3 of ASME A112.19.2-2018", amt := "gpf or Lpf", quote := "Measure the water flush volume for water closets" },
        { kind := .duty, who := "tester", what := "conduct water flush volume measurement separately for full-flush and reduced-flush modes", cond := ["dual-flush water closets"], quote := "measurement of the water flush volume shall be conducted separately" },
        { kind := .effect, who := "tester", what := "final measured flush volume is average of total flush volumes recorded", quote := "final measured flush volume for each tested unit is the average" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-T-to-Subpart-B-of-Part-430», "ii", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "set trim components per manufacturer printed installation instructions", scope := "gravity flush tank water closets", quote := "set trim components that can be adjusted" },
        { kind := .duty, who := "tester", what := "adjust trim components to maximum water use setting without malfunction or leak", exc := ["printed installation instructions specify trim setting adjustments"], scope := "gravity flush tank water closets", quote := "adjust these trim components to the maximum water use setting" },
        { kind := .duty, who := "tester", what := "set tank water level to higher of manufacturer instructions or tank marking", scope := "gravity flush tank water closets", quote := "Set the water level in the tank to the maximum water line" },
        { kind := .duty, who := "tester", what := "adjust water level to 1±0.1 inches below overflow tube top", cond := ["instructions or tank do not indicate water level"], exc := ["gravity flush tank water closet lacks overflow tube"], amt := "1±0.1 inches", scope := "gravity flush tank water closets", quote := "adjust the water level to 1±0.1 inches below the top of the overflow tube" },
        { kind := .duty, who := "tester", what := "adjust water level to 1±0.1 inches below vessel top rim", cond := ["instructions or tank do not indicate water level", "unit contains no overflow tube"], amt := "1±0.1 inches", scope := "gravity flush tank water closets", quote := "1±0.1 inches below the top rim of the water-containing vessel" },
        { kind := .procedure, who := "tester", what := "measure urinal flush volume under Section 8.6 of ASME A112.19.2-2018", amt := "gpf or Lpf", quote := "Measure water flush volume for urinals" },
        { kind := .effect, who := "tester", what := "urinal final measured flush volume is average of recorded total flush volumes", quote := "final measured flush volume for each tested unit is the average of the total flush volumes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p430_app_Appendix_U_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "incorporate by reference specified standards provisions", quote := "DOE incorporated by reference the entire standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 3 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3—Units of Measurement, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 4 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 4—Symbols and Subscripts; (including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 5 except 5.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5—Definitions (except 5.1), as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 6 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6—Instruments and Section Methods of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 7 except exclusions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 7—Equipment and Setups (except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 8 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 8—Observations and Conduct of Test," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 section 9 except exclusions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 9—Calculations (except 9.5 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AMCA 230-15 Test Figure 1 and IEC 62301 provisions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.32», "", none⟩], quote := "Test Figure 1—Vertical Airflow Setup with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "ceiling fan", what := "exempt fans with blade plane rotation over 45 degrees", quote := "Ceiling fans where the plane of rotation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/2", some 9⟩, rules := [{ kind := .exemption, who := "centrifugal ceiling fan", what := "exempt centrifugal ceiling fans", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h", some 7⟩], quote := "Centrifugal ceiling fans;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/3", some 10⟩, rules := [{ kind := .exemption, who := "belt-driven ceiling fan", what := "exempt belt-driven ceiling fans not high-speed belt-driven", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h", some 7⟩], quote := "Belt-driven ceiling fans that are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/4", some 11⟩, rules := [{ kind := .exemption, who := "oscillating ceiling fan", what := "exempt oscillating ceiling fans", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h", some 7⟩], quote := "Oscillating ceiling fans." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/5", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "minimize exposed wiring and store lead wires under floor", quote := "Minimize the amount of exposed wiring. Store" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/6", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "place sensors at specified intervals perpendicular to airflow", quote := "Place the sensors at intervals of 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/7", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "select sensors per Table 1 for fan blade span", quote := "Table 1 of this appendix shows the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/8", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "install RPM meter or tachometer to measure RPM", quote := "Install an RPM (revolutions per minute)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/9", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "measure power consumption using RMS sensor within specified accuracy", quote := "Use an RMS sensor capable of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/10", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "complete conditioning instructions before testing", quote := "Complete any conditioning instructions provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/10/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "supply specified voltage for single-phase ceiling fan testing", quote := "for ceiling fans tested with single-phase electricity," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "h/10/c", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "supply minimum rated voltage or mean of lowest range", quote := "The ceiling fan's minimum rated voltage (if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "supply specified voltage for multi-phase ceiling fan testing", quote := "for ceiling fans tested with multi-phase electricity," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii/1", some 21⟩, rules := [{ kind := .effect, who := "air velocity and power consumption", what := "consider measurements stable for high speed if meeting criteria", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii/2", some 22⟩], quote := "The average air velocity for each sensor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii/2", some 22⟩, rules := [{ kind := .effect, who := "air velocity and power consumption", what := "consider measurements stable if power varies by under 1%", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii/1", some 21⟩], quote := "Average power consumption varies by less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-U-to-Subpart-B-of-Part-430», "ii/3", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average power via average or accumulated energy method", quote := "Calculate the average power using either the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p430_app_Appendix_V_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate referenced IES standards into this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "DOE incorporated by reference in § 430.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "apply Section 4.0 of IES LM-9-20", quote := "Section 4.0 “Ambient and Physical Conditions”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "apply Section 5.0 of IES LM-9-20", quote := "Section 5.0 “Electrical Conditions”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "apply Section 6.0 of IES LM-9-20", quote := "Section 6.0 “Lamp Test Procedures”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-V-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish test requirements to measure CFLK energy efficiency", quote := "This appendix establishes the test requirements" },
        { kind := .definition, who := "CFLK with non-consumer-replaceable SSL", what := "CFLK with non-ANSI base and non-consumer-replaceable SSL components", quote := "CFLK with non-consumer-replaceable SSL means" },
        { kind := .definition, who := "CFLK with consumer-replaceable SSL", what := "CFLK with non-ANSI base and consumer-replaceable SSL components", quote := "CFLK with consumer-replaceable SSL means" },
        { kind := .definition, who := "Covers", what := "materials used to diffuse or redirect light produced by SSL", quote := "Covers means materials used to diffuse" },
        { kind := .definition, who := "Other (non-CFL and non-GSFL) fluorescent lamp", what := "low-pressure mercury electric-discharge lamp transforming UV into light excluding CFL/GSFL", quote := "Other (non-CFL and non-GSFL) fluorescent lamp means" },
        { kind := .definition, who := "Solid-State Lighting (SSL)", what := "technology where light is emitted from a solid semiconductor object", quote := "Solid-State Lighting (SSL) means technology" },
        { kind := .procedure, who := "tester", what := "measure lamp efficacy of each basic model packaged with CFLK", cond := ["CFLK utilizes consumer replaceable lamps or SSL"], quote := "measure the lamp efficacy of each" },
        { kind := .procedure, who := "tester", what := "measure luminaire efficacy of CFLK", cond := ["CFLK only has non-consumer-replaceable SSL"], quote := "measure the luminaire efficacy of the" },
        { kind := .procedure, who := "tester", what := "measure both lamp efficacy and luminaire efficacy without consumer-replaceable sources", cond := ["CFLK includes both consumer-replaceable and non-consumer-replaceable SSL"], quote := "measure both the lamp efficacy of" },
        { kind := .procedure, who := "tester", what := "take all test measurements at full light output", quote := "Take measurements at full light output." },
        { kind := .procedure, who := "tester", what := "use specified test procedures from table for each test", quote := "use the test procedures in the" },
        { kind := .permission, who := "tester", what := "measure CFLKs with non-consumer-replaceable SSL with covers removed", cond := ["CFLK has consumer-replaceable covers"], quote := "may be measured with their covers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p430_app_Appendix_W_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test integrated compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "1.1.1. This appendix specifies the test methods" },
        { kind := .procedure, who := "tester", what := "conduct rapid cycle stress testing for integrated CFLs", quote := "1.1.2. This appendix describes how to conduct" },
        { kind := .procedure, who := "tester", what := "measure standby mode energy consumption for integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "1.1.3. This appendix specifies test methods required" },
        { kind := .procedure, who := "tester", what := "test non-integrated compact fluorescent lamps", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "1.2.1. This appendix specifies the test methods" },
        { kind := .definition, who := "ballasted adapter", what := "ballast not permanently attached to lamp serving as adapter", quote := "2.1. Ballasted adapter means a ballast that" },
        { kind := .definition, who := "hybrid compact fluorescent lamp", what := "compact fluorescent lamp incorporating supplemental light sources of different technology", quote := "2.2. Hybrid compact fluorescent lamp means a" },
        { kind := .definition, who := "initial lamp efficacy", what := "lamp efficacy at end of seasoning period", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "2.3. Initial lamp efficacy means the lamp" },
        { kind := .definition, who := "integrated compact fluorescent lamp", what := "integrally ballasted CFL containing starting and operation components", quote := "2.4. Integrated compact fluorescent lamp means an" },
        { kind := .definition, who := "labeled wattage", what := "highest wattage marked on lamp or lamp packaging", quote := "2.5. Labeled wattage means the highest wattage" },
        { kind := .definition, who := "lumen maintenance", what := "lumen output expressed as percentage of initial output", quote := "2.6. Lumen maintenance means the lumen output" },
        { kind := .definition, who := "measured initial input power", what := "input power to lamp measured at seasoning end", quote := "2.7. Measured initial input power means the" },
        { kind := .definition, who := "measured initial lumen output", what := "lumen output measured at end of lamp seasoning", quote := "2.8. Measured initial lumen output means the" },
        { kind := .definition, who := "non-integrated compact fluorescent lamp", what := "compact fluorescent lamp not an integrated CFL", quote := "2.9. Non-integrated compact fluorescent lamp means a" },
        { kind := .definition, who := "percent variability", what := "difference between maximum and minimum divided by average value", quote := "2.10. Percent variability means the result of" },
        { kind := .definition, who := "power factor", what := "input power divided by RMS voltage times RMS current", quote := "2.11. Power factor means the measured input" },
        { kind := .definition, who := "rated input voltage", what := "voltage marked as intended operating voltage, or 120 V", quote := "2.12. Rated input voltage means the voltage(s)" },
        { kind := .definition, who := "start plateau", what := "first 100 millisecond period with percent variability under 5%", quote := "2.13. Start plateau means the first 100" },
        { kind := .definition, who := "start time", what := "milliseconds between application of power and start plateau", quote := "2.14. Start time means the time, measured" },
        { kind := .definition, who := "time to failure", what := "elapsed time until primary light source ceases lumen output", quote := "2.15. Time to failure means the time" },
        { kind := .effect, who := "test procedure", what := "appendix language takes precedence over incorporated materials", cond := ["there is a conflict"], quote := "3.1.1. In cases where there is a" },
        { kind := .duty, who := "tester", what := "maintain lamp operating orientation throughout seasoning and testing", quote := "3.1.2. Maintain lamp operating orientation throughout seasoning" },
        { kind := .duty, who := "tester", what := "season CFLs prior to photometric and electrical testing", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.1.3. Season CFLs prior to photometric and" },
        { kind := .permission, who := "tester", what := "count seasoning time toward failure and lumen maintenance", cond := ["required operating cycle and test conditions satisfied"], refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "3.1.3.1. Unit operating time during seasoning may" },
        { kind := .duty, who := "tester", what := "replace lamp with new unit", cond := ["lamp fails or stops producing light prior to seasoning end"], quote := "3.1.3.2. If a lamp breaks, becomes defective," },
        { kind := .duty, who := "tester", what := "include lamp measurements in sample and record replacements", cond := ["lamp exhibits defective condition after seasoning period"], quote := "" },
        { kind := .duty, who := "tester", what := "conduct testing with lamp operating at labeled wattage", quote := "3.1.4. Conduct all testing with the lamp" },
        { kind := .duty, who := "tester", what := "operate lamp as not colored lamp", cond := ["lamp can operate in multiple modes at labeled wattage"], refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "3.1.5. If the lamp can operate in" },
        { kind := .duty, who := "tester", what := "operate CFL at rated input voltage throughout testing", quote := "3.1.6. Operate the CFL at the rated" },
        { kind := .duty, who := "tester", what := "test CFLs packaged with ballasted adapters as non-integrated", quote := "3.1.7. Test CFLs packaged with ballasted adapters" },
        { kind := .duty, who := "tester", what := "test hybrid CFLs with supplemental light sources off", quote := "3.1.8. Conduct all testing of hybrid CFLs" },
        { kind := .duty, who := "tester", what := "turn off unrelated integrated components during testing", exc := ["components cannot be turned off without permanently altering product"], quote := "3.1.9. For a CFL that has one" },
        { kind := .duty, who := "tester", what := "include energy consumption of unaltered components in measurements", cond := ["components cannot be turned off without permanent alteration"], quote := "" },
        { kind := .duty, who := "tester", what := "determine efficacy, lumen maintenance, CCT, and CRI for CFLs", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "test half units base up and half base down", exc := ["position is restricted by manufacturer"], quote := "3.2.1.1. Test half of the units in" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 25 ± 1 °C", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.2. Establish ambient conditions, power supply, auxiliary" },
        { kind := .duty, who := "tester", what := "adhere to reference ballast requirements in IES LM-66", scope := "non-integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3. Non-integrated CFLs must adhere to" },
        { kind := .duty, who := "tester", what := "test non-integrated lamps with low or high frequency characteristics at low frequency", quote := "3.2.1.3.1. Test non-integrated lamps rated for operation" },
        { kind := .duty, who := "tester", what := "test non-integrated lamps on preheat start circuits", cond := ["low frequency operation on preheat or rapid start"], quote := "3.2.1.3.2. For low frequency operation, test non-integrated" },
        { kind := .duty, who := "tester", what := "operate 25-28 W T5 lamps at specified reference ballast settings", amt := "60 Hz, 400 volts, 0.270 amps, 1240 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.1. Operate 25-28 W, T5 twin" },
        { kind := .duty, who := "tester", what := "operate 14-15 W T4 lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.220 amps, 815 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.2. Operate 14-15 W, T4 quad" },
        { kind := .duty, who := "tester", what := "operate 21 W T4 G24q-3 lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.315 amps, 546 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.3. Operate 21 W, T4 quad" },
        { kind := .duty, who := "tester", what := "operate 21 W T4 G24d-3 lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.315 amps, 546 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.4. Operate 21 W, T4 quad" },
        { kind := .duty, who := "tester", what := "operate 21 W T4 GX24q-3 lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.315 amps, 546 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.5. Operate 21 W, T4 multi" },
        { kind := .duty, who := "tester", what := "operate 27-28 W T4 lamps at specified reference ballast settings", amt := "20-26 kHz, 200 volts, 0.320 amps, 315 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.6. Operate 27-28 W, T4 multi" },
        { kind := .duty, who := "tester", what := "operate 33-38 W T4 lamps at specified reference ballast settings", amt := "20-26 kHz, 270 volts, 0.320 amps, 420 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.7. Operate 33-38 W, T4 multi" },
        { kind := .duty, who := "tester", what := "operate 10 W T4 lamps at specified reference ballast settings", amt := "60 Hz, 236 volts, 0.165 amps, 1200 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.8. Operate 10 W, T4 square" },
        { kind := .duty, who := "tester", what := "operate 16 W T4 lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.195 amps, 878 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.9. Operate 16 W, T4 square" },
        { kind := .duty, who := "tester", what := "operate 21 W T4 square lamps at specified reference ballast settings", amt := "60 Hz, 220 volts, 0.260 amps, 684 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.10. Operate 21 W, T4 square" },
        { kind := .duty, who := "tester", what := "operate 28 W T6 lamps at specified reference ballast settings", amt := "60 Hz, 236 volts, 0.320 amps, 578 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.11. Operate 28 W, T6 square" },
        { kind := .duty, who := "tester", what := "operate 38 W T6 lamps at specified reference ballast settings", amt := "60 Hz, 236 volts, 0.430 amps, 439 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.12. Operate 38 W, T6 square" },
        { kind := .duty, who := "tester", what := "operate 55 W T6 lamps at specified reference ballast settings", amt := "60 Hz, 236 volts, 0.430 amps, 439 ohms", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.13. Operate 55 W, T6 square" },
        { kind := .duty, who := "tester", what := "use reference ballast characteristics of higher replacement in ANSI C78.901-2014", cond := ["lamp is lower wattage replacement in ANSI C78.901-2014"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.14.1. If the lamp is a lower" },
        { kind := .duty, who := "tester", what := "use reference ballast characteristics for most similar lamp in ANSI C78.901-2014", exc := ["lamp is lower wattage replacement in ANSI C78.901-2014"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.1.3.3.14.2. For all other lamps, use" },
        { kind := .procedure, who := "tester", what := "season CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "3.2.2.1. Season CFLs. (See section 3.1.3" },
        { kind := .duty, who := "tester", what := "stabilize CFLs as specified in IES LM-66", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.2. Stabilize CFLs as specified in" },
        { kind := .duty, who := "tester", what := "measure input power, input voltage, and input current", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.3. Measure the input power (in" },
        { kind := .duty, who := "tester", what := "measure initial lumen output under IES LM-66 and IESNA LM-78-07", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.4. Measure initial lumen output as" },
        { kind := .duty, who := "tester", what := "measure lumen output at 1,000 hours", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.5. Measure lumen output at 1,000" },
        { kind := .duty, who := "tester", what := "measure lumen output at 40 percent of lifetime", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.6. Measure lumen output at 40" },
        { kind := .duty, who := "tester", what := "determine CCT under IES LM-66 and CIE 15", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.7. Determine CCT as specified in" },
        { kind := .duty, who := "tester", what := "determine CRI under IES LM-66 and CIE 13.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.2.2.8. Determine CRI as specified in" },
        { kind := .effect, who := "initial lamp efficacy", what := "initial lamp efficacy = measured initial lumen output / measured initial input power", quote := "3.2.2.9. Determine initial lamp efficacy by" },
        { kind := .effect, who := "lumen maintenance at 1,000 hours", what := "lumen maintenance at 1,000 hours = measured lumen output at 1,000 hours / measured initial lumen output", quote := "3.2.2.10. Determine lumen maintenance at 1,000" },
        { kind := .effect, who := "lumen maintenance at 40% of lifetime", what := "lumen maintenance at 40% = measured lumen output at 40% / measured initial lumen output", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "3.2.2.11. Determine lumen maintenance at 40" },
        { kind := .effect, who := "power factor", what := "power factor = measured input power / (measured RMS voltage * measured RMS current)", quote := "3.2.2.12. Determine power factor by dividing" },
        { kind := .duty, who := "tester", what := "determine time to failure for CFLs and rapid cycle stress for integrated", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.3. Test Method for Time to Failure" },
        { kind := .duty, who := "tester", what := "test half units base up and half base down", exc := ["position is restricted by manufacturer"], quote := "3.3.1.1. Test half of the units in" },
        { kind := .duty, who := "tester", what := "establish conditions per IES LM-65-14 without fixtures", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.3.1.2. Establish the ambient and physical" },
        { kind := .duty, who := "tester", what := "adhere to ballast requirements specified in section 3.2.1.3", scope := "non-integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "3.3.1.3. Non-integrated CFLs must adhere to" },
        { kind := .procedure, who := "tester", what := "season CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "3.3.2.1. Season CFLs. (See section 3.1.3" },
        { kind := .duty, who := "tester", what := "measure time to failure of CFLs under IES LM-65-14", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.3.2.2. Measure time to failure of" },
        { kind := .duty, who := "tester", what := "conduct rapid cycle stress testing cycling 5-minutes ON and 5-minutes OFF", scope := "integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.3.2.3. Conduct rapid cycle stress testing" },
        { kind := .duty, who := "tester", what := "determine start time for integrated CFLs", quote := "3.4. Test Method for Start Time. Determine" },
        { kind := .duty, who := "tester", what := "test all units in base up position", exc := ["position restricted by manufacturer"], quote := "3.4.1.1. Test all units in the" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 25 ± 1 °C", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "3.4.1.2. Establish the ambient conditions, power" },
        { kind := .procedure, who := "tester", what := "season CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "3.4.2.1. Season CFLs. (See section 3.1.3" },
        { kind := .duty, who := "tester", what := "store units at 25 ± 5 °C for 16 hours prior to test", quote := "3.4.2.2. After seasoning, store units at" },
        { kind := .duty, who := "tester", what := "connect multichannel oscilloscope to record voltage and light output", quote := "3.4.2.3. Connect multichannel oscilloscope with data" },
        { kind := .duty, who := "tester", what := "operate CFL at rated voltage and frequency", quote := "3.4.2.4. Operate the CFL at the" },
        { kind := .duty, who := "tester", what := "record sampled light output until start plateau determined", quote := "3.4.2.5. Upon the commencement of start" },
        { kind := .duty, who := "tester", what := "calculate time-averaged light output value at least once per millisecond", quote := "3.4.2.6. Calculate the time-averaged light output" },
        { kind := .duty, who := "tester", what := "determine start time", quote := "3.4.2.7. Determine start time." },
        { kind := .duty, who := "tester", what := "measure standby mode energy consumption for standby-capable integrated CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "complete standby mode test before active mode time to failure test", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "position half units base up and half base down", exc := ["position restricted by manufacturer"], quote := "4.1.1. Position half of the units in" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 25 ± 1 °C", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "4.1.2. Establish the ambient conditions (including" },
        { kind := .procedure, who := "tester", what := "season CFLs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-W-to-Subpart-B-of-Part-430», "", none⟩], quote := "4.2.1. Season CFLs. (See section 3.1.3" },
        { kind := .duty, who := "tester", what := "connect CFL to network and instruct zero light output", quote := "4.2.2. Connect the integrated CFL to" },
        { kind := .duty, who := "tester", what := "stabilize CFL prior to measurement under IEC 62301-W", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "4.2.3. Stabilize the integrated CFL prior" },
        { kind := .duty, who := "tester", what := "measure standby mode energy consumption in watts under IEC 62301-W", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "4.2.4. Measure the standby mode energy" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_X1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .duty, who := "person making representations", what := "make representations in accordance with test results", scope := "/us/cfr/t10/p430/app-Appendix-X1-to-Subpart-B-of-Part-430", quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 2 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 3.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 5.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 3.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 5.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 3.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 5.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 3.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 5.5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 3.1.1, 3.1.1.4," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 7", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 4.1.1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 8", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 4.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 8.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 3.2.2.1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 8.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 3.1.1.2 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 9", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in sections 4.1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 9.3.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 4.2 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DH-1-2022 section 9.3.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "m", some 12⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 4.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI/AMCA 210 provisions as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n", some 13⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 4.1.2 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/i", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ANSI/AMCA 210, ANSI/ASHRAE 41.1, and IEC 62301", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/i", some 14⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 3.1.2.2.3.2 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/c", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62301 section 4.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/c", some 15⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "as specified in section 3.2.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "measure energy performance and apply definitions and procedures", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "This appendix covers the test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate derived results from dehumidifier test measurements", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "ii", some 17⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-X1-to-Subpart-B-of-Part-430», "n/d", some 16⟩], quote := "Use the recorded relative humidities, not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p430_app_Appendix_Y_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine compliance using results under appendix Y1", when := "after September 8, 2022", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "For any amended standards for battery" },
        { kind := .procedure, who := "person", what := "make representations related to energy consumption in accordance with appropriate appendix", quote := "Representations related to energy consumption must" },
        { kind := .permission, who := "manufacturer", what := "use appendix Y1 to certify compliance with amended standards prior to compliance date", when := "after September 8, 2022", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Manufacturers may also use appendix Y1" },
        { kind := .effect, who := "test procedure", what := "language in appendix takes precedence over referenced test standard in conflicts", quote := "the language of the test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 3.5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3.5, Specified values;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 3.5.49", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3.5.49, total harmonic distortion;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5, Electrical conditions, performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5.2 as specified in section 2.27.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2, UPS input specification," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5.2.1 Clause 5.2.1.a", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2.1, Conditions for normal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.1.b", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.1.b;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5.2.2 Clause 5.2.2.k", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2.2, Conditions to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.2.l", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.2.l;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.2.m", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.2.m;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5.3.2 Clause 5.3.2.b", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.3, UPS output specification;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.c", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.c;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.d", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.d;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.e", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.e;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 5.3.4.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.3.4.2, Input dependency AAA;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "o", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 6.2.2.4 as specified in section 4.3.3(c)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.2, Routine test procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "p", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 6.2.2.7 as specified in Note 2.27.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.2.2.7, AC input failure," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "q", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 6.4.1.2 as specified in Note 2.27.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.4, Type test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "r", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Section 6.4.1.3 as specified in Note 2.27.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.4.1.3, Combined input voltage/frequency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "s", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Annex G", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Annex G—AC input power failure—Test method;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "apply IEC 62040-3 Ed. 3.0 Annex J as specified in sections 4.2.1 and 4.3.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Annex J—UPS efficiency and no load" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/1", some 20⟩, rules := [{ kind := .definition, who := "Normal mode", what := "state where AC input supplies UPS, energy storage maintained, load within rating", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The AC input supply is within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/2", some 21⟩, rules := [{ kind := .definition, who := "Normal mode", what := "state where energy storage system is maintained at full charge or under recharge", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The energy storage system is being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/3", some 22⟩, rules := [{ kind := .definition, who := "Normal mode", what := "state where load connected to UPS is within UPS specified power rating", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The load connected to the UPS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/3/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "fully discharge test battery using battery analyzer at rate not exceeding 1 C", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "A battery analyzer at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "fully discharge test battery using UUT until low battery voltage ceases operation", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The UUT, until the UUT ceases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/4", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "fully discharge test battery again per step (c)(2)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The test battery shall again be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/5", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "fully charge test battery again per step (c)(1)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "The test battery shall be again" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/6", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "record initial time and input power within first 10 minutes of active charging", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "record the initial time and power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/7", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "record input power for Charging and Maintenance Mode Test period within 5 minutes", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Record the input power for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "t/8", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "disconnect power to UUT, terminate data logging, and record final time", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y-to-Subpart-B-of-Part-430», "", none⟩], quote := "Disconnect power to the UUT, terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p430_app_Appendix_Y1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "test battery chargers or UPSs under appendix Y1", when := "on or after compliance date", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "On or After compliance date of any new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 3.5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3.5, Specified values;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 3.5.49", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3.5.49, total harmonic distortion;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5, Electrical conditions, performance and declared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 5.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2, UPS input specification, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.1.a", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2.1, Conditions for normal mode of operation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.1.b", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.1.b;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.2.k", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.2.2, Conditions to be declared by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.2.l", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.2.l;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.2.2.m", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.2.2.m;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.b", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.3, UPS output specification; Section 5.3.2," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.c", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.c;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.d", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.d;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Clause 5.3.2.e", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Clause 5.3.2.e;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 5.3.4.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5.3.4.2, Input dependency AAA;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "o", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 6.2.2.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.2, Routine test procedure; Section 6.2.2," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "p", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 6.2.2.7", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.2.2.7, AC input failure, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "q", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 6.4.1.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.4, Type test procedure (electrical); Section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "r", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Section 6.4.1.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6.4.1.3, Combined input voltage/frequency tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "s", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Annex G", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Annex G—AC input power failure—Test method;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 62040-3 Ed. 3.0 Annex J", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "", none⟩], quote := "Annex J—UPS efficiency and no load losses—Methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/1", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain AC ripple voltage RMS <=0.2 V", cond := ["DC voltage up to 10 V"], amt := "0.2 V", quote := "≤0.2 V for DC voltages up to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/2", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain AC ripple RMS <=2% of DC voltage", cond := ["DC voltage over 10 V"], amt := "2 percent", quote := "≤2 percent of the DC voltage for DC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "select batteries suitable for use with charger", cond := ["no batteries packaged", "instructions do not specify or recommend"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/i", some 23⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/ii", some 24⟩], quote := "If no batteries are packaged with the charger" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "discharge battery with analyzer rate not exceeding 1C", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/4", some 25⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/5", some 26⟩], quote := "A battery analyzer at a rate not to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "discharge battery with UUT until operation ceases", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/4", some 25⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/5", some 26⟩], quote := "The UUT, until the UUT ceases operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/4", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "fully discharge test battery again", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/i", some 23⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/3/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/5", some 26⟩], quote := "The test battery shall again be fully discharged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/5", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "fully charge test battery again", quote := "The test battery shall be again fully charged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/6", some 27⟩, rules := [{ kind := .duty, who := "technician", what := "record initial time and power of input current", when := "within first 10 minutes of active charging", quote := "record the initial time and power (W) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/7", some 28⟩, rules := [{ kind := .duty, who := "technician", what := "record input power for Maintenance Mode Test period", amt := "5 minutes", quote := "Record the input power for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Y1-to-Subpart-B-of-Part-430», "t/8", some 29⟩, rules := [{ kind := .duty, who := "technician", what := "disconnect power, terminate logging, and record final time", quote := "Disconnect power to the UUT, terminate data logging," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p430_app_Appendix_Z_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate IEC 62301 as enumerated", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "DOE incorporated by reference the entire standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "IEC 62301 section 4.3.2", what := "apply as referenced in section 3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 4.3.2 “Supply voltage waveform,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "IEC 62301 section 4.4.1", what := "apply as referenced in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e", some 4⟩], quote := "Section 4.4.1 “Power measurement uncertainty,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "IEC 62301 section 5.3.3", what := "apply as referenced in sections 5 and 6", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii", some 34⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1/ii", some 40⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1/ii", some 46⟩], quote := "Section 5.3.3 “Average reading method,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "IEC 62301 Annex B", what := "apply as referenced in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e", some 4⟩], quote := "Annex B “Notes on the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "IEC 62301 Annex D", what := "apply as referenced in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e", some 4⟩], quote := "Annex D “Determination of uncertainty of measurement,”" },
        { kind := .definition, who := "active mode", what := "operational mode connected to electricity supply and output connected to load", quote := "Active mode means the mode of operation" },
        { kind := .definition, who := "active mode efficiency", what := "ratio of total real output power to real input power", quote := "Active mode efficiency is the ratio," },
        { kind := .definition, who := "active power", what := "average power consumed by a unit", quote := "Active power (P) (also real power) means" },
        { kind := .definition, who := "adaptive external power supply", what := "EPS altering output voltage during active-mode based on digital protocol", quote := "Adaptive external power supply means an external power" },
        { kind := .definition, who := "ambient temperature", what := "temperature of ambient air immediately surrounding unit under test", quote := "Ambient temperature means the temperature of the ambient" },
        { kind := .definition, who := "Average Active-Mode Efficiency", what := "average of active mode efficiencies at sustainable loading conditions", quote := "Average Active-Mode Efficiency means the average of" },
        { kind := .definition, who := "manual on-off switch", what := "switch activated by user to control power reaching device", quote := "Manual on-off switch is a switch activated" },
        { kind := .definition, who := "minimum output current", what := "minimum current drawn from output bus to operate within specifications", quote := "Minimum output current means the minimum current that" },
        { kind := .definition, who := "multiple-voltage external power supply", what := "EPS converting line AC into more than one simultaneous output", quote := "Multiple-voltage external power supply means an external" },
        { kind := .definition, who := "nameplate output current", what := "current output specified on label or provided by manufacturer", quote := "Nameplate output current means the current output" },
        { kind := .definition, who := "nameplate output power", what := "power output specified on label or documentation by manufacturer", quote := "Nameplate output power means the power output" },
        { kind := .definition, who := "nameplate output voltage", what := "voltage output specified on manufacturer's label on housing", quote := "Nameplate output voltage means the voltage output" },
        { kind := .definition, who := "no-load mode", what := "operational mode connected to electricity supply with output not connected", quote := "No-load mode means the mode of operation" },
        { kind := .duty, who := "tester", what := "conform power measurements and equipment to IEC 62301 specifications", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e", some 4⟩], quote := "conform to the uncertainty and resolution specifications" },
        { kind := .duty, who := "tester", what := "carry out tests in room with air speed <=0.5 m/s", quote := "Carry out tests in a room that has" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 20 plus-or-minus 5 degrees C", quote := "Maintain ambient temperature at 20 ± 5 °C" },
        { kind := .prohibition, who := "tester", what := "do not intentionally cool UUT", quote := "Do not intentionally cool the UUT," },
        { kind := .duty, who := "tester", what := "test UUT on thermally non-conductive surface", quote := "Test the UUT on a thermally non-conductive surface." },
        { kind := .permission, who := "tester", what := "test outdoor products at additional temperatures noted in report", quote := "Products intended for outdoor use may be tested" },
        { kind := .duty, who := "tester", what := "test US AC line-voltage UUT at 115 V at 60 Hz", cond := ["intended for operation on AC line-voltage input"], quote := "test it at 115 V at 60 Hz." },
        { kind := .prohibition, who := "tester", what := "do not test UUT if line-voltage but cannot operate 115V 60Hz", cond := ["cannot be operated at 115 V at 60 Hz"], quote := "do not test it." },
        { kind := .duty, who := "tester", what := "ensure input voltage and frequency within plus-or-minus 1 percent", quote := "Ensure the input voltage is within ±1 percent" },
        { kind := .duty, who := "tester", what := "ensure THD of supply voltage does not exceed 2 percent", quote := "THD of the supply voltage when supplying the UUT" },
        { kind := .duty, who := "tester", what := "ensure peak test voltage is within 1.34-1.49 multiplied by RMS", quote := "peak value of the test voltage must be within" },
        { kind := .duty, who := "tester", what := "select leads with appropriate gauges and lengths to minimize drops", quote := "Select all leads used in the test set-up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e/1", some 5⟩, rules := [{ kind := .definition, who := "off-mode", what := "condition where connected to main electricity supply", quote := "Connected to the main electricity supply;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e/2", some 6⟩, rules := [{ kind := .definition, who := "off-mode", what := "condition where output is not connected to any load", quote := "The output is not connected to any load;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "e/3", some 7⟩, rules := [{ kind := .definition, who := "off-mode", what := "condition where all manual on-off switches are turned off", quote := "All manual on-off switches are turned off." },
        { kind := .definition, who := "output bus", what := "outputs of power supply to which loads can be connected", quote := "Output bus means any of the outputs" },
        { kind := .definition, who := "RMS", what := "root mean square", quote := "RMS means root mean square." },
        { kind := .definition, who := "single-voltage external AC-AC power supply", what := "EPS converting line AC into one lower AC output at time", quote := "Single-voltage external AC-AC power supply means" },
        { kind := .definition, who := "single-voltage external AC-DC power supply", what := "EPS converting line AC into one lower DC output at time", quote := "Single-voltage external AC-DC power supply means" },
        { kind := .definition, who := "standby mode", what := "condition where EPS is in no-load mode and switches on", quote := "Standby mode means the condition in which" },
        { kind := .definition, who := "switch-selectable single voltage external power supply", what := "single-voltage EPS allowing users to choose from multiple output voltages", quote := "Switch-selectable single voltage external power supply" },
        { kind := .definition, who := "total harmonic distortion", what := "RMS of AC signal minus fundamental component divided by fundamental RMS", quote := "Total harmonic distortion (THD), expressed as" },
        { kind := .definition, who := "unit under test", what := "external power supply being tested", quote := "Unit under test (UUT) is the" },
        { kind := .definition, who := "USB Power Delivery EPS", what := "adaptive EPS using USB Type-C switching within 3.3V to 20V", quote := "USB Power Delivery (USB-PD) EPS means" },
        { kind := .definition, who := "USB Type-C", what := "reversible 24-pin physical USB connector system supporting USB-PD", quote := "USB Type-C means the reversible 24-pin" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "f", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use passive or active loads to produce active-mode conditions", quote := "use passive loads, such as rheostats," },
        { kind := .duty, who := "tester", what := "adjust desired output current in constant current mode for electronic loads", quote := "adjust the desired output current in constant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "g", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS at end of cord connecting to end-use product", quote := "Test the external power supply at the end" },
        { kind := .duty, who := "tester", what := "use cord provided by manufacturer", cond := ["separate wire or cord is provided by manufacturer"], quote := "use this wire or cord and perform" },
        { kind := .duty, who := "tester", what := "test with wire or cord recommended by manufacturer", cond := ["EPS not supplied with wire or cord"], quote := "must be tested with a wire or" },
        { kind := .duty, who := "tester", what := "test with 3-foot output wire minimally sufficient for current", cond := ["no wire supplied and none recommended"], quote := "tested with a 3-foot-long output wire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "g/1", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "choose between two options for connecting metering equipment", cond := ["connection to end-use product is removable"], quote := "there are two options for connecting metering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "g/1/i", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "cut cord immediately adjacent to output connector", quote := "Cut the cord immediately adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "g/1/ii", some 12⟩, rules := [{ kind := .permission, who := "tester", what := "attach leads and measure efficiency from output connector itself", quote := "Attach leads and measure the efficiency from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "g/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "cut cord adjacent to powered product and connect metering equipment", cond := ["connection to end-use product not removable"], quote := "cut the cord immediately adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "h", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests on output wire sets constituting output busses", quote := "Conduct the tests on the sets of" },
        { kind := .duty, who := "manufacturer", what := "supply connection diagram or test fixture", cond := ["product has more than two output wires"], quote := "manufacturer must supply a connection diagram or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "i", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS in final completed configuration to represent efficiency", exc := ["provided in section 4(j) of appendix"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j", some 16⟩], quote := "external power supplies must be tested in" },
        { kind := .prohibition, who := "tester", what := "do not use bare circuit board efficiency to characterize final product", quote := "efficiency of the bare circuit board power supply may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "disconnect components serving other major functions before testing", quote := "components of the product that serve other" },
        { kind := .duty, who := "technician", what := "ensure disconnection can be replicated by third-party facility", cond := ["disconnection is performed by technician"], quote := "disconnection must be able to be replicated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "place built-in switch in on position and note in report", quote := "Place in the “on” position any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/ii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "operate UUT at 100 percent output current for 30 minutes", quote := "Operate the UUT at 100 percent" },
        { kind := .duty, who := "tester", what := "monitor input power for 5 minutes after warm-up", quote := "monitor AC input power for a period" },
        { kind := .duty, who := "tester", what := "record measurements obtained at end of 5-minute period", cond := ["UUT is stable"], quote := "record the measurements obtained at the end" },
        { kind := .duty, who := "tester", what := "follow IEC 62301 section 5.3.3 guidelines", cond := ["input power not stable over 5 minutes"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "c", some 2⟩], quote := "follow the guidelines established by Section 5.3.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "test UUT at loading conditions derated per proportional allocation method", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iv", some 24⟩], quote := "Test the UUT at the nameplate" },
        { kind := .duty, who := "tester", what := "conduct efficiency measurements in sequence from Loading Condition 1 to 4", quote := "Conduct efficiency measurements in sequence from Loading" },
        { kind := .duty, who := "tester", what := "place UUT in no-load mode and measure input power for Condition 5", quote := "place the UUT in no-load mode," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii/A", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "conduct optional loading tests after sequence in section 5(a)(1)(iii)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "conduct that testing in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii/B", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS at continuous condition only", cond := ["EPS lists instantaneous and continuous current"], quote := "test the external power supply at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii/C", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS only at loading conditions it can sustain", cond := ["EPS cannot sustain output at Conditions 1-4"], quote := "test the external power supply only at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iv", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "use proportional allocation method for multiple-output busses single-voltage EPS", quote := "Use the following proportional allocation method to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iv/A", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate derating factor D by dividing max power by sum of max powers", quote := "Calculate the derating factor D by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iv/B", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "load each output bus to Table 1 percentages", cond := ["D >= 1"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "load each output bus to the percentages" },
        { kind := .duty, who := "tester", what := "load each output bus to Table 1 percentage multiplied by D", cond := ["D < 1"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "load each output bus to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/v", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "test switch-selectable EPS once at highest and once at lowest voltage", quote := "Test switch-selectable single-voltage external power supplies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/vi", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate efficiency by dividing active output power by active input power", quote := "Calculate and record efficiency at each loading" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/vi/A", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average efficiency as arithmetic mean of Conditions 1 to 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "Calculate and record average efficiency of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/vi/B", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average efficiency as average of sustainable loading conditions", cond := ["UUT cannot sustain output current at Conditions 1-4"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "average active-mode efficiency is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/vi/C", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "test UUT at loading condition allowing maximum output power on bus", cond := ["UUT can only sustain one output current"], quote := "test it at the loading condition that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/vii", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "determine no-load consumption as active AC input power at Condition 5", quote := "power consumption of Loading Condition 5 (no-load)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/viii", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "place UUT in off-mode and measure power at Condition 5", cond := ["UUT incorporates manual on-off switches"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/iii", some 20⟩], quote := "place the UUT in off-mode, and" },
        { kind := .duty, who := "tester", what := "conform off-mode measurement to section 5(a)(1) with switches off", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "j/1/i", some 18⟩], quote := "measurement of the off-mode energy consumption" },
        { kind := .duty, who := "tester", what := "measure off-mode consumption twice for switch-selectable EPS", quote := "Measure the off-mode power consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "operate UUT at 100 percent output current for 30 minutes", quote := "Operate the UUT at 100 percent of nameplate" },
        { kind := .duty, who := "tester", what := "monitor input power for 5 minutes after warm-up", quote := "monitor AC input power for a period of 5 minutes" },
        { kind := .duty, who := "tester", what := "record measurements at end of 5-minute period", cond := ["UUT is stable"], quote := "record the measurements obtained at the end" },
        { kind := .duty, who := "tester", what := "follow IEC 62301 section 5.3.3 guidelines", cond := ["input power not stable over 5-minute period"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "c", some 2⟩], quote := "follow the guidelines established by Section 5.3.3 of IEC 62301" },
        { kind := .duty, who := "tester", what := "test UUT at loading conditions in Table 2 derated proportionally", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C", some 37⟩], quote := "Test the UUT at the nameplate output voltage(s)" },
        { kind := .duty, who := "tester", what := "maintain current loading set point within accuracy of plus-or-minus 0.5 percent", quote := "maintain the required current loading set point" },
        { kind := .duty, who := "tester", what := "conduct efficiency measurements in sequence from Loading Condition 1 to 4", quote := "Conduct efficiency measurements in sequence from Loading Condition 1" },
        { kind := .duty, who := "tester", what := "place UUT in no-load mode and measure input power for Condition 5", quote := "place the UUT in no-load mode, disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/A", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "conduct optional loading tests subsequent to completing sequence", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii", some 34⟩], quote := "conduct that testing in accordance with this test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/B", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS at continuous condition only", cond := ["EPS lists instantaneous and continuous current"], quote := "test the external power supply at the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS only at loading conditions it can sustain", cond := ["EPS cannot sustain output at Conditions 1-4"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii", some 34⟩], quote := "test the external power supply only at the loading conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1/i", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "place built-in switch in on position and note in report", quote := "Place in the “on” position any built-in switch" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1/ii", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "operate UUT at 100 percent output current for 30 minutes", quote := "Operate the UUT at 100 percent of nameplate output" },
        { kind := .duty, who := "tester", what := "monitor input power for 5 minutes after warm-up", quote := "monitor AC input power for a period of 5 minutes to assess" },
        { kind := .duty, who := "tester", what := "record measurements at end of 5-minute period", cond := ["UUT is stable"], quote := "record the measurements obtained at the end of this 5-minute" },
        { kind := .duty, who := "tester", what := "follow IEC 62301 section 5.3.3 guidelines", cond := ["input power not stable over 5 minutes"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "c", some 2⟩], quote := "follow the guidelines established by Section 5.3.3 of IEC 62301 for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1/iii", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "test adaptive EPS twice at highest and lowest output voltage", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/D", some 42⟩], quote := "Adaptive external power supplies must be tested twice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/D", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS at continuous condition only", cond := ["EPS lists instantaneous and continuous current"], quote := "test the external power supply at the continuous condition only." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS only at loading conditions it can sustain", cond := ["EPS cannot sustain output at Conditions 1-4"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/C/1/iii", some 41⟩], quote := "test the external power supply only at the loading conditions for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1/i", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "place built-in switch in on position and note in report", quote := "Place in the “on” position any built-in switch in the UUT" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1/ii", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "operate UUT at 100 percent output current for 30 minutes", quote := "Operate the UUT at 100 percent of nameplate output current for at least" },
        { kind := .duty, who := "tester", what := "monitor input power for 5 minutes after warm-up", quote := "monitor AC input power for a period of 5 minutes to assess the stability" },
        { kind := .duty, who := "tester", what := "record measurements at end of 5-minute period", cond := ["UUT is stable"], quote := "record the measurements obtained at the end of this 5-minute period." },
        { kind := .duty, who := "tester", what := "follow IEC 62301 section 5.3.3 guidelines", cond := ["input power not stable over 5 minutes"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "c", some 2⟩], quote := "follow the guidelines established by Section 5.3.3 of IEC 62301 for measuring average" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1/iii", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "test UUT at Table 4 loading conditions derated proportionally", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/G", some 49⟩], quote := "Test the UUT at the nameplate output voltage(s) at the loading conditions" },
        { kind := .duty, who := "tester", what := "maintain current loading set point within accuracy of plus-or-minus 0.5 percent", quote := "maintain the required current loading set point for each output voltage within" },
        { kind := .duty, who := "tester", what := "test adaptive EPS twice at highest and lowest output voltage", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/G", some 49⟩], quote := "Adaptive external power supplies must be tested twice—once at the highest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/F", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "perform testing with all ports active at highest and lowest voltage", cond := ["EPS has simultaneously operating adaptive and non-adaptive ports"], quote := "ensure that testing is performed with all ports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/G", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "test EPS only at loading conditions for which it sustains output", cond := ["EPS cannot sustain output at Conditions 1-4"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-Z-to-Subpart-B-of-Part-430», "ii/E/1/iii", some 47⟩], quote := "test the external power supply only at the loading conditions for which it can sustain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_p431_app_Appendix_B_to_Subpart_B_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "test in accordance with this appendix", when := "180 days after standards final rule", refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "manufacturers of this equipment must test" },
        { kind := .duty, who := "manufacturers", what := "test in accordance with this appendix", cond := ["making representations of efficiency"], refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "manufacturers choosing to make any representations" },
        { kind := .effect, who := "language of this appendix", what := "takes precedence over incorporated documents", cond := ["there is a conflict"], quote := "takes precedence over those documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "a", some 0⟩, rules := [{ kind := .effect, who := "CSA C390-10 Section 1.3", what := "applies as specified", quote := "Section 1.3 “Scope,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "b", some 1⟩, rules := [{ kind := .effect, who := "CSA C390-10 Section 3.1", what := "applies as specified", quote := "Section 3.1 “Definitions,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "c", some 2⟩, rules := [{ kind := .effect, who := "CSA C390-10 Section 5", what := "applies as specified", quote := "Section 5 “General test requirements—Measurements,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "d", some 3⟩, rules := [{ kind := .effect, who := "CSA C390-10 Section 7", what := "applies as specified", quote := "Section 7 “Test method,” as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "e", some 4⟩, rules := [{ kind := .effect, who := "CSA C390-10 Table 1", what := "applies as specified", quote := "Table 1 “Resistance measurement time delay,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "f", some 5⟩, rules := [{ kind := .effect, who := "CSA C390-10 Annex B", what := "applies as specified", quote := "Annex B “Linear regression analysis,” as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "g", some 6⟩, rules := [{ kind := .effect, who := "CSA C390-10 Annex C", what := "applies as specified", quote := "Annex C “Procedure for correction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "h", some 7⟩, rules := [{ kind := .effect, who := "IEC 60034-2-1:2014 Section 7.1", what := "applies as specified", quote := "Section 7.1. “Preferred Testing Methods”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "h/i", some 8⟩, rules := [{ kind := .effect, who := "IEC 60034-2-1:2014 Annex D", what := "applies as specified", quote := "Annex D, “Test report template for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "h/c", some 9⟩, rules := [{ kind := .effect, who := "IEC 61800-9-2:2017 Section 7.7.3.1", what := "applies as specified", quote := "Section 7.7.3.1, “General” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "h/d", some 10⟩, rules := [{ kind := .effect, who := "IEC 61800-9-2:2017 Section 7.7.3.2", what := "applies as specified", quote := "Section 7.7.3.2. “Power analyser and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "i", some 11⟩, rules := [{ kind := .effect, who := "IEEE 112-2017 Section 9.2", what := "applies as specified", quote := "Section 9.2, “Form A—Method A”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "j", some 12⟩, rules := [{ kind := .effect, who := "IEEE 112-2017 Section 9.3", what := "applies as specified", quote := "Section 9.3, “Form A2—Method A calculations”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "k", some 13⟩, rules := [{ kind := .effect, who := "IEEE 112-2017 Section 9.4", what := "applies as specified", quote := "Section 9.4, “Form B—Method B”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "l", some 14⟩, rules := [{ kind := .effect, who := "IEEE 112-2017 Section 9.5", what := "applies as specified", quote := "Section 9.5, “Form B2—Method B calculations”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "l/i", some 15⟩, rules := [{ kind := .effect, who := "IEEE 114-2010 Annex A Section A.4", what := "applies as specified", quote := "Annex A, Section A.4 “Explanatory notes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "l/c", some 16⟩, rules := [{ kind := .effect, who := "NEMA MG 1-2016 Paragraph 34.1", what := "applies as specified", quote := "Paragraph 34.1, “Applicable Motor Efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-B-to-Subpart-B-of-Part-431», "l/d", some 17⟩, rules := [{ kind := .effect, who := "NEMA MG 1-2016 Paragraph 34.2.2", what := "applies as specified", quote := "Paragraph 34.2.2 “AO Temperature Test Procedure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p431_app_Appendix_C_to_Subpart_B_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-C-to-Subpart-B-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-C-to-Subpart-B-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer or private labeler", what := "submit compliance certification electronically or by certified mail", refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.36», "", none⟩], quote := "Submit electronically at https://www.regulations.doe.gov/ccms. Submit paper" },
        { kind := .duty, who := "company", what := "distribute no less efficient basic model with that rating", refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "distributes no less efficient basic model" },
        { kind := .definition, who := "Basic Model", what := "all units of given type manufactured by single manufacturer", quote := "Basic Model means all units of" },
        { kind := .definition, who := "Rating", what := "combination of horsepower, poles, motor type, and construction", refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "Rating means one of the combinations" }] }],
    worded := [none] }

noncomputable def c_s217_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish urgent need and reasonable effort in assistance request", refs := [⟨UsLaw.Cfr.T10.«s217.43», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.43», "b", some 1⟩], quote := "must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "provide special priorities assistance when warranted", quote := "Special priorities assistance is provided at" },
        { kind := .power, who := "Delegate Agencies", what := "provide special priorities assistance when warranted", quote := "discretion of the Department of Energy," },
        { kind := .power, who := "Department of Commerce", what := "provide special priorities assistance when warranted", quote := "or the Department of Commerce when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use allocations authority", exc := ["insufficient supply or severe prolonged supply disruption"], quote := "Only be used when there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use allocations authority to ration materials or services at retail level", quote := "Not be used to ration materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "distribute allocation orders equitably among suppliers", quote := "Allocation orders, when used, will" },
        { kind := .prohibition, who := "Federal Government", what := "require any person to relinquish disproportionate civilian market share", quote := "not require any person to relinquish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "develop allocation plan including items (a) through (h)", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.51», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.51», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s217.51», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.51», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s217.51», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.51», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.51», "h", some 7⟩], quote := "Department shall develop a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use allocation action to control civilian market general distribution", exc := ["Secretary made finding, submitted for approval, and President approved"], refs := [⟨UsLaw.Cfr.T10.«s217.52», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.52», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.52», "c", some 4⟩], quote := "No allocation action by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reservation of materials, services, or facilities capacity", quote := "official action that requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to take or refrain from certain actions", quote := "official action that requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity of material, service, or facility", quote := "official action that specifies the maximum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "include elements (a) through (e) in each allocation order", refs := [⟨UsLaw.Cfr.T10.«s217.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.54», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s217.54», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.54», "e", some 4⟩], quote := "Each allocation order must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with every allocation order received", exc := ["otherwise specified in § 217.55"], refs := [⟨UsLaw.Cfr.T10.«s217.55», "", none⟩], quote := "shall accept and comply with every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against an allocation order in any manner", quote := "person shall not discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify DOE immediately and provide reasons if unable to comply fully", quote := "must notify the Department of Energy" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within 5 working days", cond := ["inability notification given verbally"], when := "within 5 working days", quote := "confirmation must be provided within five" },
        { kind := .duty, who := "person", what := "comply with allocation order to fullest extent possible | until: notified by DOE that order is changed or cancelled", quote := "complying with the order to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.56», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "change or cancel allocation order by official action", quote := "changed or canceled by an official" }] }],
    worded := [none] }

noncomputable def c_s217_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.60», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "take official actions to implement this part", quote := "may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Rating Authorizations, Directives, and Memoranda of Understanding", what := "comprise official actions under this part", refs := [⟨UsLaw.Cfr.T10.«s217.60», "a", some 0⟩], quote := "official actions include Rating Authorizations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action permitting priority rating on non-ratable order", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "Permits a person to place a priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action authorizing modification of priority rating", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "Authorizes a person to modify a priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "see § 217.41 to request priority rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "To request priority rating authority, see § 217.41." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", quote := "Directive is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each Directive issued", quote := "person must comply with each Directive" },
        { kind := .prohibition, who := "person", what := "use or extend Directive to obtain items from supplier", exc := ["expressly authorized in Directive"], quote := "person may not use or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "c", some 2⟩, rules := [{ kind := .effect, who := "Priorities Directive", what := "take precedence over rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Priorities Directive takes precedence over all DX-rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "d", some 3⟩, rules := [{ kind := .effect, who := "Allocations Directive", what := "take precedence over Priorities Directives and rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Allocations Directive takes precedence over all Priorities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter or Memorandum of Understanding", what := "official action resolving special priorities assistance cases reflecting agreement", quote := "Letter or Memorandum of Understanding is an official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Letter or Memorandum of Understanding", what := "alter rated order scheduling, authorize priority ratings, or impose restrictions", quote := "is not used to alter scheduling between" },
        { kind := .effect, who := "Letters or Memoranda of Understanding", what := "confirm production or shipping schedules not requiring rated order modifications", quote := "confirm production or shipping schedules that do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "take official actions for enforcement or administration", quote := "may take specific official actions for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with this part when placing or receiving rated/allocation orders", quote := "Any person who places or receives a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating title I or section 705", what := "criminal penalties under Defense Production Act and § 217.74", refs := [⟨UsLaw.Cfr.T10.«s217.74», "", none⟩], quote := "criminal act, punishable as provided in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Audits and investigations", what := "official examinations of books, records, documents, writings, and information", quote := "Audits and investigations are official examinations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "define scope and purpose in official action to person", when := "undertaking audit or investigation", quote := "Define the scope and purpose in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "ascertain sought information is not available from responsible agency", when := "undertaking audit or investigation", quote := "Have ascertained that the information sought or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Administrative Subpoenas requiring witness testimony and document production", quote := "Administrative Subpoena requires a person to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Demands for Information requiring furnished information", quote := "Demand for Information requires a person to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Inspection Authorizations requiring permitted interviews and property inspections", quote := "Inspection Authorization requires a person to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not produce material outside usual place if certified copies furnished", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩], quote := "production of books, records, documents, other" },
        { kind := .permission, who := "person", what := "enter stipulation with Department of Energy regarding material content", quote := "enter into a stipulation with a duly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "include specified identifying details and describe items with particularity", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "include the name, title, or official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "serve subpoenas personally, and serve demands or authorizations personally or certified mail", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "Service of documents shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "serve non-individuals via partner, officer, or agent with mailed copy", quote := "Service upon other than an individual may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/3", some 13⟩, rules := [{ kind := .permission, who := "individual 18 years or over", what := "serve Administrative Subpoena, Demand for Information, or Inspection Authorization", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "Any individual 18 years of age" },
        { kind := .duty, who := "individual serving document", what := "prepare affidavit of service manner and return it with document", quote := "prepare an affidavit as to the manner" },
        { kind := .duty, who := "individual serving document", what := "state reasons for failure on original document upon failed service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s217_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.72», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy representative", what := "seek compulsory process", cond := ["person refuses access to premises or information"], quote := "representative may seek compulsory process." },
        { kind := .definition, who := "Compulsory process", what := "institution of appropriate legal action including ex parte application", quote := "Compulsory process means the institution of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "seek compulsory process in advance of audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "Compulsory process may be sought in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.73», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "inform person in writing of failure to meet compliance requirements", quote := "Department of Energy may inform the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.73», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "inform person in writing of particulars and required corrective action", cond := ["failure to comply was inadvertent"], quote := "person may be informed in writing of" },
        { kind := .effect, who := "person failing to take corrective action", what := "failure construed as willful violation of Act, regulations, or action", quote := "Failure to take corrective action may then" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully violating Act, Selective Service Act, regulations, or action", what := "fine or imprisonment or both", amt := "max $10,000 fine / 1 yr DPA; max $50,000 fine / 3 yr SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "seek injunction from court of appropriate jurisdiction to prohibit violations", quote := "Government may also seek an injunction from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence, or permit another to commit prohibited/omitted act", quote := "No person may solicit, influence or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to commit prohibited/omitted act", quote := "No person may conspire or act in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item known or believed to be accepted/used in violation", quote := "No person shall deliver any item if" },
        { kind := .duty, who := "person not delivering item", what := "immediately notify Department of Energy that delivery was not made", quote := "must immediately notify the Department of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.75», "", none⟩, rules := [{ kind := .duty, who := "person prevented from compliance", what := "immediately notify Department of Energy for resolution of conflict", cond := ["compliance would prevent filling rated order or compliance"], quote := "must immediately notify the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s217_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit request to Deputy Assistant Secretary for adjustment or exception", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.80», "a/2", some 2⟩], quote := "person may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "undue or exceptional hardship not suffered generally by others", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "undue or exceptional hardship on that person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "consequence of following provision or action is contrary to intent", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "contrary to the intent of the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting adjustment or exception", what := "submit request in writing with facts, circumstances, and reasons", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "Each request for adjustment or exception must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment or exception", what := "does not relieve person from obligation to comply", exc := ["interim relief granted in writing"], refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "d", some 5⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal decision to Assistant Secretary, Office of Electricity", refs := [⟨UsLaw.Cfr.T10.«s217.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "under this section may be appealed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "a", some 0⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal to Assistant Secretary, Office of Electricity", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "may appeal to the Assistant Secretary, Office" },
        { kind := .duty, who := "Assistant Secretary, Office of Electricity", what := "review and reconsider denial", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩], quote := "who shall review and reconsider the denial." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 45 days after denial notice", exc := ["accepted for good cause shown"], when := "within 45 days after receipt of denial", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "appeal must be received by the Assistant" },
        { kind := .power, who := "Assistant Secretary, Office of Electricity", what := "accept appeal after 45-day period for good cause shown", quote := "appeal may be accepted at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 15 days for emergency preparedness", when := "within 15 days after receipt of denial", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "appeal must be received by the Assistant" },
        { kind := .effect, who := "contract performance under rated order", what := "shall not be stayed pending appeal resolution", quote := "Contract performance under the order shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing with facts, circumstances, and reasons", quote := "Each appeal must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "d", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "request in writing an opportunity for an informal hearing", quote := "appellant may request, in writing, an opportunity" },
        { kind := .power, who := "Assistant Secretary, Office of Electricity", what := "grant or deny informal hearing request at discretion", refs := [⟨UsLaw.Cfr.T10.«s217.81», "d", some 5⟩], quote := "may be granted or denied at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "e", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary, Office of Electricity", what := "designate employee to conduct hearing and prepare report", when := "hearing is granted", quote := "designate an employee to conduct the hearing" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and impose reasonable limitations", when := "hearing is granted", quote := "hearing officer shall determine all procedural questions" },
        { kind := .duty, who := "appellant", what := "bear all expenses if hearing officer decides printed transcript necessary", when := "hearing officer decides printed transcript necessary", quote := "all expenses shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "f", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary, Office of Electricity", what := "consider submitted info, reports, or consult others in appeal", quote := "consider all information submitted during the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "g", some 8⟩, rules := [{ kind := .effect, who := "appeal submission", what := "does not relieve person from compliance obligation", exc := ["relief is granted in writing"], quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "h", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary, Office of Electricity", what := "issue written decision stating reasons within 5 days or 1 day", when := "within 5 days or 1 day", quote := "decision of the Assistant Secretary, Office of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties for compliance with part", quote := "shall not be held liable for damages" }] }],
    worded := [none] }

noncomputable def c_s217_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate, complete transaction records for 3 years", amt := "3 years", quote := "make and preserve for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to permit compliance determination", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand by DOE", refs := [⟨UsLaw.Cfr.T10.«s217.71», "", none⟩], quote := "Records required to be maintained by this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit other required records and reports", quote := "develop, maintain, and submit any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "publish or disclose confidential information", exc := ["Secretary determines withholding contrary to national defense"], quote := "shall not be published or disclosed unless" },
        { kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Defense Production Act", quote := "deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt217", what := "apply to transactions in any state, territory, possession, or DC", scope := "United States", quote := "apply to transactions in any state, territory," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt217", what := "include deliveries to affiliates, subsidiaries, and intra-entity branches", quote := "apply not only to deliveries to other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative actions, contracts, and orders", what := "continue in full force and effect under this part", exc := ["modified or terminated by proper authority"], quote := "continue in full force and effect under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩, rules := [{ kind := .duty, who := "person communicating concerning this part", what := "address communications to Deputy Assistant Secretary overseeing DPA program", quote := "All communications concerning this part, including requests" }] }],
    worded := [none] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt218", what := "implement section 251 of Energy Policy and Conservation Act", quote := "part implements section 251 of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt218", what := "firm producing, transporting, refining, distributing, or storing oil", scope := "United States", quote := "applies to any firm engaged in producing," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "a", some 0⟩, rules := [{ kind := .duty, who := "firms", what := "take actions determined by DOE for IEP obligations", when := "international energy supply emergency exists", refs := [⟨UsLaw.Cfr.T10.«s218.3», "", none⟩], quote := "firms engaged in producing, transporting, refining," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "state required actions in supply orders", refs := [⟨UsLaw.Cfr.T10.«s218.10», "a", some 0⟩], quote := "Any actions required in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "firm", what := "complying with supply order", exc := ["recipient agreed to dispute resolution procedure"], refs := [⟨UsLaw.Cfr.T10.«s218.10», "b", some 1⟩], quote := "No firm to which a supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "a", some 0⟩, rules := [{ kind := .duty, who := "supply order", what := "require specified supply actions, facts, and legal basis", quote := "A supply order shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "serve copy of supply order on directed firm", quote := "The DOE shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "modify or rescind supply order", refs := [⟨UsLaw.Cfr.T10.«s218.32», "", none⟩], quote := "The DOE may modify or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "d", some 3⟩, rules := [{ kind := .effect, who := "supply order", what := "effective upon service until expiration event", refs := [⟨UsLaw.Cfr.T10.«s218.11», "c", some 2⟩], quote := "A supply order shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "e", some 4⟩, rules := [{ kind := .right, who := "firm", what := "seek modification or rescission of supply order", refs := [⟨UsLaw.Cfr.T10.«s218.32», "", none⟩], quote := "Any firm issued a supply order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.12», "", none⟩, rules := [{ kind := .effect, who := "price for oil", what := "based on comparable commercial transaction conditions at service", quote := "The price for oil subject to" }] }],
    worded := [none] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt218", what := "take effect", cond := ["IEP activated", "President transmitted rule and finding to Congress"], refs := [⟨UsLaw.Cfr.T10.«s218.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s218.2», "a/2", some 2⟩], quote := "rule shall take effect providing:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "revert rule to standby status within 60 days of deactivation", when := "no later than 60 days after deactivation", quote := "revert to standby status no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.3», "", none⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy including Secretary or delegate", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "EPCA", what := "Energy Policy and Conservation Act as amended", quote := "EPCA means the Energy Policy and" },
        { kind := .definition, who := "Firm", what := "any entity however organized including governments", quote := "Firm means any association, company, corporation," },
        { kind := .power, who := "ERA", what := "treat designated entities or parts as a firm", quote := "The ERA may, in regulations and" },
        { kind := .definition, who := "IEA", what := "International Energy Agency implementing the IEP", quote := "IEA means the International Energy Agency" },
        { kind := .definition, who := "IEP", what := "International Energy Program established November 18, 1974", quote := "IEP means the International Energy Program" },
        { kind := .definition, who := "International energy supply emergency", what := "period from emergency determination until termination by President", quote := "International energy supply emergency means any" },
        { kind := .definition, who := "Oil", what := "crude, residual, unfinished oil, refined product, NGLs", quote := "Oil means crude oil, residual fuel" },
        { kind := .definition, who := "Person", what := "individual or entity including representative thereof", quote := "Person means any individual, firm, estate," },
        { kind := .definition, who := "Supply order", what := "written directive issued by DOE under subpart B", quote := "Supply order means a written directive" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions, and OCS", quote := "United States when used in the" }] }],
    worded := [none] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes exclusive administrative procedures for supply orders", quote := "This subpart establishes the administrative procedures" }] }],
    worded := [none] }

noncomputable def c_s218_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of part 205", what := "applies to this part except section 205.11", quote := "Subpart A— General Provisions; Provided, that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F of part 205", what := "applies to this part", quote := "Subpart F— Interpretation." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart K of part 205", what := "applies to this part", quote := "Subpart K— Rulings." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart M of part 205", what := "applies to this part", quote := "Subpart M— Conferences, Hearings and Public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s218_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establishes summary review proceeding initiated only under paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T10.«s218.32», "ii", some 11⟩], quote := "This subpart establishes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "file Application for Review complying with section 205.9", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "A firm filing under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow section 205.9(f) to claim confidential treatment", refs := [⟨UsLaw.Cfr.T10.«s205.9», "f", some 5⟩], quote := "If the applicant wishes to claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within specified time limits", quote := "An application for review should be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Application for Review with OHA", quote := "The application for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve copy and certification on ERA Administrator simultaneously", quote := "The applicant shall send by United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete factual statement and relevant documents", quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include discussion of relevant authorities relied upon", quote := "The application shall include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "investigate facts, solicit submissions, and convene conference", quote := "The DOE may initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "ii", some 11⟩, rules := [{ kind := .procedure, who := "DOE", what := "dismiss application or process under criteria; dismissals become final", refs := [⟨UsLaw.Cfr.T10.«s218.32», "e", some 6⟩], quote := "If the DOE determines that there" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "ii/i", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate probable cause supply order is erroneous or burdensome", quote := "There is probable cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "ii/ii", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate newly discovered relevant law or ruling", quote := "There has been discovered a law," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "ii/iii", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate substantial change in facts beyond applicant's control", quote := "There has been a substantial change" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "grant stay upon compelling showing or own initiative", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "The DOE may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "b", some 1⟩, rules := [{ kind := .effect, who := "order granting stay", what := "expires within DOE limit, maximum 30 days", quote := "An order granting a stay shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "c", some 2⟩, rules := [{ kind := .effect, who := "order on stay", what := "not subject to administrative review", quote := "The order granting or denying a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.34», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit all submissions to ERA Administrator and OHA Director", quote := "All correspondence, petitions, and any information" }] }],
    worded := [none] }

noncomputable def c_s218_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate and conduct compliance investigations", quote := "The DOE may initiate and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "b", some 1⟩, rules := [{ kind := .power, who := "DOE representative", what := "conduct investigation and take necessary action", refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "Any duly designated and authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "c", some 2⟩, rules := [{ kind := .effect, who := "investigation", what := "has no parties and no right to intervene", quote := "There are no parties, as that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "request DOE initiate investigation without particular forms", refs := [⟨UsLaw.Cfr.T10.«s218.40», "a", some 0⟩], quote := "Any person may request the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "be informed in writing of investigation's general purpose", quote := "Any person who is requested to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose investigative information or documents", exc := ["authorized, public record, or allowed under FOIA"], quote := "DOE shall not disclose information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "submit position explanation or evidence during investigation", quote := "During the course of an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "h", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "close investigative file without prejudice to reopening", quote := "If facts disclosed by an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.41», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "circumvention or contravention of part 218 is unlawful violation", quote := "Any practice that circumvents, contravenes or" }] }],
    worded := [none] }

noncomputable def c_s218_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to penalties and sanctions herein", refs := [⟨UsLaw.Cfr.T10.«s218.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s218.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s218.42», "b/3", some 6⟩], quote := "Any person who violates any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "penalties and sanctions", what := "deemed cumulative and not mutually exclusive", quote := "The provisions herein for penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", quote := "Each day that a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $28,748 per violation", amt := "$28,748", quote := "Any person who violates any provision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 for willful violation", amt := "$10,000", quote := "Any person who willfully violates any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000, six months imprisonment, or both", amt := "$50,000", quote := "Any person who knowingly and willfully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "prosecute penalty actions upon DOE referral", quote := "Actions for penalties under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/5", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "compromise, settle penalty action, and collect penalties", quote := "When the DOE considers it to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties under 18 U.S.C. 1001 for fraudulent statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Willful concealment of material facts, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.43», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "request Attorney General bring civil injunction action", quote := "Whenever it appears to the DOE" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.1», "", none⟩, rules := [{ kind := .purpose, who := "ERA and DOD", what := "establishes procedures for priority supply for national defense", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.11», "", none⟩, rules := [{ kind := .exemption, who := "natural gas and ethane", what := "excluded from part 221", quote := "The supply of natural gas and" }] }],
    worded := [none] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.2», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "applies to mandatory petroleum supply to DOD", quote := "This part applies to the mandatory" }] }],
    worded := [none] }

noncomputable def c_s221_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.21», "", none⟩, rules := [{ kind := .definition, who := "Directive", what := "official ERA action requiring named person act", quote := "Directive means an official action taken" },
        { kind := .definition, who := "DOD", what := "Department of Defense acting through Secretary or designee", quote := "DOD means the Department of Defense," },
        { kind := .definition, who := "ERA", what := "Economic Regulatory Administration of Department of Energy", quote := "ERA means the Economic Regulatory Administration" },
        { kind := .definition, who := "National defense", what := "defense, atomic production, military assistance, stockpiling, space", quote := "National defense means programs for military" },
        { kind := .definition, who := "Person", what := "individual or organized group including government agencies", quote := "Person means any individual, corporation, partnership," },
        { kind := .definition, who := "Priority-rated supply order", what := "DOD crude or petroleum delivery order bearing ERA priority", quote := "Priority-rated supply order means any delivery" },
        { kind := .definition, who := "Supplier", what := "non-DOD person supplying crude or petroleum product", quote := "Supplier means any person other than" }] }],
    worded := [none] }

noncomputable def c_s221_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "a", some 0⟩, rules := [{ kind := .permission, who := "DOD", what := "submit written request to ERA for priority rating", cond := ["fuel shortage exists affecting national defense"], quote := "DOD may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD", what := "notify FEMA of priority rating request", when := "transmittal date of request to ERA", quote := "Not later than the transmittal date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth crude or petroleum quantity and quality", quote := "The quantity and quality of crude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth required delivery dates", quote := "The required delivery dates;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth defense activity and supply location", quote := "The defense-related activity and the supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth current suppliers and refusal reasons", quote := "The current or most recent suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth alternate product feasibility and efforts", quote := "The degree to which it is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth expected shortage duration", quote := "The period during which the shortage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth proposed supply source", quote := "The proposed supply source for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "DOD", what := "certify findings required by paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s221.31», "a", some 0⟩], quote := "Certification that DOD has made each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ERA", what := "promptly review DOD priority rating request", refs := [⟨UsLaw.Cfr.T10.«s221.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/6", some 6⟩], quote := "it shall be reviewed promptly by ERA." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "b", some 7⟩, rules := [{ kind := .duty, who := "ERA", what := "promptly notify proposed supplier of DOD request", quote := "The ERA promptly shall notify the proposed supplier" },
        { kind := .right, who := "proposed supplier", what := "show cause in writing within notice period", amt := "<= 15 days", quote := "The proposed supplier shall have a period" },
        { kind := .duty, who := "ERA", what := "consider supplier show cause info in rating determination", quote := "ERA shall consider this information in determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "c", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "include all conflict info in show cause response", cond := ["acceptance creates conflict with another rated order"], refs := [⟨UsLaw.Cfr.T10.«s221.32», "b", some 7⟩], quote := "it shall include all pertinent information regarding" },
        { kind := .duty, who := "ERA", what := "determine priorities for meeting all requirements", cond := ["acceptance creates conflict with another rated order"], quote := "ERA, in consultation with DOD and the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "d", some 9⟩, rules := [{ kind := .power, who := "ERA", what := "waive requirements of § 221.31 or this section", cond := ["Secretary of Defense or designee certifies fuel shortage"], refs := [⟨UsLaw.Cfr.T10.«s221.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s221.32», "", none⟩], quote := "ERA may waive some or all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ERA", what := "issue priority rating to DOD", cond := ["issuance necessary to meet DOD national defense requirement"], quote := "it shall issue such a rating to" },
        { kind := .permission, who := "DOD", what := "place priority rating on a supply order", quote := "DOD may then place such priority rating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving priority-rated order", what := "supply specified products to DOD per order terms", quote := "shall supply the specified crude oil or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "c", some 2⟩, rules := [{ kind := .power, who := "ERA", what := "issue directive to supplier requiring product delivery", cond := ["necessary or appropriate to promote national defense"], quote := "ERA is authorized to issue a directive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "supplier receiving order or directive", what := "use priority order or directive to obtain materials", quote := "No supplier who receives a priority-rated supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.34», "", none⟩, rules := [{ kind := .exemption, who := "person complying with order or directive", what := "no liability for damages or penalties", quote := "No person shall be liable for damages" }] }],
    worded := [none] }

noncomputable def c_s221_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supplier", what := "discriminate against priority-rated order or contract", quote := "No supplier may discriminate against an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.35», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts with priority ratings", what := "subject to all applicable contract laws and regulations", quote := "Contracts with priority ratings shall be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving order or directive", what := "keep delivery records for at least two years", amt := ">= 2 years", quote := "shall keep for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.36», "b", some 1⟩, rules := [{ kind := .duty, who := "recordholder", what := "make required records available for inspection and audit", quote := "All records required to be maintained shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "a", some 0⟩, rules := [{ kind := .effect, who := "circumventing or contravening practice", what := "is a violation of regulations in this part", quote := "is a violation of the regulations provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating part", what := "fine up to $10,000 or one year imprisonment", amt := "<= $10,000, <= 1 year", quote := "shall be subject to a fine of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of ERA", what := "apply to court for enjoining or compliance order", quote := "the Administrator may make application to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Guidelines and Technical Guidelines", what := "govern Voluntary Reporting of Greenhouse Gases Program", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "govern the Voluntary Reporting of Greenhouse Gases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file entity statement meeting requirements", refs := [⟨UsLaw.Cfr.T10.«s300.5», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s300.5», "e", some 27⟩, ⟨UsLaw.Cfr.T10.«s300.5», "f", some 36⟩], quote := "File an entity statement that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "use specified calculation methods and report quality rating", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "Use appropriate emission inventory and emission reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with record keeping requirements", refs := [⟨UsLaw.Cfr.T10.«s300.9», "", none⟩], quote := "Comply with the record keeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with certification requirements", refs := [⟨UsLaw.Cfr.T10.«s300.10», "", none⟩], quote := "Comply with the certification requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report offset reductions achieved by other entities", cond := ["reported separately and third party agrees and qualifies"], quote := "may report offset reductions achieved by other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "entity intending to register", what := "meet additional requirements in paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s300.1», "c", some 11⟩], quote := "must meet the additional requirements referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/4", some 9⟩, rules := [{ kind := .permission, who := "entity not intending to register", what := "report on entity-wide, selected elements, gases, sources basis", quote := "may choose to report its emissions and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "b/5", some 10⟩, rules := [{ kind := .permission, who := "entity not intending to register", what := "report inventories back to 1990 and reductions back to 1991", quote := "may report emission inventories for any year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/1", some 12⟩, rules := [{ kind := .effect, who := "reduction", what := "eligible for registration", cond := ["achieved after 2002"], exc := ["Climate Leaders or Climate VISION base period exception"], quote := "To be eligible for registration, a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/2", some 13⟩, rules := [{ kind := .duty, who := "large emitter", what := "submit entity-wide inventory and base reductions on net assessment", refs := [⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "A large emitter must submit an entity-wide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "small emitter", what := "submit inventory and base registered reductions on net emissions changes", refs := [⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "A small emitter must also submit an" },
        { kind := .permission, who := "small emitter", what := "restrict inventory and assessment to a single activity type", quote := "may restrict its inventory and assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i", some 16⟩, rules := [{ kind := .permission, who := "reporting entity meeting registration requirements", what := "register offset reductions achieved by other entities", cond := ["third party agreement and qualification", "or qualified demand management"], refs := [⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5", some 31⟩], quote := "may also register offset reductions achieved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "c/4/ii", some 19⟩, rules := [{ kind := .permission, who := "small emitter serving as aggregator", what := "register offset reductions by non-reporting entities without reporting own", cond := ["agreement with third parties and third parties meet requirements"], quote := "may register offset reductions achieved by non-reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "d", some 20⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "make annual reports on EIA forms or software", quote := "Annual reports of greenhouse gas emissions, emission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "e", some 21⟩, rules := [{ kind := .other, who := "EIA", what := "maintains in database all reports under October 1994 guidelines", quote := "EIA continues to maintain in its Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f", some 22⟩, rules := [{ kind := .other, who := "DOE", what := "intends periodically to review and update General and Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/1", some 23⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/3", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/4", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.1», "f/5", some 27⟩], quote := "DOE intends periodically to review the General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.1», "f/5", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include signed certification statement in all EIA reports", refs := [⟨UsLaw.Cfr.T10.«s300.10», "b", some 1⟩], quote := "include a certification statement, as provided in" },
        { kind := .permission, who := "household member", what := "certify a household report", quote := "household report may be certified by one" },
        { kind := .duty, who := "non-household entity", what := "certify reports by CEO, agency head, or environmental compliance official", exc := ["household report"], quote := "certified by the chief executive officer, agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b", some 1⟩, rules := [{ kind := .duty, who := "entity reporting or registering", what := "certify reported information meets requirements in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s300.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s300.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s300.10», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c", some 5⟩, rules := [{ kind := .duty, who := "entity registering reductions", what := "certify additional registration criteria specified in (c)(1)-(6)", refs := [⟨UsLaw.Cfr.T10.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s300.10», "c/6", some 14⟩], quote := "certification statement of an entity registering reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.10», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "a", some 0⟩, rules := [{ kind := .permission, who := "entities", what := "have annual reports reviewed by independent auditors", refs := [⟨UsLaw.Cfr.T10.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s300.11», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["lead verifier and team members accredited by recognized program", "matches compliance with 1605(b) guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["lead verifier has auditing management experience and decision authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "EIA", what := "deem report independently verified", cond := ["team members education matches tasks performed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "verification team members", what := "be familiar with listed audit areas", refs := [⟨UsLaw.Cfr.T10.«s300.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s300.11», "b/2/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "individual verifier", what := "have degree in relevant field and regular review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "b/4", some 13⟩, rules := [{ kind := .duty, who := "verification service companies", what := "use professionals possessing necessary skills and proficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "c", some 14⟩, rules := [{ kind := .duty, who := "verifier accrediting organizations", what := "be nationally recognized certification programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1", some 16⟩, rules := [{ kind := .duty, who := "qualified verifiers", what := "verify listed items for accuracy, completeness, consistency", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s300.11», "d/1/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "qualified verifiers", what := "refer to literature on evaluating verification elements", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e", some 23⟩, rules := [{ kind := .duty, who := "verifier and company officer", what := "sign verification statement attesting to listed items", refs := [⟨UsLaw.Cfr.T10.«s300.11», "e/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/4", some 27⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/5", some 28⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/6", some 29⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/8", some 31⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/9", some 32⟩, ⟨UsLaw.Cfr.T10.«s300.11», "e/10", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/1", some 24⟩, rules := [{ kind := .duty, who := "verifier", what := "attest examination of paragraph (d) components", refs := [⟨UsLaw.Cfr.T10.«s300.11», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/2", some 25⟩, rules := [{ kind := .duty, who := "verifier", what := "attest entity report and statement are accurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/3", some 26⟩, rules := [{ kind := .duty, who := "verifier", what := "attest entity reported in accordance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/4", some 27⟩, rules := [{ kind := .duty, who := "verifier", what := "attest consistency with prior years or documented inconsistencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/5", some 28⟩, rules := [{ kind := .duty, who := "verifier", what := "attest due diligence that emissions not duplicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/6", some 29⟩, rules := [{ kind := .duty, who := "verifier", what := "attest third-party reductions have written agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/7", some 30⟩, rules := [{ kind := .duty, who := "verifier", what := "attest no reductions produced by shifting emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/8", some 31⟩, rules := [{ kind := .duty, who := "verifier", what := "attest avoided emissions not from acquired existing facilities", exc := ["base year derived from pre-acquisition records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/9", some 32⟩, rules := [{ kind := .duty, who := "verifying entity", what := "maintain base period records permanently, others 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "e/10", some 33⟩, rules := [{ kind := .prohibition, who := "independent verifier", what := "be owned by or provide services to entity", exc := ["independent accounting or compliance certification services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.11», "f", some 34⟩, rules := [{ kind := .prohibition, who := "independent verifier", what := "be owned by or provide services to entity", exc := ["independent accounting or compliance certification services"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "EIA", what := "review reports for consistency and notify within six months", when := "within six months of receipt", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting entity", what := "hold credited registered reductions for future programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "EIA", what := "return rejected report with explanation of inadequacies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.12», "d", some 3⟩, rules := [{ kind := .power, who := "EIA Administrator", what := "establish publicly accessible database of qualified reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate Technical Guidelines by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "", none⟩, rules := [{ kind := .definition, who := "Activity of a small emitter", what := "single category of anthropogenic action with single calculation method", quote := "Activity of a small emitter means, with" },
        { kind := .definition, who := "Aggregator", what := "entity reporting to 1605(b) program for non-reporting entities", quote := "Aggregator means an entity that reports to" },
        { kind := .definition, who := "Anthropogenic", what := "emissions and removals directly or indirectly from human activities", quote := "Anthropogenic means greenhouse gas emissions and removals" },
        { kind := .definition, who := "Avoided emissions", what := "greenhouse gas emission reductions occurring outside reporting entity boundary", quote := "Avoided emissions means the greenhouse gas emission" },
        { kind := .definition, who := "Base period", what := "period of 1-4 years used to derive base values", amt := "1-4 years", quote := "Base period means a period of 1-4" },
        { kind := .definition, who := "Base value", what := "value from which emission reductions are calculated", quote := "Base value means the value from which" },
        { kind := .definition, who := "Biogenic emissions", what := "emissions naturally occurring and not significantly affected by humans", quote := "Biogenic emissions mean emissions that are naturally" },
        { kind := .definition, who := "Boundary", what := "line encompassing all emissions and carbon stocks quantified and reported", quote := "Boundary means the actual or virtual line" },
        { kind := .definition, who := "Carbon dioxide equivalent", what := "CO2 weight producing same radiative forcing as given gas weight", quote := "Carbon dioxide equivalent means the amount of" },
        { kind := .definition, who := "Carbon stocks", what := "quantity of carbon stored in biological and physical systems", quote := "Carbon stocks mean the quantity of carbon" },
        { kind := .definition, who := "Climate Leaders", what := "EPA sponsored industry-government partnership developing comprehensive climate strategies", quote := "Climate Leaders means the EPA sponsored industry-government" },
        { kind := .definition, who := "Climate VISION", what := "public-private partnership initiated under 2002 Presidential directive", quote := "Climate VISION means the public-private partnership" },
        { kind := .definition, who := "De minimis emissions", what := "aggregate emissions from sources and gases under three percent total", amt := "<= 3%", quote := "De minimis emissions means emissions from one" },
        { kind := .definition, who := "Department or DOE", what := "U.S. Department of Energy", quote := "Department or DOE means the U.S. Department" },
        { kind := .definition, who := "Direct emissions", what := "emissions from sources within organizational boundaries of entity", quote := "Direct emissions are emissions from sources within" },
        { kind := .definition, who := "Distributed energy", what := "electrical or thermal energy exported outside entity boundaries", quote := "Distributed energy means electrical or thermal energy" },
        { kind := .definition, who := "EIA", what := "Energy Information Administration within U.S. Department of Energy", quote := "EIA means the Energy Information Administration within" },
        { kind := .definition, who := "Emissions", what := "direct release from anthropogenic sources and specified indirect emissions", quote := "Emissions means the direct release of greenhouse" },
        { kind := .definition, who := "Emissions intensity", what := "emissions per unit of output", quote := "Emissions intensity means emissions per unit of" },
        { kind := .definition, who := "Entity", what := "recognized organization or household operating and emitting in US", refs := [⟨UsLaw.Cfr.T10.«s300.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s300.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s300.2», "3", some 2⟩], quote := "Entity means the whole or part of" },
        { kind := .definition, who := "First reduction year", what := "first year entity intends to register emission reductions", quote := "" },
        { kind := .definition, who := "Fugitive emissions", what := "uncontrolled releases of greenhouse gases from processing, transmission, or transport", quote := "" },
        { kind := .definition, who := "Greenhouse gases", what := "reportable gases under program specified in subsections (1) through (8)", refs := [⟨UsLaw.Cfr.T10.«s300.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s300.2», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s300.2», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s300.2», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s300.2», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "Incidental lands", what := "minor entity landholdings not actively managed for production", quote := "" },
        { kind := .definition, who := "Indirect emissions", what := "emissions from outside boundary occurring as direct consequence of activity", quote := "" },
        { kind := .definition, who := "Large emitter", what := "entity with annual emissions exceeding 10,000 metric tons CO2 equivalent", amt := "> 10,000 metric tons", refs := [⟨UsLaw.Cfr.T10.«s300.5», "c", some 10⟩], quote := "" },
        { kind := .definition, who := "Net emission reductions", what := "sum of annual emission changes, avoided emissions, and sequestration", refs := [⟨UsLaw.Cfr.T10.«s300.6», "i", some 15⟩, ⟨UsLaw.Cfr.T10.«s300.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Offset", what := "emission reduction achieved by entity other than reporting entity", quote := "" },
        { kind := .definition, who := "Registration", what := "reporting of emission reductions EIA determines meet guidelines qualifications", quote := "" },
        { kind := .definition, who := "Reporting entity", what := "entity submitting report accepted by Energy Information Administration", quote := "" },
        { kind := .definition, who := "Reporting year", what := "year that is subject of report to DOE", quote := "" },
        { kind := .definition, who := "Sequestration", what := "process by which CO2 is removed from atmosphere", quote := "" },
        { kind := .definition, who := "Simplified Emission Inventory Tool (SEIT)", what := "computer-based method developed by EIA for estimating greenhouse gas emissions", quote := "" },
        { kind := .definition, who := "Sink", what := "discrete location or area in which gas is sequestered", quote := "" },
        { kind := .definition, who := "Small emitter", what := "entity with emissions under 10,000 metric tons choosing small treatment", amt := "<= 10,000 metric tons", refs := [⟨UsLaw.Cfr.T10.«s300.5», "c", some 10⟩], quote := "" },
        { kind := .definition, who := "Source", what := "land, facility, process, vehicle, or activity releasing greenhouse gas", quote := "" },
        { kind := .definition, who := "Start year", what := "initial entity statement year and last initial base period year", quote := "" },
        { kind := .definition, who := "Subentity", what := "distinguishable component of entity with associated emissions", quote := "" },
        { kind := .definition, who := "Total emissions", what := "total annual direct and indirect entity-wide greenhouse gas emissions", quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "be composed of entities releasing emissions annually in United States", quote := "A reporting entity must be composed" },
        { kind := .permission, who := "entities", what := "be defined by legal identification basis recognized under law", quote := "Entities may be defined by" },
        { kind := .duty, who := "reporting entity", what := "include all entities responsible to same management hierarchy", cond := ["reporting entity is composed of more than one entity"], quote := "all of the entities included must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "b", some 1⟩, rules := [{ kind := .permission, who := "distinct organizational units", what := "report directly if authorized by department or agency", quote := "distinct organizational units (such as a" },
        { kind := .duty, who := "entity", what := "include all organization elements encompassed by chosen management level", when := "entity has determined management level to report", quote := "the entity must include all elements" },
        { kind := .duty, who := "entity", what := "exclude any organizations that are managed separately", when := "entity has determined management level to report", quote := "exclude any organizations that are managed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.3», "c", some 2⟩, rules := [{ kind := .duty, who := "all reporters", what := "specify a name for the defined entity", quote := "A name for the defined entity must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "disclose approach used to establish organizational boundaries in entity statement", quote := "Each reporting entity must disclose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "use financial control as primary basis for organizational boundaries", quote := "use financial control as the primary basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entities", what := "establish organizational boundaries using approaches other than financial control", quote := "Entities may establish organizational boundaries using" },
        { kind := .duty, who := "entities", what := "disclose how other approaches differ from financial control approach", cond := ["establishing boundaries using approaches other than financial control"], quote := "must disclose how the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "include emissions from partially-owned or leased facilities or vehicles", cond := ["entity took reasonable steps to avoid double counting"], quote := "Emissions from facilities or vehicles that" },
        { kind := .prohibition, who := "entity", what := "include reductions or sequestration from unowned, unleased sources", exc := ["entity has long-term control and owner agreed"], quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "use same boundary approach in US and outside US", cond := ["scope of defined entity extends beyond US"], quote := "use the same approach to determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "b", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "keep separate reports on emissions within and outside defined boundaries", quote := "Each reporting entity must keep separate" },
        { kind := .duty, who := "entities", what := "keep separate reports on emissions occurring inside and outside United States", quote := "Entities must also keep separate reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.4», "c", some 6⟩, rules := [{ kind := .duty, who := "entity intending to register reductions", what := "document and maintain organizational boundary for accounting and reporting", quote := "must document and maintain its organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "start year", what := "is year immediately preceding first registration year and last base year", quote := "it is the year immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "entities intending to register reductions", what := "choose start year earlier than 2002", exc := ["entity committed under Climate Leaders or Climate VISION"], quote := "the start year may be no" },
        { kind := .permission, who := "committed entity", what := "establish start year from base period no earlier than 2000", quote := "may establish a start year derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "start year", what := "is first year entity submits complete inventory under 1605(b)", scope := "large emitter", quote := "the start year is the first" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "entities not intending to register reductions", what := "choose start year earlier than 1990", quote := "the start year may be no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/1", some 11⟩, rules := [{ kind := .permission, who := "entity intending to register reductions", what := "participate as a large emitter", quote := "Any entity that intends to register" },
        { kind := .permission, who := "qualifying entity", what := "participate as a small emitter", cond := ["demonstrated annual emissions are 10,000 metric tons or less"], amt := "<= 10000 metric tons CO2 equivalent", quote := "but only an entity that has" },
        { kind := .duty, who := "entity", what := "submit estimate of start year emissions or 4-year average", cond := ["demonstrating annual emissions 10,000 metric tons or less"], amt := "<= 10000 metric tons CO2 equivalent", quote := "an entity must submit either an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "estimate total emissions using Chapter 1 methods or SEIT", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "An entity must estimate its total" },
        { kind := .duty, who := "entity", what := "report results of total emissions estimate to EIA", quote := "The results of this estimate must" },
        { kind := .prohibition, who := "entity", what := "use SEIT estimates to prepare entity-wide emission inventories", quote := "may not be used to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "c/3", some 13⟩, rules := [{ kind := .duty, who := "small emitter", what := "annually certify emissions-related operations and boundaries have not changed significantly", quote := "each small emitter must annually certify" },
        { kind := .duty, who := "small emitter", what := "submit new estimate of total emissions", cond := ["significant increase, operation change, boundary change, or 5 years"], quote := "A new estimate of total emissions" },
        { kind := .duty, who := "entity", what := "continue to report as large emitter in all future years", cond := ["entity determines it must report as large emitter"], quote := "then it must continue to report" },
        { kind := .duty, who := "former small emitter", what := "begin reporting in conformity with requirements for large emitters", when := "small emitter becomes large emitter", quote := "it must begin reporting in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d", some 14⟩, rules := [{ kind := .duty, who := "large emitter intending to register reductions", what := "provide specified information in entity statement when first reporting", quote := "it must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/5", some 21⟩, rules := [{ kind := .duty, who := "reporting entity", what := "cover all subsidiaries of entity in entity reports", quote := "All subsidiaries of the entity must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "d/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e", some 27⟩, rules := [{ kind := .duty, who := "small emitter intending to register reductions", what := "provide specified information in entity statement when first reporting", quote := "it must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "e/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f", some 36⟩, rules := [{ kind := .duty, who := "participant not registering reductions", what := "provide minimum specified information in entity statement when first reporting", quote := "it must, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "g/1", some 43⟩, rules := [{ kind := .duty, who := "reporting entities", what := "annually review and if necessary update entity statements", quote := "Reporting entities are required to annually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "g/2", some 44⟩, rules := [{ kind := .permission, who := "reporting entity", what := "change scope, reporting level, organizational boundaries, or base period", quote := "From time to time, a reporting" },
        { kind := .duty, who := "reporting entity", what := "reflect changes made on or before May 31 in following year report", cond := ["changes made on or before May 31"], quote := "Changes in the scope of reporting" },
        { kind := .permission, who := "reporting entity", what := "postpone incorporating changes made after May 31 until subsequent report", cond := ["changes made after May 31"], quote := "Reporting entities may choose to postpone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.5», "h/1/vi", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "reporting entity", what := "provide full accounting of entity emissions for a particular year", quote := "objective of an emission inventory" },
        { kind := .procedure, who := "reporting entity", what := "prepare emission inventory under Chapter 1 of Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "prepared in accordance with Chapter 1" },
        { kind := .effect, who := "emission inventory", what := "does not include avoided emissions or offset reductions", quote := "does not include avoided emissions" },
        { kind := .effect, who := "emission inventory", what := "is not subsequently adjusted to reflect future changes to entity", quote := "is not subsequently adjusted" },
        { kind := .effect, who := "entity-wide inventory", what := "is prerequisite for registering reductions by entities exceeding threshold", amt := "> 10,000 metric tons CO2 equivalent", quote := "prerequisite for the registration of emission" },
        { kind := .permission, who := "entity", what := "register emission reductions associated with specific activities without inventorying total", amt := "<= 10,000 metric tons CO2 equivalent", quote := "eligible to register emission reductions associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "use inventory methods resulting in quantity-weighted average rating at least 3.0", cond := ["entity intends to register emission reductions"], amt := ">= 3.0", quote := "must use emission inventory methods that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "modify measurement or estimation methods for current or future year inventories", quote := "modify the measurement or estimation methods" },
        { kind := .permission, who := "entity", what := "modify prior year inventories only to correct significant errors", quote := "modified only to correct significant errors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "report emissions and ratings by gas, indirect emissions, and sequestration", cond := ["emission quantities and rating independently verified"], quote := "report their emissions and average quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "entity", what := "forego reporting quality ratings and calculating quantity-weighted average quality", cond := ["entity certifies using only A or B methods"], quote := "forego indicating in their reports the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "approve use of estimation method not in Technical Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "obtain DOE approval for the use" },
        { kind := .duty, who := "entity", what := "submit written description, explanation, empirical evidence, and suggested rating", cond := ["proposing method not in Technical Guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must provide a written description of" },
        { kind := .power, who := "DOE", what := "deny request or assign own rating to proposed method", quote := "reserves the right to deny the" },
        { kind := .effect, who := "entity submission", what := "grants permission to DOE to incorporate method in Technical Guidelines", quote := "entity grants permission to DOE to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "d", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "report direct emissions from stationary or mobile sources within organizational boundaries", quote := "Direct greenhouse gas emissions that must" },
        { kind := .duty, who := "entity", what := "report process emissions along with fugitive emissions", quote := "Process emissions (e.g., PFC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "e/1", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "include indirect emissions from purchased electricity, steam, and water", quote := "must include the indirect emissions from" },
        { kind := .duty, who := "entity", what := "report all indirect emissions separately from direct emissions", quote := "report all indirect emissions separately from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "e/2", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "report other forms of indirect emissions", quote := "choose to report other forms of" },
        { kind := .prohibition, who := "entity", what := "include other indirect emissions in inventory or use for registered reductions", quote := "may not be included in the" },
        { kind := .duty, who := "entity", what := "make other indirect emission reports distinct and based on approved methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must be distinct from reports of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "f", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "include net emissions from managed terrestrial carbon stock changes in inventory", quote := "net emissions resulting from such changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "entity", what := "exclude particular emission or sequestration sources", cond := ["excluded quantities <= 3 percent of total annual emissions"], amt := "<= 3 percent", quote := "exclude particular sources of emissions or" },
        { kind := .duty, who := "entity", what := "identify excluded emissions and estimate annual quantity using specified methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must identify the types of emissions" },
        { kind := .duty, who := "entity", what := "report estimate of total excluded annual emissions with initial entity statement", quote := "must be reported to DOE together" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "re-estimate quantity of excluded emissions after significant increase or every 5 years", when := "after significant increase or every 5 years", quote := "re-estimate the quantity of excluded emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "h", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "report non-U.S. emissions separately and distinguished from U.S. emissions", quote := "Non-U.S. emissions included in an entity's" },
        { kind := .duty, who := "entity", what := "identify country-specific factors used in non-U.S. emission reports", quote := "must identify any country-specific factors used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "i", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "include first six categories of named greenhouse gases in inventory", refs := [⟨UsLaw.Cfr.T10.«s300.2», "", none⟩], quote := "Entity-wide emissions inventories must include the" },
        { kind := .permission, who := "entity", what := "report chlorofluorocarbons and other greenhouse gases if DOE established method", quote := "report chlorofluorocarbons and other greenhouse" },
        { kind := .duty, who := "entity", what := "report chlorofluorocarbons and other greenhouse gases separately", quote := "such gases must be reported separately" },
        { kind := .effect, who := "chlorofluorocarbons and other gases", what := "emission reductions not eligible for registration", quote := "not eligible for registration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.6», "j", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "convert summations into CO2 equivalent units using specified global warming potentials", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "must be converted into CO2 equivalent" },
        { kind := .duty, who := "entity", what := "calculate purchased electricity emissions by region or country", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "purchased electricity must be calculated by" },
        { kind := .duty, who := "entity", what := "report purchased steam or chilled/hot water by system type and fuel", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "chilled/hot water must be reported according" },
        { kind := .duty, who := "entity", what := "convert purchased energy to CO2 equivalents using Technical Guidelines factors", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "convert purchased energy to CO2 equivalents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "comply with section requirements to register emission reductions achieved", quote := "Entities that intend to register emission" },
        { kind := .permission, who := "entity", what := "voluntarily follow procedures to demonstrate net entity-wide reductions for prior years", quote := "voluntarily follow these procedures if they" },
        { kind := .duty, who := "large emitter", what := "follow requirements of paragraph (b)", quote := "Only large emitters must follow the" },
        { kind := .permission, who := "small emitter", what := "voluntarily follow requirements of paragraph (b)", quote := "small emitters may do so voluntarily" },
        { kind := .permission, who := "small emitter", what := "use special procedures in paragraph (c)", quote := "Only entities that qualify as small" },
        { kind := .duty, who := "entity", what := "certify offset reductions calculated under paragraph (d) using § 300.8 methods", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "certify that these emission reductions were" },
        { kind := .duty, who := "entity", what := "comply with requirements of paragraph (e) to register emission reductions", quote := "register emission reductions must comply with" },
        { kind := .effect, who := "greenhouse gas reductions", what := "only first six categories listed in § 300.2 are eligible for registration", refs := [⟨UsLaw.Cfr.T10.«s300.2», "", none⟩], quote := "Only reductions in the emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entity-wide reporting", what := "prerequisite for registering reductions by entities exceeding threshold", amt := "> 10,000 metric tons CO2 equivalent", quote := "Entity-wide reporting is a prerequisite for" },
        { kind := .duty, who := "entity", what := "base net reductions on assessment of changes, avoided emissions, and sequestration", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "Net annual entity-wide emission reductions must" },
        { kind := .duty, who := "entity", what := "include all entity emissions, totaling non-U.S. operations separately before integration", quote := "assessment must include all entity emissions" },
        { kind := .duty, who := "entity", what := "include annual changes in total emissions of entity and subentities", quote := "include the annual changes in the" },
        { kind := .duty, who := "entity", what := "determine changes using methods consistent with § 300.8 guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "All changes in emissions, avoided emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "exclude net emission changes if impracticable to assess under § 300.8", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "exclude them from its estimate of" },
        { kind := .duty, who := "entity", what := "identify excluded emission sources as distinct subentities and describe reasons", quote := "identify as one or more distinct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "exclude emissions, sequestration, de minimis, and biogenic emissions from calculations", quote := "exclude any emissions or sequestration that have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "small emitter", what := "not required to inventory total emissions or assess all changes", amt := "<= 10,000 metric tons CO2 equivalent", quote := "not required to inventory their total" },
        { kind := .permission, who := "small emitter", what := "register emission reductions occurred since 2002 associated with specific activities", cond := ["requirements of (c)(1)(i) and (ii) are met"], when := "since 2002", quote := "register emission reductions that have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "small emitter", what := "perform complete assessment of annual emissions and sequestration for reported activities", quote := "Perform a complete assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "small emitter", what := "determine changes in emissions, eligible avoided emissions, or sequestration for activities", quote := "Determine the changes in the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "small emitter", what := "report on one or more specific activities", quote := "reporting as a small emitter must" },
        { kind := .duty, who := "farmer", what := "assess and report net sequestration from managing all woodlots within boundary", cond := ["reporting emission reductions associated with managing an individual woodlot"], quote := "farmer must also assess and report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "small emitter", what := "certify reported reductions were not caused by actions causing increases elsewhere", quote := "certify that the reductions reported were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "d", some 11⟩, rules := [{ kind := .permission, who := "reporting entity or aggregator", what := "report or register net emission reductions achieved by non-reporting entities", quote := "report or register all or some" },
        { kind := .duty, who := "reporting entity or aggregator", what := "have agreement specifying quantity of emission reductions reported or registered", quote := "an agreement must exist between the" },
        { kind := .duty, who := "large emitter", what := "meet large emitter requirements when reporting on behalf of other entities", quote := "large emitter that is reporting on" },
        { kind := .permission, who := "small emitter aggregator", what := "report only on activities, emissions, and reductions of represented entities", quote := "report only on the activities, emissions" },
        { kind := .duty, who := "reporting entity or aggregator", what := "include all information on other entity required for direct EIA reporting", quote := "include in its report all of" },
        { kind := .duty, who := "EIA", what := "evaluate net emission changes of other entities separately for registration eligibility", quote := "evaluated separately by EIA to determine" },
        { kind := .effect, who := "registered reductions", what := "assigned to reporting entity or aggregator included in EIA offset summary", quote := "included in EIA's summary of all" },
        { kind := .duty, who := "reporting entity", what := "inform EIA and identify reductions from increased carbon stocks if agreement discontinued", cond := ["agreement between entities discontinued"], quote := "reporting entity must inform EIA and" },
        { kind := .duty, who := "EIA", what := "remove discontinued agreement carbon stock reductions from offset records", quote := "removed by EIA from the records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "e", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "identify in report quantity of net reductions another entity reports as offset", quote := "identify in their report the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate net annual emission reductions by summing net changes", refs := [⟨UsLaw.Cfr.T10.«s300.8», "", none⟩], quote := "summing the net annual changes in" },
        { kind := .duty, who := "entity", what := "report net increases in emissions and account for them in future reductions", cond := ["entity experienced net increase in emissions"], quote := "increases must be reported and taken" },
        { kind := .effect, who := "entity", what := "cannot register reductions until preceding net increases are more than offset", quote := "net increases experienced in the preceding" },
        { kind := .duty, who := "entity", what := "file full reports for each year", quote := "must file full reports for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.7», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "choose emission reduction calculation method from (h)", refs := [⟨UsLaw.Cfr.T10.«s300.8», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "distinguish and report separately subentity output and emissions", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "emissions and output measure (generally a physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "b", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "specify subentity to which each method applies", cond := ["more than one method used"], quote := "" },
        { kind := .duty, who := "entity", what := "provide full description and explanation of subentity changes", quote := "provide to EIA a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "c", some 7⟩, rules := [{ kind := .definition, who := "base period", what := "single year or up to four-year average immediately preceding", quote := "base period used in calculating emission reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "d", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "establish base value against which to compare performance", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "establish a base value against which to" },
        { kind := .permission, who := "entity", what := "establish base values more stringent than Technical Guidelines", cond := ["rationale indicated and smaller reductions demonstrated"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "establish base values that are more stringent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "submit subentity calculation method identification and description", quote := "identification and description of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "ensure subentity base period ends in start year", when := "entity starts to report", quote := "base period used in calculating reductions must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/3", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "submit description of subentity and primary economic activity", quote := "description of the subentity and its primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "e/4", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "submit description of emission sources or sinks covered", quote := "description of the emission sources or sinks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "f", some 17⟩, rules := [{ kind := .permission, who := "reporting entity", what := "alter previously reported or registered emission reductions", cond := ["necessary to correct significant errors"], quote := "alter previously reported or registered emission reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "g", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "submit report every year", when := "beginning with first reduction year", quote := "submit a report every year, beginning with" },
        { kind := .permission, who := "entity", what := "use specific base period in given future year", cond := ["qualified reports submitted for intervening years"], quote := "use a specific base period to determine" },
        { kind := .duty, who := "entity", what := "report missing years prior to qualifying for registration", cond := ["interruption occurs in annual reports"], quote := "report on all missing years prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "calculate emissions changes using methods in (h) and Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "calculate any change in emissions, avoided emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1", some 20⟩, rules := [{ kind := .permission, who := "entity", what := "use emissions intensity for determining emission reductions", cond := ["output measure meets conditions (h)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iv", some 24⟩], quote := "use emissions intensity as a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/2", some 25⟩, rules := [{ kind := .permission, who := "entity", what := "use absolute emissions for determining net emission reductions", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "use changes in the absolute (actual) emissions" },
        { kind := .prohibition, who := "entity intending to register reductions", what := "use absolute emissions method", exc := ["non-output reduction demonstrated and major shifts certified"], quote := "use this method only if the entity" },
        { kind := .permission, who := "entity", what := "report but not register reductions with declining output", quote := "report, but not register, such reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/3", some 26⟩, rules := [{ kind := .permission, who := "entity", what := "use changes in carbon storage for net reductions", cond := ["methods comply with Guidelines and net changes included"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "use changes in carbon storage as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4", some 27⟩, rules := [{ kind := .permission, who := "entity", what := "use changes in avoided emissions for emission reductions", cond := ["conditions in (h)(4)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4/iii", some 30⟩], quote := "use changes in avoided emissions to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5", some 31⟩, rules := [{ kind := .duty, who := "entity", what := "use source- or situation-specific methods in Guidelines", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "methods must be used to assess the" },
        { kind := .prohibition, who := "entity intending to register reductions", what := "use generic action-specific approach", exc := ["measurement under (h)(1)-(4) impossible and explained"], refs := [⟨UsLaw.Cfr.T10.«s300.8», "h/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/4", some 27⟩], quote := "use the generic action-specific approach only" },
        { kind := .permission, who := "entity not intending to register reductions", what := "use generic action-specific method", cond := ["analysis complies with (h)(5)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/i", some 32⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/ii", some 33⟩, ⟨UsLaw.Cfr.T10.«s300.8», "h/5/iii", some 34⟩], quote := "use the generic action-specific method to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "h/5/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "i", some 35⟩, rules := [{ kind := .duty, who := "reporting entity", what := "accompany reported reduction with identification of likely cause actions", quote := "reported emission reduction must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/1", some 37⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate whether reductions resulted from closings, voluntary, or government", quote := "report of emission reductions must indicate whether" },
        { kind := .effect, who := "EIA", what := "presume reductions not from closings or government are voluntary", quote := "EIA will presume that reductions that were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/2", some 38⟩, rules := [{ kind := .duty, who := "reporting entity", what := "identify reductions directly resulting from output-declining plant closings", quote := "report must identify the reductions as such" },
        { kind := .effect, who := "reported emission reductions", what := "do not qualify for registration", cond := ["directly resulting from plant closings reducing output"], quote := "these reductions do not qualify for registration" },
        { kind := .effect, who := "EIA", what := "presume emissions intensity method reductions exclude declining output", quote := "EIA will presume that reductions calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.8», "k", some 40⟩, rules := [{ kind := .effect, who := "EIA", what := "presume financial controller of facility, land, vehicle responsible", quote := "entity that EIA will presume to be" },
        { kind := .duty, who := "reporting entities", what := "reflect shared control allocation agreement in statements and reports", cond := ["control is shared"], quote := "agreement must be reflected in the entity" },
        { kind := .effect, who := "EIA", what := "presume entity not responsible for excluded facility reductions", quote := "EIA will presume that an entity is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "report emissions and sequestration annually starting any year", when := "no earlier than 1987-1990 base period", quote := "report emissions and sequestration on an annual" },
        { kind := .duty, who := "entity", what := "conform all reports to Technical Guidelines measurement methods", refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩], quote := "reports must conform to the measurement methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "reporting entity", what := "revise report accepted by EIA", exc := ["circumstances specified in paragraph (b) or Guidelines"], refs := [⟨UsLaw.Cfr.T10.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s300.9», "b", some 1⟩], quote := "revised by the reporting entity only under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "reporting entity", what := "submit revised reports to correct significant errors", quote := "Revised reports may be submitted to correct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "reporting entity", what := "revise emission inventories to create consistent time series", quote := "Emission inventories may be revised in order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide corrected or improved data to EIA with justification", quote := "provide the corrected or improved data to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "revise base value if feasible", cond := ["calculation method changes for a particular year"], quote := "revise its base value to assure methodological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "c", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "report emissions on a calendar year basis", when := "January 1 to December 31", quote := "report emissions on a calendar year basis" },
        { kind := .procedure, who := "unverified entity report", what := "submit to DOE no later than July 1", when := "by July 1 for previous calendar year", quote := "submitted to DOE no later than July" },
        { kind := .procedure, who := "verified entity report", what := "submit by September 1", when := "by September 1 for previous year", quote := "submitted by September 1 for emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d", some 8⟩, rules := [{ kind := .duty, who := "entity intending to register reductions", what := "maintain supporting records of base period data", when := "duration of participation in 1605(b) program", quote := "maintain adequate supporting records of base period" },
        { kind := .duty, who := "entity", what := "maintain reporting year supporting records for three years", when := "at least three years subsequent to year", quote := "maintained for at least three years subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "d/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s300.9», "e", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "protect trade secret and confidential commercial financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "protect trade secret and commercial or financial" },
        { kind := .duty, who := "entity", what := "clearly indicate information for which it requests confidentiality", quote := "clearly indicate in its 1605(b) report" },
        { kind := .duty, who := "DOE", what := "handle confidentiality requests under 10 CFR 1004.11", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "handle requests for confidentiality of information submitted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote energy conservation via State Energy Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.10», "", none⟩, rules := [{ kind := .purpose, who := "State Energy Program", what := "specify procedures applying to Formula Grant part of State Energy Program", refs := [⟨UsLaw.Cfr.T10.«s420.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.17», "", none⟩], quote := "This subpart specifies the procedures that" }] }],
    worded := [none] }

noncomputable def c_s420_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "provide financial assistance to each State having approved annual application", quote := "The cognizant Regional Office Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "allocate available funds to States according to Table 1", cond := ["available funds equal $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "If the available funds equal $25.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State base allocation", what := "base allocation for each State is listed in Table 1", amt := "$25,500,000", quote := "The base allocation for each State is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State base allocation", what := "reduce base allocation for each State proportionally", cond := ["available funds for fiscal year under $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "base allocation for each State shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds equally among States", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "One-third of the available funds is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds based on participating State population", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "divided on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "State allocation", what := "allocate one-third of excess funds based on State energy consumption", cond := ["available funds exceed $25.5 million"], amt := "$25,500,000", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b/2", some 3⟩], quote := "divided on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.11», "c", some 9⟩, rules := [{ kind := .duty, who := "financial assistance budget period", what := "be consistent with 10 CFR part 600", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩], quote := "budget period covered by the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s420_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide cash or in-kind matching contributions of at least 20 percent", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩], quote := "Each State shall provide cash, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "b", some 1⟩, rules := [{ kind := .effect, who := "State matching contributions", what := "subject to limitations in § 420.18(a) but exempt from § 420.18(b) limitation", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩], quote := "Cash and in-kind contributions used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "petroleum violation escrow funds", what := "exempt from State matching requirement under this section", quote := "require a match for petroleum violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit original and two copies of annual application executed by Governor", quote := "a State shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "include SF 424 face sheet with basic identifying information", quote := "A face sheet containing basic identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "include energy savings estimate from State plan implementation where practicable", quote := "An estimate of the energy to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation why goals were selected where practicable", quote := "Why the goals were selected;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "include method State will use to measure goal attainment where practicable", quote := "How the attainment of the goals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "application", what := "include how State plan program activities represent strategy where practicable", quote := "How the program activities included in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "application", what := "include goal of 25 percent energy efficiency improvement in 2012 over 1990", amt := ">= 25%", quote := "a goal, consisting of an improvement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/i", some 10⟩, rules := [{ kind := .procedure, who := "application", what := "include total program budget with supporting justification by category and source", quote := "A total program budget with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "application", what := "include source and amount of State matching contribution", quote := "The source and amount of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/iii", some 12⟩, rules := [{ kind := .procedure, who := "application", what := "include narrative detailing plan amendments and new program activities", quote := "A narrative statement detailing the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/iv", some 13⟩, rules := [{ kind := .procedure, who := "application", what := "include budget and listing of milestones for each program activity", quote := "For each program activity, a budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/4/v", some 14⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation of implementation and maintenance of § 420.15 criteria", refs := [⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "An explanation of how the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "application", what := "include detailed description of expected environmental residuals change and considerations", cond := ["activities being undertaken have environmental impacts"], quote := "a detailed description of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "application", what := "include explanation how weatherization activities supplement and not supplant part 440", cond := ["undertaking activities involving low-income weatherization"], quote := "an explanation of how these activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/7", some 17⟩, rules := [{ kind := .procedure, who := "application", what := "include reasonable assurance that Federal assistance will supplement not supplant funds", quote := "A reasonable assurance to DOE that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/8", some 18⟩, rules := [{ kind := .procedure, who := "application", what := "include assurance that State shall comply with applicable statutes and regulations", quote := "An assurance that the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "b/9", some 19⟩, rules := [{ kind := .procedure, who := "application", what := "include energy emergency plan for supply disruption for informational purposes only", quote := "For informational purposes only, and not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "c", some 20⟩, rules := [{ kind := .procedure, who := "Governor", what := "may request extension of submission date in writing at least 15 days prior", when := ">= 15 days prior to submission date", quote := "The Governor may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.13», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite Governor at least once every three years to review plan", when := "at least once every three years", quote := "The Secretary, or a designee, shall," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s420_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant Regional Office Director", what := "request necessary revisions and reject incomplete or noncompliant application in writing", refs := [⟨UsLaw.Cfr.T10.«s420.19», "", none⟩], quote := "cognizant Regional Office Director may request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "approve complete application in whole or part meeting specified standards", when := "on or before 60 days from complete application", refs := [⟨UsLaw.Cfr.T10.«s420.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s420.14», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s420.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.17», "", none⟩], quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "approve application subject to special conditions ensuring compliance", when := "on or before 60 days from complete application", quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "disapprove application not conforming to subparts A and B", when := "on or before 60 days from complete application", quote := "Disapprove the application if it does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement mandatory public building lighting efficiency standards throughout State", exc := ["local government has exclusive constitutional authority"], quote := "Be implemented throughout the State, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply public building lighting efficiency standards to non-Federal public buildings", quote := "Apply to all public buildings (except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "enforce lighting standards for new public buildings no less stringent than ASHRAE 90.1-1989", refs := [⟨UsLaw.Cfr.T10.«s420.6», "", none⟩], quote := "be no less stringent than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate for existing public building lighting standards", quote := "contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement at least one specified carpool/vanpool/transit action in designated urbanized area", refs := [⟨UsLaw.Cfr.T10.«s420.15», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vii", some 13⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/viii", some 14⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ix", some 15⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/x", some 16⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xi", some 17⟩, ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xii", some 18⟩], quote := "Have at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/1/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "b/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "coordinate transportation program activities with relevant Metropolitan Planning Organization", exc := ["no Metropolitan Planning Organization exists"], quote := "Be coordinated with the relevant Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "implement mandatory energy efficiency procurement standards for State and feasible subdivisions", quote := "With respect to all State procurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "c/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate to improve procurement energy efficiency", quote := "Contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "implement thermal efficiency standards for new and renovated non-exempt buildings", exc := ["local government has exclusive statutory authority"], quote := "Be implemented throughout the State, with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consider envelope, HVAC, and water heating characteristics in thermal standards", quote := "Take into account the exterior envelope" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "enforce commercial/multifamily high-rise thermal standards no less stringent than ASHRAE 90.1-1989", quote := "be no less stringent than provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "enforce low-rise residential thermal standards no less stringent than 1993 MEC", refs := [⟨UsLaw.Cfr.T10.«s420.6», "", none⟩], quote := "be no less stringent than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5/i", some 29⟩, rules := [{ kind := .duty, who := "State", what := "apply renovated building thermal standards to State-determined renovated buildings", quote := "Apply to those buildings determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "d/5/ii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include elements deemed appropriate regarding renovated building thermal standards", quote := "Contain the elements deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/1", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include red-turn traffic law in motor vehicle code across political subdivisions", quote := "Be in a State's motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/2", some 33⟩, rules := [{ kind := .duty, who := "State traffic law", what := "permit right turn (left in Virgin Islands) on red after stopping", exc := ["specifically prohibited by sign or urban enclave rule"], quote := "Permit the operator of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "e/3", some 34⟩, rules := [{ kind := .duty, who := "State traffic law", what := "permit one-way to one-way left turn (right in Virgin Islands) on red", exc := ["specifically prohibited by sign or urban enclave rule"], quote := "Permit the operator of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "f", some 35⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures ensuring effective coordination among energy efficiency and fuel programs", quote := "Procedures must exist for ensuring effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g", some 36⟩, rules := [{ kind := .duty, who := "State", what := "conduct mandatory activities supporting transmission and distribution planning", refs := [⟨UsLaw.Cfr.T10.«s420.15», "g/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s420.15», "g/4", some 40⟩], quote := "The mandatory conduct of activities to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.15», "g/4", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s420_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.16», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "grant extension of time for required program activity compliance", quote := "An extension of time by which" }] }],
    worded := [none] }

noncomputable def c_s420_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "include other appropriate activities or programs in the State plan", quote := "Other appropriate activities or programs may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "include public education to promote energy efficiency and renewables", quote := "Program activities of public education to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include activities to increase transportation energy efficiency", quote := "Program activities to increase transportation energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include loan and performance contracting programs and incentives", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩], quote := "Which may include loan programs and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include financing activities for public or nonprofit buildings", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.17», "a/3/i", some 4⟩], quote := "In addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/4", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include encouraging and carrying out building and industrial energy audits", quote := "Program activities for encouraging and for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "include periodic evaluation of State energy needs, resources, and costs", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩], quote := "Periodic evaluation of a State's energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "include utilization of adequate and reliable energy supplies at lowest cost", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/5", some 7⟩], quote := "Utilization of adequate and reliable energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "include development and promotion of residential energy efficiency rating systems", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩], quote := "Program activities for development and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/6/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "include incentives for builders, utilities, and lenders for efficient housing", refs := [⟨UsLaw.Cfr.T10.«s420.17», "a/6", some 10⟩], quote := "Program activities for the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/7", some 13⟩, rules := [{ kind := .permission, who := "State", what := "include identifying unfair or deceptive practices and educating consumers", quote := "Program activities to identify unfair or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/8", some 14⟩, rules := [{ kind := .permission, who := "State", what := "include modifying energy consumption patterns to reduce peak demands", quote := "Program activities to modify patterns of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/9", some 15⟩, rules := [{ kind := .permission, who := "State", what := "include promoting energy efficiency as an integral component of economic planning", quote := "Program activities to promote energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/10", some 16⟩, rules := [{ kind := .permission, who := "State", what := "include training and education to building designers and contractors", quote := "Program activities (enlisting appropriate trade and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/11", some 17⟩, rules := [{ kind := .permission, who := "State", what := "include development of building retrofit standards, regulations, and ordinances", quote := "Program activities for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/12", some 18⟩, rules := [{ kind := .permission, who := "State", what := "include support for prefeasibility and feasibility studies for clean projects", quote := "Program activities to provide support for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/13", some 19⟩, rules := [{ kind := .permission, who := "State", what := "include encouraging voluntary use of renewables in Federal programs", quote := "Program activities to facilitate and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "a/14", some 20⟩, rules := [{ kind := .permission, who := "State", what := "include activities to implement the Energy Technology Commercialization Services Program", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b", some 21⟩], quote := "In accordance with paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "prescribe requirements for establishing State Energy Technology Commercialization Services Program", quote := "This section prescribes requirements for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "program activities", what := "aid small and start-up businesses discovering manufacturing information", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Aid small and start-up businesses in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "program activities", what := "encourage application of information to solve development problems", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Encourage the application of such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "program activities", what := "establish an Energy Technology Commercialization Services Program with an entity", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Establish an Energy Technology Commercialization Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/iv", some 26⟩, rules := [{ kind := .duty, who := "program activities", what := "coordinate engineers and manufacturers aiding small and start-up businesses", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Coordinate engineers and manufacturers to aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/v", some 27⟩, rules := [{ kind := .duty, who := "program activities", what := "assist small and start-up businesses preparing proposals seeking financial assistance", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Assist small and start-up businesses in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/1/vi", some 28⟩, rules := [{ kind := .duty, who := "program activities", what := "facilitate contract research between university researchers and small start-up businesses", refs := [⟨UsLaw.Cfr.T10.«s420.17», "b/1", some 22⟩], quote := "Facilitate contract research between university faculty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/2", some 29⟩, rules := [{ kind := .duty, who := "State Energy Technology Commercialization Services Program", what := "develop and maintain a database of engineering and scientific experts", quote := "Each State Energy Technology Commercialization Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.17», "b/3", some 30⟩, rules := [{ kind := .right, who := "small or start-up business", what := "access services provided by Energy Technology Commercialization Services Program", quote := "The services provided by the Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s420_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance under this subpart for construction or repair", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "For construction, such as construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance to purchase land, building, or structure interest", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To purchase land, a building or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "use financial assistance under this subpart to subsidize public transportation fares", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To subsidize fares for public transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance to subsidize utility demonstrations or State tax credits", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To subsidize utility rate demonstrations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance for research, development, or demonstration of noncommercial technologies", refs := [⟨UsLaw.Cfr.T10.«s420.18», "a", some 0⟩], quote := "To conduct, or purchase equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 20 percent of award for office supplies or equipment", exc := ["petroleum violation escrow funds"], amt := "<= 20%", quote := "No more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "conduct demonstrations of commercially available energy efficiency or renewable techniques", quote := "Demonstrations of commercially available energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use regular or revolving loan mechanisms to fund SEP services", cond := ["consistent with subpart and approved plan"], quote := "A State may use regular or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include use of funds in approved plan and respect escrow terms", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Such use must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/2", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use up to 50 percent of allocated SEP funds for equipment", exc := ["regular/revolving loans from escrow funds", "DOE waiver"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "A State may use for these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/3", some 12⟩, rules := [{ kind := .effect, who := "United States owned or leased buildings", what := "ineligible for energy efficiency or renewable energy measures under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Buildings owned or leased by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "use funds to supplement and not supplant weatherization assistance activities", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩], quote := "Funds must be used to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "e/5", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use financial incentives to fund purchases and installation under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Subject to paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "provide rebates exceeding 50 percent of total purchase and installation cost", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Rebates for more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.18», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "use loan guarantees for funding purchases and installation under paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s420.18», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s420.18», "f", some 15⟩], quote := "Loan guarantees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file notice requesting administrative review", when := "within 20 days of decision receipt", refs := [⟨UsLaw.Cfr.T10.«s420.19», "b", some 1⟩], quote := "A State shall have 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "file notice with cognizant Regional Office Director with supporting arguments", quote := "A notice requesting administrative review shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "c", some 2⟩, rules := [{ kind := .effect, who := "notice or document", what := "deemed filed under this section upon receipt", quote := "A notice or any other document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "d", some 3⟩, rules := [{ kind := .duty, who := "cognizant Regional Office Director", what := "forward review request, decision, and draft recommended decision to DAS", when := "on or before 15 days from receipt", quote := "On or before 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "give actual notice and Federal Register notice of public hearing", cond := ["State requests hearing on application disapproval"], when := "within 15 days", quote := "If the State requests a public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "concur in, modify, or substitute for recommended decision", when := "on or before 45 days from receipt or hearing", refs := [⟨UsLaw.Cfr.T10.«s420.19», "d", some 3⟩], quote := "On or before 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "g", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "file application for discretionary review by the Assistant Secretary", when := "on or before 15 days from receipt", refs := [⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩], quote := "On or before 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "h", some 7⟩, rules := [{ kind := .effect, who := "decision under paragraph (f) or (g)", what := "final for DOE with no further appeal within DOE", refs := [⟨UsLaw.Cfr.T10.«s420.19», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s420.19», "g", some 6⟩], quote := "A decision under paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.19», "h/i", some 8⟩, rules := [{ kind := .right, who := "grantee", what := "written notice and opportunity for hearing before Appeals Board before enforcement", quote := "Prior to the effective date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s420_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "title III, part D of EPCA", refs := [⟨UsLaw.Usc.T42.«s6321», "", none⟩], quote := "" },
        { kind := .definition, who := "Alternative transportation fuel", what := "specified alcohols, mixtures, gases, biologicals, or electricity", quote := "" },
        { kind := .definition, who := "ASHRAE/IESNA 90.1-1989, as amended", what := "building design standard published December 1989 with addenda", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for EERE or redelegated official", quote := "" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "heat needed to raise pound of water 1F", quote := "" },
        { kind := .definition, who := "Building", what := "structure including heating, cooling, or hot water system", quote := "" },
        { kind := .definition, who := "Carpool", what := "sharing of a ride by two or more people", quote := "" },
        { kind := .definition, who := "Carpool matching and promotion campaign", what := "campaign to coordinate riders with drivers for pools", quote := "" },
        { kind := .definition, who := "Commercial building", what := "any non-residential building including industrial or public purposes", quote := "" },
        { kind := .definition, who := "Commercially available", what := "available for purchase by general public or target", quote := "" },
        { kind := .definition, who := "Deputy Assistant Secretary", what := "Deputy Assistant Secretary for BTSCP or redelegated official", quote := "" },
        { kind := .definition, who := "Director, Office of State and Community Programs", what := "official responsible for DOE formula grants to States", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Energy audit", what := "process identifying savings from efficiency or renewable measures", quote := "" },
        { kind := .definition, who := "Energy efficiency measure", what := "capital investment recovering purchase and installation costs", quote := "" },
        { kind := .definition, who := "Environmental residual", what := "pollutant or pollution-causing factor resulting from activity", quote := "" },
        { kind := .definition, who := "Exterior envelope physical characteristics", what := "physical nature enclosing conditioned spaces transferring thermal energy", quote := "" },
        { kind := .definition, who := "Governor", what := "chief executive officer of a State or designee", quote := "" },
        { kind := .definition, who := "Grantee", what := "State or entity named in grant award notice", quote := "" },
        { kind := .definition, who := "HVAC", what := "heating, ventilating and air-conditioning", quote := "" },
        { kind := .definition, who := "IBR", what := "incorporation by reference", quote := "" },
        { kind := .definition, who := "Industrial facility", what := "fixed equipment or facility for industrial production", quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "meaning given in section 1201(a) of HEA", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Manufactured home", what := "dwelling covered by 24 CFR part 3280", quote := "" },
        { kind := .definition, who := "Metropolitan Planning Organization", what := "organization designated by Governor for transportation planning", quote := "" },
        { kind := .definition, who := "Model Energy Code, 1993, including Errata", what := "model building code published by CABO", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Park-and-ride lot", what := "parking facility located near origin of carpools or transit", quote := "" },
        { kind := .definition, who := "Petroleum violation escrow funds", what := "crude oil violation funds distributed to States with interest", refs := [⟨UsLaw.Cfr.T10.«s420.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.18», "b", some 6⟩], quote := "" },
        { kind := .definition, who := "Plan", what := "State Energy Program plan meeting applicable provisions", refs := [⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "unit of government within State exclusive of institutions", quote := "" },
        { kind := .definition, who := "Preferential traffic control", what := "traffic control techniques giving priority to carpools or transit", quote := "" },
        { kind := .definition, who := "Program activity", what := "State actions designed to promote energy efficiency", quote := "" },
        { kind := .definition, who := "Public building", what := "building open to the public during normal business hours", refs := [⟨UsLaw.Cfr.T10.«s420.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s420.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s420.2», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Public transportation", what := "scheduled or nonscheduled transportation service for public use", quote := "" },
        { kind := .definition, who := "Regional Office Director", what := "director of DOE Regional Office with grants responsibility", quote := "" },
        { kind := .definition, who := "Renewable energy", what := "non-depletable source of energy", quote := "" },
        { kind := .definition, who := "Renewable energy measure", what := "capital investment replacing non-renewable energy with renewable", quote := "" },
        { kind := .definition, who := "Residential building", what := "building constructed for residential occupancy", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of DOE", quote := "" },
        { kind := .definition, who := "SEP", what := "State Energy Program under this part", quote := "" },
        { kind := .definition, who := "Small business", what := "private firm within SBA numerical size standard", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" },
        { kind := .definition, who := "Start-up business", what := "small business in existence for 5 years or less", amt := "5 years", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory or possession", quote := "" },
        { kind := .definition, who := "State or local government building", what := "building owned and primarily occupied by State agency", quote := "" },
        { kind := .definition, who := "Transit level of service", what := "transit service characteristics indicating coverage, frequency, quality", quote := "" },
        { kind := .definition, who := "Urban area traffic restriction", what := "designated urban restricted zones limiting traffic usage or parking", quote := "" },
        { kind := .definition, who := "Vanpool", what := "8 to 15 person vehicle driven by member", amt := "8 individuals to 15 individuals", quote := "" },
        { kind := .definition, who := "Variable working schedule", what := "flexible working schedule to facilitate carpools, transit, telecommuting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable financial assistance laws and rules", refs := [⟨UsLaw.Cfr.T10.«s420.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s420.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure budget periods are consistent with 10 CFR 600", refs := [⟨UsLaw.Cfr.T10.«s420.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.3», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "issue subawards under part and 10 CFR part 600", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for implementing special projects financial assistance", quote := "This subpart sets forth DOE's policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "apply for financial assistance for State-oriented energy special projects activities", cond := ["funding is available"], quote := "For years in which such funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "c", some 2⟩, rules := [{ kind := .effect, who := "funded activities", what := "vary from year to year and State to State based on funds", quote := "The types of funded activities may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "d", some 3⟩, rules := [{ kind := .duty, who := "project", what := "meet requirements of participating Office of Energy Efficiency and Renewable Energy", quote := "A number of end-use sector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "special project activities", what := "utilize States to accelerate deployment of clean energy technologies", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To utilize States to accelerate deployment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "special project activities", what := "facilitate commercialization of emerging and underutilized clean energy technologies", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To facilitate the commercialization of emerging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.30», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "special project activities", what := "increase responsiveness of Federally funded technology development to marketplace", refs := [⟨UsLaw.Cfr.T10.«s420.30», "e", some 4⟩], quote := "To increase the responsiveness of Federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of availability of SEP special projects in Federal Register", cond := ["funds available for special projects"], quote := "If in any fiscal year DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include brief descriptions of activities for which funding is available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "Brief descriptions of the activities for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include available or estimated money for each activity and total available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "The amount of money DOE has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include program official contact for additional information and forms", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩], quote := "The program official to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include date when program guidance or solicitation will be available", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩], quote := "The program guidance/solicitation will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.31», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include deadline date for receipt of financial assistance applications", refs := [⟨UsLaw.Cfr.T10.«s420.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.31», "b/4", some 5⟩], quote := "The applications for financial assistance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide interested States detailed program guidance and solicitation upon request", when := "after publication of notice in Federal Register", quote := "After the publication of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "a", some 0⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include control number of the program", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The control number of the program;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "b", some 1⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include expected duration of DOE support or period of performance", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The expected duration of DOE support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "c", some 2⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include application form or format, submission location, and required copies", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "An application form or the format" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "d", some 3⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include name of DOE program office contact for additional information", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The name of the DOE program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "e", some 4⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include detailed descriptions of each offered program activity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Detailed descriptions of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "f", some 5⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include amount available for award and maximum or minimum limitations", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The amount of money available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "g", some 6⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include deadlines for submitting applications", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Deadlines for submitting applications;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "h", some 7⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include evaluation criteria applied in selection and ranking process", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Evaluation criteria that DOE will apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "i", some 8⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include evaluation process applied to each type of program activity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "The evaluation process to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j/1", some 10⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include program policy factor of application relevance to participating programs", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩], quote := "The importance and relevance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "j/2", some 11⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include program policy factor of geographical diversity", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "j", some 9⟩], quote := "Geographical diversity;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "k", some 12⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Reporting requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/1", some 14⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to statutory authority for the program", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Statutory authority for the program;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/2", some 15⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to applicable rules", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Applicable rules; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "l/3", some 16⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include reference to other terms and conditions applicable to awards", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.32», "l", some 13⟩], quote := "Other terms and conditions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.32», "m", some 17⟩, rules := [{ kind := .duty, who := "program guidance/solicitation", what := "include statement reserving DOE right to fund any, all, or none", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "A statement that DOE reserves the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "set forth general and activity-specific application requirements in solicitation", refs := [⟨UsLaw.Cfr.T10.«s420.32», "", none⟩], quote := "Consistent with § 420.32 of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description and objectives of proposed project", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed budget with written cost justification for entire support period", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "A detailed budget for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation schedule for carrying out the project", refs := [⟨UsLaw.Cfr.T10.«s420.33», "b", some 1⟩], quote := "An implementation schedule for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "request additional budgetary information from State after application receipt", quote := "DOE may, subsequent to receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.33», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "return application lacking required info when omission precludes review", quote := "DOE may return an application which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require matching contribution of specified percentage of Federal assistance award", refs := [⟨UsLaw.Cfr.T10.«s420.34», "", none⟩], quote := "A matching contribution of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.34», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require specified share of total cost of the project", refs := [⟨UsLaw.Cfr.T10.«s420.34», "", none⟩], quote := "A specified share of the total" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE staff", what := "perform initial review of applications at cognizant Regional Office", quote := "DOE staff at the cognizant Regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "group and technically evaluate complete and satisfactory applications by activity", quote := "DOE shall group, and technically evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators based on professional qualifications and activity-related expertise", quote := "DOE shall select evaluators on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "anticipate evaluators will primarily be DOE employees", refs := [⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩], quote := "DOE anticipates that evaluators will primarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "require non-DOE evaluators to comply with outside evaluator directives", cond := ["DOE uses non-DOE evaluators"], refs := [⟨UsLaw.Cfr.T10.«s420.35», "c", some 2⟩], quote := "If DOE uses non-DOE evaluators," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.36», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "set forth evaluation criteria in program guidance and solicitation document", quote := "The evaluation criteria, including program activity-specific" }] }],
    worded := [none] }

noncomputable def c_s420_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "make selection of applications based on evaluations, priorities, funds, policies", quote := "DOE may make selection of applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.37», "b", some 5⟩, rules := [{ kind := .power, who := "Director, Office of State and Community Programs", what := "make final selections of projects awarded financial assistance", quote := "The Director, Office of State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.38», "a", some 0⟩, rules := [{ kind := .effect, who := "special project expenditures", what := "subject to 10 CFR 600 and funding program restrictions", quote := "Expenditures under the special projects are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.38», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "state category-specific expenditure prohibitions or limitations in annual solicitation", quote := "DOE must state any expenditure prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical assistance to State", cond := ["requested by Governor", "personnel and funds are available"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving financial assistance", what := "submit quarterly program performance and financial status reports", refs := [⟨UsLaw.Cfr.T10.«s420.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s420.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe required information in State reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State receiving financial assistance", what := "submit reports within 30 days after quarter ends", when := "within 30 days following quarter end", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s420.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate listed reference standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "incorporate ASHRAE/IESNA 90.1-1989 into regulations", refs := [⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s420.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard", what := "incorporate Model Energy Code, 1993 into regulations", refs := [⟨UsLaw.Cfr.T10.«s420.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s420.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth procedures for certification, determination, and enforcement of compliance", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s429_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.10», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth procedures for certification of compliance", quote := "sets forth the procedures for manufacturers" }] }],
    worded := [none] }

noncomputable def c_s429_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe enforcement authority to ensure compliance", quote := "This subpart describes the enforcement authority" }] }],
    worded := [none] }

noncomputable def c_s429_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to supply, maintain, or permit access to required records", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.14», "", none⟩], quote := "Failure of a manufacturer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to test covered product or equipment per prescribed requirements", quote := "Failure to test any covered product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deliberately circumvent test procedure requirements using controls or features", quote := "Deliberate use of controls or features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to supply requested products or equipment to designated laboratory", quote := "Failure of a manufacturer to supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "fail to permit DOE observation of testing and inspection of results", quote := "Failure of a manufacturer to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "distribute noncompliant new covered product or equipment in commerce", quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "distribute basic model after notice of noncompliance determination", quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "knowingly misrepresent certified rating without test data support", quote := "Knowing misrepresentation by a manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, or private labeler", what := "distribute specified non-medium screw base incandescent lamp adapters", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s429.102», "a/9/ii", some 11⟩], quote := "distribute in commerce an adapter that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "a/10", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "knowingly sell product to entity that routinely violates regional standard", quote := "knowingly sell a product to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/1", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Issue a notice of noncompliance determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/2", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "impose additional certification testing requirements", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Impose additional certification testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/3", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "seek injunctive relief", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Seek injunctive relief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/4", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "assess civil penalty for knowing violations", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a", some 0⟩], quote := "Assess a civil penalty for knowing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "b/5", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "undertake any combination of remedies in paragraph (b)", when := "reason to believe prohibited act undertaken", refs := [⟨UsLaw.Cfr.T10.«s429.102», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s429.102», "b/4", some 17⟩], quote := "Undertake any combination of the above" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "distributor", what := "knowingly sell product knowing contractor or dealer will violate regional standard", quote := "knowingly sell a product to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "distributor", what := "knowingly sell product knowing contractor or dealer routinely violates regional standard", quote := "knowingly sell a product to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "contractor or dealer", what := "knowingly sell or install air conditioner violating regional standards", quote := "knowingly sell to and/or install for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/i", some 24⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "uncertified complete central air conditioning system, subject to exception", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩], quote := "A complete central air conditioning system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/ii", some 25⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "unmatched outdoor unit not certified as part of compliant combination", quote := "An outdoor unit with no match" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.102», "c/4/iii", some 26⟩, rules := [{ kind := .definition, who := "product installed in violation", what := "outdoor unit certified below regional standard or lacking compliant coil-only combination", refs := [⟨UsLaw.Cfr.T10.«s429.102», "a/1", some 1⟩], quote := "An outdoor unit that is part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s429_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.104», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "test basic model to assess conservation standard compliance", when := "at any time", quote := "DOE may, at any time, test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.104», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require manufacturer ship control means at its expense", cond := ["VRF multi-split AC or heat pump tested"], quote := "require that the manufacturer of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.106», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate investigation of basic model noncompliance", when := "at any time", quote := "DOE may initiate an investigation that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.106», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "request information relevant to compliance under parts 429, 430, 431", when := "at any time", quote := "request any information relevant to determining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person testing covered product or equipment", what := "select random sample and test according to criteria", refs := [⟨UsLaw.Cfr.T10.«s429.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.76», "", none⟩], quote := "must be selected at random and tested" },
        { kind := .permission, who := "person testing", what := "substitute components of similar design without additional testing", cond := ["substitution does not affect consumption"], quote := "Components of similar design may be substituted" },
        { kind := .duty, who := "manufacturer", what := "use identical represented values for all models in basic model", exc := ["central air conditioners or heat pumps"], refs := [⟨UsLaw.Cfr.T10.«s429.16», "", none⟩], quote := "represented values of measures of energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person testing", what := "test no less than two units", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T10.«s429.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.11», "b/2", some 3⟩], quote := "minimum number of units tested shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer producing only one unit", what := "test that unit and demonstrate performance at or above standard", quote := "that unit must be tested and the" },
        { kind := .duty, who := "manufacturer producing subsequent units", what := "comply with default sampling and representation provisions", when := "one or more units manufactured subsequently", quote := "compliance with the default sampling and representations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "test basic model for enforcement", when := "reason to believe basic model noncompliant", quote := "it may test for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "test VRF multi-split systems for enforcement under IEER", when := "reason to believe noncompliance or invalid rating", quote := "DOE may test for enforcement if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "select and test units pursuant to paragraphs (c) and (e)", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "DOE will select and test units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct testing at ISO/IEC 17025:2005(E) accredited laboratory, subject to exceptions", refs := [⟨UsLaw.Cfr.T10.«s429.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩], quote := "Testing will be conducted at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "send test notice to manufacturer official", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE will send the test notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "specify model, sampling method, sizes, dates, and facility in test notice", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "The test notice will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "state in test notice sources from which units will be selected", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE will state in the test" },
        { kind := .duty, who := "manufacturer", what := "arrange compensation or replacement for units selected from distributor or retailer", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "manufacturer shall make arrangements with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "require manufacturer ship requested units to testing laboratory at its expense", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "DOE may require in the test" },
        { kind := .duty, who := "manufacturer", what := "ship initial test units within 5 working days of selection", when := "within 5 working days from selection", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1", some 6⟩], quote := "manufacturer shall ship the specified initial" },
        { kind := .duty, who := "manufacturer", what := "ship necessary means of control for specified VRF systems", quote := "manufacturer shall also ship any means" },
        { kind := .permission, who := "manufacturer", what := "ship means of control separately from systems selected for testing", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩], quote := "manufacturer may ship the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "contact manufacturer to develop testing plan for low-volume or built-to-order products", refs := [⟨UsLaw.Cfr.T10.«s429.110», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s429.110», "b/1/iv", some 10⟩], quote := "DOE will contact the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "select batch and initial sample randomly per specified procedures", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "DOE will select a batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "select initial and additional test units randomly from retailer", refs := [⟨UsLaw.Cfr.T10.«s429.110», "c/1/ii", some 16⟩], quote := "DOE will select an initial test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/1/iii", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "test sample of at least one commissioned commercial packaged boiler on-site", amt := "at least 1 unit", quote := "DOE may test a sample of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/2", some 18⟩, rules := [{ kind := .permission, who := "DOE", what := "count units tested by DOE or another agency toward test sample", quote := "may count toward units in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "c/3", some 19⟩, rules := [{ kind := .effect, who := "test data", what := "constitutes official test data used by DOE to determine compliance", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩], quote := "resulting test data shall constitute official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "prepare, modify, or adjust test unit unless allowed by test procedure", quote := "test unit selected for enforcement testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "perform QC, testing, or assembly not performed on all other units", quote := "No quality control, testing or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩, rules := [{ kind := .definition, who := "defective test unit", what := "test unit inoperative or noncompliant due to failure to operate per instructions", quote := "considered defective if such unit is" },
        { kind := .duty, who := "person", what := "report defective units immediately to DOE", refs := [⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩], quote := "Defective units, including those damaged" },
        { kind := .power, who := "DOE", what := "authorize testing of additional unit on case-by-case basis", refs := [⟨UsLaw.Cfr.T10.«s429.110», "d/3", some 23⟩], quote := "DOE may authorize testing of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/1", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "test maximum 21 units per appendix A for listed consumer/commercial products", amt := "not more than 21 units", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩], quote := "DOE will use a sample size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/2", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most four units per appendix B", amt := "not more than 4 units", quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "test available units", cond := ["fewer than 4 units available when notice received"], quote := "DOE will test the available unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii", some 29⟩, rules := [{ kind := .power, who := "DOE", what := "test available and/or subsequently available units up to four", cond := ["units expected available within 30 days"], when := "within 30 calendar days", amt := "up to 4 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/A", some 30⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/B", some 31⟩], quote := "DOE may instead, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4", some 32⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most five units for distribution transformers", amt := "not more than 5 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/4/i", some 33⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii", some 34⟩], quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/i", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "test available units for distribution transformers", cond := ["fewer than 5 units available"], quote := "DOE will test the available unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii", some 34⟩, rules := [{ kind := .power, who := "DOE", what := "test available and/or subsequently available transformer units up to five", cond := ["units expected available within 30 days"], when := "within 30 calendar days", amt := "up to 5 units", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/A", some 35⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/B", some 36⟩], quote := "DOE may instead, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/4/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/5", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "test initial sample of at most four units and use arithmetic mean", amt := "not more than 4 units", refs := [⟨UsLaw.Cfr.T10.«s431.464», "a", some 0⟩], quote := "DOE will use an initial sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/6", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "test at most 21 units per appendix A for certified UPS", cond := ["certified according to § 429.39(a)(2)(iv)(A)"], amt := "not more than 21 units", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/A", some 9⟩], quote := "DOE will use a sample size" },
        { kind := .duty, who := "DOE", what := "test at least one unit per appendix D for certified UPS", cond := ["certified according to § 429.39(a)(2)(iv)(B)"], amt := "at least 1 unit", refs := [⟨UsLaw.Cfr.T10.«s430.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s429.39», "a/2/iv/B", some 12⟩], quote := "DOE will use a sample size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/7", some 39⟩, rules := [{ kind := .power, who := "DOE", what := "base compliance determination on testing fewer units if impractical", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/5", some 37⟩, ⟨UsLaw.Cfr.T10.«s429.110», "e/6", some 38⟩], quote := "DOE may in its discretion decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/8", some 40⟩, rules := [{ kind := .duty, who := "DOE", what := "determine compliance per appendix B using sample size equal to units tested", when := "determination made under paragraph (e)(7)", refs := [⟨UsLaw.Cfr.T10.«s429.110», "e/7", some 39⟩], quote := "DOE will base the compliance determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.110», "e/9", some 41⟩, rules := [{ kind := .definition, who := "available units", what := "units available for distribution in commerce within the United States", scope := "/us/cfr/t10/s429.110", quote := "available units are those that are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s429_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s429.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination for standard noncompliance", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s429.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.114», "a/3", some 3⟩], quote := "DOE may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately cease distribution of noncompliant basic model", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Immediately cease distribution in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "give immediate written noncompliance notification to distributed recipients", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Give immediate written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide records and documentation to DOE", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩], quote := "Provide DOE, within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "issue notice of noncompliance determination for certification noncompliance", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b/3", some 7⟩], quote := "DOE may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately cease distribution of uncertified basic model", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Immediately cease distribution in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately comply with applicable certification requirement", when := "upon notice of noncompliance determination", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Immediately comply with the applicable certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide records and documentation to DOE", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "Provide DOE within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "c", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "seek injunctive action and civil penalties", cond := ["recipient fails to comply with noncompliance notice"], refs := [⟨UsLaw.Cfr.T10.«s429.114», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s429.114», "b", some 4⟩], quote := "General Counsel (or delegee) may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "modify noncompliant basic model to comply with applicable standard", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "manufacturer may modify a basic model" },
        { kind := .effect, who := "modified basic model", what := "treated as new basic model requiring certification under this part", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "modified basic model shall then be" },
        { kind := .duty, who := "manufacturer", what := "assign new model numbers and maintain modification records before distribution", refs := [⟨UsLaw.Cfr.T10.«s429.114», "d", some 9⟩], quote := "models within the basic model must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_p430_app_Appendix_J2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_J3_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_N_to_Subpart_B_of_Part_430, c_p430_app_Appendix_O_to_Subpart_B_of_Part_430, c_p430_app_Appendix_P_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Q_to_Subpart_B_of_Part_430, c_p430_app_Appendix_R_to_Subpart_B_of_Part_430, c_p430_app_Appendix_S_to_Subpart_B_of_Part_430, c_p430_app_Appendix_T_to_Subpart_B_of_Part_430, c_p430_app_Appendix_U_to_Subpart_B_of_Part_430, c_p430_app_Appendix_V_to_Subpart_B_of_Part_430, c_p430_app_Appendix_W_to_Subpart_B_of_Part_430, c_p430_app_Appendix_X1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Y_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Y1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Z_to_Subpart_B_of_Part_430, c_p431_app_Appendix_B_to_Subpart_B_of_Part_431, c_p431_app_Appendix_C_to_Subpart_B_of_Part_431, c_s217_42, c_s217_43, c_s217_44, c_s217_50, c_s217_51, c_s217_52, c_s217_53, c_s217_54, c_s217_55, c_s217_56, c_s217_60, c_s217_61, c_s217_62, c_s217_63, c_s217_70, c_s217_71, c_s217_72, c_s217_73, c_s217_74, c_s217_75, c_s217_80, c_s217_81, c_s217_90, c_s217_91, c_s217_92, c_s217_93, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_2, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s221_1, c_s221_11, c_s221_2, c_s221_21, c_s221_31, c_s221_32, c_s221_33, c_s221_34, c_s221_35, c_s221_36, c_s221_37, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s420_1, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_19, c_s420_2, c_s420_3, c_s420_30, c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_37, c_s420_38, c_s420_4, c_s420_5, c_s420_6, c_s429_1, c_s429_10, c_s429_100, c_s429_102, c_s429_104, c_s429_106, c_s429_11, c_s429_110, c_s429_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p430_app_Appendix_J2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_J3_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_M2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_N_to_Subpart_B_of_Part_430, c_p430_app_Appendix_O_to_Subpart_B_of_Part_430, c_p430_app_Appendix_P_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Q_to_Subpart_B_of_Part_430, c_p430_app_Appendix_R_to_Subpart_B_of_Part_430, c_p430_app_Appendix_S_to_Subpart_B_of_Part_430, c_p430_app_Appendix_T_to_Subpart_B_of_Part_430, c_p430_app_Appendix_U_to_Subpart_B_of_Part_430, c_p430_app_Appendix_V_to_Subpart_B_of_Part_430, c_p430_app_Appendix_W_to_Subpart_B_of_Part_430, c_p430_app_Appendix_X1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Y_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Y1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_Z_to_Subpart_B_of_Part_430, c_p431_app_Appendix_B_to_Subpart_B_of_Part_431, c_p431_app_Appendix_C_to_Subpart_B_of_Part_431, c_s217_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s217_43, c_s217_44, c_s217_50, c_s217_51, c_s217_52, c_s217_53, c_s217_54, c_s217_55, c_s217_56, c_s217_60, c_s217_61, c_s217_62, c_s217_63, c_s217_70, c_s217_71, c_s217_72, c_s217_73, c_s217_74, c_s217_75, c_s217_80, c_s217_81, c_s217_90, c_s217_91, c_s217_92, c_s217_93, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_2, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s221_1, c_s221_11, c_s221_2, c_s221_21, c_s221_31, c_s221_32, c_s221_33, c_s221_34, c_s221_35, c_s221_36, c_s221_37, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_2, c_s300_3, c_s300_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s420_1, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_17, c_s420_18, c_s420_19, c_s420_2, c_s420_3, c_s420_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s420_31, c_s420_32, c_s420_33, c_s420_34, c_s420_35, c_s420_36, c_s420_37, c_s420_38, c_s420_4, c_s420_5, c_s420_6, c_s429_1, c_s429_10, c_s429_100, c_s429_102, c_s429_104, c_s429_106, c_s429_11, c_s429_110, c_s429_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N5
