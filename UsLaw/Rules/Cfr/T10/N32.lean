import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N32
open UsLaw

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
        { kind := .exemption, who := "NuScale design", what := "exempt from combustible gas control requirements", refs := [⟨UsLaw.Cfr.T10.«s50.44», "c/2", some 20⟩], quote := "Paragraph (c)(2) of 10 CFR" },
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
        { kind := .duty, who := "applicant or licensee", what := "describe how modified design features meet aircraft impact requirements", quote := "" },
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

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "NRC", what := "decide action or issue ROD within 90 days of draft", exc := ["/us/cfr/t10/s51.13", "b"], refs := [⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩], quote := "Ninety (90) days after publication by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "NRC", what := "decide action or issue ROD within 30 days of final", exc := ["/us/cfr/t10/s51.13", "b"], refs := [⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩], quote := "Thirty (30) days after publication by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/2", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "run 30-day and 90-day waiting periods concurrently", cond := ["final notice published within 90 days of draft"], quote := "minimum ninety (90) day period may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "b", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "decide final rule concurrently with EPA final EIS notice", cond := ["rulemaking protects safety or common defense"], quote := "Commission may make and publish the decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take action with adverse impact or limiting alternatives", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.21», "", none⟩], quote := "No action concerning the proposal may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant action", what := "grounds for license denial", cond := ["has adverse impact or limits reasonable alternatives"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.31», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.21», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.40», "b", some 15⟩], quote := "may be grounds for denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "undertake interim major Federal action during program EIS", exc := ["justified independently", "accompanied by adequate EIS", "nonprejudicial"], refs := [⟨UsLaw.Cfr.T10.«s51.101», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.101», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.101», "b/3", some 8⟩], quote := "Commission will not undertake in the interim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted to develop plans and perform qualified physical work", quote := "This section does not preclude any applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany action on final EIS with record of decision", quote := "shall be accompanied by or include a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff director", what := "prepare record of decision", exc := ["c"], refs := [⟨UsLaw.Cfr.T10.«s51.102», "c", some 2⟩], quote := "record of decision will be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes record of decision", cond := ["contested hearing held or Commissioners act collegially"], refs := [⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "will constitute the record of decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "state decision in record of decision", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.102», "", none⟩], quote := "State the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "identify alternatives considered and specify environmentally preferable alternative", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Identify all alternatives considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "discuss preferences among alternatives and balanced considerations", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Discuss preferences among alternatives based on relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "state practicable minimization measures and summarize mitigation", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "State whether the Commission has taken all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if adverse impacts make license renewal option unreasonable", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Commission shall determine whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "address or consider sunk costs from limited work authorization", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "will not address or consider the sunk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "b", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "integrate record of decision into any other record", quote := "record of decision may be integrated into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "c", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate final EIS material by reference into ROD", quote := "record of decision may incorporate by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to the proceeding", what := "take a position and offer evidence on NEPA aspects", scope := "contested hearing", quote := "any party to the proceeding may" },
        { kind := .duty, who := "presiding officer", what := "decide NEPA matters in controversy among the parties", scope := "contested hearing", quote := "presiding officer will decide any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "c", some 2⟩, rules := [{ kind := .permission, who := "party in a contested hearing", what := "take position and offer evidence only on admitted contention", exc := ["Commission orders otherwise"], scope := "limited work authorization", quote := "party in a contested hearing may" },
        { kind := .duty, who := "presiding officer", what := "decide all matters in controversy among the parties", scope := "limited work authorization", quote := "presiding officer will decide all matters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_105a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.105a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.105a», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether manufacturing license should issue as proposed", refs := [⟨UsLaw.Cfr.T10.«s51.31», "c", some 6⟩], quote := "presiding officer will determine whether" }] }],
    worded := [none] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer in an operating license hearing", what := "comply with applicable requirements of § 51.104", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "shall comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize fuel loading and limited operation", refs := [⟨UsLaw.Cfr.T10.«s50.57», "c", some 8⟩], quote := "presiding officer may authorize" },
        { kind := .effect, who := "§ 51.104", what := "apply where party opposes authorization on subpart A matters", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "provisions of sect; 51.104 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer in an operating license hearing", what := "admit contentions concerning power need, alternative energy, or sites", quote := "shall not admit contentions proffered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer in an operating license hearing", what := "raise alternative site issues sua sponte", quote := "shall not raise issues concerning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.108», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "admit contentions on environmental issues or EIS or EA adequacy", scope := "hearing under § 52.103(b) or § 53.1452(b)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "b", some 1⟩], quote := "Commission will not admit any contentions" },
        { kind := .prohibition, who := "Commission", what := "make environmental findings in connection with § 52.103(g) or § 53.1452(g) finding", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Commission will not make any environmental" }] }],
    worded := [none] }

noncomputable def c_s51_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "present position on practicability of adopting DOE EIS", when := "upon publication of notice of hearing", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩], quote := "NRC staff shall, upon the publication" },
        { kind := .duty, who := "NRC staff", what := "file, furnish, and publish final supplemental EIS", cond := ["position is that NRC supplementation is required"], quote := "shall file its final supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other party contending adoption of DOE EIS impracticable", what := "file contention with supporting affidavits within thirty days", when := "within 30 days after hearing notice", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩], quote := "shall file a contention to that" },
        { kind := .duty, who := "presiding officer", what := "resolve DOE EIS adoption disputes using motion to reopen standards", refs := [⟨UsLaw.Cfr.T10.«s2.326», "", none⟩], quote := "presiding officer shall resolve disputes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine matters in controversy including practicability of adopting DOE EIS", quote := "presiding officer will determine those matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find practicable to adopt DOE EIS", exc := ["c/1/i, c/1/ii", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.109», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.109», "c/2", some 8⟩], quote := "presiding officer will find that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩, rules := [{ kind := .effect, who := "adoption of DOE EIS", what := "deemed to satisfy all Commission responsibilities under NEPA", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "such adoption shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/1", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether NEPA 102(2)(A), (C), (E) and subpart rules met", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine whether the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/2", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "independently consider final balance among conflicting factors", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Independently consider the final balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/3", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether construction authorization or license should issue or be conditioned", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/4", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether NRC staff NEPA review was adequate", cond := ["impracticable to adopt DOE EIS"], scope := "uncontested proceeding", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, in an uncontested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/5", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether construction authorization or license should issue as proposed", cond := ["impracticable to adopt DOE EIS"], scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, in a contested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "f", some 16⟩, rules := [{ kind := .effect, who := "environmental impact statement", what := "deemed modified to extent findings and conclusions differ from DOE", quote := "environmental impact statement will be deemed" },
        { kind := .duty, who := "NRC", what := "distribute initial decision to respondents to docketing notice", refs := [⟨UsLaw.Cfr.T10.«s51.26», "c", some 2⟩], quote := "initial decision will be distributed to" },
        { kind := .effect, who := "final environmental impact statement", what := "deemed modified to extent Commission conclusions differ from presiding officer", quote := "final environmental impact statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "g", some 17⟩, rules := [{ kind := .effect, who := "§ 51.109", what := "followed in place of § 51.104 for repository material licenses", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "shall be followed, in place of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.116», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of intent to prepare EIS in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.27», "", none⟩], quote := "appropriate NRC staff director will publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.116», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" },
        { kind := .duty, who := "NRC", what := "make public announcement of notice of intent", quote := "public announcement of the notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of availability of draft EIS in Federal Register", when := "upon completion of draft EIS or supplement", quote := "appropriate NRC staff director will publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "request comments and specify submission location and expiration date", quote := "notice will request comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state availability, inspection location, and public availability of comments", quote := "notice will (1) state that copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.118», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of availability of final EIS in Federal Register", when := "upon completion of final EIS or supplement", quote := "appropriate NRC staff director will publish" },
        { kind := .duty, who := "appropriate NRC staff director", what := "state availability and location for public inspection of final EIS", quote := "notice will state that copies of" },
        { kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.118», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "follow paragraph (a) procedures upon adopting DOE geologic repository EIS", when := "upon adoption of final DOE repository EIS", refs := [⟨UsLaw.Cfr.T10.«s51.118», "a", some 0⟩], quote := "appropriate NRC staff director shall follow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish finding of no significant impact in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.35», "", none⟩], quote := "appropriate NRC staff director will publish" },
        { kind := .duty, who := "appropriate NRC staff director", what := "include request for comments in draft finding", scope := "draft finding of no significant impact", quote := "draft finding of no significant impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state availability and inspection location of finding and environmental assessment", quote := "finding will state that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "send copy of final finding to agencies, Tribes, applicant, and commenters", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "copy of a final finding will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.120», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "make environmental documents available at NRC website and Public Document Room", quote := "will be made available at the" }] }],
    worded := [none] }

noncomputable def c_s51_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address utilization facility NEPA inquiries to Director, NRR", scope := "utilization facilities", quote := "Utilization facilities: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address production facility NEPA inquiries to Director, NMSS", scope := "production facilities", quote := "Production facilities: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address materials license NEPA inquiries to Director, NMSS", scope := "materials licenses", quote := "Materials licenses: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address rulemaking NEPA inquiries to Chief, Regulatory Analysis Support Branch", scope := "rulemaking", quote := "Rulemaking: ATTN: Chief, Regulatory Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address general environmental NEPA inquiries to Executive Director for Operations", scope := "general environmental matters", quote := "General environmental matters: Executive Director for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.122», "", none⟩, rules := [{ kind := .duty, who := "NRC Office of the Chief Information Officer", what := "maintain master list of organizations and groups interested in activities", quote := "Office of the Chief Information Officer" },
        { kind := .duty, who := "NRC Office of the Chief Information Officer", what := "select groups and notify them of draft EIS or FONSI", quote := "will promptly notify such organizations and" }] }],
    worded := [none] }

noncomputable def c_s51_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "provide single copies of draft EIS and FONSI to public without charge", quote := "single copies of draft environmental impact" },
        { kind := .duty, who := "NRC", what := "provide single copies of final EIS and FONSI without charge", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.119», "c", some 2⟩], quote := "Single copies of final environmental impact" },
        { kind := .duty, who := "NRC", what := "advise requestor of reproduction charges for multiple or exhausted copies", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "requestor will be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make requested copies of draft and final statements available to agencies", quote := "copies of draft and final environmental" },
        { kind := .duty, who := "NRC", what := "advise agency requester of reproduction charges when available copies exhausted", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "requester will be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "c", some 2⟩, rules := [{ kind := .effect, who := "charges for reproduction of environmental documents", what := "vary according to location outside NRC Public Document Room", quote := "Charges for the reproduction of environmental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.124», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "policy to comment on other agencies' draft EISs", quote := "policy of the Commission to comment" },
        { kind := .effect, who := "§ 51.124", what := "cease to have effect on January 8, 2027", exc := ["NRC extends cessation deadline after public input"], when := "on January 8, 2027", quote := "section shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing cessation determination", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s51_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.125», "", none⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "responsible for overall review of NRC NEPA compliance", exc := ["matters under jurisdiction of adjudicators or Commission"], quote := "Executive Director for Operations shall be" }] }],
    worded := [none] }

noncomputable def c_s51_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to EPA", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to applicant or parties", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "The applicant or petitioner for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to clearinghouses", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Appropriate State, regional and metropolitan clearinghouses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to each commenter", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Each commenter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "b", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "make additional copies available under 51.123", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "Additional copies will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute summary and substantive comments or errata", cond := ["full distribution impracticable or errata sheets used"], refs := [⟨UsLaw.Cfr.T10.«s51.91», "a/3", some 8⟩], quote := "a summary of the final statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "d", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "distribute supplement in same manner as final EIS", quote := "supplement to a final environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "e", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "provide availability news releases to media", quote := "News releases stating the availability and place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "f", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "publish availability notice in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.118», "", none⟩], quote := "A notice of availability will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_94 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.94», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "accompany application with final EIS and consider it", quote := "will accompany the application or petition" }] }],
    worded := [none] }

noncomputable def c_s51_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC staff", what := "incorporate by reference prior facility environmental documents", quote := "may incorporate by reference any information contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare operating license supplement updating CP review", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare supplement to NUREG-1437 for license renewal", quote := "the Commission shall prepare an environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "address 51.71 issues and comply with 40 CFR 1506.6(b)(3)", refs := [⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "a", some 0⟩], quote := "shall address those issues as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not discuss power need or unessential costs", refs := [⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "not required to include discussion of need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final supplement after considering significant new information", refs := [⟨UsLaw.Cfr.T10.«s51.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "issued as a final impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "determine whether adverse impacts make license renewal option unreasonable", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii", some 7⟩], quote := "shall determine whether or not the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "d", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement or EA for decommissioning or post-operation storage", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "NRC staff will prepare a supplemental environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare final supplement to NUREG-2249", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.75», "d", some 6⟩], quote := "NRC shall prepare a final supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "integrate qualifying Category 1 conclusions", refs := [⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "integrate non-demonstrated Category 1 and applicable Category 2 information", refs := [⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "Information developed for those Category 1 issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "address 51.91 issues and distribute under 51.93", refs := [⟨UsLaw.Cfr.T10.«s51.96», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "shall address those issues as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare supplement to ESP final supplemental EIS", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "NRC shall prepare a supplement to that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to ESP environmental impact statement", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "NRC staff shall prepare a supplement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "f", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare supplement to CP final supplemental EIS", refs := [⟨UsLaw.Cfr.T10.«s51.95», "b", some 1⟩], quote := "NRC shall prepare a supplement to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "a", some 0⟩, rules := [{ kind := .effect, who := "NUREG-2157 determinations", what := "deemed incorporated into ISFSI environmental impact statement", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "deemed incorporated into the environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRC", what := "address need or alternative design criteria in MRS EIS", refs := [⟨UsLaw.Usc.T42.«s10161», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s10161», "d", some 22⟩, ⟨UsLaw.Usc.T42.«s10161», "e", some 23⟩, ⟨UsLaw.Usc.T42.«s10168», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10168», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "will not address the need for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare final EIS before uranium enrichment license hearing completes", refs := [⟨UsLaw.Usc.T42.«s2243», "", none⟩], quote := "final environmental impact statement must be prepared" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_0 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "govern issuance of nuclear power permits, certifications, licenses", quote := "This part governs the issuance" },
        { kind := .effect, who := "person", what := "subject to NRC enforcement for violating 10 CFR 52.4", refs := [⟨UsLaw.Cfr.T10.«s52.4», "", none⟩], quote := "may be individually subject to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.0», "b", some 1⟩, rules := [{ kind := .effect, who := "10 CFR Chapter I regulations", what := "apply to approval, certification, permit, or license", exc := ["otherwise specifically provided for in this part"], quote := "regulations in 10 CFR Chapter I" },
        { kind := .duty, who := "holder or applicant", what := "comply with all applicable Chapter I requirements", exc := ["otherwise specifically provided for in this part"], quote := "shall comply with all requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Combined license", what := "combined construction permit and operating license under subpart C", refs := [⟨UsLaw.Cfr.T10.«s52.1», "a", some 0⟩], quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Decommission", what := "remove safely from service and reduce residual radioactivity", refs := [⟨UsLaw.Cfr.T10.«s52.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.1», "a/ii", some 2⟩], quote := "Decommission means to remove a facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a/i", some 1⟩, rules := [{ kind := .other, who := "Decommission", what := "permit property release for unrestricted use and termination", quote := "Release of the property for unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Decommission", what := "permit property release under restricted conditions and termination", quote := "Release of the property under restricted" },
        { kind := .definition, who := "Design characteristics", what := "actual features of a reactor or reactors", quote := "Design characteristics are the actual features" },
        { kind := .definition, who := "Design parameters", what := "postulated features of reactor built at proposed site", quote := "Design parameters are the postulated features" },
        { kind := .definition, who := "Early site permit", what := "Commission approval under subpart A for site", quote := "Early site permit means a Commission" },
        { kind := .definition, who := "License", what := "license, permit, or renewed license under this chapter", quote := "License means a license, including an" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under Commission license", quote := "Licensee means a person who is" },
        { kind := .definition, who := "Limited work authorization", what := "authorization provided by Director under § 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "Limited work authorization means the authorization" },
        { kind := .definition, who := "Major feature of the emergency plans", what := "plan aspect necessary to address standards or EPZs", refs := [⟨UsLaw.Cfr.T10.«s52.1», "i", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.1», "ii", some 4⟩], quote := "Major feature of the emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "i", some 3⟩, rules := [{ kind := .other, who := "Major feature of the emergency plans", what := "address standards in 50.47(b) or 50.160(b)", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "Address in whole or part either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "ii", some 4⟩, rules := [{ kind := .other, who := "Major feature of the emergency plans", what := "describe emergency planning zones under 10 CFR 50.33(g)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "g", some 21⟩], quote := "Describe the emergency planning zones as" },
        { kind := .definition, who := "Manufacturing license", what := "license under subpart F authorizing reactor manufacture", quote := "Manufacturing license means a license, issued" },
        { kind := .definition, who := "Modular design", what := "nuclear power station consisting of independent reactor modules", quote := "Modular design means a nuclear power" },
        { kind := .definition, who := "Prototype plant", what := "nuclear power plant used to test safety features", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "Prototype plant means a nuclear power" },
        { kind := .definition, who := "Site characteristics", what := "actual physical, environmental and demographic features of site", quote := "Site characteristics are the actual physical" },
        { kind := .definition, who := "Site parameters", what := "postulated physical, environmental and demographic features of site", quote := "Site parameters are the postulated physical" },
        { kind := .definition, who := "Standard design", what := "sufficiently detailed and complete multi-unit or multi-site design", quote := "Standard design means a design which" },
        { kind := .definition, who := "Standard design approval or design approval", what := "NRC staff approval of final standard design", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Standard design approval or design approval" },
        { kind := .definition, who := "Standard design certification or design certification", what := "Commission approval under subpart B of standard design", quote := "Standard design certification or design certification" },
        { kind := .effect, who := "other terms in this part", what := "defined by 10 CFR 50.2 or AEA", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "All other terms in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "", none⟩, rules := [{ kind := .exemption, who := "applicant for license, permit, certification, or approval", what := "not required to protect against specific enemy attacks or defense weapons", refs := [⟨UsLaw.Cfr.T10.«s52.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.10», "b", some 1⟩], quote := "Neither an applicant for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of scheduled fuel loading date and 30-day updates", when := "no later than 270 days before fuel loading", quote := "licensee shall notify the NRC of" },
        { kind := .duty, who := "Commission", what := "publish notice of intended operation with 60-day hearing request opportunity", when := "not less than 180 days before fuel loading", refs := [⟨UsLaw.Cfr.T10.«s52.97», "a/2", some 8⟩], quote := "Commission shall publish notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make prima facie showing for hearing request", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.103», "b/2", some 3⟩], quote := "request for hearing under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether to grant hearing and allow interim operation", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine appropriate hearing procedures and state reasons", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "determine appropriate hearing procedures, whether informal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "render hearing request decision within 180 days or before fuel loading", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "render a decision on issues raised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "f", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to modify combined license under 10 CFR 2.206", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "processed as a request for action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not operate facility until Commission finds acceptance criteria met", exc := ["criteria were found met under § 52.97(a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s52.97», "a/2", some 8⟩], quote := "licensee shall not operate the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "h", some 9⟩, rules := [{ kind := .effect, who := "ITAAC", what := "expire upon final Commission action and cease to be requirements", when := "after Commission makes finding under paragraph (g)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.98», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "ITAAC do not, by virtue of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.104», "", none⟩, rules := [{ kind := .effect, who := "combined license", what := "duration not to exceed 40 years from authorization date", amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "specified period not to exceed 40" }] }],
    worded := [none] }

noncomputable def c_s52_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.105», "", none⟩, rules := [{ kind := .permission, who := "combined license holder", what := "transfer license in accordance with § 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "combined license may be transferred in" }] }],
    worded := [none] }

noncomputable def c_s52_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.107», "", none⟩, rules := [{ kind := .procedure, who := "combined license renewal applicant", what := "file application in accordance with 10 CFR part 54", quote := "filing of an application for a" }] }],
    worded := [none] }

noncomputable def c_s52_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "", none⟩, rules := [{ kind := .effect, who := "combined license for permanently ceased facility", what := "continues in effect to authorize ownership and possession until terminated", quote := "continues in effect beyond the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "decommission, decontaminate, and maintain facility in safe condition", when := "during period of continued effectiveness", quote := "Take actions necessary to decommission and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct activities in accordance with applicable restrictions", when := "during period of continued effectiveness", quote := "Conduct activities in accordance with all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "not conduct or sponsor collection without valid OMB control number", amt := "Control Number 3150-0151", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.11», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in listed sections and appendices of part 52", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.99», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.136», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.155», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.156», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.158», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.177», "", none⟩], quote := "The approved information collection requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/8", some 18⟩], quote := "submit a written certification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "fuel permanently removed from reactor vessel", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/9", some 19⟩], quote := "submit a written certification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certification required in paragraph (a)(1)", what := "deemed to have been submitted", cond := ["license modified before September 27, 2007"], refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "deemed to have been submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "b", some 4⟩, rules := [{ kind := .effect, who := "10 CFR part 52 license", what := "no longer authorizes operation or fuel emplacement", quote := "no longer authorizes operation of the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 60 years", when := "within 60 years of cessation", quote := "Decommissioning will be completed within 60 years" },
        { kind := .power, who := "Commission", what := "approve decommissioning beyond 60 years", cond := ["necessary to protect public health and safety"], quote := "approved by the Commission only when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "d/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit PSDAR to NRC and affected States", when := "within 2 years following cessation", quote := "submit a post-shutdown decommissioning activities report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "d/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "notice receipt and schedule public meeting", when := "upon receipt of PSDAR", quote := "notice receipt of the PSDAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "e", some 9⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform major decommissioning activities | until: 90 days after PSDAR and certifications", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "Licensees shall not perform any major decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform decommissioning activities foreclosing site release", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Foreclose release of the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform activities causing unreviewed environmental impacts", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Result in significant environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform activities jeopardizing adequate decommissioning funding", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Result in there no longer being reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and send copy to States", when := "before performing inconsistent activity", refs := [⟨UsLaw.Cfr.T10.«s50.59», "", none⟩], quote := "notify the NRC in writing and send" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/i", some 17⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["withdrawals are for legitimate decommissioning activities"], refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Decommissioning trust funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/ii", some 18⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["expenditure maintains safe storage reserve"], quote := "expenditure would not reduce the value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/iii", some 19⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["withdrawals do not inhibit funding shortfalls"], quote := "withdrawals would not inhibit the ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/2", some 20⟩, rules := [{ kind := .permission, who := "licensees", what := "use up to 3 percent generic amount", amt := "3% generic amount", refs := [⟨UsLaw.Cfr.T10.«s50.75», "", none⟩], quote := "3 percent of the generic amount" },
        { kind := .permission, who := "licensees", what := "use additional 20 percent decommissioning funds", cond := ["certifications submitted and 90 days post-PSDAR"], amt := "20% generic amount", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a", some 0⟩], quote := "an additional 20 percent may be used" },
        { kind := .duty, who := "licensee", what := "submit site-specific cost estimate to NRC", when := "before using funding exceeding these amounts", quote := "site-specific decommissioning cost estimate must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/3", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "submit site-specific decommissioning cost estimate", when := "within 2 years following permanent cessation", quote := "submit a site-specific decommissioning cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/4", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means of adjusting cost estimates", cond := ["decommissioning includes storage or surveillance period"], quote := "provide a means of adjusting cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/4/i", some 23⟩, rules := [{ kind := .duty, who := "power reactor licensees", what := "submit application for termination of license", quote := "must submit an application for termination" },
        { kind := .duty, who := "power reactor licensees", what := "submit license termination plan to NRC", when := "at least 2 years before termination", quote := "submitted at least 2 years before termination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "ii", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "notice receipt and schedule public meeting", when := "upon receipt of termination plan", quote := "notice receipt of the license termination plan" },
        { kind := .duty, who := "Commission", what := "approve license termination plan by license amendment", cond := ["plan meets safety and environmental standards"], quote := "Commission shall approve the plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "ii/1", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate license", cond := ["dismantlement conforms to approved plan", "criteria met"], refs := [⟨UsLaw.Cfr.T10.«s52.110», "ii/2", some 27⟩], quote := "Commission shall terminate the license if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "ii/2", some 27⟩, rules := [{ kind := .effect, who := "collection period for shortfall of funds", what := "determined on case-by-case basis", cond := ["facility permanently ceased operation before expiration"], quote := "collection period for any shortfall of funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.12», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set out requirements for early site permit issuance", quote := "This subpart sets out the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.13», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "apply subpart to separate early site permit applications", quote := "This subpart applies when any person" }] }],
    worded := [none] }

noncomputable def c_s52_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.131», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "processes standard designs for nuclear power reactors", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "sets out procedures for the filing" }] }],
    worded := [none] }

noncomputable def c_s52_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request standard design approval from NRC staff", quote := "requests a standard design approval from the" },
        { kind := .permission, who := "applicant", what := "reference a standard design approval", quote := "may reference a standard design approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B of this part", what := "may be used independently of this subpart", quote := "may be used independently of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart F of this part", what := "may be used independently of this subpart", quote := "Subpart F of this part may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit proposed standard design to NRC staff", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Any person may submit a proposed standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make submittal matching 50.30 and 52.3 requirements", refs := [⟨UsLaw.Cfr.T10.«s50.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "must be made in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "c", some 2⟩, rules := [{ kind := .effect, who := "fees", what := "set forth in 10 CFR part 170", quote := "fees associated with the filing and review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_136 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.136», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include all information required by 10 CFR 50.33", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "must contain all of the information required" }] }],
    worded := [none] }

noncomputable def c_s52_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "limit technical info to applicable major portion", cond := ["seeking review of major portion only"], quote := "need only contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include final safety analysis report describing facility", refs := [⟨UsLaw.Cfr.T10.«s52.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/6", some 15⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/7", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/8", some 17⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/9", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/10", some 19⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/11", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/12", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/13", some 22⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/14", some 23⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/15", some 24⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/16", some 25⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/17", some 26⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/18", some 27⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/19", some 28⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/20", some 29⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/21", some 30⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/22", some 31⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/23", some 32⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/24", some 33⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/25", some 34⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/26", some 35⟩], quote := "must contain a final safety analysis report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include postulated site parameters and design evaluation", quote := "site parameters postulated for the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of facility SSCs", quote := "description and analysis of the SSCs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate fission product release boundary dose under 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate fission product release LPZ dose under 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility design information", refs := [⟨UsLaw.Cfr.T10.«s52.137», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3/iii", some 12⟩], quote := "design of the facility including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis and evaluation of SSCs", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "analysis and evaluation of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include radioactive material estimates and effluent controls", quote := "kinds and quantities of radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications to engage in activities", quote := "technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with relevant TMI requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "demonstrate compliance with any technically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate light-water standard plant design against SRP", quote := "evaluation of the standard plant design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include effluent control equipment design information", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on emergency plans design features", quote := "information pertaining to design features that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/12", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include combustible gas control analysis and description", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "combustible gas control as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/13", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/14", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of pressurized thermal shock protection", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/15", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with ATWS requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "Information demonstrating how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/16", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include station blackout coping analysis and features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/17", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with criticality accident requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "comply with requirements for criticality accidents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/18", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include fire protection design description and analysis", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/19", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program applied to SSCs", quote := "description of the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/20", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with earthquake engineering criteria", quote := "demonstrate that the standard plant complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/21", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "propose technical resolutions for generic safety issues", quote := "Proposed technical resolutions of those Unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/22", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate incorporation of operating experience insights", quote := "operating experience insights have been incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/23", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe features for severe accident prevention/mitigation", quote := "description and analysis of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/24", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe interfaces between design and plant balance", quote := "description, analysis, and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/25", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design-specific probabilistic risk assessment", quote := "description of the design-specific probabilistic risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/26", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.150(b)", cond := ["application subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "information required by 10 CFR 50.150(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "b", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 10 CFR 50.43(e)", cond := ["design differs significantly from pre-1989 plants"], refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "must meet the requirements of 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s52_139 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.139», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications for compliance with stated standards", quote := "reviewed for compliance with the standards" }] }],
    worded := [none] }

noncomputable def c_s52_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.141», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on application portions concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.143», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "publish determination in FR and post analysis", when := "upon completion of review and report", refs := [⟨UsLaw.Cfr.T10.«s52.141», "", none⟩], quote := "NRC staff shall publish a determination" }] }],
    worded := [none] }

noncomputable def c_s52_145 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff and ACRS", what := "rely upon approved standard design in reviews", exc := ["significant new information or good cause"], quote := "approved design must be used by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC staff determination", what := "does not commit to issue permit or license", quote := "do not constitute a commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate information requests under 10 CFR 50.54(f)", exc := ["verifying compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "information requests to the holder of" },
        { kind := .duty, who := "EDO or designee", what := "approve information request evaluation before issuance", quote := "approved by the Executive Director for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_147 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.147», "", none⟩, rules := [{ kind := .effect, who := "standard design approval", what := "valid for 15 years and unrenewable", amt := "15 years", quote := "valid for 15 years from the" },
        { kind := .effect, who := "design approval", what := "continues valid in proceeding docketed before expiration", quote := "continues to be valid beyond the" }] }],
    worded := [none] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "a", some 0⟩, rules := [{ kind := .permission, who := "person who may apply for construction permit or combined license", what := "file application for early site permit", quote := "may file an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with filing requirements of §§ 52.3 and 50.30", refs := [⟨UsLaw.Cfr.T10.«s50.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "The application must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "c", some 2⟩, rules := [{ kind := .effect, who := "application fees", what := "set forth in 10 CFR part 170", quote := "are set forth in 10 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.151», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set requirements for manufacturing licenses", quote := "sets out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s52_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.153», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transport and install manufactured reactor at authorized site", cond := ["site has construction permit or combined license"], quote := "may only be transported to and installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.153», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturing license applicant", what := "reference standard design certification or design approval", quote := "may reference a standard design certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for manufacturing license", exc := ["excluded by 10 CFR 50.38"], refs := [⟨UsLaw.Cfr.T10.«s50.38», "", none⟩], quote := "may file an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable filing requirements", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "must comply with the applicable filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "c", some 2⟩, rules := [{ kind := .effect, who := "application fees", what := "set forth in 10 CFR part 170", quote := "are set forth in 10 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_156 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.156», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain required general information", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "must contain all of the information" }] }],
    worded := [none] }

noncomputable def c_s52_157 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain final safety analysis report", quote := "must contain a final safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria in FSAR", quote := "The principal design criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to criteria", quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze structures, systems, and components", quote := "A description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate safety features and assess postulated releases", quote := "perform an evaluation and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area boundary dose under 25 rem", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone outer boundary dose under 25 rem", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected radioactive materials and effluent controls", quote := "kinds and quantities of radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis and evaluation of structures, systems, components", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and analysis of fire protection features", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe protection provided against pressurized thermal shock events", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis and description of combustible gas control", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "analysis and description of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include coping analysis and station blackout design features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with ATWS risk reduction requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with criticality accidents requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by § 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "The information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment controlling radioactive materials in effluents", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/12", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with relevant TMI requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "demonstrate compliance with any technically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/13", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide risk-informed treatment information", cond := ["applicant seeks risk-informed treatment of SSCs"], refs := [⟨UsLaw.Cfr.T10.«s50.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.69», "b/2", some 20⟩], quote := "information required by § 50.69(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/14", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with earthquake engineering criteria", quote := "demonstrate that the manufactured reactor complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/15", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with testing, analysis, prototype requirements", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "demonstrate compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/16", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical qualifications of applicant", quote := "technical qualifications of the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/17", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for design and manufacture", quote := "description of the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/18", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed technical specifications", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Proposed technical specifications applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/19", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide postulated site parameters and design evaluation", quote := "site parameters postulated for the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interface requirements between reactor and plant portions", quote := "interface requirements between the manufactured reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/21", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide justification that interface compliance is verifiable", refs := [⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩, ⟨UsLaw.Cfr.T10.«s52.158», "a", some 0⟩], quote := "Justification that compliance with the interface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/22", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide representative conceptual design for nuclear power facility", refs := [⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩], quote := "representative conceptual design for a nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/23", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze severe accident prevention/mitigation features", scope := "light-water reactor designs", quote := "description and analysis of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/25", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating configurations of reactor modules", cond := ["reactor is for modular plant design"], quote := "description of the possible operating configurations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organizational and management structure for design/manufacture", quote := "organizational and management structure singularly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical resources and qualification requirements", quote := "Technical resources directed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe interaction and integration of design and manufacture", quote := "Details of the interaction of design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed procedures for shipping and receipt verification", quote := "Proposed procedures governing the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/v", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "describe degree of management oversight and technical control", quote := "degree of top level management oversight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/27", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide parameters for preoperational testing and initial operation", quote := "Necessary parameters to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/28", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical resolutions of relevant unresolved/generic safety issues", quote := "Proposed technical resolutions of those Unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/29", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate incorporation of operating experience insights into design", quote := "demonstrate how operating experience insights have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/30", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate design against Standard Review Plan revision", scope := "light-water-cooled nuclear power plants", quote := "evaluation of the design to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/31", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of probabilistic risk assessment and results", quote := "description of the design-specific probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by 10 CFR 50.150(b)", cond := ["application subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "information required by 10 CFR 50.150(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s52_158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose ITAAC for operating licensee to perform", quote := "proposed inspections, tests, and analyses that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply certified design ITAAC to covered facility portions", cond := ["application references standard design certification"], quote := "ITAAC contained in the certified design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include notification that design certification ITAAC completed", cond := ["application references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s52.163», "", none⟩], quote := "may include a notification that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.54», "", none⟩], quote := "environmental report as required by 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit discussion of severe accident mitigation design alternatives", cond := ["application references standard design certification"], quote := "need not contain a discussion of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s52_159 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.159», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications under applicable standards in listed parts", quote := "reviewed according to the applicable standards" }] }],
    worded := [none] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information required by 10 CFR 50.33(a)-(d) and (j)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "The application must contain all of" }] }],
    worded := [none] }

noncomputable def c_s52_163 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.163», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "conduct manufacturing license proceedings under part 2", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "subject to all applicable procedural requirements" }] }],
    worded := [none] }

noncomputable def c_s52_165 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.165», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_167 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue manufacturing license", cond := ["hearings complete, report received, findings met"], refs := [⟨UsLaw.Cfr.T10.«s52.163», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/7", some 7⟩], quote := "Commission may issue a manufacturing license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify necessary terms and conditions in license", quote := "Terms and conditions as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "specify technical specifications for reactor operation", quote := "Technical specifications for operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site parameters and design characteristics", quote := "Site parameters and design characteristics for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "specify interface requirements for site-specific facility elements", quote := "interface requirements to be met by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturing license holder", what := "transport manufactured reactor to unauthorized site", exc := ["site licensee has authorized permit or license"], quote := "may not transport or allow to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturing license holder", what := "require transporter compliance with approved shipping requirements", quote := "shall include, in any contract governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include site safety analysis report and environmental report", refs := [⟨UsLaw.Cfr.T10.«s52.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.17», "a/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s51.50», "b", some 1⟩], quote := "The application must contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix/A", some 11⟩, rules := [{ kind := .effect, who := "exclusion area boundary dose limit", what := "not exceed 25 rem TEDE for any 2-hour period", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix/B", some 12⟩, rules := [{ kind := .effect, who := "low population zone outer boundary dose limit", what := "not exceed 25 rem TEDE during cloud passage", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/xi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for nuclear power plant site", cond := ["submitted after September 27, 2007"], quote := "shall include a discussion of how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/xii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate site against SRP revision and describe proposed differences", refs := [⟨UsLaw.Cfr.T10.«s52.17», "a/1/xii", some 15⟩], quote := "shall include an identification and description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify physical impediments to emergency plans and mitigation measures", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩], quote := "must identify physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "propose major features of emergency plans for review", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "Propose major features of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "propose complete and integrated emergency plans for review", refs := [⟨UsLaw.Cfr.T10.«s50.33», "g", some 21⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "Propose complete and integrated emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/3", some 22⟩, rules := [{ kind := .duty, who := "applicant submitting under (b)(2)(ii)", what := "include proposed inspections, tests, analyses, and acceptance criteria", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "must include the proposed inspections, tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe contacts and arrangements with emergency planning agencies", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/iii", some 26⟩], quote := "must include a description of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "request limited work authorization under 10 CFR 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "d/3", some 25⟩], quote := "An applicant may request that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "d", some 28⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "shall protect Safeguards Information against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s52_171 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify or impose new design/manufacturing requirements", exc := ["modification meets statutory exception criteria"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩], quote := "Commission may not modify, rescind, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission design modification", what := "applied to all reactors manufactured under license", exc := ["rendered technically irrelevant under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.171», "b", some 4⟩], quote := "will be applied to all reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "treat matters resolved in manufacturing license proceeding as resolved", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩], quote := "Commission shall treat as resolved those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturing license holder", what := "make design changes without prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "may not make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "b/2", some 6⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "request departure from design characteristics or approved design", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "may request a departure from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "c", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate and obtain approval for information requests", exc := ["request verifies compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "must be evaluated before issuance to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s52_173 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.173», "", none⟩, rules := [{ kind := .effect, who := "manufacturing license", what := "valid for 5 to 15 years", amt := "5 to 15 years", quote := "valid for not less than 5" },
        { kind := .prohibition, who := "manufacturing license holder", what := "initiate reactor manufacture under 3 years before expiration", amt := "3 years", quote := "may not initiate the manufacture of" },
        { kind := .duty, who := "manufacturing license holder", what := "cease manufacture of uncompleted reactors upon expiration", exc := ["timely renewal application docketed with NRC"], quote := "manufacture of any uncompleted reactors must" }] }],
    worded := [none] }

noncomputable def c_s52_175 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩, rules := [{ kind := .permission, who := "manufacturing license holder", what := "transfer manufacturing license in accordance with § 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "may be transferred in accordance with" }] }],
    worded := [none] }

noncomputable def c_s52_177 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of the manufacturing license", what := "apply for renewal of manufacturing license", when := "12 months to 5 years before expiration", quote := "may apply for a renewal of" },
        { kind := .duty, who := "applicant for renewal", what := "include information updating data from previous application", quote := "must contain all information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "file application under part 2 subpart A and specified rules", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "must be in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturing license", what := "remain in effect until final determination on renewal application", cond := ["timely renewal application has been filed"], refs := [⟨UsLaw.Cfr.T10.«s52.173», "", none⟩], quote := "remains in effect until the Commission" },
        { kind := .prohibition, who := "holder of a manufacturing license", what := "begin manufacture of a reactor", when := "less than 3 years before expiration", refs := [⟨UsLaw.Cfr.T10.«s52.173», "", none⟩], quote := "may not begin manufacture of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request hearing on application for renewal under 10 CFR 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing under 10 CFR 2.104", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "notice of the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions of application applying § 52.159 criteria", refs := [⟨UsLaw.Cfr.T10.«s52.159», "", none⟩], quote := "ACRS shall report on those portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_179 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant renewal of manufacturing license", cond := ["a", "b"], quote := "Commission may grant the renewal if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determine license complies with AEA and original regulations and orders", quote := "complies with the Atomic Energy Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements necessary for adequate protection", quote := "Necessary for adequate protection to public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements necessary for compliance with original regulations", quote := "Necessary for compliance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements provide justified substantial increase in protection", quote := "substantial increase in overall protection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications under parts 50, 100, and prepare EIS", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "Applications filed under this subpart will" }] }],
    worded := [none] }

noncomputable def c_s52_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.181», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue renewed manufacturing license", amt := "5 to 15 years plus remaining years", refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩], quote := "renewed manufacturing license may be issued" },
        { kind := .effect, who := "renewed manufacturing license", what := "be subject to requirements of §§ 52.171 and 52.175", refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩], quote := "renewed license shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.2», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if written by General Counsel", exc := ["specifically authorized by the Commission in writing"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 52.2", what := "cease to have effect on January 8, 2027", exc := ["NRC determines cessation deadline should be extended"], when := "January 8, 2027", quote := "cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "publish determination revising or removing section", cond := ["determining extension or cessation"], quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject to procedural requirements in 10 CFR part 2", quote := "An early site permit is subject" },
        { kind := .prohibition, who := "presiding officer", what := "do not admit contentions concerning reactor benefits or alternative energy sources", cond := ["issues were not addressed in application"], quote := "shall not admit contentions proffered" },
        { kind := .procedure, who := "presiding officer", what := "govern contested hearings under 10 CFR part 2", quote := "All contested hearings conducted on applications" }] }],
    worded := [none] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of early site permit application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue early site permit", cond := ["findings in paragraphs (a)(1) through (8) made"], refs := [⟨UsLaw.Cfr.T10.«s52.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/8", some 8⟩], quote := "Commission may issue an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "b", some 9⟩, rules := [{ kind := .duty, who := "early site permit", what := "specify site characteristics, design parameters, terms and conditions", quote := "early site permit must specify" },
        { kind := .duty, who := "Commission", what := "find relevant early site permit terms and conditions met", when := "before issuing construction permit or combined license", quote := "Commission shall find that any relevant" },
        { kind := .duty, who := "Commission", what := "include unmet permit terms as construction permit or combined license terms", quote := "must be set forth as terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "c", some 10⟩, rules := [{ kind := .duty, who := "early site permit", what := "specify authorized 10 CFR 50.10 activities requested under 52.17(c)", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩], quote := "early site permit shall specify those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.25», "", none⟩, rules := [{ kind := .effect, who := "early site permit", what := "remains in effect solely for site redress", cond := ["activities performed", "site not referenced in construction permit or combined license application"], refs := [⟨UsLaw.Cfr.T10.«s52.24», "c", some 10⟩], quote := "remains in effect solely for the purpose" },
        { kind := .duty, who := "permit holder", what := "redress site in accordance with site redress plan", cond := ["activities performed", "site not referenced in construction permit or combined license application"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩], quote := "holder of the permit shall redress" },
        { kind := .duty, who := "permit holder", what := "carry out redress plan consistent with alternate use", cond := ["alternate use found before redress complete"], quote := "shall carry out the redress plan" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "a", some 0⟩, rules := [{ kind := .effect, who := "early site permit", what := "valid for 10 to 20 years from issuance", exc := ["paragraph (b) applies"], amt := "10 to 20 years", refs := [⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩], quote := "valid for not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩, rules := [{ kind := .effect, who := "early site permit", what := "continues valid beyond expiration date", cond := ["referenced in timely docketed proceeding or pending timely renewal"], quote := "continues to be valid beyond the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reference site with pending docketed early site permit application", quote := "may, at its own risk, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "d", some 3⟩, rules := [{ kind := .effect, who := "early site permit", what := "subsumed into construction permit or combined license", when := "upon issuance of construction permit or combined license", quote := "referenced early site permit is subsumed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.27», "", none⟩, rules := [{ kind := .permission, who := "holder of early site permit", what := "request limited work authorization under 10 CFR 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "may request a limited work authorization" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.28», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "process transfer application under 10 CFR 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "will be processed under 10 CFR" }] }],
    worded := [none] }

noncomputable def c_s52_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "a", some 0⟩, rules := [{ kind := .permission, who := "permit holder", what := "apply for renewal of early site permit", when := "12 to 36 months before expiration", amt := "12 to 36 months", quote := "permit holder may apply for a renewal" },
        { kind := .duty, who := "permit holder", what := "include updated information and data in renewal application", quote := "application for renewal must contain all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "b", some 1⟩, rules := [{ kind := .permission, who := "person whose interests may be affected", what := "request hearing on application for renewal", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in accordance with 10 CFR 2.309", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "notice of the hearing will be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "c", some 2⟩, rules := [{ kind := .effect, who := "early site permit", what := "remains in effect until renewal determination", cond := ["timely renewal application filed"], quote := "remains in effect until the Commission" },
        { kind := .effect, who := "unrenewed early site permit", what := "continues valid in certain proceedings under 52.26(b)", refs := [⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩], quote := "continues to be valid in certain proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", refs := [⟨UsLaw.Cfr.T10.«s52.31», "", none⟩], quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions applying criteria in 52.31", refs := [⟨UsLaw.Cfr.T10.«s52.31», "", none⟩], quote := "ACRS shall report on those portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or holder", what := "send written communications by mail, hand, or electronically", quote := "must be sent either by mail" },
        { kind := .duty, who := "applicant, licensee, or holder", what := "make electronic submissions enabling NRC single-page processing", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" },
        { kind := .duty, who := "applicant, licensee, or holder", what := "send signed original for paper communications", cond := ["communication is on paper"], quote := "signed original must be sent" },
        { kind := .effect, who := "official due date", what := "becomes next Federal working day", cond := ["submission due date falls on weekend/holiday"], quote := "next Federal working day becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, or holder", what := "submit copies to persons listed in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/1", some 2⟩], quote := "must be submitted to the persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "submit communications to Document Control Desk, Region, and Inspector", exc := ["otherwise specified in paragraphs (b)(2) through (b)(7)"], refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/7", some 15⟩], quote := "must be submitted as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Document Control Desk, Region, and Inspector", exc := ["otherwise specified in paragraphs (b)(3) through (b)(7)"], refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/7", some 15⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit suitability communications to Document Control Desk and Region", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit security submissions to Document Control Desk and Region", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iv", some 9⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit emergency plan submissions to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5/iii", some 13⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit updated FSAR to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩], quote := "must be submitted to the NRC's" },
        { kind := .duty, who := "licensee", what := "perform all subsequent updates electronically on total replacement basis", cond := ["licensee chooses electronic submission"], quote := "subsequent updates or submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit QA changes to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.55», "f/4", some 56⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "nonlicensee", what := "submit QA topical report change to Document Control Desk", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/8", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "submit cessation certification under oath to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/9", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit fuel removal certification under oath to Control Desk", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "c", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "reproduce paper copies permanently on unglazed paper", quote := "must be typewritten, printed or otherwise" },
        { kind := .power, who := "NRC", what := "grant exceptions for micrographic, photographic, or similar forms", quote := "Exceptions to these requirements imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "d", some 21⟩, rules := [{ kind := .permission, who := "applicant, licensee, or holder", what := "cite governing regulation in upper right corner of submission", quote := "requested but not required to cite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing AEA violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "prevent a violation of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing Energy Reorganization Act violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing regulation or order violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "regulation or order issued under those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for specified AEA section violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩], quote := "Sections 53, 57, 62, 63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for ERA section 206 violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩], quote := "Section 206 of the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for regulation or order violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩], quote := "Any regulation, or order issued under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for license condition violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for revocable license violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩], quote := "violation for which a license may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.303», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 52", what := "be issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.303», "b", some 1⟩], quote := "all the regulations in part 52" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.303», "b", some 1⟩, rules := [{ kind := .effect, who := "listed part 52 regulations", what := "not be issued under AEA sections 161b, 161i, or 161o", quote := "regulations in part 52 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant early site permit renewal", cond := ["site complies with baseline", "new requirements meet specified criteria"], refs := [⟨UsLaw.Cfr.T10.«s52.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.31», "a/2", some 2⟩], quote := "Commission shall grant the renewal only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "b", some 6⟩, rules := [{ kind := .effect, who := "denial of renewal", what := "does not bar filing new application proposing corrective changes", refs := [⟨UsLaw.Cfr.T10.«s52.31», "a", some 0⟩], quote := "does not bar the permit holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.33», "", none⟩, rules := [{ kind := .effect, who := "renewal of early site permit", what := "valid for 10 to 20 years plus remaining years", amt := "10 to 20 years", quote := "renewal of an early site permit may" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.35», "", none⟩, rules := [{ kind := .permission, who := "permit holder", what := "use site for other purposes", quote := "may be used for purposes other" },
        { kind := .duty, who := "permit holder", what := "inform Director of significant unapproved site uses", when := "at least 30 days before construction", amt := "30 days", quote := "permit holder shall inform the Director" },
        { kind := .power, who := "Director, Office of Nuclear Reactor Regulation", what := "terminate early site permit", cond := ["holder no longer intends nuclear plant use"], quote := "Director may terminate the permit" }] }],
    worded := [none] }

noncomputable def c_s52_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "change or impose new site characteristics, parameters, or terms", exc := ["conditions (a)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.33», "", none⟩], quote := "Commission may not change or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved matters resolved in early site permit proceeding", exc := ["paragraphs (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.39», "d", some 18⟩], quote := "Commission shall treat as resolved those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "treat identical changes to approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "treat as resolved changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "treat equivalent changes to unused approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "treat as resolved changes that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "update emergency preparedness information provided under 52.17(b)", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b", some 17⟩], quote := "shall update the emergency preparedness information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "litigate listed contentions in licensing proceedings referencing early site permit", refs := [⟨UsLaw.Cfr.T10.«s52.39», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/v", some 16⟩], quote := "contentions on the following matters may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "file petition requesting permit modification, suspension, or revocation", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "Any person may file a petition" },
        { kind := .duty, who := "Commission", what := "consider petition and determine if immediate action required", when := "before construction commences", quote := "Commission shall consider the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "request variance from early site permit in license application", quote := "may include in its application a" },
        { kind := .prohibition, who := "Commission", what := "grant early site permit variance after license issuance", when := "once construction permit or combined license issued", quote := "variances from the early site permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "e", some 19⟩, rules := [{ kind := .prohibition, who := "holder of early site permit", what := "make changes to permit or report without Commission approval", quote := "may not make changes to the" },
        { kind := .duty, who := "holder of early site permit", what := "request permit change as license amendment under 50.90/92", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "request for a change to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "f", some 20⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate and obtain EDO approval for permit information requests", exc := ["verifying compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "must be evaluated before issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 52.4", what := "applies to enumerated licensees, applicants, employees, contractors", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/9", some 9⟩], quote := "This section applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b", some 10⟩, rules := [{ kind := .definition, who := "Deliberate misconduct", what := "intentional act or omission known to cause or constitute violation", refs := [⟨UsLaw.Cfr.T10.«s52.4», "b/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.4», "b/ii", some 12⟩], quote := "Deliberate misconduct means an intentional act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "covered person or entity providing goods or services", what := "engage in deliberate misconduct causing regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "covered person or entity providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "d", some 16⟩, rules := [{ kind := .penalty, who := "person or entity violating (c)(1) or (c)(2)", what := "subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s52.4», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.4», "c/2", some 15⟩], quote := "may be subject to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for issuing standard design certifications", quote := "sets forth the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "seek standard design certification for evolutionary light water reactor", quote := "Any person may seek a standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "seek standard design certification for innovative or differing design", quote := "Any person may also seek a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to standard design certification requests separate from COL", quote := "subpart applies to a person that" },
        { kind := .permission, who := "applicant for combined license", what := "reference standard design certification", quote := "applicant for a combined license may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "b", some 1⟩, rules := [{ kind := .other, who := "subpart E", what := "governs NRC review of standard designs independently of subpart", quote := "Subpart E of this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "c", some 2⟩, rules := [{ kind := .other, who := "subpart F", what := "governs manufacturing licenses independently of subpart", quote := "Subpart F of this part governs" },
        { kind := .permission, who := "applicant for manufacturing license", what := "reference design certification", quote := "manufacturing license under subpart F may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file design certification application before facility license applications", quote := "application for design certification may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with filing requirements of 52.3 and 2.811-2.819", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.811», "", none⟩], quote := "application must comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "c", some 2⟩, rules := [{ kind := .effect, who := "review fees", what := "fees set forth in 10 CFR part 170", quote := "fees associated with the review of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.33(a)-(c) and (j)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "application must contain all of the" }] }],
    worded := [none] }

noncomputable def c_s52_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed performance and design information", quote := "application must contain a level" },
        { kind := .power, who := "Commission", what := "require specifications be completed and available for audit", cond := ["necessary for Commission safety determination"], when := "before design certification", quote := "Commission will require, before design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include FSAR describing facility and presenting safety analysis", quote := "application must contain a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include postulated site parameters and design evaluation", quote := "site parameters postulated for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of SSCs with performance bases", quote := "description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "take intended reactor use and inventory into consideration", quote := "Intended use of the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "take application of engineering standards into consideration", quote := "extent to which generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "take unique or enhanced safety features into consideration", quote := "extent to which the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate postulated fission product release and offsite consequences", quote := "applicant shall assume a fission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area boundary dose does not exceed 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone boundary dose does not exceed 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in excess of 25 rem TEDE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria for the facility", quote := "principal design criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to principal criteria", quote := "design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on construction materials, arrangement, and dimensions", quote := "Information relative to materials of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of SSCs and ECCS cooling performance", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include expected radioactive materials and effluent controls", quote := "kinds and quantities of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications of applicant", quote := "technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with relevant TMI requirements", exc := ["paragraphs (f)(1)(xii), (f)(2)(ix), (f)(3)(v)"], refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "information necessary to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation of design against Standard Review Plan", scope := "light-water-cooled nuclear power plant applications", quote := "evaluation of the standard plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on effluent control equipment", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical specifications", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Proposed technical specifications prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/12", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis and description of combustible gas control", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "analysis and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/13", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/14", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of pressurized thermal shock protection", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/15", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with ATWS requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "Information demonstrating how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/16", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include coping analysis and station blackout features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/17", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with criticality accident requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "Information demonstrating how the applicant will comply with requirements for criticality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/18", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of fire protection features", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/19", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of quality assurance program", quote := "description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/20", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with earthquake engineering criteria", quote := "information necessary to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/21", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical resolutions of unresolved safety issues", quote := "Proposed technical resolutions of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/22", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating incorporation of operating experience insights", quote := "information necessary to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/23", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of severe accident features", scope := "light-water reactor designs", quote := "description and analysis of design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/24", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative conceptual design for uncertified plant portions", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩], quote := "representative conceptual design for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include interface requirements for uncertified plant portions", quote := "interface requirements to be met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/26", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include justification of interface verification and method in ITAAC", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩, ⟨UsLaw.Cfr.T10.«s52.47», "b/1", some 39⟩], quote := "Justification that compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/27", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of design-specific PRA and results", quote := "description of the design-specific probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.150(b)", cond := ["subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "information required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed ITAAC", quote := "proposed inspections, tests, analyses, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report as required by 10 CFR 51.55", refs := [⟨UsLaw.Cfr.T10.«s51.55», "", none⟩], quote := "environmental report as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/1", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essentially complete design excluding site-specific elements", scope := "evolutionary light-water reactor design applications", quote := "must provide an essentially complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essentially complete design and meet 10 CFR 50.43(e)", scope := "significantly differing or innovative designs", refs := [⟨UsLaw.Cfr.T10.«s52.47», "c/1", some 42⟩, ⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "must provide an essentially complete nuclear power reactor design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/3", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze possible operating configurations of modules", scope := "modular nuclear power reactor designs", quote := "must describe and analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "d", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "protect Safeguards Information against unauthorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s52_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.48», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications under parts 20, 50, 51, 73, and 100", quote := "Applications filed under this subpart" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, or contractor", what := "not discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "against an employee for engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee assistance or participation", what := "activities protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "These activities are protected even if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately violating requirements", what := "section does not apply", cond := ["acting without employer direction", "deliberately causes statutory violation"], quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "b", some 9⟩, rules := [{ kind := .right, who := "discriminated employee", what := "seek remedy through administrative proceeding in Department of Labor", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "may seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c", some 10⟩, rules := [{ kind := .penalty, who := "Commission", what := "deny, revoke, suspend license, assess penalty, or take enforcement", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s52.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.5», "e", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.5», "f", some 19⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "d", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action predicated upon nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "e/1", some 17⟩, rules := [{ kind := .duty, who := "licensee, approval holder, or applicant", what := "prominently post revision of NRC Form 3", when := "within 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e", some 11⟩], quote := "shall prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain copies of NRC Form 3 from Regional Office or website", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "f", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include provisions restricting protected activity in employment agreements", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "g", some 20⟩, rules := [{ kind := .effect, who := "10 CFR part 19 requirements", what := "apply in addition to requirements in this section", quote := "and are in addition to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, rules := [{ kind := .effect, who := "standard design certification", what := "be a rule issued under subpart H of part 2", quote := "standard design certification is a" },
        { kind := .duty, who := "Commission", what := "initiate rulemaking and specify procedures after application filed", refs := [⟨UsLaw.Cfr.T10.«s52.45», "", none⟩], quote := "Commission shall initiate the rulemaking" },
        { kind := .duty, who := "Commission", what := "provide comment opportunity in proposed rulemaking notice", quote := "notice of proposed rulemaking published" },
        { kind := .duty, who := "Commission", what := "include 10 CFR 2.1502(c) information in notice", cond := ["Commission decides legislative hearing held"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "information required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "hold legislative hearing under subpart O of part 2", when := "following submission of comments", refs := [⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩], quote := "Commission may, at its discretion" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document of legislative hearing decision", refs := [⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩], quote := "Commission shall publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩, rules := [{ kind := .effect, who := "proprietary information", what := "be protected like license application proprietary information", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "proprietary information will be protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those" }] }],
    worded := [none] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue standard design certification as a rule", cond := ["Commission makes determinations in (a)(1) through (a)(8)"], when := "after rulemaking and receiving ACRS report", refs := [⟨UsLaw.Cfr.T10.«s52.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/8", some 8⟩], quote := "Commission may issue a standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site parameters, characteristics, requirements, and restrictions in rule", quote := "design certification rule must specify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "c", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit access to or possession of classified information", exc := ["individual or facility approved under parts 25 or 95"], when := "after adoption of final rule", quote := "applicant shall not permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "a", some 0⟩, rules := [{ kind := .effect, who := "standard design certification", what := "be valid for 40 years from issuance date", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩], quote := "valid for 40 years from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, rules := [{ kind := .effect, who := "standard design certification", what := "continue to be valid beyond expiration in specified proceedings", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "continues to be valid beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reference docketed but ungranted design at own risk", quote := "may, at its own risk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for renewal of certification", when := "12 to 36 months before expiration", quote := "any person may apply for" },
        { kind := .duty, who := "applicant", what := "include all information necessary to update previous application", quote := "application for renewal must contain" },
        { kind := .power, who := "Commission", what := "require specifications completed and available for audit", cond := ["necessary for safety determination"], when := "before renewal of certification", quote := "Commission will require, before renewal" },
        { kind := .duty, who := "Commission", what := "use notice and comment procedures for renewal rulemaking", quote := "Notice and comment procedures must" },
        { kind := .permission, who := "Commission", what := "require additional procedures in individual renewal proceedings", quote := "Commission, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩, rules := [{ kind := .effect, who := "design certification", what := "remain in effect until renewal determination made", cond := ["timely renewal application filed"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩], quote := "remains in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on safety portions applying § 52.59 criteria", refs := [⟨UsLaw.Cfr.T10.«s52.59», "", none⟩], quote := "ACRS shall report on those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule granting renewal", cond := ["design complies with applicable AEA and regulations"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "", none⟩], quote := "Commission shall issue a rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose other requirements on renewal", cond := ["determined necessary or justified under (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s52.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.59», "b/3", some 4⟩], quote := "Commission may impose other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request amendment to design certification", quote := "applicant for renewal may request" },
        { kind := .duty, who := "Commission", what := "grant amendment request", cond := ["amendment complies with AEA and current regulations"], quote := "Commission shall grant the amendment" },
        { kind := .duty, who := "applicant", what := "file application for design certification under subpart", cond := ["amendment request entails essentially new design"], quote := "application for a design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "d", some 6⟩, rules := [{ kind := .effect, who := "denial of renewal", what := "not bar filing new application correcting deficiencies", quote := "Denial of renewal does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, approval holder, or applicant", what := "maintain and provide complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, or approval holder", what := "notify Commission of significant public health, safety, or security information", exc := ["already required by other reporting requirements"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T10.«s52.6», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, rules := [{ kind := .effect, who := "standard design renewal", what := "be for not less than 10 nor more than 40 years", amt := "10 to 40 years", quote := "will be for not less" }] }],
    worded := [none] }

noncomputable def c_s52_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, rescind, or impose new requirements on certification information", exc := ["Commission determines change meets statutory criteria in rulemaking"], when := "standard design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vii", some 8⟩], quote := "may not modify, rescind, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "change brings certification or referencing plants into compliance", quote := "bring the certification information or the referencing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "change provides adequate protection of public health, safety, security", quote := "necessary to provide adequate protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "change reduces regulatory burden and maintains protection", quote := "Reduces unnecessary regulatory burden and maintains protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "change provides detailed design information to be verified under ITAAC", quote := "detailed design information to be verified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "change corrects material errors in certification information", quote := "correct material errors in the certification information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "change substantially increases safety, reliability, or security, justified by costs", quote := "Substantially increases overall safety, reliability, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "change contributes to increased standardization of certification information", quote := "Contributes to increased standardization of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether benefits justify costs for existing or pending plants", exc := ["rulemaking is under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩], quote := "will give consideration to whether the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide notice and opportunity for public comment in rulemaking", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "must provide for notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/3", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "apply modification to all plants referencing certified design", exc := ["rendered technically irrelevant by plant-specific order or exemption"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩], quote := "will be applied to all plants referencing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose new requirements by plant-specific order on approved design", exc := ["necessary for compliance or protection, and special circumstances present"], when := "design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4/ii", some 15⟩], quote := "may not impose new requirements by plant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4/i", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "order secures compliance with regulations or assures adequate protection", quote := "necessary to secure compliance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether special circumstances outweigh safety decrease from reduced standardization", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "Commission shall consider whether the special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved matters resolved in certification issuance or renewal", exc := ["provided in 10 CFR 2.335"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "shall treat as resolved those matters resolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "request exemption from one or more elements of certification information", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "may request an exemption from one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "b/2", some 19⟩, rules := [{ kind := .permission, who := "licensee", what := "make departures from design without prior Commission approval", exc := ["proposed departure involves change to design described in rule"], refs := [⟨UsLaw.Cfr.T10.«s50.59», "", none⟩], quote := "may make departures from the design of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "c", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "require procurement and construction specifications completed and available for audit", cond := ["necessary for Commission safety determinations"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩], quote := "Commission will require, before granting a construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 52 regulations", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩], quote := "grant exemptions from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s52_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.71», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set out requirements and procedures for combined licenses issuance", quote := "This subpart sets out the requirements and" }] }],
    worded := [none] }

noncomputable def c_s52_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.73», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "reference standard design certification, approval, manufacturing license, or site permit", quote := "may, but need not, reference a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.73», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require procurement, construction, installation specifications completed and available for audit", cond := ["necessary to make safety determinations"], quote := "Commission will require, before granting a combined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.75», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application for combined license with Director, NRR", exc := ["excluded by 10 CFR 50.38"], refs := [⟨UsLaw.Cfr.T10.«s50.38», "", none⟩], quote := "may file an application for a combined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.75», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable filing requirements of §§ 52.3 and 50.30", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "must comply with the applicable filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.75», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "pay fees set forth in 10 CFR part 170", quote := "fees associated with the filing and review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information required by 10 CFR 50.33", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩], quote := "must contain all of the information required" }] }],
    worded := [none] }

noncomputable def c_s52_79 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a", some 0⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit final safety analysis report describing facility, design bases, and limits", quote := "The application must contain a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include boundaries of the site in report", quote := "The boundaries of the site;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include proposed general location of each facility", quote := "The proposed general location of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include seismic meteorological hydrologic and geologic characteristics", quote := "The seismic, meteorological, hydrologic, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include location and description of nearby facilities and routes", quote := "The location and description of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include existing and projected future population profile", quote := "The existing and projected future population" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "assess site safety under radiological consequence evaluation factors", quote := "A description and safety assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "determine boundary 2-hour dose does not exceed 25 rem TEDE", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "determine low population zone outer boundary dose <= 25 rem TEDE", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in excess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/2", some 10⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe and analyze structures systems and components", quote := "A description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider intended use, power level, and radioactive material inventory", quote := "The following power reactor design characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extent of applied engineering standards", quote := "The extent to which generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider unique unusual or enhanced safety features", quote := "The extent to which the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "evaluate engineered safety features and accident barriers", quote := "The safety features that are to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/3", some 15⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include radioactive materials produced and control means", quote := "The kinds and quantities of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/4/i", some 17⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include principal design criteria for the facility", quote := "The principal design criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/4/ii", some 18⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include design bases and relation to principal design criteria", quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/4/iii", some 19⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include materials, arrangement, and dimensions information", quote := "Information relative to materials of construction," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/5", some 20⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "analyze and evaluate structures, systems, and components design and performance", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/6", some 21⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe and analyze reactor fire protection design features", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "A description and analysis of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/7", some 22⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe protection provided against pressurized thermal shock events", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.61», "b/2", some 11⟩], quote := "A description of protection provided against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/8", some 23⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "analyze and describe combustible gas control equipment and systems", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "An analysis and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/9", some 24⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include coping analyses and station blackout design features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "The coping analyses, and any design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/10", some 25⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe environmental qualification program and list important electric equipment", refs := [⟨UsLaw.Cfr.T10.«s50.49», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "A description of the program, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/11", some 26⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe program ensuring systems meet ASME Codes", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "A description of the program(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/12", some 27⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe primary containment leakage rate testing program and implementation", quote := "A description of the primary containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/13", some 28⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe reactor vessel material surveillance program and implementation", quote := "A description of the reactor vessel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/14", some 29⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe operator training program and implementation", quote := "A description of the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/15", some 30⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe maintenance effectiveness monitoring program and implementation", refs := [⟨UsLaw.Cfr.T10.«s50.65», "", none⟩], quote := "A description of the program, and its implementation, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/16/i", some 32⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include effluent radioactive material control equipment design information", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "d", some 10⟩], quote := "The information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/16/ii", some 33⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe process and effluent monitoring and sampling program and implementation", quote := "A description of the process and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/17", some 34⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "provide information on compliance with Three Mile Island requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "The information with respect to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/18", some 35⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "provide risk-informed treatment information", cond := ["seeking risk-informed treatment of SSCs"], refs := [⟨UsLaw.Cfr.T10.«s50.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.69», "b/2", some 20⟩], quote := "If the applicant seeks to use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/19", some 36⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate compliance with earthquake engineering criteria", quote := "Information necessary to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/20", some 37⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "propose technical resolutions of relevant unresolved and generic safety issues", quote := "Proposed technical resolutions of those Unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/21", some 38⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit emergency plans complying with safety regulations", refs := [⟨UsLaw.Cfr.T10.«s50.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "Emergency plans complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/22/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/22/i/A", some 41⟩, rules := [{ kind := .duty, who := "state and local agencies", what := "state that proposed emergency plans are practicable", quote := "The proposed emergency plans are practicable;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/22/i/B", some 42⟩, rules := [{ kind := .duty, who := "state and local agencies", what := "commit to participating in further development of emergency plans", quote := "These agencies are committed to participating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/22/i/C", some 43⟩, rules := [{ kind := .duty, who := "state and local agencies", what := "commit to executing responsibilities under plans during emergency", quote := "These agencies are committed to executing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/22/ii", some 44⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include information showing reasonable assurance of protective measures", cond := ["certifications cannot be obtained after good-faith efforts"], quote := "then the application must contain information," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/23", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/24", some 46⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe how reactor design meets requirements in § 50.43(e)", cond := ["design differs significantly from pre-1997 LWRs"], refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "the application must describe how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/25", some 47⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe quality assurance program applied to design, fabrication, construction, testing", quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/26", some 48⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include organizational structure, responsibility allocations, and personnel qualification requirements", quote := "The applicant's organizational structure, allocations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/27", some 49⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe managerial and administrative controls to assure safe operation", quote := "Managerial and administrative controls to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/28", some 50⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include plans for preoperational testing and initial operations", quote := "Plans for preoperational testing and initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/29/i", some 52⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include plans for conduct of normal operations", quote := "Plans for conduct of normal operations," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/29/ii", some 53⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include plans for coping with emergencies", refs := [⟨UsLaw.Cfr.T10.«s52.79», "a/21", some 38⟩], quote := "Plans for coping with emergencies, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/30", some 54⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit proposed technical specifications under §§ 50.36 and 50.36a", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Proposed technical specifications prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/31", some 55⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "evaluate multi-unit construction hazards and describe controls", scope := "multi-unit sites", quote := "For nuclear power plants to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/32", some 56⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate technical qualifications to engage in proposed activities", quote := "The technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/33", some 57⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe training program required by § 50.120 and implementation", refs := [⟨UsLaw.Cfr.T10.«s50.120», "", none⟩], quote := "A description of the training program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/34", some 58⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe operator requalification program and implementation plans", refs := [⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "A description and plans for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/35/i", some 60⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit physical security plan meeting Part 73 and Part 11", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩], quote := "A physical security plan, describing how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/35/ii", some 61⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe implementation of physical security plan", quote := "A description of the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/36/i", some 63⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit safeguards contingency plan under Part 73 Appendix C", quote := "A safeguards contingency plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/36/ii", some 64⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit training and qualification plan under Part 73 Appendix B", quote := "A training and qualification plan in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/36/iii", some 65⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "submit cyber security plan under § 73.54", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩], quote := "A cyber security plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/36/iv", some 66⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe implementation of safeguards contingency, training, and cyber plans", quote := "A description of the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/36/v", some 67⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "protect security plans and Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩], quote := "Each applicant who prepares a physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/37", some 68⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate incorporation of operating experience insights into plant design", quote := "The information necessary to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/38", some 69⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe and analyze severe accident prevention and mitigation features", scope := "light-water reactor designs", quote := "For light-water reactor designs, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/39", some 70⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe radiation protection program and implementation", refs := [⟨UsLaw.Cfr.T10.«s20.1101», "", none⟩], quote := "A description of the radiation protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/40", some 71⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe fire protection program and implementation", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "A description of the fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/41", some 72⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "evaluate facility against Standard Review Plan revision", scope := "light-water-cooled nuclear power plants", quote := "an evaluation of the facility against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/42", some 73⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate compliance with ATWS risk reduction requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "Information demonstrating how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/43", some 74⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate compliance with criticality accidents requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "", none⟩], quote := "Information demonstrating how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/44", some 75⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe fitness-for-duty program and implementation", quote := "A description of the fitness-for-duty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/45", some 76⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "provide information required by § 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "The information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/46", some 77⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "describe plant-specific probabilistic risk assessment and its results", quote := "A description of the plant-specific probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "a/47", some 78⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "provide information required by 10 CFR 50.150(b)", cond := ["subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "For applications for combined licenses which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b/1", some 80⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include or reference site safety analysis report and demonstrate design parameters", cond := ["referencing early site permit"], quote := "The final safety analysis report need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b/2", some 81⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "request variance complying with §§ 52.39 and 52.93", cond := ["report fails to demonstrate design within parameters"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.93», "", none⟩], quote := "the application shall include a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b/3", some 82⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate early site permit terms and conditions will be satisfied", cond := ["referencing early site permit"], refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b/4", some 83⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "update emergency plan information and identify reductions in effectiveness", cond := ["early site permit approves emergency plans"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "b", some 17⟩, ⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "then the final safety analysis report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "b/5", some 84⟩, rules := [{ kind := .exemption, who := "combined license applicant", what := "paragraph (a)(22) emergency plan certifications", cond := ["complete and integrated plans approved in permit"], refs := [⟨UsLaw.Cfr.T10.«s52.79», "a/22", some 39⟩], quote := "new certifications meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "c", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "c/1", some 86⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include or reference design approval report, demonstrate site parameters, update PRA", cond := ["referencing standard design approval"], quote := "The final safety analysis report need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "c/2", some 87⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate standard design approval terms and conditions will be satisfied", cond := ["referencing standard design approval"], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "d", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "d/1", some 89⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include or reference design certification report, demonstrate site parameters, update PRA", cond := ["referencing standard design certification"], quote := "The final safety analysis report need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "d/2", some 90⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate interface requirements established under § 52.47 have been met", cond := ["referencing standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s52.47», "", none⟩], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "d/3", some 91⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate referenced design certification rule requirements and restrictions satisfied", cond := ["referencing standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "e", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "e/1", some 93⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include or reference manufacturing license report, demonstrate parameters, update PRA", cond := ["referencing manufactured nuclear power reactors"], quote := "The final safety analysis report need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "e/2", some 94⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate interface requirements established for design have been met", cond := ["referencing manufactured nuclear power reactors"], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "e/3", some 95⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "demonstrate manufacturing license terms and conditions will be satisfied", cond := ["referencing manufactured nuclear power reactors"], refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩], quote := "The final safety analysis report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.79», "f", some 96⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "Each applicant for a combined license" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.8», "a", some 0⟩, rules := [{ kind := .permission, who := "license applicant", what := "combine several applications for different kinds of licenses", quote := "may combine in its application several" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information contained in previous applications or reports", cond := ["references are clear and specific"], quote := "may incorporate by reference in its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "combine in a single license activities otherwise licensed separately", quote := "may combine in a single license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "a", some 0⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "propose inspections, tests, analyses, and acceptance criteria", quote := "proposed inspections, tests, and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "early site permit ITAAC", what := "apply to aspects approved in early site permit", cond := ["application references early site permit with ITAAC"], refs := [⟨UsLaw.Cfr.T10.«s52.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified design ITAAC", what := "apply to portions approved in design certification", cond := ["application references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s52.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "a/3", some 3⟩, rules := [{ kind := .permission, who := "combined license applicant", what := "notify completed ITAAC and met acceptance criterion", cond := ["application references early site permit or standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s52.85», "", none⟩], quote := "application may include a notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "b", some 4⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include environmental report in accordance with part 51", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "c", some 6⟩], quote := "environmental report, either in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "c", some 5⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include information required by 10 CFR 50.10", cond := ["applicant requests early limited work authorization"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "application must include the information otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.80», "d", some 6⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "include plans and equipment description under § 50.155", refs := [⟨UsLaw.Cfr.T10.«s50.155», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.155», "c", some 15⟩], quote := "applicant's plans for implementing the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.81», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications under standards in listed CFR parts", quote := "Applications filed under this subpart will" }] }],
    worded := [none] }

noncomputable def c_s52_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.83», "a", some 0⟩, rules := [{ kind := .effect, who := "resolved matters", what := "are governed by relevant finality provisions", cond := ["application references early site permit, design certification, approval, or manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.98», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.145», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "scope and nature of matters resolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.83», "b", some 1⟩, rules := [{ kind := .effect, who := "resolved matters", what := "are governed by finality provisions in 2.629", when := "partial decision on site suitability is in effect", refs := [⟨UsLaw.Cfr.T10.«s2.627», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.629», "", none⟩], quote := "scope and nature of matters resolved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.85», "", none⟩, rules := [{ kind := .procedure, who := "combined license proceeding", what := "follow applicable 10 CFR part 2 procedural requirements", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "proceeding on a combined license is" }] }],
    worded := [none] }

noncomputable def c_s52_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.87», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", refs := [⟨UsLaw.Cfr.T10.«s52.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.83», "", none⟩], quote := "Commission shall refer a copy of" }] }],
    worded := [none] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.9», "", none⟩, rules := [{ kind := .effect, who := "permit, license, approval, or certification", what := "deemed not issued for activities outside United States jurisdiction", quote := "deemed to have been issued for" }] }],
    worded := [none] }

noncomputable def c_s52_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not perform 10 CFR 50.10(d) activities without separate authorization", exc := ["application references early site permit authorizing activities"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "applicant may not perform those activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.91», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "implement approved site redress plan", cond := ["limited work performed and application withdrawn or denied"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "applicant shall implement the approved site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "a", some 0⟩, rules := [{ kind := .permission, who := "combined license applicant", what := "request exemption from one or more regulations", quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from referenced design certification rule", cond := ["exemption complies with rule or § 52.63"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "", none⟩], quote := "Commission may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption complying with § 52.7", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "Commission may grant a request if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "b", some 3⟩, rules := [{ kind := .permission, who := "combined license applicant", what := "request variance from early site permit", exc := ["construction permit or combined license already issued"], quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "c", some 4⟩, rules := [{ kind := .permission, who := "combined license applicant", what := "request departure from manufactured reactor design", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.93», "d", some 5⟩, rules := [{ kind := .effect, who := "variance or departure", what := "is subject to litigation in proceeding", refs := [⟨UsLaw.Cfr.T10.«s52.93», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.93», "c", some 4⟩], quote := "subject to litigation during the combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue combined license", cond := ["findings under (i) through (vi) are met"], quote := "Commission may issue a combined license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "a/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "find referenced ITAAC acceptance criteria met upon license issuance", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "Commission may also find, at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "identify required inspections, tests, analyses, and acceptance criteria in license", quote := "Commission shall identify within the combined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.97», "c", some 10⟩, rules := [{ kind := .duty, who := "combined license", what := "contain terms, conditions, and technical specifications Commission deems necessary", quote := "combined license shall contain the terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_98 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not modify, add, or delete license term, design, or non-derived ITAAC", exc := ["in accordance with § 52.103 or § 50.109"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "Commission may not modify, add, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes, tests, or experiments under 10 CFR part 50", cond := ["license does not reference certification or manufactured reactor"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.90», "", none⟩], quote := "licensee may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "c/1", some 3⟩, rules := [{ kind := .effect, who := "design changes within scope of design certification", what := "are subject to applicable change processes in rule", cond := ["combined license references certified design"], quote := "subject to the applicable change processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "c/2", some 4⟩, rules := [{ kind := .effect, who := "changes not within scope of design certification", what := "are subject to 10 CFR part 50 change processes", cond := ["combined license references certified design"], quote := "subject to the applicable change processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "d/1", some 6⟩, rules := [{ kind := .effect, who := "manufactured reactor design changes", what := "are subject to change processes in § 52.171", cond := ["license references reactor under manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "subject to the change processes in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "d/2", some 7⟩, rules := [{ kind := .effect, who := "non-manufactured reactor design changes", what := "are subject to 10 CFR part 50 change processes", cond := ["license references reactor under manufacturing license"], quote := "subject to the applicable change processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue and make amendment immediately effective without prior hearing", cond := ["amendment involves no significant hazards consideration"], refs := [⟨UsLaw.Cfr.T10.«s50.91», "", none⟩], quote := "Commission may issue and make immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩, rules := [{ kind := .effect, who := "license term or ITAAC change", what := "is proposed amendment with opportunity for hearing", quote := "is a proposed amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.98», "g", some 10⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate information requests to licensee under 10 CFR 50.54(f)", exc := ["information sought to verify current licensing basis compliance"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "information requests to the holder of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_99 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit and update schedule for completing ITAAC", refs := [⟨UsLaw.Cfr.T10.«s50.10», "a", some 0⟩], quote := "licensee shall submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "proceed at own risk with activities subject to ITAAC", quote := "may proceed at its own risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC regarding ITAAC closure, post-closure, uncompleted, or all complete", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "licensee shall notify the NRC that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "d/1", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "take corrective actions or request exemption and license amendment", cond := ["standard design certification ITAAC criteria not met"], refs := [⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "licensee may take corrective actions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "d/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "take corrective actions or request license amendment under § 52.98(f)", cond := ["non-design certification ITAAC criteria not met"], refs := [⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "licensee may take corrective actions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "ensure prescribed inspections, tests, and analyses in ITAAC are performed", quote := "NRC shall ensure that the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "e/1", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "publish Federal Register notices of staff's completion determinations", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "NRC shall publish notices in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.99», "e/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "make licensee notifications under paragraph (c) publicly available", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.99», "c", some 2⟩], quote := "NRC shall make publicly available the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_p52_app_Appendix_F_to_Part_52, c_p52_app_Appendix_G_to_Part_52, c_p52_app_Appendix_N_to_Part_52, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105a, c_s51_106, c_s51_108, c_s51_109, c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_120, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_125, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s52_0, c_s52_1, c_s52_10, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_109, c_s52_11, c_s52_110, c_s52_12, c_s52_13, c_s52_131, c_s52_133, c_s52_135, c_s52_136, c_s52_137, c_s52_139, c_s52_141, c_s52_143, c_s52_145, c_s52_147, c_s52_15, c_s52_151, c_s52_153, c_s52_155, c_s52_156, c_s52_157, c_s52_158, c_s52_159, c_s52_16, c_s52_163, c_s52_165, c_s52_167, c_s52_17, c_s52_171, c_s52_173, c_s52_175, c_s52_177, c_s52_179, c_s52_18, c_s52_181, c_s52_2, c_s52_21, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_301, c_s52_303, c_s52_31, c_s52_33, c_s52_35, c_s52_39, c_s52_4, c_s52_41, c_s52_43, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_5, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_57, c_s52_59, c_s52_6, c_s52_61, c_s52_63, c_s52_7, c_s52_71, c_s52_73, c_s52_75, c_s52_77, c_s52_79, c_s52_8, c_s52_80, c_s52_81, c_s52_83, c_s52_85, c_s52_87, c_s52_9, c_s52_91, c_s52_93, c_s52_97, c_s52_98, c_s52_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p52_app_Appendix_F_to_Part_52, c_p52_app_Appendix_G_to_Part_52, c_p52_app_Appendix_N_to_Part_52, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105a, c_s51_106, c_s51_108, c_s51_109, c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_120, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_125, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s52_0, c_s52_1, c_s52_10, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_109, c_s52_11, c_s52_110, c_s52_12, c_s52_13, c_s52_131, c_s52_133, c_s52_135, c_s52_136, c_s52_137, c_s52_139, c_s52_141, c_s52_143, c_s52_145, c_s52_147, c_s52_15, c_s52_151, c_s52_153, c_s52_155, c_s52_156, c_s52_157, c_s52_158].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_159, c_s52_16, c_s52_163, c_s52_165, c_s52_167, c_s52_17, c_s52_171, c_s52_173, c_s52_175, c_s52_177, c_s52_179, c_s52_18, c_s52_181, c_s52_2, c_s52_21, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_301, c_s52_303, c_s52_31, c_s52_33, c_s52_35, c_s52_39, c_s52_4, c_s52_41, c_s52_43, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_5, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_57, c_s52_59, c_s52_6, c_s52_61, c_s52_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_7, c_s52_71, c_s52_73, c_s52_75, c_s52_77, c_s52_79, c_s52_8, c_s52_80, c_s52_81, c_s52_83, c_s52_85, c_s52_87, c_s52_9, c_s52_91, c_s52_93, c_s52_97, c_s52_98, c_s52_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N32
