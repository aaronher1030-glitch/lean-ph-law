import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T40.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N1
open UsLaw

noncomputable def c_p431_app_Appendix_D1_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .effect, who := "CFR", what := "CFR provisions control over referenced industry standard", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "To the extent there is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Section 3 definitions except 3.11", quote := "Section 3—Definitions, except section 3.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Section 5 test requirements except 5.1.2", quote := "Section 5—Test Requirements, except section 5.1.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Section 6 rating requirements except 6.3.3 and 6.5", quote := "Section 6—Rating Requirements, except sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Section 11 calculations", quote := "Section 11—Calculations is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Section 12 symbols subscripts and superscripts", quote := "Section 12—Symbols, Subscripts, and Superscripts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1230-2021 Appendix E normative clarifications and exceptions", quote := "Appendix E—ANSI/ASHRAE Standard 37-2009 Clarifications/Exceptions" },
        { kind := .exemption, who := "ANSI/ASHRAE 37-2009", what := "exclude Sections 1, 2, and 4", quote := "Provisions Excluded 1.2.1 ANSI/ASHRAE 37-2009" },
        { kind := .procedure, who := "tester", what := "determine IEER and COP per AHRI 1230-2021 and ANSI/ASHRAE 37-2009", quote := "Determine IEER and coefficient of performance" },
        { kind := .definition, who := "Critical Parameter(s)", what := "compressor speeds, outdoor fan speeds, and outdoor valve positions", quote := "Critical Parameter(s) are the following settings" },
        { kind := .procedure, who := "tester", what := "test air-cooled VRF systems over 65,000 Btu/h under Table 9 conditions", cond := ["testing to certify to § 431.97"], refs := [⟨UsLaw.Cfr.T10.«s431.97», "", none⟩], quote := "When testing to certify to the energy conservation standards in § 431.97, test using the “Standard Rating Conditions, Cooling”" },
        { kind := .permission, who := "manufacturer", what := "represent COP using Low Temperature Operation Heating condition", scope := "air-cooled VRF > 65,000 Btu/h", quote := "Representations of COP for air-cooled VRF" },
        { kind := .procedure, who := "tester", what := "test water-source VRF systems under Tables 10 and 11 conditions", cond := ["testing to certify to § 431.97"], refs := [⟨UsLaw.Cfr.T10.«s431.97», "", none⟩], quote := "When testing to certify to the energy conservation standards in § 431.97, test using the “Part-load Conditions" },
        { kind := .permission, who := "manufacturer", what := "represent EER and COP using Ground-loop Heat Pump conditions", scope := "water-source VRF multi-split systems", quote := "representations of EER made using the “Standard Rating Test”" },
        { kind := .duty, who := "tester", what := "set control settings per referenced sections and certified STI", refs := [⟨UsLaw.Cfr.T10.«s429.43», "b/4", some 86⟩], quote := "Control settings must be set in" },
        { kind := .duty, who := "tester", what := "adjust manually-controlled critical parameters if capacity off by > 3%", cond := ["capacity not within 3% of target"], quote := "manually-controlled critical parameters must be adjusted" },
        { kind := .duty, who := "tester", what := "increase compressor speeds until capacity operates within 3% of target", cond := ["cooling capacity below lower tolerance"], quote := "increase the compressor speed(s) beyond the STI-certified" },
        { kind := .duty, who := "tester", what := "adjust critical parameters per STI to reduce cooling capacity", cond := ["cooling capacity above upper tolerance"], quote := "adjust any manually-controlled critical parameters per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "stop cooling capacity reduction when capacity is within 3%", quote := "operates within 3% of the target" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-D1-to-Subpart-F-of-Part-431», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "stop adjustment and follow cyclic degradation if RSS reaches 70", amt := "70 points", quote := "RSS point total reaches a budget of 70 points" },
        { kind := .duty, who := "tester", what := "calculate critical parameter variation each time critical parameters adjust", quote := "critical parameter variation must be calculated" },
        { kind := .duty, who := "tester", what := "maintain SHR at or below 0.82 or 0.85 by increasing compressor speed", amt := "0.82 at 100%, 0.85 at 75%", quote := "SHR for the 100% load test" },
        { kind := .procedure, who := "tester", what := "test specific components according to Table 6.1 provisions", quote := "test in accordance with the set-up" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p431_app_Appendix_E_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .effect, who := "CFR", what := "CFR provisions control over referenced industry standard", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "To the extent that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-F-of-Part-431», "a", some 0⟩, rules := [{ kind := .effect, who := "ASHRAE 127-2007 Section 5.11", what := "Section 5.11 is inapplicable", quote := "Section 5.11 is inapplicable as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-F-of-Part-431», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine SCOP in accordance with ASHRAE 127-2007", quote := "Determine the sensible coefficient of performance" },
        { kind := .permission, who := "manufacturer", what := "specify break-in period up to 20 hours", amt := "<= 20 hours", quote := "Manufacturers may optionally specify a “break-in”" },
        { kind := .procedure, who := "tester", what := "use only set-up specifications from shipped manual", quote := "The only additional specifications that may" },
        { kind := .procedure, who := "tester", what := "use specified rating value for refrigerant charge", cond := ["manufacturer clearly specifies rating value"], quote := "specified rating value must be used" },
        { kind := .permission, who := "tester", what := "use any value in specified range for refrigerant charge", cond := ["range specified without clear rating value"], exc := ["manufacturer clearly specifies rating value"], quote := "any value(s) within that range may" },
        { kind := .procedure, who := "tester", what := "use specified rated airflow rate or 400 scfm per ton", amt := "400 scfm per ton", quote := "airflow rate used for testing must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p431_app_Appendix_E_to_Subpart_G_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "test commercial heat pump water heaters pursuant to appendix", when := "on and after November 6, 2017", scope := "representations of energy use or efficiency", refs := [⟨UsLaw.Cfr.T10.«s431.105», "", none⟩], quote := "manufacturers must make any representations with respect" },
        { kind := .procedure, who := "tester", what := "determine COPh using specified test procedure", scope := "commercial heat pump water heaters", refs := [⟨UsLaw.Cfr.T10.«s431.105», "", none⟩], quote := "Determine the COPh for commercial heat" },
        { kind := .effect, who := "appendix sections", what := "appendix sections control over differing ANSI/ASHRAE 118.1-2012 instructions", quote := "Where the instructions contained below differ from" },
        { kind := .definition, who := "definitions and symbols", what := "section 3 of ANSI/ASHRAE 118.1-2012 definitions and symbols", quote := "The definitions and symbols are as listed" },
        { kind := .procedure, who := "tester", what := "use instrumentation described in ANSI/ASHRAE 118.1-2012 section 6", exc := ["sections 6.3, 6.4, and 6.6"], quote := "The instruments required for the test are" },
        { kind := .procedure, who := "tester", what := "follow section provisions and ANSI/ASHRAE 118.1-2012 sections 4.4 and 4.5", quote := "Follow the provisions described in this section" },
        { kind := .procedure, who := "tester", what := "set up air-source CHPWHs per referenced sections and figures", scope := "air-source CHPWHs", quote := "set up the unit for testing as per section 7.1 and Figure 5a" },
        { kind := .procedure, who := "tester", what := "set up direct geo-exchange CHPWHs per referenced sections and figures", scope := "direct geo-exchange CHPWHs", quote := "set up the unit for testing as per section 7.1 and Figure 5b" },
        { kind := .procedure, who := "tester", what := "set up water-source and ground-source CHPWHs per referenced sections and figures", scope := "indoor water-source, ground-source closed-loop, and ground water-source CHPWHs", quote := "set up the unit for testing as per section 7.1 and Figure 5c" },
        { kind := .procedure, who := "tester", what := "use water piping instructions in ANSI/ASHRAE 118.1-2012 sections 7.2 and 7.7.6", quote := "Use the water piping instructions described in" },
        { kind := .duty, who := "tester", what := "insulate connection pipes with thermal resistance at least 4 h·°F·ft2/Btu", amt := ">= 4 h·°F·ft2/Btu; >= 4 feet", quote := "Insulate all the pipes used for connections" },
        { kind := .procedure, who := "tester", what := "install thermocouples per ANSI/ASHRAE 118.1-2012 sections 7.3.1, 7.3.2, and 7.3.3", quote := "Install the thermocouples, including the room" },
        { kind := .duty, who := "tester", what := "use ANSI/ASHRAE 118.1-2012 section 7.6", cond := ["manufacturer neither submits nor specifies water pump"], quote := "Section 7.6 of ANSI/ASHRAE 118.1-2012 must be used" },
        { kind := .procedure, who := "tester", what := "install temperature sensors per specified figures and sections", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "Install the temperature sensors at the locations" },
        { kind := .duty, who := "tester", what := "position sensor device within water flow close to pipe centerline", quote := "The sensor shall be installed in such" },
        { kind := .procedure, who := "tester", what := "maintain evaporator air entering dry-bulb 80.6°F and wet-bulb 71.2°F", amt := "80.6 °F ± 1 °F; 71.2 °F ± 1 °F", scope := "air-source CHPWHs", quote := "maintain the evaporator air entering dry-bulb temperature" },
        { kind := .procedure, who := "tester", what := "maintain evaporator refrigerant temperature at 32 °F ± 1 °F", amt := "32 °F ± 1 °F", scope := "direct geo-exchange CHPWHs", quote := "maintain the evaporator refrigerant temperature at 32" },
        { kind := .procedure, who := "tester", what := "maintain evaporator entering water temperature at 68 °F ± 1 °F", amt := "68 °F ± 1 °F", scope := "indoor water-source CHPWHs", quote := "maintain the evaporator entering water temperature at 68" },
        { kind := .procedure, who := "tester", what := "maintain evaporator entering water temperature at 50 °F ± 1 °F", amt := "50 °F ± 1 °F", scope := "ground water-source CHPWHs", quote := "maintain the evaporator entering water temperature at 50" },
        { kind := .procedure, who := "tester", what := "maintain evaporator entering water temperature at 32 °F ± 1 °F", amt := "32 °F ± 1 °F", scope := "ground-source closed-loop CHPWHs", quote := "maintain the evaporator entering water temperature at 32 °F ± 1 °F" },
        { kind := .duty, who := "tester", what := "mix evaporator water with 15-percent methanol by-weight", amt := "15 percent", scope := "ground-source closed-loop CHPWHs", quote := "the evaporator water must be mixed with" },
        { kind := .duty, who := "tester", what := "install CHPWH per sections 4.1 to 4.6 and section 7.7.4", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "The CHPWH being tested must be installed" },
        { kind := .prohibition, who := "tester", what := "do not alter equipment", exc := ["specified in appendix for installation, testing, and attachments"], quote := "Do not make any alterations to the" },
        { kind := .procedure, who := "tester", what := "use Table 3 of ANSI/ASHRAE 118.1-2012 for measurement tolerances", quote := "Use Table 3 of ANSI/ASHRAE 118.1-2012 for measurement tolerances" },
        { kind := .procedure, who := "tester", what := "use ANSI/ASHRAE 118.1-2012 section 7.7.7.3 to set up thermostat", cond := ["equipped with thermostat controlling throttling valve"], quote := "use the provisions in section 7.7.7.3 of ANSI/ASHRAE" },
        { kind := .duty, who := "tester", what := "disable supplemental heat inputs per ANSI/ASHRAE 118.1-2012 section 7.7.8", scope := "CHPWHs equipped with integral storage tank", quote := "supplemental heat inputs such as electric resistance" },
        { kind := .procedure, who := "tester", what := "install electricity supply measuring instruments per ANSI/ASHRAE 118.1-2012 section 7.5", quote := "Install instruments to measure the electricity supply" },
        { kind := .procedure, who := "tester", what := "test non-integral storage tank CHPWHs as Type IV equipment", scope := "CHPWHs without integral storage tank", quote := "Test all CHPWHs that are not equipped" },
        { kind := .procedure, who := "tester", what := "test integral storage tank CHPWHs as Type V equipment", scope := "CHPWHs equipped with integral storage tank", quote := "Test all CHPWHs that are equipped with" },
        { kind := .duty, who := "tester", what := "supply electricity at manufacturer specified voltage per referenced section", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "Supply the CHPWH unit with electricity at" },
        { kind := .duty, who := "tester", what := "conduct test using minimum voltage specified by manufacturer", scope := "models with multiple voltages specified", quote := "use the minimum voltage specified by the" },
        { kind := .permission, who := "tester", what := "repeat test at other voltages at manufacturer's discretion", scope := "models with multiple voltages specified", quote := "The test may be repeated at other" },
        { kind := .procedure, who := "tester", what := "set condenser supply and outlet water temperature per provisions and Table 5.1", quote := "Set the condenser supply water temperature and" },
        { kind := .duty, who := "tester", what := "set supply water temperature to 70 °F ± 1 °F", amt := "70 °F ± 1 °F", scope := "air-source CHPWHs", quote := "Set the supply water temperature to 70" },
        { kind := .prohibition, who := "tester", what := "do not exceed maximum working pressure rating for equipment", quote := "The water pressure must not exceed the" },
        { kind := .procedure, who := "tester", what := "set tank thermostat per ANSI/ASHRAE 118.1-2012 section 8.7.1", scope := "CHPWHs equipped with integral storage tank", quote := "Use the provisions in section 8.7.1 of ANSI/ASHRAE 118.1-2012 to set the tank thermostat" },
        { kind := .procedure, who := "tester", what := "measure outlet water temperature and skip to section 5.3 if maintained", scope := "air-source CHPWHs", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "Initiate operation at the rated pump flow" },
        { kind := .procedure, who := "tester", what := "adjust water flow rate and skip to section 5.3 if maintained", scope := "air-source CHPWHs", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "If the outlet water temperature condition as" },
        { kind := .procedure, who := "tester", what := "change supply water temperature to 110 °F and repeat instructions", cond := ["outlet water temperature condition is still not achieved"], amt := "110 °F ± 1 °F", scope := "air-source CHPWHs", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "change the supply water temperature to 110" },
        { kind := .procedure, who := "tester", what := "obtain test procedure waiver", cond := ["outlet water temperature condition cannot be met"], scope := "air-source CHPWHs", quote := "If the outlet water temperature condition cannot" },
        { kind := .duty, who := "tester", what := "set condenser supply water temperature to 110 °F ± 1 °F", amt := "110 °F ± 1 °F", scope := "direct geo-exchange, indoor water-source, ground-source closed-loop, and ground water-source CHPWHs", quote := "Set the condenser supply water temperature to" },
        { kind := .procedure, who := "tester", what := "follow ANSI/ASHRAE 118.1-2012 section 8.7.2 to obtain outlet water temperature", amt := "120 °F ± 5 °F", scope := "direct geo-exchange, indoor water-source, ground-source closed-loop, and ground water-source CHPWHs", quote := "Follow the steps specified in section 8.7.2" },
        { kind := .procedure, who := "tester", what := "conduct test per ANSI/ASHRAE 118.1-2012 section 9.1.1 using section 4.6 conditions", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-E-to-Subpart-G-of-Part-431», "", none⟩], quote := "Conduct the test as per section 9.1.1," },
        { kind := .procedure, who := "tester", what := "calculate COPh according to ANSI/ASHRAE 118.1-2012 section 10.3.1", quote := "Calculate the COPh of the CHPWH according" },
        { kind := .duty, who := "tester", what := "express time differences in minutes for all calculations", quote := "For all calculations, time differences must be" }] }],
    worded := [none] }

noncomputable def c_p431_app_Appendix_E1_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine NSenCOP under referenced standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply specified AHRI 1360-2022 definitions", quote := "The following sections of Section 3." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1360-2022 Section 5 test requirements", quote := "Section 5. Test Requirements, is applicable." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply specified AHRI 1360-2022 rating requirements", quote := "The following sections of Section 6." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1360-2022 Appendix C standard configurations", quote := "Appendix C. Standard Configurations—Normative, is applicable." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1360-2022 Appendix D Section D2", quote := "Section D2 of Appendix D." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI 1360-2022 Appendix E testing method", quote := "Appendix E. Method of Testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-E1-to-Subpart-F-of-Part-431», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test components per Table 4.1 provisions", quote := "Appendix F. Indoor and Outdoor Air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p431_app_Appendix_F_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-F-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-F-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine SEER and HSPF under standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-F-to-Subpart-F-of-Part-431», "a", some 0⟩, rules := [{ kind := .exemption, who := "ANSI/AHRI 210/240-2008 Section 6.5", what := "deem Section 6.5 inapplicable", quote := "Section 6.5—Tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-F-to-Subpart-F-of-Part-431», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply cooling capacity corrections and set-up", quote := "Reserved. 1.2 ANSI/AHRI 1230-2010:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p431_app_Appendix_F1_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-F1-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-F1-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine SEER2 and HSPF2 under standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-F1-to-Subpart-F-of-Part-431», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified industry standard provisions", what := "deem listed provisions of standards inapplicable", quote := "Section 6 Rating Requirements—6.1 Standard Ratings" }] }],
    worded := [none, some 0] }

noncomputable def c_p431_app_Appendix_G_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-G-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-G-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine cooling capacity, EER, and COP", quote := "Determine cooling capacity (Btu/h) and energy" }] }],
    worded := [none] }

noncomputable def c_p431_app_Appendix_G1_to_Subpart_F_of_Part_431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p431/app-Appendix-G1-to-Subpart-F-of-Part-431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-G1-to-Subpart-F-of-Part-431», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "test SPVU energy consumption under AHRI 390-2021 and ANSI/ASHRAE 37-2009", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "Determine cooling capacity (Btu/h) and integrated" }] }],
    worded := [none] }

noncomputable def c_p433_app_Appendix_A_to_Subpart_B_of_Part_433 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "a", some 0⟩, rules := [{ kind := .effect, who := "climate zones", what := "match performance standards listed in § 433.100(a)(5)(i)", quote := "climate zones are the same as those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Education", what := "academic or technical classroom instruction building category", quote := "Education means a category of buildings used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Food sales", what := "retail or wholesale food building category", quote := "Food sales means a category of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Food service", what := "food and beverage preparation and sale building category", quote := "Food service means a category of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Health care (Inpatient)", what := "diagnostic and treatment inpatient care building category", quote := "Health care (Inpatient) means a category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Health care (Outpatient)", what := "diagnostic and treatment outpatient care building category", quote := "Health care (Outpatient) means a category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Laboratory", what := "scientific experimentation or research building category", quote := "Laboratory means a category of buildings equipped" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Lodging", what := "multiple accommodations short-term or long-term building category", quote := "Lodging means a category of buildings used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Mercantile (Enclosed and Strip Malls)", what := "connected establishments shopping malls category", quote := "Mercantile (Enclosed and Strip Malls) means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Multi-Family High-Rise Residential Buildings", what := "residential building with 3+ units and 4+ stories", quote := "Multi-Family High-Rise Residential Buildings means a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Office", what := "general, professional, or administrative office space building category", quote := "Office means a category of buildings used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Public assembly", what := "gathering for social or recreational activities building category", quote := "Public assembly means a category of public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Public order and safety", what := "preservation of law and order or safety category", quote := "Public order and safety means a category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Religious worship", what := "gathering for religious activities building category", quote := "Religious worship means a category of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Retail (Other Than Mall)", what := "sale and display of non-food goods category", quote := "Retail (Other Than Mall) means a category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Service", what := "non-food non-goods retail service provision building category", quote := "Service means a category of buildings in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p433/app-Appendix-A-to-Subpart-B-of-Part-433», "b/16", some 17⟩, rules := [{ kind := .definition, who := "Warehouse and storage", what := "goods and materials storage building category", quote := "Warehouse and storage means a category of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p435_app_Appendix_A_to_Subpart_B_of_Part_435_Maximum_Allowable_Fossil : Coverage :=
  { sec := UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "a", some 0⟩, rules := [{ kind := .effect, who := "climate zones", what := "are listed in performance standards required by § 435.4(a)(4)(i)", refs := [⟨UsLaw.Cfr.T10.«s435.4», "a/4/i", some 11⟩], quote := "climate zones are listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Mobile Home", what := "dwelling unit built to 24 CFR part 3280 on permanent chassis", quote := "Mobile Home means a dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Multi-Family in 2-4 Unit Buildings", what := "structure divided into living quarters for 2-4 families where one lives above/beside another", quote := "Multi-Family in 2-4 Unit Buildings means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Multi-Family in 5 or More Unit Buildings", what := "structure with living quarters for 5 or more families living above/beside another", quote := "Multi-Family in 5 or More Unit Buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Single-Family Attached", what := "building with 2+ connected dwelling units sharing a wall and separate outside entrances", quote := "Single-Family Attached means a building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Single-Family Detached", what := "separate unconnected dwelling unit not sharing a wall with any other unit", quote := "Single-Family Detached means a separate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p436_app_Appendix_B_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "methodology to establish and update conservation goals", quote := "the following methodology or an equivalent method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "analyze factors impacting fuel use and project workload changes", quote := "An analysis shall be made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "establish energy use baseline by fuel type and function", when := "beginning with FY 1975", quote := "a baseline of energy use by fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "analyze consumption reduction measures and incorporate into investment program", quote := "analyses should be made of the measures" },
        { kind := .permission, who := "Federal agency", what := "presume measure is cost-effective without further analysis", cond := ["investment and other costs are insignificant"], quote := "a Federal agency may presume that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "b", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "calculate energy efficiency baselines and goals and select ratios", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a/2", some 2⟩], quote := "Energy efficiency baselines and goals for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "c", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "calculate fuel switching goals by identifying investments and projected avoidance", quote := "Fuel switching goals for gasoline other oil-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p436_app_Appendix_C_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "consider listed measures for inclusion in 10-year energy plan", quote := "must be considered for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-C-to-Part-436», "a/40", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p436_app_Appendix_D_to_Part_436 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "incorporate key elements into energy conservation program", refs := [⟨UsLaw.Cfr.T10.«s436.102», "", none⟩], quote := "must be incorporated into each agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "top management", what := "maintain commitment, provide direction, and require regular energy reviews", quote := "Top management must have a personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "line managers", what := "be accountable for energy conservation performance", quote := "Line managers must be accountable for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "develop formalized 10-year conservation plan for 1980-1990", quote := "must be developed and formalized which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "establish measurable goals addressing program status and cost-effectiveness", quote := "Goals must be established in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "review progress periodically at headquarters and local facility levels", quote := "Progress must be reviewed periodically both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "use technical personnel to help set goals and parameters", quote := "Personnel with adequate technical background and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employees", what := "gain awareness of energy conservation through training and programs", quote := "Employees must gain an awareness of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/8", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "provide programs responding to contingencies in energy management plan", quote := "Every energy management plan must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/9", some 9⟩, rules := [{ kind := .duty, who := "each agency", what := "plan and provide resources for energy conservation program", quote := "Resources necessary for the energy conservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p436/app-Appendix-D-to-Part-436», "a/10", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "fulfill obligations under National Environmental Policy Act", quote := "Each agency shall fulfill its obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p440_app_Appendix_A_to_Part_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p440/app-Appendix-A-to-Part-440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p440/app-Appendix-A-to-Part-440», "", none⟩, rules := [{ kind := .duty, who := "installer of weatherization materials", what := "conform to standards incorporated by reference and listed", scope := "weatherization assistance materials", quote := "The following standards which are not" }] }],
    worded := [none] }

noncomputable def c_p474_app_Appendix_A_to_Part_474 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p474/app-Appendix-A-to-Part-474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p474/app-Appendix-A-to-Part-474», "", none⟩, rules := [{ kind := .other, who := "Department of Energy", what := "sample calculations illustrating petroleum-equivalent fuel economy determination", quote := "An electric vehicle is tested" }] }],
    worded := [none] }

noncomputable def c_p490_app_Appendix_A_to_Subpart_A_of_Part_490 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p490/app-Appendix-A-to-Subpart-A-of-Part-490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p490/app-Appendix-A-to-Subpart-A-of-Part-490», "", none⟩, rules := [{ kind := .other, who := "Bureau of the Census", what := "lists metropolitan statistical areas with 1980 population 250,000 or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for regulatory conferences", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for orientations and instruction", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for technical training courses", quote := "Agreements for financial assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to financial assistance agreements for participation in meetings", quote := "Agreements for participation, without full-cost recovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p5/app-Appendix-A-to-Part-5», "e", some 4⟩, rules := [{ kind := .effect, who := "NRC Title IX coverage", what := "applies to research support agreements and scientific information exchanges", quote := "Agreements for the financial support of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p50_app_Appendix_A_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "General Design Criteria", what := "establish minimum requirements for principal design criteria of nuclear plants", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "General Design Criteria establish minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider single failures of passive components in fluid systems", quote := "Consideration of the need to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider redundancy and diversity requirements for fluid systems", quote := "Consideration of redundancy and diversity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider break type, size, and orientation in reactor boundary", quote := "Consideration of the type, size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "4", some 3⟩, rules := [{ kind := .other, who := "nuclear power unit designer", what := "consider systematic nonrandom concurrent failures of redundant elements", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "(4) Consideration of the possibility of systematic, nonrandom, concurrent failures" },
        { kind := .duty, who := "applicant", what := "identify and justify departures from General Design Criteria", cond := ["fulfillment of criteria is not necessary or appropriate"], quote := "departures from the General Design Criteria must be identified and justified." },
        { kind := .definition, who := "nuclear power unit", what := "nuclear power reactor and associated electric power generation equipment", quote := "A nuclear power unit means a nuclear power reactor" },
        { kind := .definition, who := "loss of coolant accidents", what := "postulated accidents resulting from coolant loss exceeding makeup system capability", quote := "Loss of coolant accidents mean those postulated accidents" },
        { kind := .definition, who := "single failure", what := "occurrence resulting in component loss of intended safety function capability", quote := "A single failure means an occurrence which results" },
        { kind := .definition, who := "anticipated operational occurrences", what := "conditions of normal operation expected one or more times", quote := "Anticipated operational occurrences mean those conditions of normal operation" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test safety structures to quality standards", quote := "Structures, systems, and components important to safety shall be designed," },
        { kind := .duty, who := "nuclear power unit licensee", what := "maintain appropriate records of design, fabrication, erection, and testing", scope := "throughout the life of the unit", quote := "Appropriate records of the design, fabrication, erection, and testing" },
        { kind := .duty, who := "applicant or licensee", what := "design safety structures to withstand natural phenomena without function loss", quote := "Structures, systems, and components important to safety shall be designed to withstand" },
        { kind := .duty, who := "applicant or licensee", what := "design and locate safety structures to minimize fires and explosions", quote := "Structures, systems, and components important to safety shall be designed and located" },
        { kind := .duty, who := "applicant or licensee", what := "design safety structures to accommodate operating and accident environmental conditions", quote := "Structures, systems, and components important to safety shall be designed to accommodate" },
        { kind := .permission, who := "applicant or licensee", what := "exclude postulated pipe rupture dynamic effects from design basis", cond := ["Commission approves analyses demonstrating pipe rupture probability extremely low"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "dynamic effects associated with postulated pipe ruptures in nuclear power units may be excluded" },
        { kind := .prohibition, who := "applicant or licensee", what := "share safety structures among units", exc := ["sharing will not significantly impair safety function performance"], quote := "Structures, systems, and components important to safety shall not be shared" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core and systems to avoid exceeding fuel limits", quote := "The reactor core and associated coolant, control, and protection systems shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core so nuclear feedback compensates rapid reactivity increase", quote := "The reactor core and associated coolant systems shall be designed so that" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core and systems to suppress power oscillations", quote := "The reactor core and associated coolant, control, and protection systems shall be designed to assure" },
        { kind := .duty, who := "applicant or licensee", what := "provide instrumentation to monitor variables and systems across operating ranges", quote := "Instrumentation shall be provided to monitor variables" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test reactor coolant pressure boundary", quote := "The reactor coolant pressure boundary shall be designed, fabricated, erected, and tested" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant system to avoid exceeding boundary design conditions", quote := "The reactor coolant system and associated auxiliary, control, and protection systems shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "provide reactor containment establishing essentially leak-tight barrier against radioactivity release", quote := "Reactor containment and associated systems shall be provided to establish" },
        { kind := .duty, who := "applicant or licensee", what := "provide onsite and offsite electric power systems for safety functioning", quote := "An onsite electric power system and an offsite electric power system shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "design safety electric power systems to permit periodic inspection and testing", quote := "Electric power systems important to safety shall be designed to permit" },
        { kind := .duty, who := "applicant or licensee", what := "provide control room permitting safe operation and accident access", quote := "A control room shall be provided from which actions" },
        { kind := .duty, who := "applicants and holders under part 50 or 52", what := "provide control room radiation protection ensuring exposures not exceeding 0.05 Sv", amt := "0.05 Sv", quote := "adequate radiation protection shall be provided to ensure that radiation exposures shall not exceed 0.05 Sv" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to initiate automatic operations and sense accidents", quote := "The protection system shall be designed (1) to initiate automatically" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system for high reliability, inservice testability, and redundancy", quote := "The protection system shall be designed for high functional reliability" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to withstand natural phenomena and operating conditions", quote := "The protection system shall be designed to assure that the effects" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to fail into a safe or acceptable state", quote := "The protection system shall be designed to fail into a safe state" },
        { kind := .duty, who := "applicant or licensee", what := "separate protection system from control systems", quote := "The protection system shall be separated from control systems" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to prevent exceeding fuel limits upon malfunction", quote := "The protection system shall be designed to assure that specified acceptable fuel design limits are not exceeded" },
        { kind := .duty, who := "applicant or licensee", what := "provide two independent reactivity control systems of different design principles", quote := "Two independent reactivity control systems of different design principles shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design reactivity control systems with combined core cooling capability", quote := "The reactivity control systems shall be designed to have a combined capability," },
        { kind := .duty, who := "applicant or licensee", what := "design reactivity control systems with limits on reactivity increase rate", quote := "The reactivity control systems shall be designed with appropriate limits" },
        { kind := .duty, who := "applicant or licensee", what := "design protection and reactivity control systems for high reliability", quote := "The protection and reactivity control systems shall be designed to assure" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test coolant boundary to highest standards", quote := "Components which are part of the reactor coolant pressure boundary shall be designed," },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant pressure boundary with margin against brittle fracture", quote := "The reactor coolant pressure boundary shall be designed with sufficient margin" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant boundary components to permit periodic inspection and testing", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to supply reactor coolant makeup for small breaks", quote := "A system to supply reactor coolant makeup for protection" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to transfer decay and residual heat from core", quote := "A system to remove residual heat shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "provide emergency core cooling system to transfer core heat abundantly", quote := "A system to provide abundant emergency core cooling shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design emergency core cooling system to permit periodic inspection", quote := "The emergency core cooling system shall be designed to permit appropriate" },
        { kind := .duty, who := "applicant or licensee", what := "design emergency core cooling system to permit periodic pressure/functional testing", quote := "The emergency core cooling system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to remove heat from reactor containment", quote := "A system to remove heat from the reactor containment shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design containment heat removal system to permit periodic inspection", quote := "The containment heat removal system shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design containment heat removal system to permit pressure and functional testing", quote := "The containment heat removal system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide systems to control substances released into containment", quote := "Systems to control fission products, hydrogen, oxygen, and other substances" },
        { kind := .duty, who := "applicant or licensee", what := "design containment atmosphere cleanup systems to permit periodic inspection", quote := "The containment atmosphere cleanup systems shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design containment atmosphere cleanup systems to permit pressure and functional testing", quote := "The containment atmosphere cleanup systems shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide cooling water system transferring heat to ultimate heat sink", quote := "A system to transfer heat from structures, systems, and components" },
        { kind := .duty, who := "applicant or licensee", what := "design cooling water system to permit periodic inspection of components", quote := "The cooling water system shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design cooling water system to permit periodic pressure and functional testing", quote := "The cooling water system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "design containment structure to accommodate loss-of-coolant accident conditions", quote := "The reactor containment structure, including access openings, penetrations, and the containment heat removal system shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor containment boundary with margin against brittle fracture", quote := "The reactor containment boundary shall be designed with sufficient margin" },
        { kind := .duty, who := "applicant or licensee", what := "design containment to permit periodic integrated leakage rate testing", quote := "The reactor containment and other equipment which may be subjected" },
        { kind := .duty, who := "applicant or licensee", what := "design containment to permit periodic inspection, surveillance, and penetration testing", quote := "The reactor containment shall be designed to permit" },
        { kind := .duty, who := "applicant or licensee", what := "provide piping systems penetrating containment with isolation and test capabilities", quote := "Piping systems penetrating primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide containment isolation valves for reactor coolant boundary penetration lines", exc := ["demonstrated acceptable on some other defined basis"], quote := "Each line that is part of the reactor coolant pressure boundary and that penetrates primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide containment isolation valves for lines connecting to containment atmosphere", exc := ["demonstrated acceptable on some other defined basis"], quote := "Each line that connects directly to the containment atmosphere and penetrates primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide at least one containment isolation valve on closed systems", quote := "Each line that penetrates primary reactor containment and is neither part of the reactor coolant pressure boundary" },
        { kind := .duty, who := "applicant or licensee", what := "design unit to control releases of radioactive effluents and wastes", quote := "The nuclear power unit design shall include means to control suitably" },
        { kind := .duty, who := "applicant or licensee", what := "design fuel storage and handling and waste systems for safety", quote := "The fuel storage and handling, radioactive waste, and other systems" },
        { kind := .duty, who := "applicant or licensee", what := "prevent criticality in fuel storage and handling by physical systems", quote := "Criticality in the fuel storage and handling system shall be prevented" },
        { kind := .duty, who := "applicant or licensee", what := "provide systems to monitor fuel and waste storage conditions", quote := "Appropriate systems shall be provided in fuel storage and radioactive waste systems" },
        { kind := .duty, who := "applicant or licensee", what := "provide means for monitoring radioactivity in containment, environs, and discharges", quote := "Means shall be provided for monitoring the reactor containment atmosphere," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p50_app_Appendix_B_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-B-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-B-to-Part-50», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned systematic actions providing confidence SSCs perform satisfactorily in service", quote := "“quality assurance” comprises all those planned" },
        { kind := .definition, who := "quality control", what := "quality assurance actions controlling physical characteristics to predetermined requirements", quote := "Quality assurance includes quality control" },
        { kind := .duty, who := "applicant", what := "establish and execute the quality assurance program", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "The applicant 1 shall be responsible" },
        { kind := .permission, who := "applicant", what := "delegate work of establishing and executing quality assurance program", quote := "applicant may delegate to others" },
        { kind := .duty, who := "applicant", what := "establish authority and duties of persons affecting safety-related functions in writing", quote := "shall be clearly established and delineated" },
        { kind := .duty, who := "applicant", what := "establish and document quality assurance program by written policies and procedures", quote := "applicant shall establish at the earliest" },
        { kind := .duty, who := "applicant", what := "identify covered SSCs and participating major organizations with designated functions", quote := "applicant shall identify the structures, systems" },
        { kind := .duty, who := "applicant", what := "regularly review status and adequacy of the quality assurance program", quote := "applicant shall regularly review the status" },
        { kind := .duty, who := "applicant", what := "establish measures assuring regulatory requirements and design bases translated into documents", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Measures shall be established to assure that applicable regulatory" },
        { kind := .duty, who := "applicant", what := "establish measures verifying adequacy of design by independent individuals or groups", quote := "design control measures shall provide for verifying" },
        { kind := .duty, who := "applicant", what := "establish measures assuring procurement documents include applicable quality and regulatory requirements", quote := "Measures shall be established to assure that applicable regulatory requirements, design" },
        { kind := .duty, who := "applicant", what := "prescribe activities affecting quality by documented instructions, procedures, or drawings", quote := "Activities affecting quality shall be prescribed" },
        { kind := .duty, who := "applicant", what := "establish measures controlling issuance and changes of documents prescribing quality activities", quote := "Measures shall be established to control the issuance" },
        { kind := .duty, who := "applicant", what := "establish measures assuring purchased material, equipment, and services conform to documents", quote := "Measures shall be established to assure that purchased" },
        { kind := .duty, who := "applicant", what := "retain documentary evidence of conformity at site prior to installation or use", quote := "Documentary evidence that material and equipment" },
        { kind := .duty, who := "applicant", what := "establish measures for identification and control of materials, parts, and components", quote := "Measures shall be established for the identification" },
        { kind := .duty, who := "applicant", what := "establish measures assuring special processes are controlled and accomplished by qualified personnel", quote := "Measures shall be established to assure that special" },
        { kind := .duty, who := "applicant", what := "establish and execute program for inspection of activities affecting quality", quote := "program for inspection of activities affecting" },
        { kind := .duty, who := "applicant", what := "establish test program assuring required testing is identified and performed properly", quote := "test program shall be established to assure" },
        { kind := .duty, who := "applicant", what := "establish measures controlling, calibrating, and adjusting measuring and testing devices periodically", quote := "Measures shall be established to assure that tools" },
        { kind := .duty, who := "applicant", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "Measures shall be established to control the handling" },
        { kind := .duty, who := "applicant", what := "establish measures indicating inspection, test, and operating status of SSCs", quote := "Measures shall be established to indicate" },
        { kind := .duty, who := "applicant", what := "establish measures controlling nonconforming materials, parts, or components to prevent use", quote := "Measures shall be established to control materials" },
        { kind := .duty, who := "applicant", what := "establish measures promptly identifying, correcting, and precluding repetition of conditions adverse to quality", quote := "Measures shall be established to assure that conditions" },
        { kind := .duty, who := "applicant", what := "maintain identifiable and retrievable records furnishing evidence of activities affecting quality", quote := "Sufficient records shall be maintained to furnish" },
        { kind := .duty, who := "applicant", what := "carry out comprehensive system of planned and periodic audits by trained personnel", quote := "comprehensive system of planned and periodic audits" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_C_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-C-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-C-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "guide applicants on financial qualifications data for construction permits or combined licenses", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.33», "f", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_E_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "emergency plans", what := "describe generally in PSAR and submit in FSAR", quote := "These plans shall be described generally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii", some 0⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide an onsite operational support center", quote := "a licensee onsite operational support center; b." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide space for NRC site team and responders", cond := ["EOF is more than 25 miles from site"], quote := "Space for members of an NRC site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/2", some 2⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide additional space for conducting briefings", cond := ["EOF is more than 25 miles from site"], quote := "Additional space for conducting briefings with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/3", some 3⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide communication with other emergency response facilities", cond := ["EOF is more than 25 miles from site"], quote := "Communication with other licensee and offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/4", some 4⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide access to plant data and radiological information", cond := ["EOF is more than 25 miles from site"], quote := "Access to plant data and radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/5", some 5⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide access to copying equipment and office supplies", cond := ["EOF is more than 25 miles from site"], quote := "Access to copying equipment and office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii", some 6⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "conduct exercise for each subsequent reactor on site", cond := ["applicant currently has operating reactor at site"], quote := "an exercise, either full or partial participation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/1", some 7⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct biennial exercise of onsite emergency plan", quote := "Conduct an exercise biennially of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/2", some 8⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "participate quadrennially in offsite biennial exercise", quote := "Participate quadrennially in an offsite biennial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/3", some 9⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct emergency preparedness activities in intervening years", quote := "Conduct emergency preparedness activities and interactions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/4", some 10⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct hostile action exercise in each cycle", quote := "Conduct a hostile action exercise of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/5", some 11⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "participate in offsite hostile action exercise in alternating cycles", quote := "Participate in an offsite biennial full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of exercises conducted during 8-year cycle", quote := "licensee shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "v", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct hostile action exercise for each site", when := "no later than December 31, 2015", quote := "Each licensee shall conduct a hostile action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "vi", some 14⟩, rules := [{ kind := .effect, who := "first 8-year exercise cycle", what := "begin in calendar year first hostile action exercise conducted", exc := ["licensed under part 52 or 53"], quote := "first 8-year exercise cycle for a site" },
        { kind := .effect, who := "first 8-year exercise cycle", what := "begin in calendar year of initial exercise", cond := ["licensed under part 52 or 53"], quote := "begins in the calendar year of the" },
        { kind := .duty, who := "applicant or licensee", what := "describe provisions to maintain emergency plan, procedures, equipment, supplies", quote := "Provisions to be employed to ensure" },
        { kind := .duty, who := "applicant or licensee", what := "describe criteria determining facility reentry or operation resumption after accident", quote := "Criteria to be used to determine when" },
        { kind := .duty, who := "nuclear power reactor licensees", what := "develop protective actions to protect onsite personnel during hostile action", quote := "range of protective actions to protect onsite" },
        { kind := .duty, who := "applicant or licensee", what := "submit detailed implementing procedures for emergency plan to Commission", when := "no less than 180 days before license issuance or fuel loading", quote := "detailed implementing procedures for its emergency plan" },
        { kind := .permission, who := "licensee", what := "use site specific simulators or computers for any exercise", quote := "Use of site specific simulators or computers" },
        { kind := .definition, who := "Full participation", what := "offsite authorities and licensee personnel actively test integrated accident response capability", quote := "Full participation when used in conjunction with" },
        { kind := .definition, who := "Partial participation", what := "offsite authorities actively test direction and control functions", quote := "Partial participation when used in conjunction with" },
        { kind := .definition, who := "Co-located licensees", what := "different licensees on same or adjacent sites sharing emergency planning elements", quote := "Co-located licensees are two different licensees" },
        { kind := .definition, who := "Emergency Response Data System", what := "electronic data link transmitting selected parameters from onsite computer to NRC", quote := "Emergency Response Data System (ERDS) is a" },
        { kind := .exemption, who := "licensee", what := "not retrofit data points when not available on onsite computer", quote := "retrofitting of data points is not required" },
        { kind := .duty, who := "licensee", what := "test ERDS periodically to verify availability and operability", quote := "licensee shall test the ERDS periodically" },
        { kind := .effect, who := "frequency of ERDS testing", what := "be quarterly", exc := ["otherwise set by NRC"], quote := "frequency of ERDS testing will be quarterly" },
        { kind := .duty, who := "licensee", what := "provide onsite hardware at each unit to interface with NRC receiving system", exc := ["Big Rock Point", "shut down permanently or indefinitely"], quote := "onsite hardware shall be provided at each unit" },
        { kind := .duty, who := "NRC", what := "make software available to assemble and transmit unit data", quote := "Software, which will be made available by" },
        { kind := .duty, who := "licensee", what := "transmit data points resident in in-plant computer systems", scope := "PWR and BWR units", quote := "Data points, if resident in the in-plant" },
        { kind := .duty, who := "licensee", what := "transmit separate data feed for each reactor unit", quote := "separate data feed is required for each" },
        { kind := .duty, who := "licensee", what := "install appropriate isolation devices if ERDS interfaces with safety system", cond := ["ERDS interface communicates with safety system"], quote := "appropriate isolation devices would be required at" },
        { kind := .duty, who := "licensee", what := "transmit all available ERDS parameters every 15 to 60 seconds", quote := "system must be capable of transmitting all" },
        { kind := .duty, who := "licensee", what := "establish link control and data transmission format compatible with NRC receiving system", quote := "All link control and data transmission must" },
        { kind := .duty, who := "licensee", what := "submit hardware and software changes affecting ERDS Data Point Library to NRC", when := "within 30 days after changes completed", quote := "changes that affect the transmitted data points" },
        { kind := .duty, who := "licensee", what := "provide hardware and software changes affecting format and protocol to NRC", when := "at least 30 days prior to modification", quote := "changes, with the exception of data point" },
        { kind := .duty, who := "NRC", what := "furnish replacement equipment for licensee installation upon failure", cond := ["NRC-supplied equipment fails"], quote := "replacement will be furnished by the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p50_app_Appendix_F_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-F-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-F-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "locate fuel reprocessing plants and temporary waste storage on private property", quote := "may be located on privately owned property" },
        { kind := .effect, who := "inventory of high-level liquid radioactive wastes", what := "limited to that produced in prior 5 years", quote := "inventory of high-level liquid radioactive wastes will" },
        { kind := .definition, who := "high-level liquid radioactive wastes", what := "aqueous wastes from solvent extraction cycles in irradiated fuel reprocessing", quote := "high-level liquid radioactive wastes” means those aqueous" },
        { kind := .duty, who := "licensee", what := "convert high-level liquid radioactive wastes to dry solid", quote := "High-level liquid radioactive wastes shall be converted" },
        { kind := .duty, who := "licensee", what := "package dry solid wastes in sealed container meeting pressure stability standards", quote := "dry solid shall be chemically, thermally, and" },
        { kind := .duty, who := "licensee", what := "transfer high-level radioactive wastes to Federal repository", when := "no later than 10 years following separation", quote := "All of these high-level radioactive wastes shall" },
        { kind := .duty, who := "Federal repository", what := "assume permanent custody of high-level radioactive waste materials upon receipt", quote := "Federal repository will assume permanent custody of" },
        { kind := .duty, who := "industry", what := "pay Federal Government charge defraying disposal and perpetual surveillance costs", quote := "industry will pay the Federal Government a" },
        { kind := .duty, who := "Department of Energy", what := "take title to radioactive waste material upon transfer", quote := "Department of Energy will take title to" },
        { kind := .duty, who := "licensee", what := "complete transfer of all wastes to Federal repository before retirement and license termination", quote := "Before retirement of the reprocessing plant from" },
        { kind := .power, who := "Commission", what := "designate Federal repositories", quote := "Federal repositories, which will be limited in" },
        { kind := .prohibition, who := "any person", what := "dispose of high-level radioactive fission product waste on non-Federal land", quote := "Disposal of high-level radioactive fission product waste" },
        { kind := .duty, who := "licensee", what := "design fuel reprocessing plants to facilitate decontamination and waste removal upon decommissioning", quote := "design objective for fuel reprocessing plants shall" },
        { kind := .duty, who := "applicant", what := "include information demonstrating financial qualification to remove and dispose of wastes", quote := "include information enabling the Commission to determine" },
        { kind := .duty, who := "licensee", what := "install required waste storage or solidification equipment at earliest practicable date", quote := "equipment shall be installed at the earliest" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_G_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "specify fracture toughness requirements for pressure-retaining components", quote := "This appendix specifies fracture toughness requirements" },
        { kind := .definition, who := "ASME Code", what := "the American Society of Mechanical Engineers Boiler and Pressure Vessel Code", quote := "“ASME Code” means the American" },
        { kind := .definition, who := "Section XI", what := "Section XI, Division 1 of the ASME Code", quote := "“Section XI” means Section XI, Division" },
        { kind := .definition, who := "Ferritic material", what := "carbon and low-alloy steels and predominantly body-centered cubic crystal steels", quote := "Ferritic material means carbon and low-alloy" },
        { kind := .definition, who := "System hydrostatic tests", what := "all preoperational and inservice leakage and hydrostatic pressure tests", quote := "System hydrostatic tests means all preoperational" },
        { kind := .definition, who := "Specified minimum yield strength", what := "minimum yield strength in the unirradiated condition under construction code", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "Specified minimum yield strength means the" },
        { kind := .definition, who := "RTNDT", what := "reference temperature of the material, for all conditions", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "i", some 0⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "ii", some 1⟩], quote := "RTNDT means the reference temperature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "i", some 0⟩, rules := [{ kind := .effect, who := "RTNDT", what := "evaluated according to procedures in ASME Code, Paragraph NB-2331", when := "pre-service or unirradiated condition", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "RTNDT is evaluated according to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "ii", some 1⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "account for the effects of neutron radiation in RTNDT", scope := "reactor vessel beltline materials", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "RTNDT must account for the effects" },
        { kind := .definition, who := "ΔRTNDT", what := "transition temperature shift due to neutron radiation effects", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "ΔRTNDT means the transition temperature" },
        { kind := .definition, who := "Beltline or Beltline region of reactor vessel", what := "region of reactor vessel directly surrounding effective height of active core", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Beltline or Beltline region of reactor" },
        { kind := .duty, who := "reactor vessel licensee", what := "test ferritic materials under ASME Code and appendix H", scope := "reactor coolant pressure boundary", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "ferritic materials must be tested in" },
        { kind := .duty, who := "reactor vessel licensee", what := "supplement fracture toughness data and analysis as approved by Director", cond := ["constructed earlier than Summer 1972 Addenda"], refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "data analysis must be supplemented in" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit supplemental fracture toughness test methods for Director approval", when := "prior to testing", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be submitted to and approved" },
        { kind := .duty, who := "reactor vessel licensee", what := "comply with ASME Code requirements for calibration, qualification, and records", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "All fracture toughness test programs conducted" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet ASME Code requirements supplemented by appendix G for fracture toughness", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must meet the requirements of the" },
        { kind := .permission, who := "reactor vessel licensee", what := "operate reactor vessels", cond := ["requirements of section IV are satisfied"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "may continue to be operated only" },
        { kind := .duty, who := "reactor vessel licensee", what := "maintain beltline Charpy upper-shelf energy at 75 ft-lb initially, 50 throughout life", exc := ["lower values approved by Director provide equivalent margins"], refs := [⟨UsLaw.Cfr.T10.«s50.55a», "b/2", some 285⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Reactor vessel beltline materials must have" },
        { kind := .permission, who := "reactor vessel licensee", what := "obtain additional fracture toughness evidence from supplemental tests", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Additional evidence of the fracture toughness" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit Charpy upper-shelf analysis at least three years prior to deficiency", exc := ["schedule approved by Director"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be submitted, as specified in" },
        { kind := .duty, who := "reactor vessel licensee", what := "satisfy pressure-temperature limits and minimum temperature requirements in Table 1", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "appropriate requirements on both the pressure-temperature" },
        { kind := .duty, who := "reactor vessel licensee", what := "ensure ASME Appendix G limits are as conservative as Appendix G methods", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "limits must be at least as" },
        { kind := .duty, who := "reactor vessel licensee", what := "ensure metal temperature of controlling material exceeds Table 1 minimum requirement", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must exceed the appropriate minimum temperature" },
        { kind := .duty, who := "reactor vessel licensee", what := "complete reactor vessel pressure and leak tests before core is critical", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be completed before the core" },
        { kind := .permission, who := "reactor vessel licensee", what := "thermally anneal reactor vessel beltline to recover fracture toughness", cond := ["section IV.A procedures do not indicate equivalent margin"], refs := [⟨UsLaw.Cfr.T10.«s50.66», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "reactor vessel beltline may be given" },
        { kind := .permission, who := "reactor vessel licensee", what := "operate reactor vessel", cond := ["predicted post-anneal beltline fracture toughness satisfies section IV.A"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "may continue to be operated only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p50_app_Appendix_H_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "monitor fracture toughness changes of reactor vessel beltline ferritic materials", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "The purpose of the material surveillance" },
        { kind := .definition, who := "terms used in this appendix", what := "terms having the same meaning as in appendix G", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "have the same meaning as in" },
        { kind := .exemption, who := "reactor vessel licensee", what := "surveillance program requirement", cond := ["peak neutron fluence at design end will not exceed 10^17 n/cm^2"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "No material surveillance program is required" },
        { kind := .duty, who := "reactor vessel licensee", what := "monitor beltline materials with surveillance program complying with ASTM E 185", exc := ["exempt under paragraph III.A"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must have their beltline materials monitored" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet surveillance design and withdrawal schedule of applicable ASTM E 185", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "The design of the surveillance program" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet test procedures and reporting of ASTM E 185-82 for capsule withdrawal", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "test procedures and reporting requirements must" },
        { kind := .duty, who := "reactor vessel licensee", what := "locate surveillance specimen capsules near inside vessel wall in beltline", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Surveillance specimen capsules must be located" },
        { kind := .duty, who := "reactor vessel licensee", what := "construct and inspect capsule holder attachments under ASME Code Sections III and XI", cond := ["attached to vessel wall or cladding"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "construction and inservice inspection of the" },
        { kind := .duty, who := "reactor vessel licensee", what := "design capsule holders to permit insertion of replacement capsules", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must permit insertion of replacement capsules" },
        { kind := .permission, who := "reactor vessel licensee", what := "use accelerated irradiation capsules in addition to required surveillance capsules", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Accelerated irradiation capsules may be used" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit proposed withdrawal schedule with technical justification for prior approval", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "A proposed withdrawal schedule must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "a", some 0⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "include or test weld heat-affected zone Charpy impact specimens", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "specimens within the surveillance program as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b/i", some 2⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "test two unirradiated tension specimens per material, at room and service temperatures", when := "provision implemented", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Two tension specimens from each base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "include and test two irradiated tension specimens per capsule per material", when := "provision implemented", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Two tension specimens from each base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "c", some 4⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "test correlation monitor material specimens within surveillance program", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "testing of correlation monitor material specimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "d", some 5⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "include or examine thermal monitors within surveillance program", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "inclusion or examination of thermal monitors" },
        { kind := .power, who := "Director, Office of Nuclear Reactor Regulation", what := "approve integrated surveillance programs on case-by-case basis", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must be approved by the Director" },
        { kind := .prohibition, who := "reactor vessel licensee", what := "reduce number of materials, specimen types, or specimens per reactor", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "No reduction in the requirements for" },
        { kind := .prohibition, who := "reactor vessel licensee", what := "reduce amount of testing", exc := ["previously authorized by Director"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "no reduction in the amount of" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit summary technical report within eighteen months of capsule withdrawal", exc := ["extension granted by Director"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "Each capsule withdrawal and the test" },
        { kind := .duty, who := "reactor vessel licensee", what := "include ASTM E 185 data and all fracture toughness test results", scope := "summary technical report", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "The report must include the data" },
        { kind := .duty, who := "reactor vessel licensee", what := "provide expected date for submittal of revised Technical Specifications", cond := ["Technical Specifications change required"], scope := "with test results report", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "expected date for submittal of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p50_app_Appendix_I_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use guides on design objectives as guidance", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "may be used by an applicant" },
        { kind := .duty, who := "applicant", what := "provide reasonable assurance design objectives are met", quote := "applicant shall provide reasonable assurance that" },
        { kind := .effect, who := "applicant", what := "liquid effluent dose capped at limits", amt := "3 millirems, 10 millirems", quote := "in excess of 3 millirems" },
        { kind := .effect, who := "applicant", what := "gaseous effluent air dose capped at limits", amt := "10 millirads, 20 millirads", quote := "in excess of 10 millirads" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "specify lower quantity of radioactive material", cond := ["likely to result in dose exceeding limit", "in unrestricted area"], amt := "5 millirems", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "Commission may specify, as guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "b", some 1⟩, rules := [{ kind := .effect, who := "higher quantity design objectives", what := "deemed to meet ALARA requirements", cond := ["applicant provides reasonable assurance dose limits met"], amt := "5 millirems, 15 millirems", quote := "deemed to meet the requirements for" },
        { kind := .effect, who := "applicant", what := "radioactive iodine and particulate dose capped", amt := "15 millirems", quote := "in excess of 15 millirems" },
        { kind := .duty, who := "applicant", what := "include all sequentially favorable cost-benefit items", exc := ["application filed between Jan 2 1971 and June 4 1976"], amt := "$1000 per man-rem", quote := "applicant shall include in the radwaste" },
        { kind := .duty, who := "applicant", what := "demonstrate conformity with design guides by calculational models", quote := "Conformity with the guides on design" },
        { kind := .effect, who := "applicant", what := "deemed to comply with Section II paragraph C", cond := ["estimations use existing food pathways and receptors"], refs := [⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "deemed to have complied with the" },
        { kind := .duty, who := "applicant", what := "account for reasonable deviations of individual habits", quote := "characteristics attributed to a hypothetical receptor" },
        { kind := .permission, who := "applicant", what := "take account of real factors affecting exposure", quote := "applicant may take account of any" },
        { kind := .duty, who := "applicant", what := "assure monitoring and surveillance program performed", cond := ["potential changes could exceed guideline values"], quote := "applicant shall provide reasonable assurance that" },
        { kind := .permission, who := "licensee or applicant", what := "use limiting conditions guides as guidance", refs := [⟨UsLaw.Cfr.T10.«s50.36a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩], quote := "may be used by an applicant" },
        { kind := .duty, who := "licensee", what := "investigate causes define corrective action report actions", cond := ["quarterly exposure exceeds half annual design objective"], when := "within 30 days from quarter end", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "licensee shall: 2 1. Make an" },
        { kind := .duty, who := "licensee", what := "establish surveillance and monitoring program", quote := "licensee shall establish an appropriate surveillance" },
        { kind := .power, who := "Commission", what := "modify limiting condition quantities in license", cond := ["monitoring shows significantly different relationship"], refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩], quote := "Commission may modify the quantities in" },
        { kind := .effect, who := "guides for limiting conditions", what := "applicable if application filed on or after 1971-01-02", when := "on or after January 2, 1971", quote := "shall be applicable in any case" },
        { kind := .duty, who := "permit or operating license holder", what := "file information and plans with Commission", when := "within 12 months from June 4, 1975", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩], quote := "shall, within a period of twelve" },
        { kind := .other, who := "regulatory staff", what := "liquid effluent dose guide should not exceed limit", amt := "5 millirems", quote := "should not result in an annual" },
        { kind := .other, who := "regulatory staff", what := "liquid effluent quantity should not exceed limit", amt := "5 curies", quote := "should not exceed 5 curies for" },
        { kind := .effect, who := "baseline in-plant control measures", what := "liquid effluent design objectives deemed met", cond := ["evaluation submitted", "dose limit met"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "may be deemed to have been" },
        { kind := .other, who := "regulatory staff", what := "gaseous gamma air dose should not exceed limit", amt := "10 millirads", quote := "should not exceed 10 millirads" },
        { kind := .other, who := "regulatory staff", what := "gaseous beta air dose should not exceed limit", amt := "20 millirads", quote := "should not exceed 20 millirads" },
        { kind := .power, who := "Commission", what := "specify lower gaseous effluent quantity", cond := ["likely to exceed individual dose limits"], amt := "5 millirems, 15 millirems", quote := "Commission may specify, as guidance on" },
        { kind := .effect, who := "higher gaseous effluent quantity", what := "deemed to meet ALARA requirements", cond := ["applicant provides reasonable assurance dose limits met"], amt := "5 millirems, 15 millirems", quote := "may be deemed to meet the" },
        { kind := .other, who := "regulatory staff", what := "iodine and particulate dose should not exceed limit", amt := "15 millirems", quote := "should not result in an annual" },
        { kind := .other, who := "regulatory staff", what := "iodine-131 gaseous effluent should not exceed limit", amt := "1 curie", quote := "should not exceed 1 curie for" },
        { kind := .effect, who := "baseline in-plant control measures", what := "gaseous iodine design objectives deemed met", cond := ["total quantity does not exceed 4 times limit"], quote := "may be deemed to have been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p50_app_Appendix_J_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "choose Option A or Option B for meeting requirements", quote := "either of which can be chosen" },
        { kind := .effect, who := "primary reactor containments", what := "meet containment leakage test requirements of this appendix", refs := [⟨UsLaw.Cfr.T10.«s50.54», "o", some 35⟩], quote := "primary reactor containments shall meet the" },
        { kind := .definition, who := "“Primary reactor containment”", what := "structure or vessel enclosing reactor coolant pressure boundary components", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "“Primary reactor containment” means the structure" },
        { kind := .definition, who := "“Containment isolation valve”", what := "any valve relied upon to perform containment isolation function", quote := "“Containment isolation valve” means any valve" },
        { kind := .definition, who := "“Reactor containment leakage test program”", what := "performance of Type A, Type B, and Type C tests", quote := "“Reactor containment leakage test program” includes" },
        { kind := .definition, who := "“Leakage rate”", what := "percentage weight of containment air escaping during 24-hour test", quote := "“Leakage rate” for test purposes is" },
        { kind := .definition, who := "“Overall integrated leakage rate”", what := "leakage rate obtained from summation through all potential leakage paths", quote := "“Overall integrated leakage rate” means that" },
        { kind := .definition, who := "“Type A Tests”", what := "tests measuring primary containment overall integrated leakage rate", quote := "“Type A Tests” means tests intended" },
        { kind := .definition, who := "“Type B Tests”", what := "tests detecting local leaks and measuring leakage across boundaries", quote := "“Type B Tests” means tests intended" },
        { kind := .definition, who := "“Type C Tests” means tests", what := "tests measuring containment isolation valve leakage rates", quote := "“Type C Tests” means tests intended" },
        { kind := .definition, who := "Pa (p.s.i.g.)", what := "calculated peak containment internal pressure related to design basis accident", quote := "Pa (p.s.i.g.) means the calculated" },
        { kind := .definition, who := "Pt (p.s.i.g.)", what := "containment vessel reduced test pressure for periodic Type A tests", quote := "Pt (p.s.i.g.) means the containment" },
        { kind := .definition, who := "La (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pa", quote := "La (percent/24 hours) means the" },
        { kind := .definition, who := "Ld (percent/24 hours)", what := "design leakage rate at pressure Pa", quote := "Ld (percent/24 hours) means the" },
        { kind := .definition, who := "Lt (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pt", quote := "Lt (percent/24 hours) means the" },
        { kind := .definition, who := "Lam, Ltm (percent/24 hours)", what := "total measured containment leakage rates at Pa and Pt", quote := "Lam, Ltm (percent/24 hours) means" },
        { kind := .definition, who := "“Acceptance criteria”", what := "standard against which test results are compared", quote := "“Acceptance criteria” means the standard against" },
        { kind := .duty, who := "licensee", what := "develop program schedule for Type A, B, and C tests", quote := "A program consisting of a schedule" },
        { kind := .duty, who := "licensee", what := "perform containment inspection per V.A before Type A tests", quote := "Containment inspection in accordance with V." },
        { kind := .prohibition, who := "licensee", what := "make repairs or adjustments between inspection initiation and Type A test", quote := "no repairs or adjustments shall be" },
        { kind := .duty, who := "licensee", what := "repair components whose leakage exceeds technical specifications as soon as practical", quote := "repairs or adjustments shall be made" },
        { kind := .duty, who := "licensee", what := "terminate Type A test and measure local leakage if excessive", cond := ["excessive leakage paths interfere or cause failure"], quote := "the Type A test shall be terminated" },
        { kind := .duty, who := "licensee", what := "make repairs or adjustments to equipment and perform Type A test", quote := "Repairs and/or adjustments to equipment shall" },
        { kind := .duty, who := "licensee", what := "include corrective actions and leakage rate changes in summary report", quote := "shall be included in the summary report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "b", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "close containment isolation valves by normal operation without preliminary exercising", quote := "Closure of containment isolation valves for the" },
        { kind := .duty, who := "licensee", what := "repair maloperating or leaking valves as necessary", quote := "Repairs of maloperating or leaking valves" },
        { kind := .duty, who := "licensee", what := "include valve closure malfunction or leakage information in summary report", quote := "shall be included in the summary report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "c", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "stabilize containment test conditions for about 4 hours before test", quote := "containment test conditions shall stabilize for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "d", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "open or vent specified fluid system portions to containment atmosphere", quote := "shall be opened or vented to" },
        { kind := .duty, who := "licensee", what := "vent rupturing portions of closed systems to containment atmosphere", quote := "shall be vented to the containment" },
        { kind := .duty, who := "licensee", what := "drain vented systems of fluids to assure isolation valve exposure", quote := "All vented systems shall be drained" },
        { kind := .exemption, who := "safe condition maintaining systems", what := "need not be vented during test", quote := "need not be vented." },
        { kind := .exemption, who := "post-accident operating water-filled systems", what := "need not be vented", quote := "such as the containment heat removal system, need not be vented." },
        { kind := .duty, who := "licensee", what := "test containment isolation valves in defined systems per III.C", quote := "shall be tested in accordance with" },
        { kind := .duty, who := "licensee", what := "include measured leakage rate from tests in summary report", quote := "The measured leakage rate from these" },
        { kind := .duty, who := "licensee", what := "conduct preoperational leakage rate tests at intervals specified in III.D", quote := "Preoperational leakage rate tests at either" },
        { kind := .duty, who := "licensee", what := "conduct all Type A tests in accordance with ANSI N45.4-1972", quote := "All Type A tests shall be" },
        { kind := .permission, who := "licensee", what := "use Mass Point Method with test duration at least 24 hours", quote := "Mass Point Method, when used with" },
        { kind := .duty, who := "licensee", what := "verify accuracy of any Type A test by supplemental test", quote := "The accuracy of any Type A" },
        { kind := .effect, who := "supplemental test results", what := "acceptable if difference from Type A data is within 0.25 La", quote := "Results from this supplemental test are" },
        { kind := .duty, who := "licensee", what := "determine reason, take corrective action, and perform successful supplemental test", cond := ["results not within 0.25 La or 0.25 Lt"], quote := "the reason shall be determined, corrective" },
        { kind := .duty, who := "licensee", what := "calculate test leakage rates using absolute values corrected for error", quote := "Test leakage rates shall be calculated" },
        { kind := .duty, who := "licensee", what := "perform initial preoperational reduced pressure test at Pt not below 0.50 Pa", quote := "An initial test shall be performed" },
        { kind := .duty, who := "licensee", what := "perform second preoperational test at pressure Pa measuring Lam", quote := "A second test shall be performed" },
        { kind := .effect, who := "preoperational test measurements", what := "establish maximum allowable test leakage rate Lt not exceeding La(Ltm/Lam)", amt := "Lt <= La * (Ltm / Lam)", quote := "establish the maximum allowable test leakage" },
        { kind := .duty, who := "licensee", what := "specify Lt equal to La(Pt/Pa)", cond := ["Ltm/Lam is greater than 0.7"], amt := "Lt = La * (Pt / Pa)", quote := "Lt shall be specified as equal" },
        { kind := .duty, who := "licensee", what := "perform preoperational peak pressure test at Pa measuring Lam", quote := "A test shall be performed at" },
        { kind := .effect, who := "preoperational reduced pressure test", what := "acceptable only if leakage rate Ltm is less than 0.75 Lt", amt := "Ltm < 0.75 * Lt", quote := "The leakage rate Ltm shall be" },
        { kind := .effect, who := "preoperational peak pressure test", what := "acceptable only if Lam is under 0.75 La and at most Ld", amt := "Lam < 0.75 * La; Lam <= Ld", quote := "leakage rate Lam shall be less" },
        { kind := .duty, who := "licensee", what := "conduct periodic reduced pressure tests at Pt", quote := "Reduced pressure tests shall be conducted" },
        { kind := .duty, who := "licensee", what := "conduct periodic peak pressure tests at Pa", quote := "Peak pressure tests shall be conducted" },
        { kind := .effect, who := "periodic reduced pressure test", what := "acceptable only if leakage rate Ltm is less than 0.75 Lt", amt := "Ltm < 0.75 * Lt", quote := "leakage rate Ltm shall be less" },
        { kind := .duty, who := "licensee", what := "take local leakage measurements at test pressure Pt for repairs", quote := "these measurements shall be taken at" },
        { kind := .effect, who := "periodic peak pressure test", what := "acceptable only if leakage rate Lam is less than 0.75 La", amt := "Lam < 0.75 * La", quote := "The leakage rate Lam shall be less than 0.75 La." },
        { kind := .duty, who := "licensee", what := "take local leakage measurements at test pressure Pa for repairs", quote := "measurements shall be taken at a test pressure Pa." },
        { kind := .duty, who := "Commission", what := "review and approve subsequent Type A test schedule", cond := ["periodic Type A test fails acceptance criteria"], quote := "test schedule applicable to subsequent Type" },
        { kind := .duty, who := "licensee", what := "perform Type A test at each refueling shutdown or roughly 18-month interval", cond := ["two consecutive periodic Type A tests fail"], quote := "a Type A test shall be performed" },
        { kind := .duty, who := "licensee", what := "perform Type B tests by local pneumatic pressurization at minimum Pa", quote := "performed by local pneumatic pressurization of" },
        { kind := .effect, who := "Type B and C tests combined leakage rate", what := "must be less than 0.60 La", exc := ["valves specified in III.C.3"], amt := "< 0.60 * La", quote := "shall be less than 0.60 La," },
        { kind := .permission, who := "licensee", what := "use continuous pressurization component surveillance system measurements instead of Type B tests", quote := "acceptable in lieu of Type B" },
        { kind := .duty, who := "licensee", what := "perform Type C tests by local pressurization in safety function direction", quote := "Type C tests shall be performed" },
        { kind := .permission, who := "licensee", what := "substitute III.B.1 test methods for Type C tests where appropriate", quote := "test methods in III.B.1 may be" },
        { kind := .duty, who := "licensee", what := "close each Type C tested valve by normal operation without adjustment", quote := "Each valve to be tested shall" },
        { kind := .duty, who := "licensee", what := "pressurize unsealed valves with air or nitrogen at Pa", quote := "shall be pressurized with air or" },
        { kind := .duty, who := "licensee", what := "pressurize fluid-sealed valves with fluid to at least 1.10 Pa", quote := "pressurized with that fluid to a" },
        { kind := .effect, who := "Type B and C tests combined leakage rate", what := "must be less than 0.60 La", amt := "< 0.60 * La", quote := "combined leakage rate for all penetrations" },
        { kind := .permission, who := "licensee", what := "exclude fluid-sealed isolation valve leakage when determining combined leakage rate", cond := ["fluid leakage limits met", "seal inventory lasts 30 days at 1.10 Pa"], quote := "may be excluded when determining the" },
        { kind := .duty, who := "licensee", what := "perform three Type A tests at approximately equal intervals per inservice period", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "y", some 555⟩], quote := "a set of three Type A" },
        { kind := .duty, who := "licensee", what := "conduct third Type A test during shutdown for final plant inservice inspections", quote := "third test of each set shall" },
        { kind := .duty, who := "licensee", what := "limit Type A tests to non-operational secured shutdown periods under administrative control", quote := "shall be limited to periods when" },
        { kind := .duty, who := "licensee", what := "perform Type B tests during refueling shutdown or at intervals under 2 years", quote := "in no case at intervals greater" },
        { kind := .duty, who := "licensee", what := "perform Type B test on opened penetrations prior to operating mode requiring integrity", quote := "shall be Type B tested prior" },
        { kind := .permission, who := "licensee", what := "perform Type B tests every other refueling shutdown but within 3 years", cond := ["penetration employs continuous leakage monitoring system"], quote := "performed every other reactor shutdown for" },
        { kind := .duty, who := "licensee", what := "test air locks prior to initial fuel loading and at 6-month intervals", amt := ">= Pa", quote := "Air locks shall be tested prior" },
        { kind := .duty, who := "licensee", what := "test opened air locks at end of periods without containment integrity", amt := ">= Pa", quote := "shall be tested at the end" },
        { kind := .duty, who := "licensee", what := "test air locks within 3 days after being opened during containment integrity", quote := "tested within 3 days after being" },
        { kind := .duty, who := "licensee", what := "test air lock at least every 3 days during frequent opening periods", quote := "tested at least once every 3" },
        { kind := .effect, who := "air lock door seal testing", what := "fulfills 3-day test requirements for air lock doors with testable seals", quote := "testing the seals fulfills the 3-day" },
        { kind := .duty, who := "licensee", what := "test air lock at Technical Specifications pressure", cond := ["3-day interval testing cannot be at Pa"], quote := "test pressure shall be as stated" },
        { kind := .prohibition, who := "licensee", what := "substitute air lock door seal testing for 6-month entire air lock test", quote := "Air lock door seal testing shall" },
        { kind := .duty, who := "licensee", what := "state air lock testing acceptance criteria in Technical Specifications", quote := "acceptance criteria for air lock testing" },
        { kind := .duty, who := "licensee", what := "perform Type C tests during refueling shutdown at intervals under 2 years", quote := "in no case at intervals greater" },
        { kind := .duty, who := "licensee", what := "follow major modification, component replacement, or door resealing with applicable leakage test", quote := "shall be followed by either a" },
        { kind := .duty, who := "licensee", what := "include measured modification leakage in summary report", quote := "measured leakage from this test shall" },
        { kind := .duty, who := "licensee", what := "meet acceptance criteria of III.A.5(b), III.B.3, or III.C.3 for modification test", quote := "acceptance criteria of III.A.5.(b), III.B.3., or" },
        { kind := .exemption, who := "minor modifications, replacements, or door resealing before scheduled Type A test", what := "do not require a separate test", quote := "do not require a separate test." },
        { kind := .duty, who := "licensee", what := "subject multiple barrier or subatmospheric containment barrier to Type A tests", quote := "shall be subjected to Type A" },
        { kind := .duty, who := "licensee", what := "subject other multiple barrier or subatmospheric structures to individual tests", quote := "shall be subject to individual tests" },
        { kind := .duty, who := "licensee", what := "perform general inspection of accessible containment surfaces prior to Type A test", quote := "A general inspection of the accessible" },
        { kind := .prohibition, who := "licensee", what := "perform Type A tests until corrective action is taken for structural deterioration", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "Type A tests shall not be" },
        { kind := .duty, who := "licensee", what := "include structural deterioration and corrective actions in summary report", quote := "corrective actions taken shall be included" },
        { kind := .duty, who := "licensee", what := "document preoperational and periodic tests in readily available summary report", quote := "tests must be documented in a" },
        { kind := .duty, who := "licensee", what := "make summary report available for inspection at nuclear power plant upon request", quote := "will be made available for inspection," },
        { kind := .duty, who := "licensee", what := "include measurement system schematic, instrumentation, supplemental method, and program in summary report", quote := "The summary report shall include a" },
        { kind := .duty, who := "licensee", what := "include analysis and interpretation of Type A test data in summary report", quote := "The report shall contain an" },
        { kind := .duty, who := "licensee", what := "include periodic Type A, B, and C test results in summary report", quote := "leakage test results from Type A," },
        { kind := .duty, who := "licensee", what := "include analysis of Type A tests and summary of Type B and C tests", quote := "summary report shall contain an analysis" },
        { kind := .duty, who := "licensee", what := "include failed Type A, B, C test results in separate accompanying summary report", quote := "shall be included in a separate" },
        { kind := .duty, who := "licensee", what := "include supplemental verification test results and analyses in summary report", quote := "Results and analyses of the supplemental" },
        { kind := .effect, who := "primary reactor containments", what := "meet leakage-rate test requirements in Option A or Option B", refs := [⟨UsLaw.Cfr.T10.«s50.54», "o", some 35⟩], quote := "primary reactor containments meet the leakage-rate" },
        { kind := .definition, who := "Performance criteria", what := "performance standards against which test results are compared", quote := "Performance criteria means the performance" },
        { kind := .definition, who := "Containment system", what := "principal barrier after reactor coolant pressure boundary preventing radioactive material release", quote := "Containment system means the principal" },
        { kind := .definition, who := "Overall integrated leakage rate", what := "total leakage rate through all tested leakage paths", quote := "Overall integrated leakage rate means the" },
        { kind := .definition, who := "La (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pa per Technical Specifications", quote := "La (percent/24 hours) means the maximum" },
        { kind := .definition, who := "Pa (p.s.i.g)", what := "calculated peak containment internal pressure related to design basis LOCA", quote := "Pa (p.s.i.g) means the calculated peak" },
        { kind := .duty, who := "licensee", what := "conduct Type A tests under conditions representing design basis LOCA peak pressure", quote := "Type A tests to measure the" },
        { kind := .duty, who := "licensee", what := "conduct Type A test after containment completion and periodically based on performance", quote := "A Type A test must be" },
        { kind := .duty, who := "licensee", what := "conduct visual inspection of accessible containment surfaces prior to each test and periodically", quote := "A general visual inspection of the" },
        { kind := .prohibition, who := "licensee", what := "exceed allowable leakage rate La with margin specified in Technical Specifications", quote := "leakage rate must not exceed the" },
        { kind := .duty, who := "licensee", what := "compare Type A test results with previous results", quote := "test results must be compared with" },
        { kind := .duty, who := "licensee", what := "conduct Type B and Type C pneumatic tests prior to criticality and periodically", quote := "Type B pneumatic tests to detect" },
        { kind := .duty, who := "licensee", what := "include performance criteria, limits, component evaluations, and history comparison in testing program", quote := "performance-based testing program must contain" },
        { kind := .duty, who := "licensee", what := "demonstrate sum of Type B rates and Type C pathway rates is under La with margin", quote := "tests must demonstrate that the sum" },
        { kind := .duty, who := "licensee", what := "document preoperational and periodic Type A, B, C test results showing criteria met", quote := "results of the preoperational and periodic" },
        { kind := .duty, who := "licensee", what := "document comparison to previous results to show test intervals are adequate", quote := "comparison to previous results of the" },
        { kind := .duty, who := "licensee", what := "maintain test records available for inspection at plant sites", quote := "records must be available for inspection" },
        { kind := .duty, who := "licensee", what := "assess performance criteria exceedances for ENS reporting and LER", refs := [⟨UsLaw.Cfr.T10.«s50.73», "a/2/ii", some 10⟩], quote := "exceedances must be assessed for Emergency" },
        { kind := .permission, who := "licensee", what := "adopt Option B III.A and/or III.B requirements voluntarily in substitution of Option A", refs := [⟨UsLaw.Cfr.T10.«s50.54», "", none⟩], quote := "may be adopted on a voluntary" },
        { kind := .duty, who := "licensee", what := "substitute Option B IV recordkeeping for Option A reporting if Option B implemented", quote := "recordkeeping requirements in Option B, IV" },
        { kind := .effect, who := "approved specific exemptions to Option A", what := "remain applicable to Option B unless specifically revoked", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩], quote := "are still applicable to Option B" },
        { kind := .permission, who := "licensee", what := "adopt Option B by submitting implementation plan and technical specification revision request", quote := "may adopt Option B, or parts" },
        { kind := .duty, who := "licensee", what := "include implementation document by general reference in plant technical specifications", quote := "implementation document used by a licensee" },
        { kind := .duty, who := "licensee", what := "include justification and supporting analyses in submittal when deviating from approved methods", quote := "submittal for technical specification revisions must" },
        { kind := .duty, who := "licensee", what := "maintain detailed Option B testing programs available at plant site for inspection", quote := "detailed licensee programs for conducting testing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p50_app_Appendix_K_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate ECCS models per detailed technical criteria and furnish required documentation", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "1", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower assumed steady-state power level", cond := ["demonstrated to account for instrumentation error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate steady-state fuel temperature distribution and stored energy before accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate decay heat from actinides per fuel cycle calculations and known properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate fission product decay heat using 1.2 times ANS Standard values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate metal-water reaction rate using Baker-Just equation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate two-phase discharge rate using Moody model with varied discharge coefficients", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p50_app_Appendix_N_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-N-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-N-to-Part-50», "", none⟩, rules := [{ kind := .effect, who := "construction permits and operating licenses", what := "subject to provisions of part 50 including § 50.58", exc := ["otherwise specified", "context indicates otherwise"], refs := [⟨UsLaw.Cfr.T10.«s50.58», "", none⟩], quote := "the provisions of this part applicable to" },
        { kind := .duty, who := "applicant", what := "submit information required by §§ 50.33, 50.34(a), 50.34a(a), (b), 51.50 per § 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "Applications for construction permits submitted pursuant" },
        { kind := .duty, who := "applicant", what := "submit information required by §§ 50.33, 50.34(b), (c), 50.34a(c), 51.53", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b", some 28⟩, ⟨UsLaw.Cfr.T10.«s50.34», "c", some 53⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩], quote := "Applications for operating licenses submitted pursuant" },
        { kind := .permission, who := "applicant", what := "refer to a single final safety analysis of the design", refs := [⟨UsLaw.Cfr.T10.«s50.34», "b/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩], quote := "reference may be made to a single" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_Q_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-Q-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-Q-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit site suitability issue information to Staff for early review", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩], quote := "Any person may submit information regarding" },
        { kind := .duty, who := "submitter", what := "make submittal in manner and copies per §§ 50.4 and 50.30", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "The submittal for early review of site" },
        { kind := .duty, who := "Staff", what := "publish notice of docketing in Federal Register and notify State official", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "The Staff shall publish a notice of" },
        { kind := .duty, who := "person requesting review", what := "serve copy of submittal on State official and municipal or county executive", quote := "The person requesting review shall serve" },
        { kind := .duty, who := "NRC Staff", what := "refer specified submittal portions to ACRS for review and report", cond := ["early review of site safety issues requested"], refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "will be referred to the Advisory Committee" },
        { kind := .duty, who := "NRC staff", what := "prepare Staff Site Report upon completion of review", quote := "Upon completion of review by the NRC" },
        { kind := .duty, who := "NRC staff", what := "publish notice in Federal Register, make report available online, and send copies", quote := "the NRC staff shall publish a notice" },
        { kind := .permission, who := "applicant", what := "incorporate Staff Site Report by reference in construction permit application", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Any Staff Site Report prepared and issued" },
        { kind := .duty, who := "NRC staff", what := "reexamine Staff Site Report conclusions", cond := ["five years or more have elapsed between report and incorporation"], quote := "conclusions of the Staff Site Report will" },
        { kind := .effect, who := "issuance of a Staff Site Report", what := "does not constitute commitment to issue permit or license", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "Issuance of a Staff Site Report shall" },
        { kind := .prohibition, who := "Staff", what := "conduct more than one site suitability review for a particular site", quote := "The staff will not conduct more than" },
        { kind := .permission, who := "Staff", what := "decline to prepare and issue a Staff Site Report", quote := "The staff may decline to prepare and" },
        { kind := .effect, who := "this appendix", what := "ceases to have effect on January 8, 2027", exc := ["NRC determines deadline should be extended"], when := "January 8, 2027", quote := "This appendix shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise or remove this appendix", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_R_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "", none⟩, rules := [{ kind := .definition, who := "exposure fire", what := "fire involving combustibles external to components in or adjacent to area", quote := "An exposure fire is a fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "indoctrinate plant fire fighting plan with individual responsibilities", quote := "Indoctrination of the plant fire fighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "identify type and location of plant fire hazards", quote := "Identification of the type and location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct on toxic and corrosive combustion product characteristics", quote := "toxic and corrosive characteristics of expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "4", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "identify equipment locations and familiarize layout including access routes", quote := "Identification of the location of fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "5", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper use of fire equipment and fighting methods", quote := "proper use of available fire fighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "6", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper use of communication, lighting, ventilation, and breathing equipment", quote := "proper use of communication, lighting, ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "7", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper method for fighting fires in buildings and spaces", quote := "proper method for fighting fires inside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "8", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct fire brigade leaders on direction and coordination", quote := "direction and coordination of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "9", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct detailed review of fire fighting strategies and procedures", quote := "Detailed review of fire fighting strategies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "10", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "review latest plant modifications and corresponding plan changes", quote := "Review of the latest plant modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p50_app_Appendix_S_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "appendix applies to specified applicants", when := "on or after January 10, 1997", quote := "This appendix applies to applicants" },
        { kind := .effect, who := "applicant", what := "criteria in Section VI of appendix A apply", when := "before January 10, 1997", quote := "continue to apply" },
        { kind := .effect, who := "applicant for early site permit", what := "specified paragraphs apply to applicants", quote := "apply to applicants for an early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design structures, systems, and components to withstand natural phenomena", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/12", some 26⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/10", some 49⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "required by §§ 50.34(a)(12), 50.34(b)(10), or" },
        { kind := .duty, who := "nuclear power plants", what := "shut down if criteria in paragraph IV(a)(3) are exceeded", refs := [⟨UsLaw.Cfr.T10.«s50.54», "ff", some 116⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/I", some 7⟩], quote := "must shut down if the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b", some 1⟩, rules := [{ kind := .purpose, who := "General Design Criterion 2", what := "criteria implement General Design Criterion 2", quote := "These criteria implement General Design Criterion" },
        { kind := .effect, who := "evaluations", what := "evaluations are within scope of investigations permitted by § 50.10(c)(1)", quote := "within the scope of investigations permitted" },
        { kind := .definition, who := "Combined license", what := "combined construction permit and operating license under subpart C", quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Design Approval", what := "NRC staff approval of final standard design under subpart E", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Design Approval means an NRC staff" },
        { kind := .definition, who := "Design Certification", what := "Commission approval of standard design under subpart B", quote := "Design Certification means a Commission approval" },
        { kind := .definition, who := "Manufacturing license", what := "license authorizing manufacture of nuclear power reactors", quote := "Manufacturing license means a license, issued" },
        { kind := .definition, who := "Operating basis earthquake ground motion (OBE)", what := "vibratory ground motion for which necessary features remain functional", quote := "Operating basis earthquake ground motion (OBE)" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized single-degree-of-freedom oscillators", quote := "Response spectrum is a plot of" },
        { kind := .definition, who := "Safe-shutdown earthquake ground motion (SSE)", what := "vibratory ground motion for which certain structures remain functional", quote := "Safe-shutdown earthquake ground motion (SSE)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to assure reactor coolant pressure boundary integrity", quote := "The integrity of the reactor coolant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to shut down reactor and maintain safe-shutdown", quote := "The capability to shut down the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to prevent or mitigate accident consequences", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "The capability to prevent or mitigate" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata by folding or faulting", quote := "Surface deformation is distortion of geologic" },
        { kind := .definition, who := "Tectonic surface deformation", what := "surface deformation associated with earthquake processes", quote := "Tectonic surface deformation is associated with" },
        { kind := .duty, who := "licensee", what := "characterize Safe Shutdown Earthquake Ground Motion by free-field response spectra", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be characterized by free-field ground" },
        { kind := .duty, who := "licensee", what := "provide horizontal response spectrum with peak ground acceleration at least 0.1g", amt := "at least 0.1g", quote := "peak ground acceleration of at least" },
        { kind := .duty, who := "licensee", what := "design nuclear plant so structures remain functional during SSE", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be designed so that, if" },
        { kind := .duty, who := "licensee", what := "assure required safety functions during and after SSE vibratory motion", quote := "must be assured during and after" },
        { kind := .duty, who := "licensee", what := "account for soil-structure interaction effects and duration of motion", quote := "evaluation must take into account soil-structure" },
        { kind := .permission, who := "licensee", what := "design for strain limits exceeding yield strain during SSE", cond := ["necessary safety functions are maintained"], quote := "permissible to design for strain limits" },
        { kind := .duty, who := "licensee", what := "characterize Operating Basis Earthquake Ground Motion by response spectra", quote := "must be characterized by response spectra" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy requirements without explicit response or design analyses", cond := ["OBE is one-third or less SSE"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/I", some 7⟩], quote := "satisfied without the applicant performing explicit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "perform analysis and design demonstrating satisfaction of requirements", cond := ["OBE exceeds one-third SSE"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/I", some 7⟩], quote := "Analysis and design must be performed" },
        { kind := .duty, who := "applicant", what := "account for soil-structure interaction effects and duration of motion", cond := ["OBE exceeds one-third SSE"], quote := "design must take into account soil-structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3/I", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure structures remain functional during OBE with normal operating loads", quote := "must remain functional and within applicable" },
        { kind := .duty, who := "licensee", what := "shut down nuclear power plant", cond := ["vibratory ground motion exceeds OBE or significant damage"], quote := "licensee must shut down the nuclear" },
        { kind := .duty, who := "licensee", what := "consult with Commission and propose safe shutdown plan", cond := ["safe shutdown structures unavailable after OBE"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "ff", some 116⟩], quote := "licensee must consult with the Commission" },
        { kind := .duty, who := "licensee", what := "demonstrate to Commission no functional damage before resuming operations", when := "prior to resuming operations", quote := "Prior to resuming operations, the licensee" },
        { kind := .duty, who := "licensee", what := "provide suitable seismic instrumentation for prompt post-earthquake evaluation", quote := "Suitable instrumentation must be provided so" },
        { kind := .duty, who := "licensee", what := "take potential for surface deformation into account in plant design", quote := "potential for surface deformation must be" },
        { kind := .duty, who := "licensee", what := "account for seismically induced floods and water waves in design", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be taken into account in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p504_app_Appendix_I_to_Part_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "a", some 0⟩, rules := [{ kind := .effect, who := "K", what := "computed according to Equation 1", quote := "computed with equation 1. The terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "obtain equation 1 parameters as best practicable estimates from listed sources", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "a", some 0⟩], quote := "parameters used in equation 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "firm", what := "estimate predicted nominal cost of debt from current average bond yields", quote := "nominal cost of debt (R d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/3", some 4⟩, rules := [{ kind := .permission, who := "firm", what := "estimate predicted nominal cost of preferred stock from preferred stock yields", quote := "nominal cost of preferred stock (R" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "R e", what := "computed with equation 2: R e = R f + B * R m", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/B", some 7⟩], quote := "computed with equation 2. Eq 2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "beta coefficient", what := "computed with regression analysis via equation 3 using 60 months data", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/A", some 6⟩], quote := "computed with regression analysis techniques. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5", some 8⟩, rules := [{ kind := .permission, who := "firm", what := "use alternate corresponding parameters or alternate methodology if parameters unobtainable", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/A", some 9⟩, ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B", some 10⟩], quote := "alternate parameters that closely correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/A", some 9⟩, rules := [{ kind := .permission, who := "industrial firm", what := "estimate preferred stock cost from newly issued industrial bond yields", quote := "predicted nominal cost of preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/i", some 11⟩, rules := [{ kind := .permission, who := "firm", what := "use preferred stock rating to determine debt cost and flotation cost", cond := ["issued privately placed debt not rated"], quote := "rating, applied to preferred stock could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/ii", some 12⟩, rules := [{ kind := .permission, who := "firm", what := "use debt rating to determine preferred stock cost and flotation costs", cond := ["issued privately placed preferred stock not rated"], quote := "rating applied to debt could be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/iii", some 13⟩, rules := [{ kind := .permission, who := "firm", what := "use current average yields on all newly issued debt or preferred", cond := ["all issues were privately placed"], quote := "all issues were privately placed, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/C", some 14⟩, rules := [{ kind := .duty, who := "firm", what := "submit copies of calculation with notations as to data sources", quote := "Copies of this calculation with notations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p504_app_Appendix_II_to_Part_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "calculate fuel price and inflation indices per specified procedures", quote := "Paragraphs (b), (c) and (d) below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute annual fuel price and inflation indices", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/3", some 4⟩], quote := "the Petitioner is responsible for computing" },
        { kind := .permission, who := "petitioner", what := "use own price index", cond := ["source or derivation fully documented"], quote := "The petitioner may compute the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Base Case fuel price projections", what := "determine parameters to be used in EQ II-1", quote := "The parameters to be used in EQ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "use Base Case National Macroeconomic Indicators in EIA AEO", quote := "the petitioner is to use the Base" },
        { kind := .duty, who := "petitioner", what := "rebase projection to fuel price projection base year", cond := ["necessary"], quote := "If necessary, the petitioner must rebase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute delivered price of proposed fuel with EQ II-3", quote := "The delivered price of the proposed" },
        { kind := .duty, who := "petitioner", what := "compute annual weighted average fuel price", cond := ["planning to use more than one fuel"], quote := "the petitioner must use Equation II-1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "d", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute delivered price of alternate fuel with Equation II-4", quote := "The delivered price of alternate fuel" },
        { kind := .duty, who := "petitioner", what := "fully document index source or derivation in evidential summary", cond := ["alternate fuel other than coal is proposed"], quote := "the source or the derivation of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p51_app_Appendix_A_to_Subpart_A_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Commission", what := "use format encouraging good analysis and clear presentation of alternatives", exc := ["compelling reason to do otherwise"], quote := "The Commission will use a format" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/12", some 12⟩, rules := [{ kind := .duty, who := "environmental impact statement", what := "include specified required sections or their substance", cond := ["different format is used"], refs := [⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "a/11", some 11⟩], quote := "If a different format is used, it shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "b", some 13⟩, rules := [{ kind := .permission, who := "the Commission", what := "use tiering and incorporation by reference to present issues and reduce size", quote := "The techniques of tiering and incorporation" },
        { kind := .permission, who := "the Commission", what := "adopt draft or final environmental impact statements prepared by other Federal agencies", quote := "draft or final environmental impact statements" },
        { kind := .duty, who := "cover sheet", what := "not exceed one page and include specified office, cooperating agencies, title, and locations", quote := "The cover sheet will not exceed one page." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "c", some 14⟩, rules := [{ kind := .duty, who := "cover sheet", what := "include name, address, and telephone number of NRC information contact", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "d", some 15⟩, rules := [{ kind := .duty, who := "cover sheet", what := "include designation of statement as draft, final, or supplement", quote := "A designation of the statement as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "e", some 16⟩, rules := [{ kind := .duty, who := "cover sheet", what := "include a one paragraph abstract of the statement", quote := "A one paragraph abstract of the statement." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "f", some 17⟩, rules := [{ kind := .duty, who := "cover sheet", what := "include the date by which comments must be received", scope := "draft environmental impact statements", quote := "For draft environmental impact statements, the date" },
        { kind := .duty, who := "environmental impact statement", what := "contain summary stressing major issues, controversy, unresolved issues, and conclusions", quote := "Each environmental impact statement will contain a summary" },
        { kind := .duty, who := "environmental impact statement", what := "briefly describe and specify need for proposed action and discuss no action", quote := "The statement will briefly describe and specify" },
        { kind := .duty, who := "environmental impact statement", what := "present environmental impacts of proposal and alternatives in comparative form", quote := "It will present the environmental impacts" },
        { kind := .prohibition, who := "the Commission", what := "exclude otherwise reasonable alternative solely because outside NRC jurisdiction", quote := "An otherwise reasonable alternative will not be excluded" },
        { kind := .duty, who := "environmental impact statement", what := "succinctly describe the environment to be affected by the proposed action", quote := "The environmental impact statement will succinctly describe" },
        { kind := .duty, who := "environmental impact statement", what := "discuss environmental consequences of alternatives, proposed actions, and mitigating actions", quote := "This section discusses the environmental consequences" },
        { kind := .duty, who := "environmental impact statement", what := "list names and qualifications of persons primarily responsible for preparing statement", quote := "The environmental impact statement will list the names" },
        { kind := .duty, who := "appendix to an environmental impact statement", what := "meet specified content, analytical, relevance, and circulation requirements", quote := "An appendix to an environmental impact statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p51_app_Appendix_B_to_Subpart_A_of_10_CFR_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p51/app-Appendix-B-to-Subpart-A-of-10-CFR-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-B-to-Subpart-A-of-10-CFR-Part-51», "", none⟩, rules := [{ kind := .effect, who := "Table B-1", what := "represent analysis of environmental impacts of renewal of operating license", refs := [⟨UsLaw.Cfr.T10.«s51.95», "c", some 2⟩], quote := "represents the analysis of the environmental" },
        { kind := .procedure, who := "Commission", what := "review and update material in this appendix if necessary", when := "on a 10-year cycle", quote := "On a 10-year cycle, the Commission" },
        { kind := .duty, who := "Commission", what := "publish scoping notice in Federal Register indicating review results", quote := "scoping notice must be published in" },
        { kind := .effect, who := "applicant for license renewal", what := "not required to submit information on electromagnetic fields health effects", exc := ["Commission finds federal consensus on adverse effects"], quote := "applicants for license renewal are not required" },
        { kind := .duty, who := "applicant", what := "consider alternatives to mitigate severe accidents", cond := ["plant has not considered such alternatives"], quote := "alternatives to mitigate severe accidents must be considered" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_C_to_Subpart_A_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p51/app-Appendix-C-to-Subpart-A-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p51/app-Appendix-C-to-Subpart-A-of-Part-51», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Table C-1 in accordance with 10 CFR 51.50(d)", refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "The use of this table by applicants will" },
        { kind := .procedure, who := "NRC staff", what := "use Table C-1 in accordance with 10 CFR 51.75(d) and 51.96", refs := [⟨UsLaw.Cfr.T10.«s51.75», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.96», "", none⟩], quote := "use by the staff will be in accordance" },
        { kind := .duty, who := "Commission", what := "review material in this appendix and update if necessary", when := "on a 10-year cycle", quote := "Commission intends to review the material in this" },
        { kind := .duty, who := "NRC", what := "publish scoping notice in Federal Register indicating review results", quote := "A scoping notice must be published in the" },
        { kind := .effect, who := "Table C-1", what := "summarize Commission generic findings on environmental impact scope and magnitude", refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "Table C-1 summarizes the Commission's generic findings" },
        { kind := .definition, who := "Category 1 issues", what := "environmental issues with generic finding of SMALL adverse or beneficial impacts", quote := "Category 1 issues—environmental issues for which" },
        { kind := .definition, who := "Category 2 issues", what := "environmental issues requiring project-specific information evaluated after site identification", quote := "Category 2 issues—Environmental issues for which" },
        { kind := .definition, who := "N/A", what := "issues related to electromagnetic field exposure lacking national scientific agreement", quote := "N/A—Issues related to exposure to electromagnetic" },
        { kind := .definition, who := "SMALL impacts", what := "environmental effects not detectable or minor enough not to alter resources", quote := "A finding of SMALL impacts means that" },
        { kind := .duty, who := "applicant", what := "describe purpose and need in environmental report", quote := "Must be described in the environmental report associated" },
        { kind := .duty, who := "applicant", what := "individually consider cumulative impacts from actions at specific sites", quote := "Applications must individually consider the cumulative impacts" }] }],
    worded := [none] }

noncomputable def c_p52_app_Appendix_A_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "Appendix A", what := "constitutes renewed standard design certification for U.S. ABWR design", quote := "Appendix A constitutes the renewed standard" },
        { kind := .definition, who := "Generic design control document (generic DCD)", what := "means document containing Tier 1, Tier 2, generic technical specifications", quote := "means the document containing the Tier 1" },
        { kind := .definition, who := "Generic technical specifications (generic TS)", what := "means information required by §§ 50.36 and 50.36a within appendix scope", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "means the information required by §§ 50.36" },
        { kind := .definition, who := "Plant-specific DCD", what := "means portion of COL FSAR setting forth generic and plant-specific changes", quote := "means that portion of the combined license" },
        { kind := .definition, who := "Tier 1", what := "means portion of design-related information approved and certified by appendix", quote := "means the portion of the design-related information" },
        { kind := .duty, who := "applicant or licensee", what := "meet requirement in paragraph III.B to reference Tier 2", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "an applicant or licensee must meet" },
        { kind := .definition, who := "Tier 2", what := "means portion of design-related generic DCD approved but not certified", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "means the portion of the design-related information contained in the generic DCD that is approved but not certified" },
        { kind := .permission, who := "applicant", what := "depart from or omit COL action items if justified in FSAR", quote := "An applicant may depart from or omit" },
        { kind := .effect, who := "COL action items", what := "are not requirements for licensee after COL issuance unless restated", quote := "After issuance of a COL, these items" },
        { kind := .definition, who := "Tier 2*", what := "means portion of Tier 2 designated subject to paragraph VIII.B.6", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "means the portion of the Tier 2 information, designated as such" },
        { kind := .definition, who := "Departure from a method of evaluation described in the plant-specific DCD used in establishing the design bases or in the safety analyses", what := "means changing method elements unless conservative or changing method without NRC approval", quote := "means: 1. Changing any of the elements" },
        { kind := .effect, who := "other terms in this appendix", what := "have meaning set out in § 50.2, § 52.1, or AEA § 11", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "All other terms in this appendix have" },
        { kind := .effect, who := "identified ABWR material", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is approved for incorporation by reference" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "incorporate by reference and comply with requirements of this appendix", exc := ["otherwise provided in this appendix"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "shall incorporate by reference and comply with" },
        { kind := .effect, who := "conceptual design information and technical support documents", what := "are not part of this appendix", quote := "are not part of this appendix." },
        { kind := .effect, who := "Tier 2 references to PRA in Chapter 19", what := "do not incorporate PRA into Tier 2", quote := "do not incorporate the PRA into Tier" },
        { kind := .effect, who := "Tier 1", what := "controls if conflict exists between Tier 1 and Tier 2", quote := "then Tier 1 controls." },
        { kind := .effect, who := "generic DCD", what := "controls if conflict exists with renewal application or NUREG-1503 reports", quote := "then the generic DCD controls." },
        { kind := .permission, who := "person performing design activities", what := "perform activities outside appendix scope using site characteristics", cond := ["activities do not affect DCD or conflict"], quote := "may be performed using site characteristics, provided" },
        { kind := .duty, who := "applicant for COL referencing this appendix", what := "incorporate appendix and include required DCD, reports, TS, demonstration", refs := [⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "shall, in addition to complying with the requirements" },
        { kind := .power, who := "Commission", what := "reserve right to determine manner appendix is referenced under part 50", quote := "reserves the right to determine in what" },
        { kind := .effect, who := "U.S. ABWR design applicable regulations", what := "are parts 20, 50, 52, 73, 100 as codified May 2, 1997", exc := ["indicated in paragraphs A.2, A.3, B"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "regulations that apply to the U.S. ABWR design are in 10 CFR parts 20" },
        { kind := .effect, who := "U.S. ABWR design renewal amendments regulations", what := "are parts 20, 50, 52, 73, 100 codified September 29, 2021", exc := ["indicated in paragraphs A.1, A.3, B"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "regulations that apply to the U.S. ABWR design are in 10 CFR parts 20, 50, 52, 73, and 100, codified as of September 29, 2021" },
        { kind := .effect, who := "U.S. ABWR design § 50.150 regulations", what := "apply as codified September 29, 2021", exc := ["indicated in paragraphs A.1, A.2, B"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "regulations in § 50.150 of this chapter, codified as of September 29, 2021, apply" },
        { kind := .exemption, who := "U.S. ABWR design", what := "exempt from 10 CFR 50.34(f)(2)(iv), (f)(2)(viii), and (f)(3)(iv)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/iv", some 85⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/viii", some 89⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iv", some 119⟩], quote := "is exempt from portions of the following" },
        { kind := .effect, who := "Commission", what := "considers specified safety, safeguards, change, exemption, and environmental matters resolved", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "considers the following matters resolved within the" },
        { kind := .effect, who := "operational requirements", what := "are not considered matters resolved within § 52.63(a)(5)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "does not consider operational requirements for an" },
        { kind := .prohibition, who := "Commission", what := "require modifications or additional design features outside Section VIII change processes", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Commission may not require an applicant or" },
        { kind := .duty, who := "NRC", what := "specify procedures for reviewing safeguards and sensitive unclassified non-safeguards information", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "The NRC will specify, at an appropriate" },
        { kind := .permission, who := "person", what := "reference this appendix for 40 years from September 29, 2021", when := "within 40 years from September 29, 2021", refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩], quote := "may be referenced for a period of" },
        { kind := .effect, who := "generic changes to Tier 1", what := "are governed by § 52.63(a)(1) and applicable to all referencing applicants/licensees", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Generic changes to Tier 1 information are" },
        { kind := .effect, who := "plant-specific order departures from Tier 1", what := "are governed by § 52.63(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩], quote := "Departures from Tier 1 information that are" },
        { kind := .duty, who := "Commission", what := "deny Tier 1 exemption request if design change significantly decreases safety", refs := [⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "Commission will deny a request for an" },
        { kind := .effect, who := "generic changes to Tier 2", what := "are governed by § 52.63(a)(1) and applicable to referencing applicants/licensees", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Generic changes to Tier 2 information are" },
        { kind := .prohibition, who := "Commission", what := "require new Tier 2 requirements by plant-specific order", exc := ["necessary for compliance or safety and special circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "may not require new requirements on Tier" },
        { kind := .power, who := "Commission", what := "grant Tier 2 exemption complying with § 50.12(a)", refs := [⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩], quote := "may grant such a request only if" },
        { kind := .duty, who := "Commission", what := "deny Tier 2 exemption request if design change significantly decreases safety", quote := "will deny a request for an exemption" },
        { kind := .permission, who := "applicant or licensee", what := "depart from Tier 2 without prior NRC approval", exc := ["change involves Tier 1, Tier 2*, TS, or amendment"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "8", some 7⟩], quote := "may depart from Tier 2 information, without" },
        { kind := .duty, who := "applicant or licensee", what := "consider changed feature effect on aircraft impact assessment and describe compliance", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, ⟨UsLaw.Cfr.T10.«s50.150», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention challenging Tier 2 departure compliance", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "depart from Tier 2* information without NRC approval", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "licensee", what := "depart from specified Tier 2* matters without prior NRC approval", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "licensee", what := "depart from designated Tier 2* matters before plant achieves full power", exc := ["in accordance with paragraph B.6.b"], when := "before plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "9", some 8⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "10", some 9⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "11", some 10⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "12", some 11⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "13", some 12⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "14", some 13⟩], quote := "" },
        { kind := .effect, who := "changes to generic TS and operational requirements", what := "governed by § 50.109 if not changing generic DCD design feature", refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require plant-specific departures on operational requirements if special circumstances exist", refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "grant exemption from generic TS or operational requirements under § 52.7", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "Commission may grant such a request only" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention that operational requirement or TS be changed", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .effect, who := "generic TS", what := "have no further effect on plant-specific TS after license issuance", quote := "" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain generic DCD copy, sensitive non-safeguards, safeguards, and aircraft impact assessment", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain plant-specific DCD, evaluations, and aircraft impact assessment", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit departure reports and plant-specific DCD updates at specified intervals", refs := [⟨UsLaw.Cfr.T10.«s50.59», "d/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.71», "e/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "1", some 0⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["minimal increase in accident frequency occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "2", some 1⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["minimal increase in safety SSC malfunction likelihood"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "3", some 2⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["minimal increase in accident consequences occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the consequences of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "4", some 3⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["minimal increase in safety SSC malfunction consequences"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the consequences of a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "5", some 4⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["possibility for different accident type created"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Create a possibility for an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "6", some 5⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["possibility for safety SSC malfunction with different result"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Create a possibility for a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "7", some 6⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["fission product barrier design-basis limit exceeded or altered"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in a design-basis limit for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "8", some 7⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["departure from described method of evaluation results"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Result in a departure from a method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "9", some 8⟩, rules := [{ kind := .effect, who := "control rod licensing acceptance criteria (Appendix 4C)", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Control rod licensing acceptance criteria (Appendix 4C)." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "10", some 9⟩, rules := [{ kind := .effect, who := "instrument setpoint methodology", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Instrument setpoint methodology." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "11", some 10⟩, rules := [{ kind := .effect, who := "EMS performance specifications and architecture", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "EMS performance specifications and architecture." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "12", some 11⟩, rules := [{ kind := .effect, who := "SSLC hardware and software qualification", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "SSLC hardware and software qualification." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "13", some 12⟩, rules := [{ kind := .effect, who := "self-test system design testing features and commitments", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Self-test system design testing features and commitments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "14", some 13⟩, rules := [{ kind := .effect, who := "human factors engineering design and implementation process", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-A-to-Part-52», "", none⟩], quote := "Human factors engineering design and implementation process." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p52_app_Appendix_B_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "Combustion Engineering, Inc.", what := "constitutes design certification for System 80 + standard plant design", quote := "Appendix B constitutes design certification for" },
        { kind := .definition, who := "Generic design control document (generic DCD)", what := "document containing Tier 1, Tier 2, and generic TS incorporated", quote := "Generic design control document (generic DCD) means" },
        { kind := .definition, who := "Generic technical specifications", what := "information required by §§ 50.36 and 50.36a for certified portion", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Generic technical specifications means the information," },
        { kind := .definition, who := "Plant-specific DCD", what := "document maintained by applicant or licensee referencing this appendix", quote := "Plant-specific DCD means the document, maintained" },
        { kind := .definition, who := "Tier 1", what := "design-related generic DCD information approved and certified by appendix", quote := "Tier 1 means the portion of" },
        { kind := .definition, who := "Tier 2", what := "design-related generic DCD information approved but not certified", quote := "Tier 2 means the portion of" },
        { kind := .definition, who := "Tier 2*", what := "portion of Tier 2 subject to special change process", quote := "Tier 2* means the portion of" },
        { kind := .effect, who := "other terms in this appendix", what := "have meaning in § 50.2, § 52.1, or Atomic Energy Act", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "" },
        { kind := .effect, who := "Tier 1, Tier 2, and generic TS", what := "approved for incorporation by reference by Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "incorporate by reference and comply with appendix requirements", exc := ["as otherwise provided in this appendix"], quote := "" },
        { kind := .effect, who := "Tier 1", what := "controls if conflict exists between Tier 1 and Tier 2", quote := "" },
        { kind := .effect, who := "generic DCD", what := "controls if conflict with application or FSER and Supplement 1", quote := "" },
        { kind := .permission, who := "person performing design activities", what := "perform design activities outside scope using site characteristics", cond := ["design activities do not affect DCD or conflict"], quote := "" },
        { kind := .duty, who := "applicant for combined license referencing appendix", what := "comply with specified application inclusion requirements", refs := [⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "determine manner appendix referenced by construction permit or operating license", quote := "" },
        { kind := .effect, who := "System 80 + design", what := "governed by cited May 9, 1997 codified regulations", exc := ["indicated in paragraph B"], quote := "" },
        { kind := .exemption, who := "System 80 + design", what := "exempt from specified portions of § 50.34 and Appendix J", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/iv", some 85⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/vii", some 88⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/viii", some 89⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxvi", some 114⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iv", some 119⟩], quote := "" },
        { kind := .effect, who := "System 80 + design structures, systems, and components", what := "comply with Atomic Energy Act and provide adequate protection", quote := "" },
        { kind := .effect, who := "Commission", what := "considers specified matters resolved within meaning of § 52.63(a)(5)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require operational requirements by rule, regulation, order, or condition", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "require applicant or licensee to modify or supplement generic DCD", exc := ["in accordance with Section VIII change processes"], quote := "" },
        { kind := .duty, who := "person wishing to review proprietary information", what := "first request access to information from Westinghouse with particularity", refs := [⟨UsLaw.Cfr.T10.«s52.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "" },
        { kind := .duty, who := "person claiming information necessary for hearing request", what := "file request within 15 days after notice publication", when := "within 15 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s52.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "" },
        { kind := .duty, who := "Westinghouse", what := "send written refusal response within 10 days of request", when := "within 10 days of receiving request", quote := "" },
        { kind := .permission, who := "requesting person", what := "request Commission or presiding officer to order disclosure", cond := ["Westinghouse declines to provide information"], quote := "" },
        { kind := .duty, who := "Commission and presiding officer", what := "base disclosure decisions solely on original request and Westinghouse response", quote := "" },
        { kind := .power, who := "Commission and presiding officer", what := "order Westinghouse to provide access subject to non-disclosure agreement", quote := "" },
        { kind := .permission, who := "applicant or licensee", what := "reference appendix for 15 years from June 20, 1997", exc := ["provided in § 52.55(b) or § 52.57(b)"], amt := "15 years", refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "this appendix", what := "remains valid until application withdrawn or license expires", quote := "" },
        { kind := .effect, who := "generic changes to Tier 1 information", what := "governed by 10 CFR 52.63(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "generic changes to Tier 1 information", what := "apply to all applicants or licensees referencing appendix", exc := ["rendered technically irrelevant by action taken"], quote := "" },
        { kind := .effect, who := "plant-specific Tier 1 departures required by Commission", what := "governed by 10 CFR 52.63(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "deny requested Tier 1 exemption if significant safety decrease", refs := [⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "generic changes to Tier 2 information", what := "governed by 10 CFR 52.63(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "generic changes to Tier 2 information", what := "apply to all applicants or licensees referencing appendix", exc := ["rendered technically irrelevant by action taken"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "require new Tier 2 requirements by plant-specific order", exc := ["necessary for compliance/safety and special circumstances present"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant or licensee referencing appendix", what := "request exemption from Tier 2 information", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "grant Tier 2 exemption complying with 10 CFR 52.7", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "deny Tier 2 exemption if significant decrease in safety", quote := "" },
        { kind := .permission, who := "applicant or licensee referencing appendix", what := "depart from Tier 2 without prior NRC approval", exc := ["departure involves Tier 1, Tier 2*, TS, or amendment"], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "consider all plant-specific DCD matters when evaluating departure", quote := "" },
        { kind := .effect, who := "proposed non-severe accident departure from Tier 2", what := "requires license amendment if meeting any specified criteria", quote := "" },
        { kind := .effect, who := "proposed Tier 2 ex-vessel severe accident departure", what := "requires license amendment if probability or consequence substantially increases", quote := "" },
        { kind := .effect, who := "departure requiring license amendment", what := "governed by 10 CFR 50.90", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .exemption, who := "departure from Tier 2 made under VIII.B.5", what := "exempt from requirement for exemption from this appendix", quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition NRC to admit contention alleging noncompliance with VIII.B.5", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify matter directly to Commission if sufficient showing made", quote := "" },
        { kind := .power, who := "Commission", what := "admit contention raising genuine issue of material fact", quote := "" },
        { kind := .prohibition, who := "applicant referencing this appendix", what := "depart from Tier 2* information without NRC approval", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "" },
        { kind := .prohibition, who := "licensee referencing this appendix", what := "depart from fuel burnup or control room HFE without approval", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .prohibition, who := "licensee referencing this appendix", what := "depart from specified Tier 2* matters before first full power", exc := ["in accordance with paragraph B.6.b"], when := "before plant first achieves full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .exemption, who := "departures from Tier 2* made under VIII.B.6", what := "exempt from requirement for exemption from this appendix", quote := "" },
        { kind := .effect, who := "generic changes to operational requirements without design change", what := "governed by 10 CFR 50.109", refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩], quote := "" },
        { kind := .effect, who := "generic changes to operational requirements requiring design change", what := "governed by paragraph A or B of Section VIII", quote := "" },
        { kind := .effect, who := "generic changes to generic TS and operational requirements", what := "apply to all applicants referencing appendix", exc := ["rendered technically irrelevant by action taken"], quote := "" },
        { kind := .power, who := "Commission", what := "require plant-specific departures on approved generic TS and operational requirements", cond := ["no design change required and special circumstances present"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "modify, supplement, or add plant-specific operational requirements not completely reviewed", cond := ["change to generic DCD design feature not required"], quote := "" },
        { kind := .permission, who := "applicant referencing this appendix", what := "request exemption from generic TS or operational requirements", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "grant generic TS exemption complying with 10 CFR 52.7", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention that operational requirement must be changed", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify operational requirement contention to Commission upon sufficient showing", quote := "" },
        { kind := .effect, who := "generic technical specifications", what := "have no further effect on plant-specific TS after licensing", when := "after issuance of a license", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "perform and demonstrate conformance with ITAAC before fuel load", when := "before fuel load", quote := "" },
        { kind := .permission, who := "applicant or licensee", what := "proceed at own risk with design, procurement, or construction", quote := "" },
        { kind := .duty, who := "licensee referencing this appendix", what := "notify NRC of successful completion of ITAAC", quote := "" },
        { kind := .permission, who := "applicant or licensee failing to meet ITAAC", what := "take corrective action, request exemption, or petition for rulemaking", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.97», "b", some 9⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "ensure ITAAC are performed and verify successful completion", quote := "" },
        { kind := .duty, who := "NRC", what := "publish notices of successful completion of ITAAC", when := "at appropriate intervals during construction", quote := "" },
        { kind := .duty, who := "Commission", what := "find ITAAC acceptance criteria are met before fuel load", when := "before fuel load", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .effect, who := "ITAAC in DCD", what := "cease to constitute regulatory requirements after § 52.103(g) finding", exc := ["specific ITAAC subject to § 52.103(a) hearing"], when := "after Commission finding under § 52.103(g)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "licensee making subsequent modifications", what := "comply with plant-specific DCD Tier 1 and Tier 2 descriptions", exc := ["complying with § 52.98 and Section VIII"], refs := [⟨UsLaw.Cfr.T10.«s52.98», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain generic DCD copy including all generic changes", quote := "" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain referenced proprietary and safeguards information during referencing period", quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain plant-specific DCD reflecting changes and departures throughout application/license", quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "prepare and maintain written evaluations supporting Section VIII determinations", quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit report to NRC describing plant-specific departures from DCD", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit DCD updates reflecting generic changes and plant-specific departures", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant for license referencing this appendix", what := "include departures report and generic DCD updates with application", when := "date license application submitted", quote := "" },
        { kind := .duty, who := "applicant for license referencing this appendix", what := "submit departures report semiannually and DCD updates annually", when := "from application until § 52.103(g) finding", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "licensee referencing this appendix", what := "submit departures reports and DCD updates with FSAR updates", when := "after § 52.103(g) finding", refs := [⟨UsLaw.Cfr.T10.«s50.59», "d/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.71», "e/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "1", some 0⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the plant-specific DCD", what := "changing method elements unless results are conservative or essentially same", quote := "Changing any of the elements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "2", some 1⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the plant-specific DCD", what := "changing from described method to another unapproved method", quote := "Changing from a method described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "3", some 2⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if more than minimal accident consequence increase", quote := "Result in more than a minimal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "4", some 3⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if more than minimal malfunction consequence increase", quote := "Result in more than a minimal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "5", some 4⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if creating different accident type possibility", quote := "Create a possibility for an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "6", some 5⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if creating different result malfunction possibility", quote := "Create a possibility for a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "7", some 6⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if fission product barrier limit exceeded/altered", quote := "Result in a design basis limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "8", some 7⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment if departing from evaluated evaluation method", quote := "Result in a departure from a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "9", some 8⟩, rules := [{ kind := .effect, who := "instrumentation and controls environmental qualification", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", quote := "Instrumentation and controls environmental qualification." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-B-to-Part-52», "10", some 9⟩, rules := [{ kind := .effect, who := "seismic design criteria for non-seismic Category I structures", what := "reverts to Tier 2 status after first full power", when := "after plant first achieves full power", quote := "Seismic design criteria for non-seismic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p52_app_Appendix_C_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "AP600 design certification", what := "constitutes standard design certification for AP600 design", quote := "constitutes the standard design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "1", some 0⟩, rules := [{ kind := .definition, who := "departure from method of evaluation", what := "changing elements of method unless results conservative or essentially same", quote := "Changing any of the elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "2", some 1⟩, rules := [{ kind := .definition, who := "departure from method of evaluation", what := "changing to another method unless approved by NRC", quote := "Changing from a method described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "3", some 2⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["results in more than minimal increase in accident consequences"], quote := "Result in more than a minimal increase in the consequences of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "4", some 3⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["results in more than minimal increase in SSC malfunction consequences"], quote := "Result in more than a minimal increase in the consequences of a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "5", some 4⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["creates possibility for accident of different type"], quote := "Create a possibility for an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "6", some 5⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["creates possibility for SSC malfunction with different result"], quote := "Create a possibility for a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "7", some 6⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["fission product barrier design basis limit exceeded or altered"], quote := "Result in a design basis limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "8", some 7⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "requires license amendment", cond := ["results in departure from method of evaluation"], quote := "Result in a departure from a method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "9", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not depart without prior NRC approval before full power", when := "before plant first achieves full power", quote := "Instrumentation and control system design processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "10", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not depart without prior NRC approval before full power", when := "before plant first achieves full power", scope := "first plant only", quote := "PRHR natural circulation test (first plant only)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-C-to-Part-52», "11", some 10⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not depart without prior NRC approval before full power", when := "before plant first achieves full power", scope := "first three plants only", quote := "ADS and CMT verification tests (first three plants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p52_app_Appendix_D_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "AP1000 standard design certification", what := "standard design certification for AP1000 design", quote := "Appendix D constitutes the standard design" },
        { kind := .definition, who := "Generic design control document", what := "documents containing Tier 1, 2 info and generic technical specifications", quote := "Generic design control document (generic DCD) means" },
        { kind := .definition, who := "Generic technical specifications", what := "information required by 10 CFR 50.36 and 50.36a within appendix scope", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Generic technical specifications means the information" },
        { kind := .definition, who := "Plant-specific DCD", what := "document maintained referencing appendix consisting of generic DCD with departures and exemptions", quote := "Plant-specific DCD means the document maintained" },
        { kind := .definition, who := "Tier 1", what := "design-related generic DCD information approved and certified by appendix", quote := "Tier 1 means the portion of" },
        { kind := .definition, who := "Tier 2", what := "design-related generic DCD information approved but not certified by appendix", quote := "Tier 2 means the portion of" },
        { kind := .duty, who := "applicant or licensee", what := "satisfy change process in Section VIII for differences from Tier 2", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "Compliance methods differing from Tier 2 must satisfy" },
        { kind := .duty, who := "applicant or licensee", what := "reference Tier 2 when referencing Tier 1", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "applicant or licensee must meet the requirement" },
        { kind := .permission, who := "applicant", what := "depart from or omit COL action items if identified and justified", quote := "An applicant may depart from or omit" },
        { kind := .definition, who := "Tier 2*", what := "portion of Tier 2 information subject to Section VIII.B.6 change process", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "Tier 2* means the portion of" },
        { kind := .definition, who := "Departure from a method of evaluation described in the plant-specific DCD", what := "changing evaluation elements without conservative/equivalent results or changing to unapproved method", quote := "Departure from a method of evaluation described" },
        { kind := .definition, who := "other terms", what := "meaning set out in 10 CFR 50.2, 52.1, or AEA Section 11", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "All other terms in this appendix have" },
        { kind := .duty, who := "applicant or licensee", what := "incorporate by reference and comply with appendix requirements including Tiers 1-2", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "shall incorporate by reference and comply with" },
        { kind := .effect, who := "Tier 1", what := "controls in conflict between Tier 1 and Tier 2", quote := "then Tier 1 controls." },
        { kind := .effect, who := "generic DCD", what := "controls in conflict with initial certification application or NUREG-1793 Supplement 1", quote := "then the generic DCD controls." },
        { kind := .effect, who := "generic DCD", what := "controls in conflict with Amendment 1 application or NUREG-1793 Supplement 2", quote := "generic DCD controls." },
        { kind := .effect, who := "generic DCD", what := "controls in conflict with listed Safety Evaluations for Verification Evaluation Report", quote := "The generic DCD controls if there is" },
        { kind := .permission, who := "person performing design activities", what := "perform design activities wholly outside scope using site characteristics", cond := ["activities do not affect DCD or conflict with interfaces"], quote := "may be performed using site characteristics, provided" },
        { kind := .duty, who := "applicant for combined license", what := "comply with additional requirements when referencing appendix", refs := [⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩], quote := "comply with the following requirements:" },
        { kind := .duty, who := "applicant for combined license", what := "demonstrate non-Westinghouse entity is qualified to supply AP1000 design", exc := ["Westinghouse supplies design for applicant's use"], quote := "Include, as part of its application, a demonstration" },
        { kind := .power, who := "Commission", what := "determine manner appendix may be referenced under 10 CFR part 50", quote := "reserves the right to determine in what manner" },
        { kind := .effect, who := "applicable regulations", what := "10 CFR parts 20, 50, 73, 100 codified January 23, 2006 apply", quote := "regulations that apply to the AP1000 design" },
        { kind := .effect, who := "applicable regulations", what := "10 CFR parts 20, 50, 52, 73, 100 codified December 6, 2021 apply to Supplemental Info portions", quote := "regulations that apply to those portions of" },
        { kind := .effect, who := "applicable regulations", what := "10 CFR parts 20, 50, 73, 100 codified December 30, 2011 apply to Amendment 1 portions", quote := "portions of the AP1000 design approved by Amendment 1" },
        { kind := .exemption, who := "AP1000 design", what := "exempt from 10 CFR 50.34(f)(2)(iv), 50.62(c)(1), and Part 50 App A GDC 17", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/iv", some 85⟩, ⟨UsLaw.Cfr.T10.«s50.62», "c/1", some 3⟩], quote := "The AP1000 design is exempt from" },
        { kind := .effect, who := "Commission", what := "resolved matters under 10 CFR 52.63(a)(5) for referenced proceedings", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "considers the following matters resolved within the" },
        { kind := .power, who := "Commission", what := "require operational requirements by rule, regulation, order, or license condition", quote := "reserves the right to require operational requirements" },
        { kind := .prohibition, who := "Commission", what := "require modifying SSCs or providing additional features/justifications outside Section VIII", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "Commission may not require an applicant or" },
        { kind := .duty, who := "NRC", what := "specify procedures for interested persons reviewing safeguards or SUNSI information", refs := [⟨UsLaw.Cfr.T10.«s52.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "NRC will specify at an appropriate time" },
        { kind := .permission, who := "applicant or licensee", what := "reference appendix for 40 years from February 27, 2006", exc := ["provided in 10 CFR 52.55(b) and 52.57(b)"], amt := "40 years", refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩], quote := "may be referenced for a period of" },
        { kind := .effect, who := "appendix", what := "remains valid until application withdrawn or license expires including extended operation", quote := "remains valid for an applicant or licensee" },
        { kind := .effect, who := "generic changes to Tier 1", what := "applicable to all referencing applicants or licensees", exc := ["rendered technically irrelevant under A.3 or A.4"], quote := "applicable to all applicants or licensees who reference this appendix, except" },
        { kind := .duty, who := "Commission", what := "deny Tier 1 exemption request if design change significantly decreases safety", quote := "Commission will deny a request for an" },
        { kind := .effect, who := "generic changes to Tier 2", what := "applicable to all referencing applicants or licensees", exc := ["rendered technically irrelevant under B.3, B.4, B.5, or B.6"], quote := "applicable to all applicants or licensees who reference this appendix, except those" },
        { kind := .prohibition, who := "Commission", what := "require new Tier 2 requirements by plant-specific order", exc := ["necessary for compliance/protection and special circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩], quote := "Commission may not require new requirements on" },
        { kind := .permission, who := "applicant or licensee", what := "request exemption from Tier 2 information", refs := [⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩], quote := "may request an exemption from Tier 2" },
        { kind := .duty, who := "Commission", what := "deny Tier 2 exemption if design change significantly decreases safety", quote := "Commission will deny a request for an exemption from Tier 2," },
        { kind := .permission, who := "applicant or licensee", what := "depart from Tier 2 without prior NRC approval", exc := ["departure involves Tier 1, 2*, TS, or requires amendment"], quote := "may depart from Tier 2 information, without" },
        { kind := .duty, who := "applicant or licensee", what := "obtain license amendment for specified departures from Tier 2", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "requires a license amendment if it would:" },
        { kind := .duty, who := "applicant or licensee", what := "consider effect on original assessment and document meeting 10 CFR 50.150(a)(1)", cond := ["departing from 10 CFR 52.47(a)(28) FSAR information"], refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, ⟨UsLaw.Cfr.T10.«s50.150», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention that applicant or licensee failed compliance with VIII.B.5", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "depart from Tier 2* information without NRC approval", quote := "" },
        { kind := .prohibition, who := "licensee", what := "depart from specified Tier 2* matters without prior NRC approval", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .prohibition, who := "licensee", what := "depart from specified Tier 2* matters before plant first achieves full power", exc := ["departed under paragraph B.6.b"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .effect, who := "generic changes to operational requirements", what := "applicable to all referencing applicants", exc := ["rendered technically irrelevant under C.3 or C.4"], quote := "" },
        { kind := .power, who := "Commission", what := "require plant-specific departures on completely reviewed generic TS if special circumstances", refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "request exemption from generic technical specifications or other operational requirements", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention that approved operational requirement or TS be changed", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "", none⟩], quote := "" },
        { kind := .effect, who := "generic TS", what := "have no further effect on plant-specific TS after license issuance", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "perform and demonstrate conformance with ITAAC before fuel load", quote := "" },
        { kind := .duty, who := "licensee", what := "notify NRC that ITAAC inspections, tests, and analyses are successfully completed", quote := "" },
        { kind := .permission, who := "applicant or licensee", what := "take corrective actions, request exemption, or petition for rulemaking if ITAAC unmet", refs := [⟨UsLaw.Cfr.T10.«s52.97», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.802», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "ensure ITAAC performed, verify successful completion, and publish Federal Register notices", quote := "" },
        { kind := .duty, who := "Commission", what := "find acceptance criteria in ITAAC are met before fuel load", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .effect, who := "ITAAC", what := "cease to constitute regulatory requirements after finding under 10 CFR 52.103(g)", exc := ["specific ITAAC subject to Section 52.103(a) hearing"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain generic DCD copy with changes and referenced safeguards/SUNSI information", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "maintain plant-specific DCD throughout application and license term", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "prepare and maintain written evaluations providing bases for Section VIII determinations", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant for AP1000 design", what := "maintain copy of AIA performed under 10 CFR 50.150(a) for certification term", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "maintain copy of AIA performed under 10 CFR 50.150(a) throughout application and license", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "submit report to NRC describing plant-specific departures and evaluation summaries", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "submit updates to DCD reflecting generic changes and plant-specific departures", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩], quote := "" },
        { kind := .procedure, who := "applicant or licensee", what := "submit departure reports and DCD updates on application, semi-annually/annually, or post-operation", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.59», "d/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.71», "e/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure increases frequency of evaluated accident", quote := "Result in more than a minimal increase in the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure increases likelihood of malfunction of safety-important SSC", quote := "Result in more than a minimal increase in the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure increases consequences of evaluated accident", quote := "Result in more than a minimal increase in the consequences of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure increases consequences of malfunction of safety-important SSC", quote := "Result in more than a minimal increase in the consequences of a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure creates possibility of different accident type", quote := "Create a possibility for an accident of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure creates possibility of different SSC malfunction result", quote := "Create a possibility for a malfunction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure results in fission product barrier limit exceeded/altered", quote := "Result in a design basis limit for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "obtain license amendment if departure results in departure from evaluation method", quote := "Result in a departure from a method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "9", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from I&C design processes, methods, standards before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Instrumentation and control system design processes, methods," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "10", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from PRHR natural circulation test before full power", scope := "first plant only", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Passive residual heat removal (PRHR) natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "11", some 10⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from ADS and CMT verification tests before full power", scope := "first three plants only", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Automatic depressurization system (ADS) and core" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "12", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from polar crane parked orientation before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Polar crane parked orientation." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "13", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from piping design acceptance criteria before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Piping design acceptance criteria." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "14", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from containment vessel design parameters before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Containment vessel design parameters, including ASME" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "15", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from human factors engineering before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Human factors engineering." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-D-to-Part-52», "16", some 15⟩, rules := [{ kind := .prohibition, who := "licensee", what := "depart from steel composite structural module details before full power", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Steel composite structural module details." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p52_app_Appendix_E_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "Economic Simplified Boiling-Water Reactor design", what := "certified as standard design certification", quote := "Appendix E constitutes the standard design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "3", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "4", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "5", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "6", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "7", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "8", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "9", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "10", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "11", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "12", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "13", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "14", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-E-to-Part-52», "15", some 14⟩, rules := [{ kind := .effect, who := "Tier 2* matters in VIII.B.6.c", what := "revert to Tier 2 status and departure rules", when := "after plant first achieves full power", quote := "" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain copy of generic DCD with generic changes", quote := "applicant for this appendix shall maintain" },
        { kind := .duty, who := "applicant for this appendix", what := "maintain sensitive unclassified non-safeguards and safeguards information", when := "period appendix may be referenced", quote := "applicant shall maintain the sensitive unclassified" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain plant-specific DCD reflecting changes and departures", when := "throughout application period and license term", quote := "shall maintain the plant-specific DCD to" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "prepare and maintain written evaluations providing determination bases", when := "throughout application period and license term", quote := "shall prepare and maintain written evaluations" },
        { kind := .duty, who := "applicant for ESBWR design", what := "maintain copy of aircraft impact assessment", when := "term of certification including renewal", quote := "maintain a copy of the aircraft" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain copy of aircraft impact assessment", when := "throughout application pendency and license term", quote := "maintain a copy of the aircraft impact assessment performed" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit report describing plant-specific departures to NRC", quote := "submit a report to the NRC" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit updates to plant-specific DCD reflecting changes and departures", quote := "submit updates to its plant-specific DCD" },
        { kind := .duty, who := "license applicant referencing this appendix", what := "include departures report and generic DCD updates", when := "date license application is submitted", quote := "application must include the report and" },
        { kind := .duty, who := "license applicant referencing this appendix", what := "submit departures report semi-annually", when := "application date to § 52.103(g) finding", quote := "report must be submitted semi-annually." },
        { kind := .duty, who := "license applicant referencing this appendix", what := "submit plant-specific DCD updates annually", when := "application date to § 52.103(g) finding", quote := "Updates to the plant-specific DCD must" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit reports and updates with site-specific FSAR updates", when := "after § 52.103(g) finding", quote := "reports and updates to the plant-specific" },
        { kind := .permission, who := "person", what := "reference Appendix E", exc := ["provided in § 52.55(b) or § 52.57(b)"], when := "40 years from November 14, 2014", quote := "appendix may be referenced for a" },
        { kind := .effect, who := "Appendix E", what := "remains valid until application withdrawn or license expires", quote := "remains valid for an applicant or" },
        { kind := .power, who := "NRC", what := "specify procedures to review sensitive references for hearing participation", quote := "NRC will specify at an appropriate" },
        { kind := .prohibition, who := "Commission", what := "require applicant or licensee referencing appendix to modify DCD features", exc := ["under Section VIII change processes"], quote := "Commission may not require an applicant" },
        { kind := .prohibition, who := "Commission", what := "require additional or alternative structures, systems, components, or features", exc := ["under Section VIII change processes"], quote := "Provide additional or alternative structures, systems," },
        { kind := .prohibition, who := "Commission", what := "require additional or alternative design criteria, testing, or analyses", exc := ["under Section VIII change processes"], quote := "Provide additional or alternative design criteria," },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "incorporate this appendix by reference", quote := "Incorporate by reference, as part of" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include plant-specific DCD matching generic DCD organization", quote := "A plant-specific DCD containing the same" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include departure reports and updates required by X.B", quote := "reports on departures from and updates" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include plant-specific technical specifications", quote := "Plant-specific TS, consisting of the generic" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include information demonstrating site characteristics meet parameters and interfaces", quote := "Information demonstrating that the site characteristics" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include information addressing COL action items", quote := "Information that addresses the COL action" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include § 52.47(a) information outside appendix scope", quote := "Information required by § 52.47(a) that" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include information demonstrating hurricane and missile load compliance", quote := "Information demonstrating that hurricane loads on" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include information demonstrating spent fuel pool instrumentation power capability", quote := "spent fuel pool level instrumentation is" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include sensitive unclassified and safeguards information in DCD", quote := "Include, in the plant-specific DCD, the" },
        { kind := .duty, who := "COL applicant referencing this appendix", what := "include demonstration non-GE-Hitachi entity is qualified to supply design", exc := ["GE-Hitachi Nuclear Energy supplies the design"], quote := "demonstration that an entity other than" },
        { kind := .power, who := "Commission", what := "determine manner appendix referenced for construction permit or operating license", quote := "Commission reserves the right to determine" },
        { kind := .exemption, who := "ESBWR design", what := "10 CFR 50.34(f)(2)(iv) separate plant safety parameter display console", quote := "exempt from portions of the following" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "incorporate by reference and comply with appendix requirements", exc := ["otherwise provided in this appendix"], quote := "shall incorporate by reference and comply" },
        { kind := .effect, who := "Tier 1", what := "controls over Tier 2 in conflict", quote := "there is a conflict between Tier" },
        { kind := .effect, who := "generic DCD", what := "controls over certification application or NUREG-1966 in conflict", quote := "generic DCD controls." },
        { kind := .permission, who := "person", what := "perform design activities outside scope using site characteristics", cond := ["activities do not affect DCD or conflict with interfaces"], quote := "Design activities for structures, systems, and" },
        { kind := .definition, who := "generic design control document", what := "document containing Tier 1, Tier 2, and generic TS incorporated by reference", quote := "generic design control document (generic DCD) means" },
        { kind := .definition, who := "generic technical specifications", what := "information required by 10 CFR 50.36 and 50.36a within appendix scope", quote := "Generic technical specifications (generic TS) means" },
        { kind := .definition, who := "plant-specific DCD", what := "portion of COL FSAR setting forth generic DCD and plant departures", quote := "Plant-specific DCD means that portion" },
        { kind := .definition, who := "Tier 1", what := "portion of generic DCD design-related information approved and certified", quote := "Tier 1 means the portion of" },
        { kind := .definition, who := "Tier 2", what := "portion of generic DCD design-related information approved but not certified", quote := "Tier 2 means the portion of" },
        { kind := .definition, who := "Tier 2*", what := "portion of Tier 2 designated as subject to paragraph VIII.B.6", quote := "Tier 2* means the portion of" },
        { kind := .definition, who := "departure from a method of evaluation", what := "changing method elements unless results conservative/same, or changing unapproved method", quote := "Departure from a method of evaluation described" },
        { kind := .duty, who := "applicant or licensee", what := "satisfy Section VIII change process for methods differing from Tier 2", quote := "Compliance methods differing from Tier 2" },
        { kind := .duty, who := "applicant or licensee referencing Tier 1", what := "reference Tier 2", quote := "must meet the requirement in paragraph" },
        { kind := .permission, who := "applicant", what := "depart from or omit COL action items", cond := ["departure or omission is identified and justified"], quote := "applicant may depart from or omit" },
        { kind := .effect, who := "COL action items", what := "not licensee requirements after construction permit or COL issuance", exc := ["restated in FSAR"], quote := "these items are not requirements for" },
        { kind := .effect, who := "generic changes to Tier 1", what := "governed by 10 CFR 52.63(a)(1)", quote := "Generic changes to Tier 1 information" },
        { kind := .effect, who := "generic changes to Tier 1", what := "applicable to all referencing applicants or licensees", exc := ["rendered technically irrelevant under A.3 or A.4"], quote := "applicable to all applicants or licensees" },
        { kind := .effect, who := "plant-specific departures from Tier 1", what := "governed by 10 CFR 52.63(a)(4)", quote := "Departures from Tier 1 information that" },
        { kind := .effect, who := "exemptions from Tier 1", what := "governed by 10 CFR 52.63(b)(1) and 52.98(f)", quote := "Exemptions from Tier 1 information are" },
        { kind := .duty, who := "Commission", what := "deny request for exemption from Tier 1", cond := ["design change significantly decreases safety"], quote := "Commission will deny a request for" },
        { kind := .effect, who := "generic changes to Tier 2", what := "governed by 10 CFR 52.63(a)(1)", quote := "Generic changes to Tier 2 information" },
        { kind := .effect, who := "generic changes to Tier 2", what := "applicable to all referencing applicants or licensees", exc := ["rendered technically irrelevant under B.3 through B.6"], quote := "applicable to all applicants or licensees" },
        { kind := .prohibition, who := "Commission", what := "require new Tier 2 requirements by plant-specific order", exc := ["necessary for regulations/safety/security and special circumstances present"], quote := "Commission may not require new requirements" },
        { kind := .permission, who := "applicant or licensee referencing this appendix", what := "request exemption from Tier 2 information", quote := "may request an exemption from Tier" },
        { kind := .duty, who := "Commission", what := "deny request for exemption from Tier 2", cond := ["design change significantly decreases safety"], quote := "Commission will deny a request for an exemption" },
        { kind := .permission, who := "applicant or licensee referencing this appendix", what := "depart from Tier 2 without prior NRC approval", exc := ["involves Tier 1, Tier 2*, TS, or license amendment"], quote := "may depart from Tier 2 information," },
        { kind := .duty, who := "applicant or licensee", what := "consider all matters in plant-specific DCD when evaluating departure", quote := "shall consider all matters described in" },
        { kind := .effect, who := "proposed departure from Tier 2 affecting ex-vessel severe accident", what := "requires license amendment", cond := ["substantial increase in severe accident probability or consequences"], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "consider effect on original assessment and describe meeting requirements", when := "proposing Tier 2 aircraft impact departure", quote := "" },
        { kind := .prohibition, who := "applicant referencing this appendix", what := "depart from Tier 2* information without NRC approval", quote := "" },
        { kind := .prohibition, who := "licensee referencing this appendix", what := "depart from specified Tier 2* matters without prior NRC approval", quote := "" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention regarding noncompliant Tier 2 departure", quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify matter to Commission upon sufficient showing", quote := "presiding officer shall certify the matter" },
        { kind := .power, who := "Commission", what := "admit contention raising genuine issue of material fact", quote := "" },
        { kind := .effect, who := "generic changes to operational requirements completely reviewed", what := "governed by 10 CFR 50.109", quote := "governed by the requirements in 10" },
        { kind := .power, who := "Commission", what := "require plant-specific departures on operational requirements", cond := ["design change not required and special circumstances present"], quote := "Commission may require plant-specific departures" },
        { kind := .permission, who := "applicant referencing this appendix", what := "request exemption from generic TS or operational requirements", quote := "may request an exemption from the" },
        { kind := .permission, who := "party to adjudicatory proceeding", what := "petition to admit contention that operational requirement must be changed", quote := "petition to admit such a contention" },
        { kind := .effect, who := "generic TS", what := "have no further effect on plant-specific TS", when := "after issuance of license", quote := "generic TS have no further effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p52_app_Appendix_F_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "Appendix F", what := "constitute standard design certification for APR1400 design", quote := "constitutes the standard design certification" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "incorporate by reference and comply with appendix requirements", exc := ["otherwise provided in this appendix"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "shall incorporate by reference and comply" },
        { kind := .effect, who := "Tier 1", what := "control over Tier 2 in conflict", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Tier 1 controls" },
        { kind := .effect, who := "generic DCD", what := "control over application or Final Safety Evaluation Report", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "generic DCD controls" },
        { kind := .permission, who := "person", what := "perform design activities outside scope using site characteristics", cond := ["activities do not affect DCD or conflict"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "may be performed using site characteristics" },
        { kind := .duty, who := "applicant for COL referencing this appendix", what := "incorporate this appendix by reference as part of application", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Incorporate by reference, as part of" },
        { kind := .duty, who := "applicant for COL referencing this appendix", what := "include required DCD, reports, TS, parameters, and info", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Include, as part of its application" },
        { kind := .duty, who := "applicant for COL referencing this appendix", what := "include sensitive unclassified non-safeguards and safeguards info", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Include, in the plant-specific DCD" },
        { kind := .duty, who := "applicant for COL referencing this appendix", what := "demonstrate non-KEPCO/KHNP entity is qualified to supply design", exc := ["KEPCO/KHNP supplies design for applicant's use"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Include, as part of its application, a demonstration" },
        { kind := .power, who := "Commission", what := "determine manner appendix may be referenced under part 50", quote := "reserves the right to determine" },
        { kind := .effect, who := "matters identified", what := "resolved within meaning of § 52.63(a)(5)", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "considers the following matters resolved" },
        { kind := .effect, who := "operational requirements", what := "not resolved within meaning of § 52.63(a)(5)", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "does not consider operational requirements" },
        { kind := .prohibition, who := "Commission", what := "require applicant or licensee to modify or supplement generic DCD", exc := ["under change processes in Section VIII"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "may not require an applicant" },
        { kind := .duty, who := "NRC", what := "specify procedures to review safeguards or sensitive unclassified info", quote := "NRC will specify, at an appropriate" },
        { kind := .permission, who := "applicant or licensee", what := "reference this appendix for 40 years from September 19, 2019", exc := ["as provided in § 52.55(b) and § 52.57(b)"], amt := "40 years", quote := "may be referenced for a period" },
        { kind := .duty, who := "applicant for appendix", what := "maintain copy of generic DCD and referenced sensitive info", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain plant-specific DCD throughout application and license", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "prepare and maintain written evaluations providing determination bases", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant for APR1400 design", what := "maintain copy of aircraft impact assessment for certification term", quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "maintain copy of aircraft impact assessment during application and license", quote := "" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "submit departure report and updates to plant-specific DCD", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "1", some 0⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (1) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "2", some 1⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (2) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "3", some 2⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (3) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the consequences of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "4", some 3⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (4) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in more than a minimal increase in the consequences of a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "5", some 4⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (5) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Create a possibility for an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "6", some 5⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (6) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Create a possibility for a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "7", some 6⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (7) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in a design-basis limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "8", some 7⟩, rules := [{ kind := .effect, who := "proposed departure from Tier 2", what := "require license amendment", cond := ["condition in item (8) occurs"], refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-F-to-Part-52», "", none⟩], quote := "Result in a departure from a method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p52_app_Appendix_G_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "NuScale design", what := "design certification approved under part 52 subpart B", quote := "Appendix G constitutes the standard design" },
        { kind := .definition, who := "Generic design control document", what := "documents containing Tier 1 and Tier 2 information", quote := "Generic design control document (generic DCD) means" },
        { kind := .definition, who := "Generic technical specifications", what := "information required by 10 CFR 50.36 and 50.36a", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Generic technical specifications (generic TS) means" },
        { kind := .definition, who := "Plant-specific DCD", what := "portion of COL FSAR setting generic and changed information", quote := "Plant-specific DCD means that portion" },
        { kind := .definition, who := "Tier 1", what := "design-related information in generic DCD approved and certified", quote := "Tier 1 means the portion" },
        { kind := .definition, who := "Tier 2", what := "design-related information in generic DCD approved but uncertified", quote := "Tier 2 means the portion" },
        { kind := .definition, who := "Departure from a method of evaluation described in the plant-specific DCD used in establishing the design bases or in the safety analyses", what := "changing elements or changing to another unapproved method", quote := "Departure from a method of evaluation" },
        { kind := .definition, who := "Nuclear power unit", what := "nuclear power module and associated equipment for electric power", quote := "Nuclear power unit, as applied" },
        { kind := .definition, who := "All other terms", what := "meaning set out in cited sections or Act", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "All other terms in this appendix" },
        { kind := .effect, who := "incorporated material", what := "incorporated by reference into this appendix G", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material listed in paragraph III.A.2" },
        { kind := .duty, who := "applicant or licensee referencing this appendix", what := "incorporate by reference and comply with this appendix", refs := [⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "", none⟩], quote := "shall incorporate by reference and comply" },
        { kind := .exemption, who := "Conceptual design information and first principles", what := "not incorporated by reference into this appendix", quote := "are not incorporated by reference into" },
        { kind := .effect, who := "Tier 1", what := "controls if conflict exists between Tier 1 and Tier 2", quote := "If there is a conflict between" },
        { kind := .effect, who := "generic DCD", what := "controls if conflict exists with application or FSER", quote := "generic DCD controls." },
        { kind := .permission, who := "person performing design activities", what := "perform design activities using site characteristics", cond := ["wholly outside scope", "do not affect DCD or conflict"], quote := "Design activities for structures, systems, and" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "incorporate by reference this appendix", refs := [⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩], quote := "Incorporate by reference, as part" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include plant-specific DCD matching generic DCD format and content", quote := "A plant-specific DCD containing the same" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include reports on departures and updates under paragraph X.B", quote := "The reports on departures from and" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include plant-specific TS required by 50.36 and 50.36a", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Plant-specific TS, consisting of the" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include information demonstrating site characteristics and interface requirements met", quote := "Information demonstrating that the site characteristics" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include information addressing COL action items", quote := "Information that addresses the COL" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include out-of-scope information required by § 52.47(a)", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a", some 0⟩], quote := "Information required by § 52.47(a)" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include radiation shield wall penetration dose information", quote := "Information demonstrating that necessary shielding to" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include hydrogen and oxygen monitoring post-accident leakage information", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv", some 6⟩], quote := "Information demonstrating that the requirements of 10 CFR 50.34(f)(2)(xxviii)" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include steam generator tube density wave oscillation integrity information", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv", some 6⟩], quote := "Information demonstrating that the requirements of 10 CFR 52.47(a)(2)(iv) and General" },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "include referenced sensitive, proprietary, and safeguards information in DCD", quote := "Include, in the plant-specific DCD," },
        { kind := .duty, who := "applicant for a COL referencing this appendix", what := "demonstrate other entity is qualified to supply generic DCD", exc := ["NuScale Power, LLC supplies the design"], quote := "Include, as part of its application," },
        { kind := .power, who := "Commission", what := "determine manner appendix may be referenced under part 50", quote := "Commission reserves the right to determine" },
        { kind := .exemption, who := "licensee referencing NuScale design certification", what := "exempt from 10 CFR 50.54(m) minimum staffing", refs := [⟨UsLaw.Cfr.T10.«s50.54», "m", some 26⟩], quote := "exempt from portions of the following" },
        { kind := .duty, who := "senior operator licensed pursuant to part 55", what := "be present or readily available on call", quote := "senior operator licensed pursuant to part" },
        { kind := .duty, who := "licensee referencing this appendix", what := "meet minimum licensed operator staffing requirements in Table 1", quote := "meet the minimum licensed operator staffing" },
        { kind := .duty, who := "facility licensee", what := "maintain licensed senior operator for all fueled units at site", quote := "person holding a senior operator license" },
        { kind := .duty, who := "licensee referencing this appendix", what := "maintain licensed operator or senior operator in control room", when := "any module is fueled", quote := "must be a licensed operator or" },
        { kind := .duty, who := "licensee referencing this appendix", what := "maintain senior operator in control room during MODES 1-3", when := "in MODE 1, 2, or 3", quote := "senior operator license for the nuclear" },
        { kind := .duty, who := "licensee referencing this appendix", what := "maintain second licensed operator or senior operator at controls", when := "in MODE 1, 2, or 3", quote := "second person who is either a" },
        { kind := .duty, who := "licensee referencing this appendix", what := "maintain third licensed person in control room envelope", when := "in MODE 1, 2, or 3", quote := "third person who is either a" },
        { kind := .duty, who := "licensee referencing this appendix", what := "have licensed senior operator directly supervise core alteration or movement", quote := "directly supervise the activity and, during" },
        { kind := .prohibition, who := "licensee referencing this appendix", what := "assign other duties to core alteration supervisor", when := "during alteration or movement of core", quote := "licensee shall not assign other duties" },
        { kind := .exemption, who := "licensee referencing NuScale design certification", what := "exempt from Appendix J to 10 CFR part 50 Type A testing", quote := "Appendix J to 10 CFR part" },
        { kind := .effect, who := "NuScale design", what := "governed by cited regulations codified as of February 21, 2023", quote := "codified as of February 21, 2023," },
        { kind := .exemption, who := "NuScale design", what := "exempt from reactor coolant system high point venting regulations", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/vi", some 87⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "High point venting for the reactor" },
        { kind := .exemption, who := "NuScale design", what := "exempt from post-accident sampling requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/viii", some 89⟩], quote := "Post-accident sampling of the reactor coolant" },
        { kind := .exemption, who := "NuScale design", what := "exempt from pressurizer heater power supply requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiii", some 98⟩], quote := "Power supplies for pressurizer heaters." },
        { kind := .exemption, who := "NuScale design", what := "exempt from high radiation automatic containment isolation closing", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/E", some 104⟩], quote := "Automatic closing of containment isolation systems" },
        { kind := .exemption, who := "NuScale design", what := "exempt from vital power for pressurizer level indication", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/xx", some 109⟩], quote := "Power from vital buses and emergency" },
        { kind := .exemption, who := "NuScale design", what := "exempt from combustible gas control requirements", refs := [⟨UsLaw.Cfr.T10.«s50.44», "c/2", some 22⟩], quote := "Paragraph (c)(2) of 10 CFR" },
        { kind := .exemption, who := "NuScale design", what := "exempt from zircaloy or ZIRLO cladding applicability limitation", refs := [⟨UsLaw.Cfr.T10.«s50.46», "a/1/i", some 2⟩], quote := "Applicability limited to reactor designs that" },
        { kind := .exemption, who := "NuScale design", what := "exempt from diverse turbine trip equipment requirement", refs := [⟨UsLaw.Cfr.T10.«s50.62», "c/1", some 3⟩], quote := "Diverse equipment to initiate a turbine" },
        { kind := .exemption, who := "NuScale design", what := "exempt from Electric Power Systems General Design Criteria", quote := "Electric Power Systems GDCs:" },
        { kind := .exemption, who := "NuScale design", what := "exempt from cold shutdown equipment outside control room requirement", quote := "Equipment outside the control room with" },
        { kind := .exemption, who := "NuScale design", what := "exempt from worst rod stuck out shutdown demonstration requirement", quote := "Demonstration of long-term shutdown under post-accident" },
        { kind := .exemption, who := "NuScale design", what := "exempt from small break reactor coolant makeup requirement", quote := "Reactor coolant makeup for protection against" },
        { kind := .exemption, who := "NuScale design", what := "exempt from containment heat removal testing requirement", quote := "Periodic pressure and functional testing of" },
        { kind := .exemption, who := "NuScale design", what := "exempt from periodic containment leakage rate testing design requirement", quote := "Design to allow periodic containment leakage" },
        { kind := .exemption, who := "NuScale design", what := "exempt from containment isolation valve General Design Criteria", quote := "Containment Isolation:" },
        { kind := .exemption, who := "NuScale design", what := "exempt from specified ECCS Evaluation Model requirements", quote := "Emergency Core Cooling System Evaluation Models:" },
        { kind := .effect, who := "NuScale design", what := "complies with Atomic Energy Act and applicable regulations", quote := "comply with the provisions of the" },
        { kind := .effect, who := "Commission", what := "considers specified safety issues resolved in subsequent proceedings", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "matters resolved within the meaning of" },
        { kind := .effect, who := "Commission", what := "considers referenced non-public document issues resolved", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "referenced information in the non-public documents" },
        { kind := .effect, who := "Commission", what := "considers generic DCD changes resolved", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "generic changes to the DCD under" },
        { kind := .effect, who := "Commission", what := "considers compliant plant-specific DCD exemptions resolved for that plant", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "exemptions from the DCD under and" },
        { kind := .effect, who := "Commission", what := "considers license-amendment approved DCD departures resolved for that plant", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "departures from the DCD that are" },
        { kind := .effect, who := "Commission", what := "considers compliant Tier 2 departures without prior approval resolved", exc := ["provided in paragraph VIII.B.5.g"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "departures from Tier 2 under and" },
        { kind := .effect, who := "Commission", what := "considers severe accident mitigation design alternatives resolved for matching sites", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "environmental issues concerning severe accident mitigation" },
        { kind := .effect, who := "operational requirements", what := "not considered resolved within meaning of § 52.63(a)(5)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩], quote := "operational requirements for an applicant or" },
        { kind := .power, who := "Commission", what := "impose operational requirements by rule, regulation, order, or license condition", quote := "require operational requirements for an applicant" },
        { kind := .prohibition, who := "Commission", what := "require DCD SSC or design feature modification", exc := ["under change processes in Section VIII"], quote := "Commission may not require an applicant" },
        { kind := .prohibition, who := "Commission", what := "require additional or alternative SSCs or design features", exc := ["under change processes in Section VIII"], quote := "Provide additional or alternative structures, systems," },
        { kind := .prohibition, who := "Commission", what := "require additional design criteria, testing, analyses, acceptance criteria, or justification", exc := ["under change processes in Section VIII"], quote := "Provide additional or alternative design criteria," },
        { kind := .duty, who := "NRC", what := "specify procedures for reviewing SGI or sensitive unclassified information", quote := "NRC will specify, at an appropriate" },
        { kind := .permission, who := "applicant or licensee", what := "reference this appendix for 40 years from February 21, 2023", exc := ["provided in §§ 52.55(b) and 52.57(b)"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩], quote := "referenced for a period of 40" },
        { kind := .effect, who := "this appendix", what := "remains valid until application withdrawn or license expires", quote := "remains valid for an applicant or" },
        { kind := .effect, who := "generic changes to Tier 1 information", what := "governed by § 52.63(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "Generic changes to Tier 1 information" },
        { kind := .effect, who := "generic changes to Tier 1 information", what := "applicable to all applicants or licensees referencing appendix", exc := ["rendered technically irrelevant by plant-specific action"], quote := "applicable to all applicants or licensees" },
        { kind := .effect, who := "departures from Tier 1 by plant-specific orders", what := "governed by § 52.63(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩], quote := "Departures from Tier 1 information that" },
        { kind := .effect, who := "exemptions from Tier 1 information", what := "governed by §§ 52.63(b)(1) and 52.98(f)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "Exemptions from Tier 1 information are" },
        { kind := .duty, who := "Commission", what := "deny Tier 1 exemption decreasing design safety level", cond := ["design change significantly decreases safety level"], quote := "Commission will deny a request for" },
        { kind := .effect, who := "generic changes to Tier 2 information", what := "governed by § 52.63(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "Generic changes to Tier 2 information" },
        { kind := .effect, who := "generic changes to Tier 2 information", what := "applicable to all applicants or licensees referencing appendix", exc := ["rendered technically irrelevant by plant-specific action"], quote := "applicable to all applicants or licensees who" },
        { kind := .prohibition, who := "Commission", what := "impose new Tier 2 requirements by plant-specific order", exc := ["necessary for compliance or safety and special circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩], quote := "Commission may not require new requirements" },
        { kind := .permission, who := "applicant or licensee referencing this appendix", what := "request exemption from Tier 2 information", quote := "may request an exemption from Tier" },
        { kind := .power, who := "Commission", what := "grant Tier 2 exemption complying with 10 CFR 50.12(a)", refs := [⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩], quote := "grant such a request only if" },
        { kind := .duty, who := "Commission", what := "deny Tier 2 exemption decreasing design safety level", cond := ["design change significantly decreases safety level"], quote := "Commission will deny a request for an" },
        { kind := .procedure, who := "Commission", what := "subject Tier 2 exemption to litigation or hearing opportunity", quote := "subject to litigation in the same" },
        { kind := .permission, who := "applicant or licensee referencing this appendix", what := "depart from Tier 2 without prior NRC approval", exc := ["change involves Tier 1, TS, or license amendment"], quote := "depart from Tier 2 information, without" },
        { kind := .duty, who := "applicant or licensee evaluating proposed departure", what := "consider all matters described in plant-specific DCD", quote := "shall consider all matters described in" },
        { kind := .duty, who := "applicant or licensee proposing Tier 2 departure", what := "obtain license amendment for specified departure", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "requires a license amendment if it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "1", some 0⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Result in more than a minimal increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "2", some 1⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Result in more than a minimal increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "3", some 2⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Result in more than a minimal increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "4", some 3⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Result in more than a minimal increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "5", some 4⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Create a possibility for an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "6", some 5⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Create a possibility for a malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "7", some 6⟩, rules := [{ kind := .effect, who := "proposed departure", what := "requires a license amendment", quote := "Result in a design-basis limit for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-G-to-Part-52», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "consider changed design feature effect on aircraft impact assessment", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "describe how modified design features meet aircraft impact requirements", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "departure", what := "governed by 10 CFR 50.90", cond := ["departure requires license amendment under B.5.b or B.5.c"], refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .exemption, who := "departure", what := "Tier 2 departure does not require appendix exemption", cond := ["made under paragraph B.5"], quote := "" },
        { kind := .permission, who := "adjudicatory proceeding party", what := "petition to admit contention regarding noncompliance with VIII.B.5", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify matter directly to Commission", cond := ["presiding officer determines sufficient showing made"], quote := "" },
        { kind := .power, who := "Commission", what := "admit contention if genuine issue of material fact", quote := "" },
        { kind := .effect, who := "operational requirements changes", what := "governed by 10 CFR 50.109", cond := ["generic TS and operational requirements completely reviewed", "change to design feature not required"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩], quote := "" },
        { kind := .effect, who := "operational requirements changes", what := "applicable to all referencing applicants", exc := ["change rendered technically irrelevant under C.3 or C.4"], quote := "" },
        { kind := .power, who := "Commission", what := "require plant-specific departures on generic TS", cond := ["special circumstances present", "design feature change not required"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "modify or supplement generic TS", cond := ["TS not completely reviewed", "design feature change not required"], quote := "" },
        { kind := .permission, who := "applicant referencing appendix", what := "request exemption from generic TS or operational requirements", quote := "" },
        { kind := .power, who := "Commission", what := "grant exemption from generic TS", cond := ["exemption complies with 10 CFR 52.7"], refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "" },
        { kind := .permission, who := "adjudicatory proceeding party", what := "petition to admit contention that operational requirement must change", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "generic TS", what := "no further effect on plant-specific TS", when := "after issuance of a license", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant for appendix", what := "maintain copy of generic DCD with generic changes", quote := "" },
        { kind := .duty, who := "applicant for appendix", what := "maintain sensitive unclassified non-safeguards and safeguards information", when := "period appendix may be referenced", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "maintain plant-specific DCD reflecting generic changes and departures", when := "throughout application period and license term", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "prepare and maintain written evaluations providing determination bases", when := "throughout application period and license term", quote := "" },
        { kind := .duty, who := "applicant for NuScale", what := "maintain copy of aircraft impact assessment", when := "term of certification including renewals", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "maintain copy of aircraft impact assessment", when := "pendency of application and license term", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "submit report containing brief description of plant-specific departures", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "submit updates to plant-specific DCD", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant referencing appendix", what := "include departure report and generic DCD updates with application", when := "on date application submitted", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit departure report semiannually and DCD updates annually", when := "from application date to 52.103(g) finding", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" },
        { kind := .procedure, who := "licensee", what := "submit departure reports and DCD updates at regulatory intervals", when := "after Commission 52.103(g) finding", refs := [⟨UsLaw.Cfr.T10.«s50.59», "d/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.71», "e/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p52_app_Appendix_N_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p52/app-Appendix-N-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p52/app-Appendix-N-to-Part-52», "", none⟩, rules := [{ kind := .effect, who := "subpart C of part 52 and subpart D of part 2", what := "apply to combined license applications subject to appendix", exc := ["otherwise specified or context indicates"], quote := "" },
        { kind := .duty, who := "combined license applicant", what := "submit application pursuant to 52.75 and 2.101", refs := [⟨UsLaw.Cfr.T10.«s52.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.101», "", none⟩], quote := "" },
        { kind := .duty, who := "combined license applicant", what := "state appendix N consideration and list applications treated together", quote := "" },
        { kind := .duty, who := "combined license applicant", what := "include required information and identify common design", refs := [⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "combined license applicant", what := "contain environmental report complying with 10 CFR part 51", refs := [⟨UsLaw.Cfr.T10.«s52.80», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "combined license applicant", what := "incorporate by reference single environmental report on common design", quote := "" },
        { kind := .duty, who := "NRC", what := "docket acceptable application and publish notice of docketing", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "publish single notice of docketing for multiple applications", quote := "" },
        { kind := .duty, who := "NRC staff", what := "prepare draft and final environmental impact statements", quote := "" },
        { kind := .duty, who := "NRC staff", what := "incorporate standard design certification environmental assessment by reference", cond := ["applications reference standard design certification"], quote := "" },
        { kind := .duty, who := "NRC staff", what := "prepare draft and final supplemental environmental impact statements", cond := ["applications do not reference standard design"], quote := "" },
        { kind := .duty, who := "ACRS", what := "report on application safety matters not relevant to common design", refs := [⟨UsLaw.Cfr.T10.«s52.87», "", none⟩], quote := "" },
        { kind := .duty, who := "ACRS", what := "separately report on safety of common design", exc := ["standard design certification or manufactured reactor"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p601_app_Appendix_A_to_Part_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "1", some 0⟩, rules := [{ kind := .effect, who := "undersigned", what := "certifies no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], refs := [⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "1", some 0⟩], quote := "undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards", quote := "undersigned shall require that the language" },
        { kind := .penalty, who := "any person failing to file required certification", what := "civil penalty", amt := "$25132 to $251322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" },
        { kind := .duty, who := "undersigned", what := "submit Form-LLL for lobbying on loan guarantees", cond := ["funds paid for lobbying loan guarantee"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "any person failing to file required loan statement", what := "civil penalty", amt := "$25132 to $251322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit 3 copies of 200-word summary Notice of Energy R&D Project", when := "immediately after grant awarded and with renewal", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 8 copies of renewal application", when := "6 months before budget period ends", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of progress report", when := "90 days prior to next budget period", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of other progress reports or topical reports", when := "as deemed appropriate by DOE or recipient", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of reprints and conference proceedings", when := "as deemed appropriate by DOE or recipient", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of final report", when := "within 90 days after completion", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of Financial Status Report", when := "within 90 days after project period or first 12-month period", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 2 copies of Form 1332.16 with types 5 and 6", refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p605_app_Appendix_A_to_Part_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p605/app-Appendix-A-to-Part-605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p605/app-Appendix-A-to-Part-605», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe Energy Research program offices and their objectives", quote := "" },
        { kind := .duty, who := "PREP projects", what := "include concentrated, integrated activities enhancing science understanding and four-week summer component", scope := "PREP", quote := "Projects must include concentrated, integrated activities" },
        { kind := .duty, who := "colleges and universities", what := "have DOE funded research projects totalling at least $150,000", amt := "$150,000", scope := "University Research Instrumentation Program", quote := "totalling at least $150,000" },
        { kind := .exemption, who := "smaller research instruments", what := "be eligible for consideration in University Research Instrumentation Program", cond := ["costing less than $100,000 each"], amt := "$100,000", scope := "University Research Instrumentation Program", quote := "less than $100,000 each" },
        { kind := .permission, who := "planning committees within eligible States", what := "apply for planning, implementation, or training efforts", scope := "EPSCoR", quote := "may apply for planning, implementation and/or" },
        { kind := .duty, who := "applicants", what := "submit separate applications for planning/implementation and graduate traineeships", scope := "EPSCoR", quote := "Separate applications for planning/implementation and graduate" },
        { kind := .right, who := "institutions of higher learning", what := "receive grants of used energy-related laboratory equipment", scope := "ERIE Program", quote := "grants of used energy-related laboratory equipment" },
        { kind := .exemption, who := "institution", what := "have a current DOE grant or contract to participate", scope := "ERIE Program", quote := "An institution is not required to" },
        { kind := .duty, who := "recipient institution", what := "bear cost of care and handling incident to grant", scope := "ERIE Program", quote := "The cost of care and handling incident" }] }],
    worded := [none] }

noncomputable def c_p70_app_Appendix_A_to_Part_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "", none⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with reporting requirements in this appendix", refs := [⟨UsLaw.Cfr.T10.«s70.74», "", none⟩], quote := "Licensees must comply with reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "report specified events to NRC within 1 hour; written within 60 days", refs := [⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4", some 4⟩], quote := "Events to be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "report specified events to NRC within 24 hours; written within 60 days", refs := [⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/4", some 11⟩], quote := "Events to be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p70/app-Appendix-A-to-Part-70», "c", some 12⟩, rules := [{ kind := .duty, who := "licensees", what := "report event to NRC concurrent to news release or notification", quote := "shall be reported to the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p71_app_Appendix_A_to_Part_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩, rules := [{ kind := .effect, who := "Terabecquerel values", what := "Terabecquerel values are regulatory standard; curie values are information only", quote := "The Terabecquerel values are the regulatory standard." },
        { kind := .permission, who := "licensee", what := "use A1 and A2 values in Table A-3", cond := ["radionuclide identities known", "radionuclides not listed in Table A-1"], quote := "the A1 and A2 values contained in Table A-3 may be used." },
        { kind := .duty, who := "licensee", what := "obtain Commission approval of A1 and A2 values before shipping", cond := ["radionuclide identities known", "radionuclides not listed in Table A-1"], exc := ["Table A-3 values are used"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall obtain prior Commission approval of the A1" },
        { kind := .permission, who := "licensee", what := "use exempt concentration and consignment values in Table A-3", cond := ["radionuclide identities known", "radionuclides not listed in Table A-2"], quote := "exempt material activity concentration and exempt consignment activity values" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval of exempt values before shipping", cond := ["radionuclide identities known", "radionuclides not listed in Table A-2"], exc := ["Table A-3 values are used"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall obtain prior Commission approval of the exempt" },
        { kind := .procedure, who := "licensee", what := "submit prior approval requests to Commission under § 71.1", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "licensee shall submit requests for prior approval" },
        { kind := .effect, who := "radioactive decay chain", what := "decay chain treated as single radionuclide using parent radionuclide values", cond := ["radionuclides naturally proportioned", "no daughter half-life exceeds 10 days or parent's"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "shall be considered as a single radionuclide" },
        { kind := .effect, who := "radioactive decay chain", what := "parent and daughter radionuclides treated as mixtures of different radionuclides", cond := ["any daughter half-life exceeds 10 days or parent's"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "shall be considered as mixtures of different radionuclides." },
        { kind := .permission, who := "person", what := "group radionuclides using lowest group value in paragraph IV formulas", cond := ["identities known", "individual activities of some radionuclides unknown"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "radionuclides may be grouped, and the lowest A1" },
        { kind := .permission, who := "person", what := "group radionuclides using lowest [A] or A value in formulas", cond := ["identities known", "individual activities of some radionuclides unknown"], refs := [⟨UsLaw.Cfr.T10.«p71/app-Appendix-A-to-Part-71», "", none⟩], quote := "radionuclides may be grouped and the lowest [A]" },
        { kind := .permission, who := "person", what := "determine special form Ir-192 activity from decay or radiation measurements", scope := "Table A-1 note c", quote := "may be determined from a measurement of the rate" }] }],
    worded := [none] }

noncomputable def c_p719_app_Appendix_A_to_Part_719 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p719/app-Appendix-A-to-Part-719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p719/app-Appendix-A-to-Part-719», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "assist contractors, contracting officers and counsel managing costs", quote := "This guidance is intended to assist contractors" }] }],
    worded := [none] }

noncomputable def c_p725_app_Appendix_A_to_Part_725 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "", none⟩, rules := [{ kind := .procedure, who := "applicant for subcategory C-44e", what := "demonstrate non-alien control and agree to specified terms", refs := [⟨UsLaw.Cfr.T10.«s725.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s725.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s725.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d", some 8⟩], quote := "access permits for Restricted Data in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p73_app_Appendix_A_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-A-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-A-to-Part-73», "", none⟩, rules := [{ kind := .procedure, who := "person transmitting classified info", what := "transmit classified mail, documents, calls, and emails per instructions", refs := [⟨UsLaw.Cfr.T10.«s95.39», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_B_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "power reactor licensee subject to § 73.55", what := "comply only with section VI of this appendix", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "Applicants and power reactor licensees subject" },
        { kind := .duty, who := "other licensees, applicants, or certificate holders", what := "comply only with sections I through V", quote := "All other licensees, applicants, or certificate" },
        { kind := .duty, who := "licensee", what := "establish, maintain, and follow a plan", cond := ["required to have security personnel"], quote := "licensee must establish, maintain, and follow" },
        { kind := .procedure, who := "licensee", what := "submit plan to NRC and implement within 30 days", when := "within 30 days after approval", quote := "submitted to the NRC for approval" },
        { kind := .definition, who := "terms defined in parts 50, 53, 70, and 73", what := "have the same meaning when used in this appendix", quote := "have the same meaning when used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "possess high school diploma or pass equivalent exam", when := "before employment or assignment", quote := "Possess a high school diploma or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "attain age 21 armed or 18 unarmed", when := "before employment or assignment", amt := "21 years armed, 18 years unarmed", quote := "Have attained the age of 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "not have felony convictions reflecting on reliability", when := "before employment or assignment", quote := "Not have any felony convictions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "not be disqualified by law from firearms", when := "before employment or assignment", quote := "Not be disqualified, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use unescorted access background investigation for suitability", quote := "Licensees may use the information that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use § 73.17 firearms background check", refs := [⟨UsLaw.Cfr.T10.«s73.17», "", none⟩], quote := "Licensees may use the satisfactory completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "b", some 7⟩, rules := [{ kind := .duty, who := "security supervisor", what := "attest qualification documented by qualified instructor", quote := "documented by a qualified training instructor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "b/1", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "meet visual acuity, color, and field standards", quote := "distant visual acuity in each eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "train, qualify, equip, and document security personnel", quote := "The use of corrective eyeglasses or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "semiautomatic rifle must meet 10-round load", quote := "Magazine or clip load of 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "semiautomatic rifle reload must take under 10 seconds", amt := "10 seconds", quote := "Magazine reload, <10 seconds." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure weapons meet environmental specifications", quote := "Operable in any environment in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 18 rounds per handgun", amt := "18 rounds", quote := "18 rounds per handgun." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 100 rounds per semiautomatic rifle", amt := "100 rounds", quote := "100 rounds per semiautomatic rifle." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/3", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 12 rounds each per shotgun", amt := "12 rounds", quote := "12 rounds each per shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "provide equipment and conduct training and evaluations", quote := "Ammunition/equipment belt. 6. Binoculars." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/4", some 21⟩, rules := [{ kind := .duty, who := "armed individual", what := "not be disqualified from possessing firearms under law", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "not be disqualified from possessing or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/5", some 22⟩, rules := [{ kind := .effect, who := "loss of vision in one eye", what := "disqualifying", quote := "Loss of vision in one eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/6", some 23⟩, rules := [{ kind := .effect, who := "glaucoma", what := "disqualifying", exc := ["controlled by acceptable medical or surgical means"], quote := "Glaucoma is disqualifying, unless controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/7", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "use on-the-job evaluation for mild color defect", quote := "On-the-job evaluation must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/8", some 25⟩, rules := [{ kind := .duty, who := "individual", what := "carry extra corrective lenses and safety glasses", cond := ["uncorrected distance vision not 20/40"], quote := "carry an extra pair of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/9", some 26⟩, rules := [{ kind := .prohibition, who := "individual", what := "use glasses or contacts that interfere with performance", quote := "may not interfere with an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/10", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "include target sets in on-the-job training", quote := "(10) Target sets." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/11", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "include table top drills in on-the-job training", quote := "(11) Table top drills." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/12", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "include command and control in on-the-job training", quote := "(12) Command and control duties." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/13", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "include protective strategy in training and evaluation program", quote := "(13) Licensee Protective Strategy. 3. Performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "h", some 31⟩, rules := [{ kind := .duty, who := "Licensees", what := "document scenarios and participants for drills and exercises", quote := "Licensees shall document scenarios and participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "i", some 32⟩, rules := [{ kind := .duty, who := "Licensees", what := "enter deficiencies affecting protective strategy into corrective action program", quote := "shall be entered into the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "j", some 33⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect findings and deficiencies per 10 CFR 73.21", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩], quote := "shall be protected as necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/1", some 35⟩, rules := [{ kind := .duty, who := "Licensees", what := "use no more than total armed personnel in plans", quote := "Use no more than the total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/2", some 36⟩, rules := [{ kind := .duty, who := "Licensees", what := "minimize number and effects of artificialities in drills", quote := "Minimize the number and effects of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/3", some 37⟩, rules := [{ kind := .duty, who := "Licensees", what := "implement systems simulating realities of armed engagement", quote := "Implement the use of systems or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/4", some 38⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure each scenario provides credible realistic challenge", quote := "Ensure that each scenario used provides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/1", some 40⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure shift members participate in quarterly drill and annual exercise", quote := "Each member of each shift who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/2", some 41⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure mock adversary force replicates design basis threat characteristics", refs := [⟨UsLaw.Cfr.T10.«s73.1», "a/1", some 1⟩], quote := "The mock adversary force replicates, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/3", some 42⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure protective strategies can be evaluated through tabletop demonstrations", quote := "Protective strategies can be evaluated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/4", some 43⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure drill and exercise controllers are trained and qualified", quote := "Drill and exercise controllers are trained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/5", some 44⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure drills and exercises are conducted safely per safety plans", quote := "Tactical response drills and force-on-force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/1", some 46⟩, rules := [{ kind := .duty, who := "Licensees", what := "develop and document multiple scenarios for drills and exercises", quote := "Licensees shall develop and document multiple" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/2", some 47⟩, rules := [{ kind := .duty, who := "Licensees", what := "design scenarios to challenge components of physical protection program", quote := "Licensee scenarios must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/3", some 48⟩, rules := [{ kind := .duty, who := "Licensees", what := "use unique target sets and varying adversary combinations per scenario", quote := "Each scenario must use a unique" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/4", some 49⟩, rules := [{ kind := .duty, who := "Firearms instructors", what := "be recertified at least every three years", quote := "in no case shall recertification exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/5", some 50⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include clearing, loading, unloading, and reloading", quote := "Clearing, loading, unloading, and reloading." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/6", some 51⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include firing under stress", quote := "Firing under stress." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/7", some 52⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include zeroing duty weapons and sighting adjustments", quote := "Zeroing duty weapon(s) and weapons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/8", some 53⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include target identification and engagement", quote := "Target identification and engagement." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/9", some 54⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include weapon malfunctions", quote := "Weapon malfunctions." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/10", some 55⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include cover and concealment", quote := "Cover and concealment." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/11", some 56⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include weapon familiarization and deadly force instruction", quote := "Weapon familiarization. (e) The licensee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_p73_app_Appendix_C_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "licensees, applicants, and certificate holders", what := "comply with requirements of this section", exc := ["subject to requirements of § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "contain predetermined set of decisions and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "identify data, criteria, procedures, and mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "3", some 2⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "stipulate individual, group, or entity responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4", some 3⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "include five categories of specified information", refs := [⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4/i", some 4⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "review safeguards contingency plan at least 12-monthly", cond := ["selecting review under alternative 4/i", "subject to § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4/ii", some 5⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "review plan based on performance indicators within 12 months", cond := ["selecting review under alternative 4/ii", "subject to § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain nuclear power plant safeguards contingency plan", refs := [⟨UsLaw.Cfr.T10.«s73.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/i", some 7⟩, rules := [{ kind := .duty, who := "nuclear power plant licensee safeguards contingency plan", what := "delineate onsite response organization and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/ii", some 8⟩, rules := [{ kind := .duty, who := "nuclear power plant licensee safeguards contingency plan", what := "delineate integration into other site emergency procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure assigned individuals are trained and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/iv", some 10⟩, rules := [{ kind := .duty, who := "armed responders", what := "be available to respond from designated areas inside protected area", quote := "" },
        { kind := .prohibition, who := "armed responders", what := "have duties interfering with armed response duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/v", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain written protective strategy", refs := [⟨UsLaw.Cfr.T10.«s73.55», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.55», "k", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6", some 12⟩, rules := [{ kind := .duty, who := "protective strategy", what := "provide command and control structure coordinating decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/i", some 13⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on use of deadly force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/ii", some 14⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on recall of off-duty employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/iii", some 15⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on site jurisdictional boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/iv", some 16⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on use of enhanced weapons", cond := ["applicable"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p73_app_Appendix_D_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-D-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-D-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "each licensee", what := "ensure shipment escorts completed required training program", cond := ["transports or delivers irradiated fuel"], refs := [⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "each licensee who transports or delivers" },
        { kind := .duty, who := "each licensee", what := "ensure armed shipment escorts complete weapons qualification", exc := ["members of local law enforcement agencies"], refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "", none⟩], quote := "armed individuals serving as shipment escorts" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_E_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Category III nuclear material", what := "storage within an area with controlled access", scope := "during storage incidental to international transport", quote := "For Category III materials, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Category II nuclear material", what := "storage under surveillance surrounded by physical barrier", scope := "during storage incidental to international transport", quote := "For Category II materials, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Category I nuclear material", what := "storage in Category II area with restricted access", scope := "during storage incidental to international transport", refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/2", some 2⟩], quote := "For Category I material, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sender, receiver, carrier, and persons", what := "transport under special precautions and prior transfer agreements", scope := "during international transport", quote := "transportation shall take place under special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transporter of Category I materials", what := "transport under Category II/III precautions plus escorts", scope := "during international transport", refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/1", some 5⟩], quote := "transportation shall take place under special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/3", some 7⟩, rules := [{ kind := .duty, who := "shipper or carrier of natural uranium", what := "provide advance notification and confirmation of receipt", cond := ["natural uranium exceeding 500 kilograms U"], amt := "exceeding 500 kilograms U", scope := "during international transport", quote := "transportation protection for quantities exceeding 500" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p73_app_Appendix_F_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-F-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-F-to-Part-73», "", none⟩, rules := [{ kind := .other, who := "listed countries and organizations", what := "recognized as parties to the Physical Protection Convention", quote := "Countries/Organizations Afghanistan Albania Algeria Andorra Antigua" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_H_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-H-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-H-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "testing personnel", what := "use B-27 target or equivalent difficulty", quote := "The B-27 Target or a target" },
        { kind := .duty, who := "TRT, armed response personnel, and guards", what := "meet minimum day and night firing criteria", quote := "This day firing qualifications course is" },
        { kind := .duty, who := "shooter", what := "conduct all night firing only at night", quote := "All firing is to be done only" }] }],
    worded := [none] }

noncomputable def c_p810_app_Appendix_A_to_Part_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p810/app-Appendix-A-to-Part-810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p810/app-Appendix-A-to-Part-810», "", none⟩, rules := [{ kind := .definition, who := "generally authorized destinations", what := "countries and entities listed in Appendix A", refs := [⟨UsLaw.Cfr.T10.«s810.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p820_app_Appendix_A_to_Part_820 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "a", some 0⟩, rules := [{ kind := .other, who := "DOE", what := "apply enforcement policy to Price-Anderson contractors", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩, ⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩], quote := "policy statement sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "protect public and worker safety in nuclear activities", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "require DOE to protect the public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "foster culture to sustain nuclear safety compliance", quote := "The DOE goal in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "reduce incident likelihood via safety culture", quote := "DOE recognizes that the reasonable exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "compromise modify or remit civil penalties", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "authority to compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage timely self-identification of deficiencies", quote := "Timely self-identification of nuclear safety deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage prompt complete deficiency reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage root cause analyses of deficiencies", quote := "Root cause analyses of nuclear safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage prompt correction precluding recurrence", quote := "Prompt correction of nuclear safety deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "e/5", some 9⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage modifications improving radiological health and safety", quote := "Identification of modifications in practices or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "base reporting violation severity on matter significance", quote := "severity level of a violation involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/1", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "treat prior notifications as deficiency opportunity", quote := "prior notifications of potential problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/2", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "treat surveillance and testing as deficiency opportunity", quote := "normal surveillance, quality assurance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/3", some 13⟩, rules := [{ kind := .other, who := "DOE", what := "treat observable parameter trends as deficiency opportunity", quote := "readily observable parameter trends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/4", some 14⟩, rules := [{ kind := .other, who := "DOE", what := "treat employee observations as deficiency opportunity", quote := "contractor employee or DOE observations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p820/app-Appendix-A-to-Part-820», "f/5", some 15⟩, rules := [{ kind := .permission, who := "DOE", what := "refrain from issuing Notice of Violation", cond := ["noncompliance meets all five specified criteria"], quote := "refrain from issuing a Notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p824_app_Appendix_A_to_Part_824 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set enforcement policy for classified information security", quote := "This policy statement sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "1", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide positive incentives for timely self-identification", quote := "Timely self-identification of security deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "2", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for prompt complete reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "3", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide positive incentives for root cause analyses", quote := "Root cause analyses of security deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "4", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for prompt recurrence-precluding correction", quote := "Prompt correction of security deficiencies in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p824/app-Appendix-A-to-Part-824», "5", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide incentives for security-improving modification identification", quote := "Identification of modifications in practices or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p830_app_Appendix_A_to_Subpart_B_to_Part_830 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe safety basis expectations, methods, and evaluation criteria", quote := "" },
        { kind := .duty, who := "contractor", what := "establish and maintain safety basis for Hazard Category 1-3 facility", scope := "Hazard Category 1, 2, or 3 DOE nuclear facility", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .exemption, who := "nuclear facility", what := "safety basis requirements do not apply", scope := "nuclear facilities below Hazard Category 3", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .duty, who := "documented safety analysis", what := "address all hazards and controls for public, worker, environment protection", quote := "" },
        { kind := .power, who := "DOE", what := "impose civil penalties for safety basis violations", cond := ["violations are related to nuclear safety"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" },
        { kind := .duty, who := "documented safety analysis", what := "demonstrate safe facility operation for workers, public, and environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "i", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", when := "as part of initial submittal", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "ii", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", when := "revisions submitted for positive USQ or major modification", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iii", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", cond := ["DOE believes portion of safety basis inadequate"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "review each documented safety analysis", cond := ["DOE believes portion of safety basis substantially changed"], refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv/A", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate documented safety analysis against preparation methodology provisions", refs := [⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "iv/B", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare Safety Evaluation Report documenting review results", refs := [⟨UsLaw.Cfr.T10.«s830.204», "b", some 1⟩], quote := "DOE will prepare a Safety Evaluation Report" },
        { kind := .duty, who := "contractor", what := "include conditions or changes required by DOE in Safety Evaluation Report", quote := "A documented safety analysis must contain any" },
        { kind := .duty, who := "DOE", what := "review and approve additional proposed changes not previously approved or USQ-evaluated", cond := ["contractor proposes additional changes in annual update"], quote := "DOE must review and approve these changes." },
        { kind := .power, who := "DOE", what := "review safety basis at any time", quote := "DOE has the authority to review" },
        { kind := .permission, who := "contractor responsible for DOE reactor", what := "prepare documented safety analysis using NRC Regulatory Guide 1.70", quote := "May prepare its document safety analysis by" },
        { kind := .permission, who := "contractor responsible for DOE nonreactor nuclear facility", what := "prepare documented safety analysis using DOE-STD-3009 Change Notice No. 1", quote := "Using the method in DOE-STD-3009" },
        { kind := .permission, who := "contractor responsible for facility with limited life", what := "prepare documented safety analysis using DOE-STD-3009 or DOE-STD-3011-94", quote := "Using the method in either" },
        { kind := .permission, who := "contractor responsible for deactivation or transition S&M", what := "prepare documented safety analysis using DOE-STD-3009 or DOE-STD-3011-94", quote := "Using the method in either" },
        { kind := .permission, who := "contractor responsible for decommissioning facility", what := "prepare documented safety analysis under specified standards and plans", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩], quote := "Using the method in DOE-STD-1120-98" },
        { kind := .permission, who := "contractor responsible for environmental restoration activity", what := "prepare documented safety analysis under specified standards and plans", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩], quote := "Using the method in DOE-STD-1120-98 or successor document" },
        { kind := .permission, who := "contractor responsible for nuclear explosive facility", what := "develop documented safety analysis in two pieces per standards", quote := "Developing its documented safety analysis in two" },
        { kind := .permission, who := "contractor responsible for Hazard Category 3 nonreactor facility", what := "prepare documented safety analysis under Chapters 2-5 of DOE-STD-3009", quote := "Using the methods in Chapters 2, 3" },
        { kind := .permission, who := "contractor responsible for transportation activities", what := "prepare SARP under DOE-O-460.1A and TSD under DOE-G-460.1-1", quote := "Preparing a Safety Analysis Report for Packaging" },
        { kind := .permission, who := "contractor responsible for national security materials transportation", what := "prepare SARP under DOE-O-461.1 and TSD under DOE-M-461.1-1", quote := "Preparing a Safety Analysis Report for Packaging in accordance with DOE-O-461.1" },
        { kind := .definition, who := "Deactivation", what := "process of placing facility in stable and known condition", scope := "Table 1", quote := "The process of placing a facility" },
        { kind := .definition, who := "Decontamination", what := "removal or reduction of residual radioactive and hazardous materials", scope := "Table 1", quote := "The removal or reduction of residual" },
        { kind := .definition, who := "Decommissioning", what := "actions taking place after deactivation to retire facility", scope := "Table 1", quote := "Those actions taking place after deactivation" },
        { kind := .definition, who := "Environmental restoration activities", what := "process identifying, characterizing, containing, removing, and disposing contamination", scope := "Table 1", quote := "The process by which contaminated sites" },
        { kind := .definition, who := "Generic nuclear explosive operation", what := "characterization considering collective attributes for projected nuclear explosive operations", scope := "Table 1", quote := "A characterization that considers the collective" },
        { kind := .definition, who := "Nuclear explosive facility", what := "nuclear facility where nuclear explosive operations may be conducted", scope := "Table 1", quote := "A nuclear facility at which nuclear" },
        { kind := .definition, who := "Nuclear explosive operation", what := "any activity involving a nuclear explosive", scope := "Table 1", quote := "Any activity involving a nuclear explosive" },
        { kind := .definition, who := "Nuclear facility with a limited operational life", what := "nuclear facility with short remaining operational period before cleanup", scope := "Table 1", quote := "A nuclear facility for which there" },
        { kind := .definition, who := "Specific nuclear explosive operation", what := "specific nuclear explosive subjected to stipulated individual operation steps", scope := "Table 1", quote := "A specific nuclear explosive subjected to" },
        { kind := .definition, who := "Transition surveillance and maintenance activities", what := "activities conducted when facility is not operating or during disposition", scope := "Table 1", quote := "Activities conducted when a facility is not" },
        { kind := .duty, who := "contractor responsible for design and construction", what := "prepare preliminary documented safety analysis", scope := "new or modified Hazard Category 1-3 facility", quote := "must prepare a preliminary documented safety analysis." },
        { kind := .duty, who := "contractor required to prepare PDSA", what := "obtain DOE approval of PDSA", exc := ["DOE authorizes limited procurement and construction activities"], when := "prior to procuring materials or beginning construction", quote := "must obtain DOE approval of the preliminary" },
        { kind := .power, who := "DOE", what := "authorize limited procurement and construction without PDSA approval", cond := ["not detrimental to health and safety and in DOE's best interests"], quote := "may authorize the contractor to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "v", some 16⟩, rules := [{ kind := .definition, who := "Hazard controls", what := "measures to eliminate, limit, or mitigate hazards", quote := "" },
        { kind := .permission, who := "DOE", what := "include specified sections in technical safety requirements", quote := "technical safety requirements may have sections on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p830/app-Appendix-A-to-Subpart-B-to-Part-830», "vi", some 17⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "keep technical safety requirements current and reflective of facility changes", quote := "technical safety requirements must be kept current" },
        { kind := .permission, who := "contractor", what := "make changes to facility and conduct tests without prior approval", exc := ["changes cause a USQ"], quote := "make physical and procedural changes to a nuclear facility" },
        { kind := .duty, who := "contractor", what := "obtain DOE approval of procedure used to implement USQ process", quote := "obtain DOE approval of its procedure used to implement" },
        { kind := .permission, who := "contractor", what := "make editorial and format changes to USQ procedure while maintaining approval", quote := "allowed to make editorial and format changes" },
        { kind := .duty, who := "DOE Management Official", what := "ensure timely and proper review of submitted safety basis documents", quote := "responsible for ensuring the timely and proper" },
        { kind := .duty, who := "DOE Management Official", what := "ensure timely and proper preparation of safety evaluation report", quote := "Preparation of a safety evaluation report" },
        { kind := .duty, who := "DOE", what := "maintain public list on internet providing safety basis status of facilities", scope := "Hazard Category 1, 2, or 3 facilities", quote := "maintain a public list on the internet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 16, some 17] }

noncomputable def c_p835_app_Appendix_A_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-A-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-A-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE facility", what := "determine sum of ratios of observed concentration to corresponding DAC", cond := ["known mixture of radionuclides"], refs := [⟨UsLaw.Cfr.T10.«s835.209», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩], quote := "determine the sum of the ratio" },
        { kind := .effect, who := "DOE facility", what := "DAC is deemed exceeded", cond := ["sum of ratios exceeds unity (1)"], quote := "sum exceeds unity (1), then the" },
        { kind := .duty, who := "DOE facility", what := "use most restrictive DAC for isotopes not known to be absent", cond := ["unknown radionuclides"], quote := "For unknown radionuclides, the most restrictive" },
        { kind := .effect, who := "unlisted radionuclide", what := "DAC value is 4 E-11 µCi/mL (1 Bq/m3)", cond := ["decay mode not alpha emission or spontaneous fission", "radioactive half-life greater than two hours"], amt := "4 E-11 µCi/mL", quote := "single radionuclide not listed in appendix A" },
        { kind := .effect, who := "unlisted radionuclide", what := "DAC value is 2 E-13 µCi/mL (8 E-03 Bq/m3)", cond := ["decays by alpha emission or spontaneous fission"], amt := "2 E-13 µCi/mL", quote := "decays by alpha emission or spontaneous" },
        { kind := .permission, who := "DOE facility", what := "correct estimated dose to workers and DACs", cond := ["particle size distribution differs significantly from 5 micrometers AMAD"], quote := "appropriate corrections may be made to" },
        { kind := .permission, who := "DOE facility", what := "replace DAC values for Rn-220 and Rn-222 with 2.5 WL and 0.83 WL", amt := "2.5 WL, 0.83 WL", quote := "DAC values for Rn-220 and Rn-222" },
        { kind := .definition, who := "WL", what := "short-lived radon decay products resulting in 1.3 E+05 MeV alpha energy", amt := "1.3 E + 05 MeV", quote := "A WL is any combination of" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_C_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-C-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-C-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix C data", refs := [⟨UsLaw.Cfr.T10.«s835.209», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩], quote := "data presented in appendix C are" },
        { kind := .permission, who := "DOE and contractors", what := "modify listed DACs for cloud of finite dimensions", quote := "may be modified to allow for submersion" },
        { kind := .procedure, who := "DOE and contractors", what := "determine sum of ratios of concentration to DAC", when := "known mixtures of radionuclides", quote := "determine the sum of the ratio" },
        { kind := .effect, who := "mixture concentration", what := "exceeds DAC", cond := ["sum exceeds unity"], quote := "sum exceeds unity (1), then the DAC" },
        { kind := .duty, who := "DOE and contractors", what := "use lowest DAC for unknown radionuclides", cond := ["isotopes not known to be absent"], quote := "most restrictive DAC (lowest value) for those" },
        { kind := .effect, who := "single unlisted radionuclide", what := "has DAC of 1E-06 µCi/mL (7E+04 Bq/m3)", cond := ["half-life less than two hours", "non-alpha and non-spontaneous fission"], amt := "1E-06 µCi/mL, 7E+04 Bq/m3", quote := "DAC value shall be 1 E-06" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_D_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-D-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-D-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix D data", refs := [⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1101», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1102», "", none⟩], quote := "data presented in appendix D are" },
        { kind := .effect, who := "limits for alpha and beta-gamma emitters", what := "apply independently", when := "surface contamination by both emitters exists", quote := "limits established for alpha- and beta-gamma-emitting nuclides" },
        { kind := .definition, who := "dpm", what := "rate of emission corrected for detector factors", quote := "dpm (disintegrations per minute) means" },
        { kind := .permission, who := "DOE and contractors", what := "average levels over one square meter", cond := ["max in 100 cm2 under 3x"], quote := "levels may be averaged over one" },
        { kind := .effect, who := "square meter of surface", what := "deemed above surface contamination value", cond := ["average exceeds value", "or spot exceeds 3x value"], quote := "considered to be above the surface" },
        { kind := .duty, who := "DOE and contractors", what := "base activity on actual area and wipe all", when := "object surface area under 100 cm2", quote := "entire surface shall be wiped" },
        { kind := .duty, who := "DOE and contractors", what := "consider extent tritium migration to surface", quote := "Evaluation of surface contamination shall consider" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_E_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-E-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-E-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix E data", refs := [⟨UsLaw.Cfr.T10.«s835.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "data presented in appendix E are" },
        { kind := .effect, who := "unlisted alpha emitter or unknown mixture", what := "has value of 10 µCi", amt := "10 µCi", quote := "unknown composition have a value of 10" },
        { kind := .effect, who := "any type of STC", what := "has value of 10 Ci", amt := "10 Ci", quote := "any type of STC has a" },
        { kind := .effect, who := "other unlisted radionuclide or unknown beta mixture", what := "has value of 100 µCi", exc := ["STC"], amt := "100 µCi", quote := "unknown composition have a value of 100" }] }],
    worded := [none] }

noncomputable def c_p850_app_Appendix_A_to_Part_850 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides informed consent form for beryllium medical surveillance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p851_app_Appendix_A_to_Part_851 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish mandatory requirements for functional areas required by § 851.24", refs := [⟨UsLaw.Cfr.T10.«s851.24», "", none⟩], quote := "This appendix establishes the mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction contractor", what := "prepare and obtain approval of an activity hazard analysis", quote := "Prepare and have approved by the construction manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "construction contractor", what := "identify foreseeable hazards and planned protective measures in activity hazard analysis", quote := "Identify foreseeable hazards and planned protective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "construction contractor", what := "address further hazards revealed by supplemental site information in analysis", quote := "Address further hazards revealed by supplemental site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "construction contractor", what := "provide drawings or documentation of protective measures requiring professional preparation", quote := "Provide drawings and/or other documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "construction contractor", what := "identify competent persons required for workplace inspections where required", quote := "Identify competent persons required for workplace inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/2", some 6⟩, rules := [{ kind := .duty, who := "construction contractor", what := "ensure workers are aware of foreseeable hazards and protective measures", quote := "Ensure workers are aware of foreseeable hazards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/3", some 7⟩, rules := [{ kind := .duty, who := "construction contractor", what := "require workers acknowledge being informed of hazards and protective measures", quote := "Require that workers acknowledge being informed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "b", some 8⟩, rules := [{ kind := .duty, who := "construction contractor", what := "have designated representative on worksite and conduct frequent inspections", when := "during periods of active construction", quote := "During periods of active construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "c", some 9⟩, rules := [{ kind := .duty, who := "construction contractor", what := "instruct workers to report hazards and take interim actions or stop work", quote := "Workers must be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d", some 10⟩, rules := [{ kind := .duty, who := "construction contractor", what := "prepare written safety plan, obtain approval, and implement functional programs", refs := [⟨UsLaw.Cfr.T10.«s851.11», "", none⟩], quote := "The construction contractor must prepare a written" },
        { kind := .duty, who := "contractor", what := "conduct formal appraisals assessing implementation of firearms safety procedures", quote := "Contractors must conduct formal appraisals assessing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section I", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.I-2015, Section I—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part A SA-450", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.A-2015, Section II-Materials, Part A—Ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part A SA-451", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.A-2015, Section II—Materials, Part A—Ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part B", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.B-2015, Section II—Materials, Part B—Nonferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part C", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.C-2015, Section II—Materials, Part C-Specification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/vi", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part D Customary", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.D.C-2015, Section II—Materials, Part D—Properties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/vii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part D Metric", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.D.M-2015, Section II—Materials, Part D—Properties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/viii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Appendices", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.A-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/ix", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NB", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NB-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/x", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NC", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NC-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xi", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection ND", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.ND-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xii", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NE", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NE-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xiii", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NF", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NF-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xiv", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NG", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NG-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xv", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NH", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NH-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xvi", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Subsection NCA", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.NCA-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xvii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 2", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.2-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xix", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 5", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.5-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xx", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.IV-2015, Section IV, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxi", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section V", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.V-2015, Section V, Nondestructive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VI and VII", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VI-2015, Section VI, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxiv", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Division 1", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.1-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxv", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Division 2", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.2-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxvi", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Div 3, IX, X", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.3-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxix", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section XI", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.XI-2015, Section XI, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxx", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section XII", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.XII-2015, Section XII, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxxi", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Code Cases", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.CC.BPV-2015, Code Cases, Boilers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.1-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.1-2016, Power Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.3-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.3-2014, Process Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.4-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.4-2016, Pipeline Transportation Systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.5-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.5-2016, Refrigeration Piping and Heat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/v", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.8-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.8-2016, Gas Transmission and Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/vi", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.8S-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.8S-2014, Managing System Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/vii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.9-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.9-2014, Building Services Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/viii", some 47⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31G-2012", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31G-2012, Manual for Determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to strictest codes and establish firearms safety procedures", quote := "The strictest applicable state and local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/i", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for storage, handling, cleaning, inventory, maintenance of firearms", quote := "Storage, handling, cleaning, inventory, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/ii", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for loading, unloading, and exchanging firearms", quote := "Activities such as loading, unloading, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/iii", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for use and storage of pyrotechnics and explosives", quote := "Use and storage of pyrotechnics, explosives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/iv", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for handling misfires, duds, and unauthorized discharges", quote := "Handling misfires, duds, and unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/v", some 53⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for live fire training, qualification, and evaluation", quote := "Live fire training, qualification, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/vi", some 54⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for training and exercises using engagement simulation systems", quote := "Training and exercises using engagement simulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/vii", some 55⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for medical response at firearms training facilities", quote := "Medical response at firearms training facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/viii", some 56⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for use of firing ranges by non-protective-forces personnel", quote := "Use of firing ranges by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/c", some 57⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure firearms instructors and armorers are certified by Safeguards Training Center", quote := "Contractors must ensure that firearms instructors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e", some 59⟩, rules := [{ kind := .duty, who := "contractor", what := "implement procedures related to firearms training, range safety, qualification, evaluation", quote := "Contractors must implement procedures related to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/1", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "require personnel complete firearms safety training and demonstrate knowledge semi-annually", quote := "Personnel must successfully complete initial firearms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/2", some 61⟩, rules := [{ kind := .duty, who := "authorized armed personnel", what := "demonstrate knowledge of firearms handling and safety semi-annually", quote := "Authorized armed personnel must demonstrate through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/3", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure firearms training lesson plans follow Safeguards Training Academy standards", quote := "All firearms training lesson plans must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/4", some 63⟩, rules := [{ kind := .duty, who := "contractor", what := "provide firearms safety briefings immediately preceding live fire or simulation activities", quote := "Firearms safety briefings must immediately precede" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/5", some 64⟩, rules := [{ kind := .duty, who := "contractor", what := "develop approved safety analysis for live fire range facilities and operations", quote := "A safety analysis approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/6", some 65⟩, rules := [{ kind := .duty, who := "contractor", what := "conspicuously post firing range safety procedures at all range facilities", quote := "Firing range safety procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/7", some 66⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "approve live fire ranges properly sited to protect personnel and property", quote := "Live fire ranges, approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f", some 67⟩, rules := [{ kind := .duty, who := "contractor", what := "implement industrial hygiene program, biological safety program, munitions controls", quote := "Contractors must ensure that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1", some 68⟩, rules := [{ kind := .duty, who := "IBC", what := "review work with biological agents and review security and emergency plans", quote := "Establishes an Institutional Biosafety Committee (IBC)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1/i", some 69⟩, rules := [{ kind := .duty, who := "IBC", what := "review work with biological etiologic agents for compliance with guidelines", quote := "Review any work with biological etiologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1/ii", some 70⟩, rules := [{ kind := .duty, who := "IBC", what := "review site's security, safeguards, and emergency management plans", quote := "Review the site's security, safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/2", some 71⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain biological agent inventory and submit annual status report through IBC", quote := "Maintains an inventory and status of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/3", some 72⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Select Agent registration application package to DOE Field Element Head", quote := "Provides for submission to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/4", some 73⟩, rules := [{ kind := .duty, who := "contractor", what := "submit transfer request forms and disposition copies to DOE Field Element Head", amt := "within 10 days", quote := "Provides for submission to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/5", some 74⟩, rules := [{ kind := .duty, who := "contractor", what := "confirm site safeguards and emergency management programs address biological agents", quote := "Confirms that the site safeguards and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6", some 75⟩, rules := [{ kind := .duty, who := "contractor", what := "establish immunization policy for personnel working with biological etiologic agents", quote := "Establishes an immunization policy for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/i", some 76⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to work-related hazard information", quote := "Current information about actual or potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/ii", some 77⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to employee job-task hazard information", quote := "Employee job-task and hazard analysis information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/iii", some 78⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to actual or potential work-site exposures", quote := "Actual or potential work-site exposures of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/iv", some 79⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to personnel action information", quote := "Personnel actions resulting in a change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g", some 80⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "determine content of worker health evaluations conducted under licensed physician direction", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1", some 81⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "inform workers of purpose and nature of medical evaluations and tests", quote := "Workers must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1/i", some 82⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "communicate purpose, nature and results of evaluations verbally and in writing", quote := "The purpose, nature and results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1/ii", some 83⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "document communication in worker's medical record", quote := "The communication must be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2", some 84⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct health evaluations to assess employee fitness for duty", when := "when determined necessary", quote := "The following health evaluations must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/i", some 85⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct medical placement evaluation at entrance or transfer to new functions", quote := "At the time of employment entrance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/ii", some 86⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "provide periodic medical monitoring or qualification-based fitness evaluations on required frequency", quote := "Periodic, hazard-based medical monitoring or qualification-based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/iii", some 87⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct diagnostic examinations to evaluate employee injuries and illnesses", quote := "Diagnostic examinations will evaluate employee's injuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/iv", some 88⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct return to work evaluation after work-related injury or 5-day absence", quote := "After a work-related injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/v", some 89⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "offer general health evaluation to individuals at time of employment separation", quote := "At the time of separation from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "h", some 90⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "monitor ill and injured workers to facilitate rehabilitation and return", quote := "The occupational medicine provider must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "h/1", some 91⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "place individual under medical restrictions and notify worker and contractor management", quote := "The occupational medicine provider must place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "i", some 92⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "communicate results of health evaluations to management on a timely basis", quote := "Occupational medicine provider physician and medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j", some 93⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "include measures to manage principal preventable causes of premature morbidity", quote := "The occupational medicine provider must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j/1", some 94⟩, rules := [{ kind := .duty, who := "contractor", what := "include programs to prevent and manage morbidity causes when cost effective", quote := "The contractor must include programs to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j/2", some 95⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine provider access to information from health and disability plans", quote := "Contractors must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k", some 96⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve medical and behavioral aspects of counseling and wellness", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/1", some 97⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported EAPs", quote := "Contractor-sponsored or contractor-supported EAPs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/2", some 98⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported substance abuse rehabilitation programs", quote := "Contractor-sponsored or contractor-supported alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/3", some 99⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported wellness programs", quote := "Contractor-sponsored or contractor-supported wellness programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/4", some 100⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review medical aspects of immunization, blood-borne pathogens, and bio-hazardous waste programs", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/5", some 101⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "develop and periodically review medical emergency response procedures and other programs", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/6", some 102⟩, rules := [{ kind := .duty, who := "contractor", what := "address on-site speed limits and other traffic rules", quote := "On-site speed limits and other traffic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/7", some 103⟩, rules := [{ kind := .duty, who := "contractor", what := "address awareness campaigns and incentive programs to encourage safe driving", quote := "Awareness campaigns and incentive programs to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/8", some 104⟩, rules := [{ kind := .duty, who := "contractor", what := "address motor vehicle safety enforcement provisions", quote := "Enforcement provisions. 10. Electrical Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_p851_app_Appendix_B_to_Part_851 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth enforcement framework for worker safety and health regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide general guidance on worker safety enforcement sanctions", exc := ["covered under E.O. 12344", "otherwise excluded from rule scope"], refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, ⟨UsLaw.Usc.T42.«s2282c», "", none⟩], quote := "intended only to provide general guidance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish administrative processes and positive incentives for noncompliance reporting", quote := "establish effective administrative processes and positive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "give due consideration to contractor safety initiatives", quote := "give due consideration to such initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "modify or remit civil penalties consistent with adjustment factors", quote := "modify or remit civil penalties in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through timely self-identification incentives", quote := "Timely self-identification of worker safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through prompt and complete reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through prompt correction precluding recurrence", quote := "Prompt correction of safety noncompliances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through identifying practice or facility modifications", quote := "Identification of modifications in practices or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e", some 8⟩, rules := [{ kind := .permission, who := "DOE", what := "send enforcement letter signed by Enforcement Director", quote := "send an Enforcement Letter, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/1", some 9⟩, rules := [{ kind := .power, who := "DOE", what := "assess civil penalties on Price-Anderson indemnified contractors", amt := "up to $121,876 per violation per day", refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "assess civil penalties of up to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/2", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "seek contract fee reductions through conditional payment clause", refs := [⟨UsLaw.Cfr.T10.«s851.4», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "seek contract fee reductions through the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pursue both civil penalties and contract fee reduction for violation", refs := [⟨UsLaw.Cfr.T10.«s851.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/4", some 12⟩, rules := [{ kind := .effect, who := "DOE", what := "cap annual penalties at total annual fees for specified contractors", refs := [⟨UsLaw.Usc.T42.«s2282a», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.5», "d", some 3⟩], quote := "total amount of civil penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "f", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "adjust base civil penalty values based on mitigating or aggravating factors", quote := "adjust the base civil penalty values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "reduce base civil penalty up to 50 percent for self-reporting", amt := "up to 50%", quote := "Reduction of up to 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/1", some 15⟩, rules := [{ kind := .other, who := "DOE", what := "recognize prior notifications of potential problems as detection opportunities", quote := "Prior notifications of potential problems such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/2", some 16⟩, rules := [{ kind := .other, who := "DOE", what := "recognize normal surveillance and testing as detection opportunities", quote := "Normal surveillance, quality assurance performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/3", some 17⟩, rules := [{ kind := .other, who := "DOE", what := "recognize readily observable parameter trends as detection opportunities", quote := "Readily observable parameter trends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/4", some 18⟩, rules := [{ kind := .other, who := "DOE", what := "recognize employee or DOE observations as detection opportunities", quote := "Contractor employee or DOE observations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/5", some 19⟩, rules := [{ kind := .other, who := "DOE", what := "consider reasonableness of reliance for oral statement enforcement", quote := "The reasonableness of DOE reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/6", some 20⟩, rules := [{ kind := .other, who := "DOE", what := "consider importance of wrong or omitted oral information", quote := "The importance of the information that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/7", some 21⟩, rules := [{ kind := .other, who := "DOE", what := "consider reasonableness of explanation for incomplete oral information", quote := "The reasonableness of the explanation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p960_app_Appendix_I_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-I-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-I-to-Part-960», "", none⟩, rules := [{ kind := .purpose, who := "NRC and EPA", what := "summarize NRC and EPA requirements for postclosure repository performance", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.112», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "Under proposed 40 CFR part 191," }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_II_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-II-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-II-to-Part-960», "", none⟩, rules := [{ kind := .purpose, who := "NRC and EPA", what := "summarize NRC and EPA requirements for preclosure repository performance", refs := [⟨UsLaw.Cfr.T40.«s191.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.04», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.111», "", none⟩], quote := "Under proposed 40 CFR part 191," }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_III_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply technical guidelines at specified major siting decision points", quote := "This appendix presents a table that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "a", some 0⟩, rules := [{ kind := .definition, who := "1", what := "finding that evidence does not support disqualification", quote := "The evidence does not support a finding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "make higher finding if sufficient evidence supports it", quote := "a higher finding (e.g., a “2”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p960_app_Appendix_IV_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-IV-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-IV-to-Part-960», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "use specified information to evaluate guidelines for site nomination", exc := ["findings arrived at by alternative means", "information not required for site"], refs := [⟨UsLaw.Cfr.T10.«s960.3-1-4-2», "", none⟩, ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "", none⟩], quote := "types of information specified in this appendix" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "established by Energy Reorganization Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5801», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Nuclear Regulatory Commission was established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "five members of Nuclear Regulatory Commission or quorum thereof", quote := "Commission means the five members of" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission comprising members, offices, employees, and authorized representatives", quote := "NRC means the Nuclear Regulatory Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "composed of five members with Chairman designated by President", quote := "composed of five members, one of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "license and regulate nuclear facilities and materials and conduct research", quote := "responsible for licensing and regulating nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Atomic Safety and Licensing Board Panel and listed staff units", what := "report directly to Commission", quote := "staff units and officials report directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Offices of Congressional Affairs and Public Affairs", what := "report directly to Chairman", quote := "report directly to the Chairman" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "develop policies and standards governing NRC audit program", quote := "Develops policies and standards that govern" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "plan, direct, and execute long-range comprehensive audit program", quote := "Plans, directs, and executes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "conduct and report on investigations and inquiries", quote := "Conducts and reports on investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "investigate irregularities or alleged misconduct of employees and contractors", quote := "Investigates possible irregularities or alleged misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "refer suspected or alleged criminal violations to Department of Justice", quote := "Refers suspected or alleged criminal violations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "review existing and proposed legislation and regulations for efficiency", quote := "Reviews existing and proposed legislation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "keep Commission and Congress informed about fraud, abuse, and deficiencies", quote := "Keeps the Commission and the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "maintain liaison with audit and law enforcement organizations", quote := "Maintains liaison with audit and inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.13», "", none⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Reactor Safeguards", what := "established by section 29 of Atomic Energy Act of 1954", amt := "maximum of 15 members", quote := "Advisory Committee on Reactor Safeguards (ACRS)" }] }],
    worded := [none] }

noncomputable def c_s1_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.15», "", none⟩, rules := [{ kind := .duty, who := "Atomic Safety and Licensing Board Panel", what := "conduct hearings and authorized regulatory functions for Commission", quote := "conducts hearings for the Commission" }] }],
    worded := [none] }

noncomputable def c_s1_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish advisory bodies to make recommendations", quote := "may establish advisory bodies to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee on Medical Uses of Isotopes", what := "consider referred medical questions, render opinions, and advise staff", quote := "considers medical questions referred to it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensing Support Network Advisory Review Panel", what := "advise Commission on Licensing Support Network design, development, and operation", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e", some 24⟩], quote := "provides advice to the Commission on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "direct legal matters and provide legal opinions, advice, and assistance", quote := "Directs matters of law and legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review and prepare draft decisions and monitor pending cases", quote := "Reviews and prepares appropriate draft Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide interpretation of laws, regulations, and authority sources", quote := "Provides interpretation of laws, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review legal form and content of proposed official actions", quote := "Reviews the legal form and content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal advice on acquisition matters and prepare legal documents", quote := "provides the agency with legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review and direct intellectual property work", quote := "Reviews and directs intellectual property (patent)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent and protect NRC interests in legal matters and proceedings", quote := "Represents and protects the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent NRC staff as party in administrative hearings", quote := "Represents the NRC staff as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "monitor cases pending before presiding officers", quote := "Monitors cases pending before presiding officers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "provide Commission analysis and options for adjudicatory matters requiring decision", quote := "Provides the Commission with an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "draft necessary decisions pursuant to Commission guidance", quote := "Drafts any necessary decisions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "consult with Office of General Counsel regarding options and final decision", quote := "Consults with the Office of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "provide general management services and support planning and conduct of business", quote := "Provides general management services to support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "prepare Commission meeting agenda", quote := "Prepares the Commission's meeting agenda" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "manage Commission Staff Paper and COMSECY systems", quote := "Manages the Commission Staff Paper and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "receive, process, and control Commission mail, communications, and correspondence", quote := "Receives, processes, and controls Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "maintain official records and act as FOIA administrative coordinator", quote := "Maintains the Commission's official records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "codify Commission decisions in memoranda and monitor compliance", quote := "Codifies Commission decisions in memoranda directing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "process pleadings, issue orders and rules, maintain dockets, and exercise delegated responsibilities", refs := [⟨UsLaw.Cfr.T10.«s2.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Receives, processes, and controls motions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "administer NRC Historical Program", quote := "Administers the NRC Historical Program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "integrate office automation initiatives into administrative system", quote := "Integrates office automation initiatives into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "function as NRC Federal Advisory Committee Management Officer", quote := "Functions as the NRC Federal Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "provide guidance and direction on use of NRC seal and flag", quote := "Provides guidance and direction on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "advise Chairman, Commission, and staff on congressional relations and views", quote := "Advises the Chairman, the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "maintain liaison with Congressional committees and members", quote := "Maintains liaison with Congressional committees and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "serve as primary contact point for NRC communications with Congress", quote := "Serves as primary contact point for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "coordinate NRC internal activities with Congress", quote := "Coordinates NRC internal activities with Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "plan, develop, and manage NRC legislative programs", quote := "Plans, develops, and manages NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "monitor legislative proposals, bills, and hearings", quote := "Monitors legislative proposals, bills, and hearings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "develop policies, programs, and procedures for informing public", quote := "Develops policies, programs, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "prepare, clear, and disseminate information to public and media", quote := "Prepares, clears, and disseminates information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "keep NRC management informed on media coverage", quote := "Keeps NRC management informed on media" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "plan, direct, and coordinate public information staff at Regional Offices", quote := "Plans, directs, and coordinates the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "conduct cooperative program with schools", quote := "Conducts a cooperative program with schools" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "carry out assigned consumer affairs activities", quote := "Carries out assigned activities in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "advise Chairman, Commission, and staff on international issues", quote := "Advises the Chairman, the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "recommend policies concerning nuclear exports, imports, safeguards, and nonproliferation", quote := "Recommends policies concerning nuclear exports and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "manage international safety information exchange and coordinate research agreements", quote := "Plans, develops, and manages international" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "obtain, evaluate, and use pertinent information to process export/import licenses", quote := "Obtains, evaluates, and uses pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "establish and maintain working relationships with countries and international organizations", quote := "Establishes and maintains working relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "assure international activities are coordinated and consistent with policies", quote := "Assures that all international activities carried" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Regulatory Commission Management Directives System", what := "contains statement of NRC organization, policies, procedures, responsibilities, and delegations", quote := "A statement of the NRC's organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission meetings", what := "open to public unless exempted and public interest requires closure", quote := "Commission meetings are open to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC regulations", what := "published in Federal Register and codified in Title 10 CFR", quote := "NRC's regulations are published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "oversee financial management activities and advise Chairman", quote := "Oversees all financial management activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and transmit budget estimates to OMB and Congress", quote := "Develops and transmits the NRC's budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "establish financial management policy and provide policy guidance", quote := "Establishes financial management policy including accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "provide agencywide management control program establishing internal controls", quote := "Provides an agencywide management control program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and manage agencywide planning, budgeting, and performance management process", quote := "Develops and manages an agencywide planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and maintain integrated agency accounting and financial management system", quote := "Develops and maintains an integrated agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "direct, manage, and oversee agency financial management personnel and operations", quote := "Directs, manages, and provides policy guidance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "prepare and transmit annual financial management report including audited statement", quote := "Prepares and transmits an annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "monitor budget execution, control fund use, and submit reports", quote := "Monitors the financial execution of NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "establish, maintain, and oversee implementation of license fee policies", quote := "Establishes, maintains, and oversees the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "periodically review fees and charges and recommend revisions", quote := "Reviews, on a periodic basis, fees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "report to, and be subject to supervision of, the Chairman", quote := "reports for all matters to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "supervise and coordinate designated offices and implement Commission policy directives", quote := "supervises and coordinates policy development and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director for Operations", what := "exercise delegated powers and perform functions of subordinate office directors", quote := "has the authority to perform any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "develop policies and programs for enforcement of NRC requirements", quote := "Develops policies and programs for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "manage major enforcement action", quote := "Manages major enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "assess effectiveness and uniformity of Regional enforcement actions", quote := "Assesses the effectiveness and uniformity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "manage NRC allegation program", quote := "Manages the NRC allegation program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "develop and implement agencywide contracting policies and procedures", quote := "Develops and implements agencywide contracting policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "manage operation and maintenance of NRC offices, facilities, and equipment", quote := "Develops policies and procedures and manages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "administer policies, standards, and procedures for NRC security program", quote := "Plans, develops, establishes, and administers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "manage NRC Management Directives Program and provide translation services", quote := "Manages the NRC Management Directives Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "plan, direct, and oversee NRC information resources", quote := "Plans, directs, and oversees the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide principal advice to Chairman on IT acquisition and IRM", quote := "Provides principal advice to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "assist senior management regarding IT value and improvements", quote := "Assists senior management in recognizing where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "direct implementation of integrated IT architecture", quote := "Directs the implementation of a sound" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "monitor IT and IRM program performance and assess IRM skills", quote := "Monitors and evaluates the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide guidance and oversight for IT investments", quote := "Provides guidance and oversight for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "oversee LSN services, database integrity, compliance, and DOE technical design", quote := "Provides oversight and quality assurance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "plan, recommend, and oversee NRC IT Security Program", quote := "Plans, recommends, and oversees the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide principal advice on cybersecurity infrastructure, programs, and administration", quote := "Provides principal advice to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "establish NRC-wide cybersecurity guidelines", quote := "Establishes NRC-wide cybersecurity guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "guide security process maturity and formulate cybersecurity program budget", quote := "Guides security process maturity, as well" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "ensure NRC-wide integration, direction, and coordination of IT security", quote := "Ensures NRC-wide integration, direction, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "conduct investigations of licensees, applicants, contractors, and vendors", quote := "Conducts investigations of licensees, applicants, their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "maintain awareness of inquiries and inspections to identify investigation needs", quote := "Maintains current awareness of inquiries and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "make appropriate referrals to Department of Justice", quote := "Makes appropriate referrals to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "maintain liaison with other agencies and organizations", quote := "Maintains liaison with other agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "e", some 4⟩, rules := [{ kind := .power, who := "Office of Investigations", what := "issue subpoenas where necessary or appropriate for investigations", quote := "Issues subpoenas where necessary or appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop small business program and implement equal employment and civil rights", quote := "Develops and implements an effective small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "ensure consideration of specified enterprises and conduct contractor outreach", quote := "Ensures that appropriate consideration is given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "maintain liaison with Government agencies and trade associations", quote := "Maintains liaison with other Government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "coordinate efforts with Division of Contracts and other affected offices", quote := "Coordinates efforts with the Director, Division" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop and recommend NRC equal employment opportunity policy", quote := "Develops and recommends for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop, monitor, and evaluate equal employment opportunity and affirmative action", quote := "Develops, monitors, and evaluates the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "serve as principal contact with organizations for equal opportunity program", quote := "Serves as the principal contact with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "coordinate small business and equal employment efforts with regional administrators", quote := "Coordinates all efforts pertaining to small" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "plan and implement policies, programs, and services for human resources", quote := "Plans and implements NRC policies, programs," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide labor relations and personnel policy guidance and supporting services", quote := "Provides labor relations and personnel policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide training, benefits administration, and counseling services", quote := "Provides training, benefits administration, and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "collect, analyze, and provide data on workforce characteristics and utilization", quote := "Collects, analyzes, and provides data on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide staffing advice and services to managers and employees", quote := "Provides staffing advice and services to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide executive resources management and development services", quote := "Provides executive resources management and organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "a", some 0⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate designated nuclear fuel and materials activities", quote := "(a) The Office of Nuclear Material Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop and implement policy for designated nuclear activities", quote := "(1) Develops and implements NRC policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMSS", what := "lead domestic and international fuel cycle safeguards policy", quote := "(2) Has lead responsibility within NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct intergovernmental liaison and coordinate federal liaison", quote := "(3) Plans and directs NRC's program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NMSS", what := "participate in formulating NRC and State cooperation policies", quote := "(4) Participates in formulation of policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct programs integrating Federal and State regulatory activities", quote := "(5) Develops and directs administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain liaison with State, Tribal, and regional bodies", quote := "(6) Maintains liaison between NRC and State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NMSS", what := "perform liaison with other Federal agencies", quote := "(7) Promotes NRC visibility and performs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor nuclear-related State legislative activities", quote := "(8) Monitors nuclear-related State legislative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct activities of Regional State Liaison and Agreement Officers", quote := "(9) Directs regulatory activities of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NMSS", what := "participate in policy matters on State PUCs", quote := "(10) Participates in policy matters on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NMSS", what := "administer State Agreements program in partnership with States", quote := "(11) Administers the State Agreements program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop policy and implement State Agreements program", quote := "(12) Develops staff policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/13", some 14⟩, rules := [{ kind := .duty, who := "NMSS", what := "oversee reviews determining adequacy of Agreement State programs", quote := "(13) Provides oversight of the program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/14", some 15⟩, rules := [{ kind := .duty, who := "NMSS", what := "provide training to States, NRC, and military staff", quote := "(14) Provides training to the States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/15", some 16⟩, rules := [{ kind := .duty, who := "NMSS", what := "provide technical assistance to Agreement States", quote := "(15) Provides technical assistance to Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/16", some 17⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain information exchange with States", quote := "(16) Maintains an exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/17", some 18⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct negotiations for Section 274b Agreements", quote := "(17) Conducts negotiations with States expressing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/18", some 19⟩, rules := [{ kind := .duty, who := "NMSS", what := "support State radiation safety control efforts", quote := "(18) Supports, consistent with Commission directives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/19", some 20⟩, rules := [{ kind := .duty, who := "NMSS", what := "serve as liaison and coordinate technical support to CRCPD", quote := "(19) Serves as the NRC liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/20", some 21⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct high-level waste pre-licensing activities", quote := "(20) Conducts high-level waste pre-licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/21", some 22⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate and license qualifying recycling technologies", quote := "(21) Is responsible for regulation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/22", some 23⟩, rules := [{ kind := .duty, who := "NMSS", what := "interact with DOE and international experts on recycling framework", quote := "(22) Interacts with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/23", some 24⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain regulatory infrastructure supporting reprocessing facility licensing", quote := "(23) Creates and maintains the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/24", some 25⟩, rules := [{ kind := .duty, who := "NMSS", what := "prepare NRC regulatory role for commercial fuel cycle facilities", quote := "(24) Prepares the NRC to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/25", some 26⟩, rules := [{ kind := .duty, who := "NMSS", what := "promulgate regulations for NMSS-regulated materials and security", quote := "(25) Develops, promulgates, and amends regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/i", some 28⟩, rules := [{ kind := .duty, who := "NMSS", what := "implement rulemaking review policies and ensure statutory compliance", quote := "(i) Develops and implements policies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/ii", some 29⟩, rules := [{ kind := .duty, who := "NMSS", what := "support rulemaking analyses and CFR codification", quote := "(ii) Supports all technical, financial, legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/iii", some 30⟩, rules := [{ kind := .duty, who := "NMSS", what := "manage 10 CFR 2.802 Petition for Rulemaking process", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩], quote := "(iii) Manages all aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/i", some 32⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop overall agency safeguards policy", quote := "(i) Developing overall agency policy;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/ii", some 33⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor and assess the threat environment", quote := "(ii) Monitoring and assessing the threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/iii", some 34⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct licensing activities deterring radiological sabotage and theft", quote := "(iii) Conducting licensing and review activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/28", some 35⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate uses of radioactive isotopes", quote := "(28) Regulates medical, industrial, academic," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/29", some 36⟩, rules := [{ kind := .duty, who := "NMSS", what := "oversee management and disposal of low-level radioactive wastes", quote := "(29) Oversees safe management and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/i", some 38⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure licensee compliance with decommissioning funding assurance", quote := "(i) Ensuring licensee compliance with decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/ii", some 39⟩, rules := [{ kind := .duty, who := "NMSS", what := "prepare safety evaluations regarding financial qualifications and decommissioning", quote := "(ii) Preparing safety evaluations for power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/iii", some 40⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure compliance with power reactor financial protection requirements", quote := "(iii) Ensuring compliance with power reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/iv", some 41⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure materials and ISFSI licensees meet funding assurance", quote := "(iv) Ensuring that materials and Independent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/v", some 42⟩, rules := [{ kind := .duty, who := "NMSS", what := "evaluate reactor facilities insurance, indemnity, and antitrust matters", quote := "(v) Performing review and evaluation related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/31", some 43⟩, rules := [{ kind := .duty, who := "NMSS", what := "manage decommissioning of facilities and sites", quote := "(31) Manages the decommissioning of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/32", some 44⟩, rules := [{ kind := .duty, who := "NMSS", what := "identify and take action coordinating with governmental agencies", quote := "(32) Identifies and takes action for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/i", some 46⟩, rules := [{ kind := .duty, who := "NMSS", what := "lead environmental reviews for NRC licensing actions", quote := "(i) Leading environmental reviews for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/ii", some 47⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop and issue EISs and EAs with agencies", quote := "(ii) Developing and issuing Environmental Impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/iii", some 48⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor take limits and consult on protected species", quote := "(iii) Monitoring licensee adherence to endangered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "regulate and implement policies for designated facilities and materials", refs := [⟨UsLaw.Cfr.T10.«s1.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/5", some 5⟩], quote := "(a) Develops, promulgates and implements regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "act on adverse conditions affecting safety, environment, or safeguarding", quote := "(b) Identifies and takes action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "assess and recommend or take action regarding incidents", quote := "(c) Assesses and recommends or takes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "provide assistance regarding reactor facilities exempt from licensing", quote := "(d) Provides special assistance as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "e", some 9⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "direct Regional Offices on reactor programs and appraise performance", quote := "(e) Provides guidance and implementation direction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "f", some 10⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "perform other functions required for reactor programs", quote := "(f) Performs other functions required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "implement nuclear regulatory research, standards, and generic safety resolution", quote := "(a) Plans, recommends, and implements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "coordinate research activities and appoint staff to committees", quote := "(b) Coordinates research activities within and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "coordinate participation in standards-related activities and appoint staff", quote := "(c) Coordinates NRC participation in international" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop security policy and interface with DHS and DOE", quote := "(a) Develops overall agency policy and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop foreign policy guidance and provide international security assistance", quote := "(b) Develops, in participation with domestic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop emergency preparedness policies, regulations, and guidelines", quote := "(c) Develops emergency preparedness policies, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "provide technical expertise on emergency preparedness issues", quote := "(d) Provides technical expertise regarding emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "direct incident response and interface with DHS and FEMA", quote := "(e) Develops and directs the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.47», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "execute NRC policies and programs within Regional boundaries", refs := [⟨UsLaw.Cfr.T10.«s1.5», "b", some 4⟩], quote := "Each Regional Administrator executes established NRC" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a", some 0⟩, rules := [{ kind := .effect, who := "principal NRC offices", what := "located in Washington, DC area with service facilities in Maryland", quote := "principal NRC offices are located in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Region I office", what := "located at 475 Allendale Road, King of Prussia, PA", quote := "Region I, U.S. NRC, 475" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Region II office", what := "located at 245 Peachtree Center Avenue, NE, Atlanta, GA", quote := "Region II, USNRC, 245 Peachtree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Region III office", what := "located at 2443 Warrenville Road, Lisle, IL", quote := "Region III, USNRC, 2443 Warrenville" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Region IV office", what := "located at 1600 E. Lamar Blvd., Arlington, TX", quote := "Region IV, US NRC, 1600" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "a", some 0⟩, rules := [{ kind := .other, who := "official seal", what := "design consists of bald eagle, shield, arrows, and branch", quote := "An American bald eagle (similar to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "maintain custody of impression seals and replica seals", quote := "(c) The Secretary of the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use seal or replicas", exc := ["use is authorized under paragraphs (a)(1) through (a)(9)"], refs := [⟨UsLaw.Cfr.T10.«s1.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/9", some 9⟩], quote := "(a) The use of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "authorize seal use on other appropriate documents", quote := "at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "designate display locations for seal plaques", quote := "other places designated by the Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/7", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "use seal on official films", cond := ["Director of Governmental and Public Affairs deems appropriate"], quote := "if deemed appropriate by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "find appropriate other uses of seal", quote := "Any other uses as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "b", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 18 U.S.C. 1017 for improper seal use", cond := ["person uses official seal improperly"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "(b) Any person who uses the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.55», "", none⟩, rules := [{ kind := .other, who := "official NRC flag", what := "measures 50 by 66 inches with centered seal", quote := "The official flag is based on" }] }],
    worded := [none] }

noncomputable def c_s1_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use NRC flag", exc := ["permitted under paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T10.«s1.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/6", some 6⟩], quote := "(a) The use of the flag" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "authorize additional uses of the flag", quote := "As the Secretary of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "b", some 7⟩, rules := [{ kind := .duty, who := "person displaying NRC flag", what := "display NRC flag only together with U.S. flag", quote := "(b) The NRC flag must only" },
        { kind := .duty, who := "person displaying flags on platform", what := "position U.S. flag at right and NRC flag at left", when := "both displayed on speaker platform", quote := "the U.S. flag must occupy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.59», "", none⟩, rules := [{ kind := .procedure, who := "observer", what := "submit report of suspected seal or flag violation to Secretary", quote := "a report of each suspected violation" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish criteria, procedures, and methods for resolving eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s10.1», "a/3", some 3⟩], quote := "establishes the criteria, procedures, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "NRC", what := "publish part to implement governing statutes, executive orders, and directives", quote := "This part is published to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "a", some 0⟩, rules := [{ kind := .effect, who := "decision on clearance", what := "comprehensive judgment considering all relevant favorable or unfavorable information", quote := "decision as to access authorization and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "b", some 1⟩, rules := [{ kind := .effect, who := "criteria in § 10.11", what := "non-exhaustive principal types of derogatory information creating an eligibility question", refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "criteria in § 10.11 set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "c", some 2⟩, rules := [{ kind := .effect, who := "investigative information", what := "regarded as derogatory and creating an eligibility question", cond := ["reasonably tending to establish truth of criteria items"], refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "shall be regarded as derogatory and" },
        { kind := .duty, who := "NRC", what := "resolve eligibility questions in accordance with § 10.20 et seq.", refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩], quote := "shall be resolved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director, Hearing Examiners, and Review Panel", what := "base recommendation of denial or revocation on derogatory information", exc := ["affirmative evidence supports faith in reliability and trustworthiness"], refs := [⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩], quote := "shall be the basis for recommending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director, Hearing Examiners, and Review Panel", what := "consider activity extent, period, elapsed time, and individual's attitude and convictions", cond := ["deemed material to deliberations"], refs := [⟨UsLaw.Cfr.T10.«s10.10», "d", some 3⟩], quote := "shall be considered in determining whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "determine eligibility in accordance with SEAD 4 or successor directive", refs := [⟨UsLaw.Cfr.T10.«s10.11», "b", some 1⟩], quote := "Eligibility for access authorization and/or employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whole person concept evaluating conduct in context", refs := [⟨UsLaw.Cfr.T10.«s10.11», "a", some 0⟩], quote := "NRC shall consider the whole person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or clearance or authorize interview or investigation", quote := "may authorize the granting of access" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or clearance on basis of interview/investigation", quote := "Director may authorize the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "elect not to participate in interview or investigation", quote := "individual may elect on constitutional or" },
        { kind := .effect, who := "refusal or failure to furnish information", what := "deemed derogatory information", quote := "deemed to be derogatory information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "resolve eligibility question pursuant to § 10.20 et seq.", cond := ["Director cannot make favorable eligibility finding"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩], quote := "question of the individual's eligibility must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "use part criteria and procedures in determining access authorization and clearance", refs := [⟨UsLaw.Cfr.T10.«s10.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s10.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s10.2», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s10.2», "d", some 3⟩], quote := "criteria and procedures in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish methods for hearings and administrative review of eligibility questions", refs := [⟨UsLaw.Cfr.T10.«s10.12», "", none⟩], quote := "These procedures establish methods for the" }] }],
    worded := [none] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "Director, Division of Facilities and Security", what := "forward suspension recommendation to Deputy Executive Director through Director, Administration", cond := ["information received raises eligibility question"], quote := "shall forward to the Deputy Executive" },
        { kind := .duty, who := "Director, Division of Facilities and Security", what := "consider seriousness of information, degree of access, and position opportunity", when := "making suspension recommendation", quote := "shall consider factors such as the" },
        { kind := .prohibition, who := "NRC", what := "suspend access authorization or clearance", exc := ["directed by specified Executive Director or Deputy Executive Director"], quote := "may not be suspended except by" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "present notification letter and copy of part to individual", quote := "must be presented to each individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "state reliable information creates substantial doubt concerning eligibility", quote := "That reliable information in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "state detailed information creating substantial doubt regarding eligibility", quote := "The information that creates a substantial doubt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be represented by counsel or representative at own expense", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request documents forming basis of eligibility question", when := "within 20 days of letter date", quote := "may request within 20 days" },
        { kind := .duty, who := "NRC", what := "provide unclassified requested documents not revealing confidential source", when := "within 30 days", quote := "will be provided within 30 days" },
        { kind := .permission, who := "individual", what := "request entire investigative file", quote := "may also request the entire investigative file" },
        { kind := .duty, who := "NRC", what := "promptly provide investigative file as permitted by law", quote := "will be promptly provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "submit final action recommendation if hearing not timely requested", refs := [⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩], quote := "will submit a recommendation as to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "f", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "file specific written answer under oath with hearing request", quote := "shall file with that request a written" },
        { kind := .effect, who := "individual statement", what := "operates as denial if stating individual is without knowledge", quote := "statement will operate as a denial" },
        { kind := .effect, who := "failure to deny", what := "deemed admission that allegation or fact is true", quote := "deemed an admission that the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "submit written answer without requesting hearing", when := "within 20 days of letter or info", refs := [⟨UsLaw.Cfr.T10.«s10.22», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s10.22», "f", some 5⟩], quote := "may do so by filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.22», "h", some 7⟩, rules := [{ kind := .effect, who := "hearing and review", what := "governed by procedures in 10.24 et seq.", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "procedures in § 10.24 et seq." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director, Division of Facilities and Security", what := "submit final action recommendation if hearing request not timely filed", refs := [⟨UsLaw.Cfr.T10.«s10.22», "", none⟩], quote := "a recommendation as to the final action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.23», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Administration", what := "extend time for filing hearing request or written answer", cond := ["good cause shown"], quote := "may for good cause shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "appoint Hearing Examiner forthwith upon receiving timely request and answer", refs := [⟨UsLaw.Cfr.T10.«s10.22», "", none⟩], quote := "shall forthwith appoint a Hearing Examiner" },
        { kind := .duty, who := "General Counsel", what := "assign NRC attorney as Hearing Counsel forthwith", quote := "shall forthwith assign an NRC attorney" },
        { kind := .duty, who := "Director, Office of Administration", what := "promptly notify individual of Hearing Examiner and hearing date", quote := "shall promptly notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request Hearing Examiner disqualification for cause", when := "within 72 hours of notification", quote := "may request that the Hearing Examiner" },
        { kind := .power, who := "Director, Office of Administration", what := "extend time for filing disqualification request", cond := ["good cause shown"], quote := "may be extended by the Director" },
        { kind := .procedure, who := "Director, Office of Administration", what := "follow appointment procedures as if no prior appointment", cond := ["disqualification request granted"], refs := [⟨UsLaw.Cfr.T10.«s10.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s10.24», "b", some 1⟩], quote := "shall be followed just as though" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.24», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear, be represented, introduce evidence, and examine witnesses", quote := "shall have the right to appear" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "review case information and request witness presence and evidence", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "will, before the scheduling of the" },
        { kind := .duty, who := "Director, Division of Facilities and Security", what := "arrange for evidence production and witness appearance by subpoena", cond := ["deemed necessary or desirable by Hearing Counsel"], quote := "will make arrangements for the production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Counsel", what := "consult directly with individual or representative to expedite hearing", quote := "authorized to consult directly with individual's" },
        { kind := .effect, who := "stipulations", what := "bind individual and NRC for purposes of this part", quote := "shall be binding upon the individual" },
        { kind := .duty, who := "Hearing Counsel", what := "advise individual of rights and potential statement use", when := "prior to consultation with individual", quote := "shall advise the individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.25», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "produce witnesses and present evidence supporting answer and defense", quote := "responsible for producing witnesses in his" },
        { kind := .power, who := "Hearing Counsel", what := "assist individual and request issuance of subpoenas", cond := ["necessity for assistance has been shown"], quote := "may assist the individual to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.26», "", none⟩, rules := [{ kind := .procedure, who := "Director, Office of Administration", what := "appoint Hearing Examiner from list of qualified attorneys", refs := [⟨UsLaw.Cfr.T10.«s10.24», "", none⟩], quote := "shall be from a list of" },
        { kind := .prohibition, who := "NRC employee or consultant", what := "serve as Hearing Examiner for NRC employee or applicant", quote := "no employee or consultant of the" },
        { kind := .prohibition, who := "contractor employee or consultant", what := "serve as Hearing Examiner for contractor's employee or applicant", quote := "nor shall any employee or consultant" },
        { kind := .prohibition, who := "person with case knowledge or bias", what := "be selected as Hearing Examiner", quote := "No Hearing Examiner shall be selected" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "furnish record in case to appointed Hearing Examiner", quote := "he or she shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "convene prehearing conference on own motion or party motion", quote := "may on his or her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "notify parties of hearing time and place at least ten days in advance", quote := "will be notified by the Hearing" },
        { kind := .power, who := "Hearing Examiner", what := "order postponements or continuances for good cause shown", quote := "may order postponements or continuances" },
        { kind := .procedure, who := "Hearing Examiner", what := "return case to Director for final action recommendation", cond := ["individual fails to appear or proceed", "unless: good cause is shown"], quote := "shall, unless good cause is shown" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "conduct hearing in orderly, impartial, and decorous manner", quote := "shall conduct the hearing in an" },
        { kind := .power, who := "Hearing Examiner", what := "relax technical rules of evidence and receive hearsay evidence", quote := "Technical rules of evidence may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "attend proceedings unless authorized staff, individual, representative, or official", quote := "proceedings shall be open only to" },
        { kind := .prohibition, who := "witness", what := "testify in presence of other witnesses", exc := ["expert witness allowed by Hearing Examiner"], quote := "Witnesses shall not testify in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "be examined under oath or affirmation", quote := "shall be examined under oath or" },
        { kind := .power, who := "Hearing Examiner", what := "rule on evidence, examine witnesses, and call additional evidence", quote := "shall rule on all evidentiary matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "assure Restricted Data or national security information disclosed only to authorized persons", quote := "shall assure that disclosure is made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "permit Hearing Counsel to amend notification letter", quote := "permit the Hearing Counsel to amend" },
        { kind := .right, who := "individual", what := "opportunity to answer amended allegations with additional time if needed", quote := "individual shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "receive depositions, interrogatories, or take official notice", quote := "may receive and consider evidence in" },
        { kind := .right, who := "party", what := "opportunity to be heard regarding official notice", quote := "entitled upon timely request to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "examine witnesses and assist disclosure while avoiding prosecutor attitude", quote := "shall examine and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Hearing Counsel", what := "participate in deliberations or express opinion on case merits", quote := "shall not participate in the deliberations" },
        { kind := .duty, who := "Hearing Counsel", what := "advise unrepresented individual of rights during hearing", quote := "advise the individual of his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "i", some 8⟩, rules := [{ kind := .right, who := "individual", what := "cross-examine persons making adverse statements on controverted issues", exc := ["exception in (1) or (2) applies"], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "i/1", some 9⟩, rules := [{ kind := .exemption, who := "Hearing Examiner", what := "consider adverse statement without cross-examination upon agency head certification", quote := "head of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "i/2", some 10⟩, rules := [{ kind := .exemption, who := "Hearing Examiner", what := "consider adverse statement without cross-examination upon Commission security determination", quote := "Commission has determined, after considering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/1", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "give individual comprehensive summary of confidential informant information", cond := ["procedure under paragraph (i)(1) is used"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i/1", some 9⟩], quote := "individual shall be given a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "provide individual identity of person and information considered", cond := ["procedure under paragraph (i)(2) is used"], refs := [⟨UsLaw.Cfr.T10.«s10.28», "i/2", some 10⟩], quote := "individual shall be provided the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "j/3", some 14⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "accord appropriate consideration to lack of cross-examination opportunity", refs := [⟨UsLaw.Cfr.T10.«s10.28», "i/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s10.28», "i/2", some 10⟩], quote := "appropriate consideration shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "k", some 15⟩, rules := [{ kind := .permission, who := "Hearing Examiner", what := "receive and consider routine investigative records subject to rebuttal", quote := "may be received and considered subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/1", some 17⟩, rules := [{ kind := .effect, who := "Commission determination", what := "records or physical evidence appear material", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "determination that such records or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/2", some 18⟩, rules := [{ kind := .effect, who := "Commission determination", what := "failure to consider records would substantially harm national security", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "substantially harmful to the national security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "l/3", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "make summary or description available as national security permits", refs := [⟨UsLaw.Cfr.T10.«s10.28», "l", some 16⟩], quote := "summary or description of such records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "m", some 20⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "request in writing that Director arrange additional investigation", cond := ["additional investigation of material information required"], quote := "shall request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.28», "n", some 21⟩, rules := [{ kind := .duty, who := "NRC", what := "make written transcript of entire proceeding by cleared person", quote := "written transcript of the entire proceeding" },
        { kind := .duty, who := "NRC", what := "furnish transcript copy to individual without cost", exc := ["portions contain withholdable information"], quote := "copy of the transcript will be" },
        { kind := .duty, who := "NRC", what := "place transcript or recording into personnel security file", quote := "will be made part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "base findings and recommendation upon entire record and specified circumstances", refs := [⟨UsLaw.Cfr.T10.«s10.28», "", none⟩], quote := "findings and recommendation shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "make specific findings on each allegation and recommend action", quote := "shall make specific findings on each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "predicate recommendation on findings applying national interest criteria", quote := "recommendation shall be predicated upon his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner", what := "submit signed report and record to Director without practical delay", quote := "shall submit his or her findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s10.29», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Hearing Examiner", what := "consider impact of loss of individual's services upon NRC", quote := "shall not consider the possible impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_p431_app_Appendix_D1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_E_to_Subpart_F_of_Part_431, c_p431_app_Appendix_E_to_Subpart_G_of_Part_431, c_p431_app_Appendix_E1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_F_to_Subpart_F_of_Part_431, c_p431_app_Appendix_F1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_G_to_Subpart_F_of_Part_431, c_p431_app_Appendix_G1_to_Subpart_F_of_Part_431, c_p433_app_Appendix_A_to_Subpart_B_of_Part_433, c_p435_app_Appendix_A_to_Subpart_B_of_Part_435_Maximum_Allowable_Fossil, c_p436_app_Appendix_B_to_Part_436, c_p436_app_Appendix_C_to_Part_436, c_p436_app_Appendix_D_to_Part_436, c_p440_app_Appendix_A_to_Part_440, c_p474_app_Appendix_A_to_Part_474, c_p490_app_Appendix_A_to_Subpart_A_of_Part_490, c_p5_app_Appendix_A_to_Part_5, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_p50_app_Appendix_E_to_Part_50, c_p50_app_Appendix_F_to_Part_50, c_p50_app_Appendix_G_to_Part_50, c_p50_app_Appendix_H_to_Part_50, c_p50_app_Appendix_I_to_Part_50, c_p50_app_Appendix_J_to_Part_50, c_p50_app_Appendix_K_to_Part_50, c_p50_app_Appendix_N_to_Part_50, c_p50_app_Appendix_Q_to_Part_50, c_p50_app_Appendix_R_to_Part_50, c_p50_app_Appendix_S_to_Part_50, c_p504_app_Appendix_I_to_Part_504, c_p504_app_Appendix_II_to_Part_504, c_p51_app_Appendix_A_to_Subpart_A_of_Part_51, c_p51_app_Appendix_B_to_Subpart_A_of_10_CFR_Part_51, c_p51_app_Appendix_C_to_Subpart_A_of_Part_51, c_p52_app_Appendix_A_to_Part_52, c_p52_app_Appendix_B_to_Part_52, c_p52_app_Appendix_C_to_Part_52, c_p52_app_Appendix_D_to_Part_52, c_p52_app_Appendix_E_to_Part_52, c_p52_app_Appendix_F_to_Part_52, c_p52_app_Appendix_G_to_Part_52, c_p52_app_Appendix_N_to_Part_52, c_p601_app_Appendix_A_to_Part_601, c_p602_app_Appendix_A_to_Part_602, c_p605_app_Appendix_A_to_Part_605, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p719_app_Appendix_A_to_Part_719, c_p725_app_Appendix_A_to_Part_725, c_p73_app_Appendix_A_to_Part_73, c_p73_app_Appendix_B_to_Part_73, c_p73_app_Appendix_C_to_Part_73, c_p73_app_Appendix_D_to_Part_73, c_p73_app_Appendix_E_to_Part_73, c_p73_app_Appendix_F_to_Part_73, c_p73_app_Appendix_H_to_Part_73, c_p810_app_Appendix_A_to_Part_810, c_p820_app_Appendix_A_to_Part_820, c_p824_app_Appendix_A_to_Part_824, c_p830_app_Appendix_A_to_Subpart_B_to_Part_830, c_p835_app_Appendix_A_to_Part_835, c_p835_app_Appendix_C_to_Part_835, c_p835_app_Appendix_D_to_Part_835, c_p835_app_Appendix_E_to_Part_835, c_p850_app_Appendix_A_to_Part_850, c_p851_app_Appendix_A_to_Part_851, c_p851_app_Appendix_B_to_Part_851, c_p960_app_Appendix_I_to_Part_960, c_p960_app_Appendix_II_to_Part_960, c_p960_app_Appendix_III_to_Part_960, c_p960_app_Appendix_IV_to_Part_960, c_s1_1, c_s1_11, c_s1_12, c_s1_13, c_s1_15, c_s1_19, c_s1_23, c_s1_24, c_s1_25, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_39, c_s1_42, c_s1_43, c_s1_45, c_s1_46, c_s1_47, c_s1_5, c_s1_51, c_s1_53, c_s1_55, c_s1_57, c_s1_59, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p431_app_Appendix_D1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_E_to_Subpart_F_of_Part_431, c_p431_app_Appendix_E_to_Subpart_G_of_Part_431, c_p431_app_Appendix_E1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_F_to_Subpart_F_of_Part_431, c_p431_app_Appendix_F1_to_Subpart_F_of_Part_431, c_p431_app_Appendix_G_to_Subpart_F_of_Part_431, c_p431_app_Appendix_G1_to_Subpart_F_of_Part_431, c_p433_app_Appendix_A_to_Subpart_B_of_Part_433, c_p435_app_Appendix_A_to_Subpart_B_of_Part_435_Maximum_Allowable_Fossil, c_p436_app_Appendix_B_to_Part_436, c_p436_app_Appendix_C_to_Part_436, c_p436_app_Appendix_D_to_Part_436, c_p440_app_Appendix_A_to_Part_440, c_p474_app_Appendix_A_to_Part_474, c_p490_app_Appendix_A_to_Subpart_A_of_Part_490, c_p5_app_Appendix_A_to_Part_5, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_p50_app_Appendix_E_to_Part_50, c_p50_app_Appendix_F_to_Part_50, c_p50_app_Appendix_G_to_Part_50, c_p50_app_Appendix_H_to_Part_50, c_p50_app_Appendix_I_to_Part_50, c_p50_app_Appendix_J_to_Part_50, c_p50_app_Appendix_K_to_Part_50, c_p50_app_Appendix_N_to_Part_50, c_p50_app_Appendix_Q_to_Part_50, c_p50_app_Appendix_R_to_Part_50, c_p50_app_Appendix_S_to_Part_50, c_p504_app_Appendix_I_to_Part_504, c_p504_app_Appendix_II_to_Part_504, c_p51_app_Appendix_A_to_Subpart_A_of_Part_51, c_p51_app_Appendix_B_to_Subpart_A_of_10_CFR_Part_51, c_p51_app_Appendix_C_to_Subpart_A_of_Part_51, c_p52_app_Appendix_A_to_Part_52, c_p52_app_Appendix_B_to_Part_52, c_p52_app_Appendix_C_to_Part_52, c_p52_app_Appendix_D_to_Part_52, c_p52_app_Appendix_E_to_Part_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p52_app_Appendix_F_to_Part_52, c_p52_app_Appendix_G_to_Part_52, c_p52_app_Appendix_N_to_Part_52, c_p601_app_Appendix_A_to_Part_601, c_p602_app_Appendix_A_to_Part_602, c_p605_app_Appendix_A_to_Part_605, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p719_app_Appendix_A_to_Part_719, c_p725_app_Appendix_A_to_Part_725, c_p73_app_Appendix_A_to_Part_73, c_p73_app_Appendix_B_to_Part_73, c_p73_app_Appendix_C_to_Part_73, c_p73_app_Appendix_D_to_Part_73, c_p73_app_Appendix_E_to_Part_73, c_p73_app_Appendix_F_to_Part_73, c_p73_app_Appendix_H_to_Part_73, c_p810_app_Appendix_A_to_Part_810, c_p820_app_Appendix_A_to_Part_820, c_p824_app_Appendix_A_to_Part_824, c_p830_app_Appendix_A_to_Subpart_B_to_Part_830, c_p835_app_Appendix_A_to_Part_835, c_p835_app_Appendix_C_to_Part_835, c_p835_app_Appendix_D_to_Part_835, c_p835_app_Appendix_E_to_Part_835, c_p850_app_Appendix_A_to_Part_850, c_p851_app_Appendix_A_to_Part_851, c_p851_app_Appendix_B_to_Part_851].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p960_app_Appendix_I_to_Part_960, c_p960_app_Appendix_II_to_Part_960, c_p960_app_Appendix_III_to_Part_960, c_p960_app_Appendix_IV_to_Part_960, c_s1_1, c_s1_11, c_s1_12, c_s1_13, c_s1_15, c_s1_19, c_s1_23, c_s1_24, c_s1_25, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_39, c_s1_42, c_s1_43, c_s1_45, c_s1_46, c_s1_47, c_s1_5, c_s1_51, c_s1_53, c_s1_55, c_s1_57, c_s1_59, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N1
