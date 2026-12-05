import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N12
open UsLaw

noncomputable def c_s80_1021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1021», "", none⟩, rules := [{ kind := .duty, who := "the required radiotelephone", what := "have mounted durable nameplate showing manufacturer and model", quote := "A durable nameplate must be mounted" }] }],
    worded := [none] }

noncomputable def c_s80_1023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1023», "", none⟩, rules := [{ kind := .duty, who := "qualified operator", what := "make test communication of radiotelephone installation", exc := ["normal use demonstrates proper operating condition"], when := "each day vessel navigated", quote := "a test communication for this purpose must" },
        { kind := .duty, who := "qualified operator", what := "promptly notify master if equipment not in proper condition", cond := ["equipment not in proper operating condition"], quote := "master must be promptly notified" },
        { kind := .duty, who := "master", what := "restore equipment to effective operating condition as soon as possible", quote := "master must have it restored to effective" }] }],
    worded := [none] }

noncomputable def c_s80_1053 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1053», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, sell, or use prohibited EPIRBs", quote := "manufacture, importation, sale or use of" },
        { kind := .prohibition, who := "FCC", what := "certify new Class A, B, S, or INMARSAT-E EPIRBs", quote := "will no longer be certified by the" }] }],
    worded := [none] }

noncomputable def c_s80_1061 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet technical and performance standards of RTCM 11000", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩], quote := "406.0-406.1 MHz EPIRBs must meet all" },
        { kind := .duty, who := "applicant", what := "demonstrate compliance with RTCM 11000 in certification applications", when := "beginning January 17, 2018", quote := "all new applications for certification of" },
        { kind := .prohibition, who := "any person", what := "manufacture, import, or sell non-compliant EPIRBs", when := "beginning January 17, 2020", scope := "United States", quote := "shall not be manufactured, imported, or" },
        { kind := .prohibition, who := "vessel operator", what := "operate non-compliant EPIRBs on subject vessels", when := "beginning January 17, 2023", scope := "vessels subject to subparts R, S, W", quote := "Operation of 406.0-406.1 MHz EPIRBs that" },
        { kind := .duty, who := "vessel operator", what := "operate existing non-compliant EPIRBs as certified", quote := "must be operated as certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include integral 121.500 MHz homing beacon meeting RTCM standards", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "a", some 0⟩], quote := "must contain as an integral part a" },
        { kind := .duty, who := "manufacturer", what := "provide continuous duty cycle interruptible only during 406 MHz transmission", quote := "" },
        { kind := .duty, who := "manufacturer", what := "emit at least 30 percent power within 30 Hz of carrier", amt := "at least 30 percent, plus or minus 30 Hz", quote := "at least 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain COSPAS-SARSAT test facility certification before submitting application", when := "prior to submitting certification application", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "radiobeacon must be certified by a test" },
        { kind := .duty, who := "applicant", what := "subject radiobeacon to RTCM Appendix A tests by Coast Guard-accepted facility", quote := "radiobeacon must be subjected to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required information in duplicate to Coast Guard", when := "after certification by recognized test facilities", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iv", some 7⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether radiobeacon satisfies RTCM Recommended Standards", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/1", some 3⟩], quote := "U.S. Coast Guard will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Coast Guard letter, test data, and manual in application", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/2", some 8⟩], quote := "certification application for a 406.0-406.1 MHz EPIRB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "program NOAA-recognized unique identification code in each EPIRB unit", quote := "identification code, recognized by the National Oceanic" },
        { kind := .duty, who := "manufacturer", what := "include pre-paid registration card addressed to NOAA with marketable unit", quote := "manufacturer or grantee must include a postage" },
        { kind := .duty, who := "manufacturer", what := "request specified owner and ship information on registration card", quote := "registration card must request the owner's name" },
        { kind := .duty, who := "manufacturer", what := "provide online registration info and required forfeiture warning on card", quote := "registration card must also contain information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "f", some 11⟩, rules := [{ kind := .duty, who := "EPIRB owner", what := "register 406.0-406.1 MHz EPIRB with NOAA before installation", when := "before installation", quote := "each 406.0-406.1 MHz EPIRB be registered" },
        { kind := .duty, who := "manufacturer", what := "provide external permanent plate or label with required NOAA statement", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "must be provided on the outside with" },
        { kind := .duty, who := "vessel owner", what := "advise NOAA in writing of ownership transfer or information change", quote := "Vessel owners shall advise NOAA in writing" },
        { kind := .duty, who := "NOAA", what := "provide registrants with proof of registration and change postcards", quote := "NOAA will provide registrants with proof of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure changeable identification code on label is easily replaceable", quote := "identification code shown on the plate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_1065 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart W", what := "applies to all passenger ships and cargo ships >= 300 GT", amt := ">= 300 tons gross tonnage", quote := "regulations contained within this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart W", what := "does not modify requirements for Great Lakes or small passenger boats", quote := "requirements of this subpart do not modify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "c", some 2⟩, rules := [{ kind := .permission, who := "ship, survival craft, or person in distress", what := "use any available means to attract attention and obtain help", quote := "prevent the use by any ship, survival" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1067 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1067», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "have equipment inspected every 12 months by licensed GMDSS maintainer", when := "at least once every 12 months", quote := "Ships must have the required equipment inspected" },
        { kind := .duty, who := "technician", what := "issue Safety Certificate if ship passes inspection", cond := ["ship passes inspection"], quote := "technician will issue a Safety Certificate" },
        { kind := .effect, who := "Safety Certificate", what := "takes effect on compliance date or one business day later", quote := "effective date of the ship Safety Certificate" },
        { kind := .duty, who := "technician", what := "use latest FCC GMDSS inspection information bulletin", quote := "technician must use the latest FCC Information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1067», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "post Safety Convention certificates in prominent, accessible place on ship", quote := "Certificates issued in accordance with the Safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1069 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sea area A1", what := "area within VHF coast station coverage with continuous DSC alerting", quote := "Sea area A1. An area within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sea area A2", what := "area excluding A1 within MF coast station coverage with continuous DSC", quote := "Sea area A2. An area, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Sea area A3", what := "area excluding A1 and A2 within INMARSAT geostationary satellite coverage", quote := "Sea area A3. An area, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sea area A4", what := "area outside sea areas A1, A2, and A3", quote := "Sea area A4. An area outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "b", some 5⟩, rules := [{ kind := .effect, who := "maritime sea areas", what := "delineated in IMO Publication GMDSS Master Plan of Shore-Based Facilities", quote := "Maritime sea areas are delineated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1071 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant partial or conditional exemptions from specified radio equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "partial or conditional exemptions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b/1", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant exemption if safety conditions make requirements unreasonable or unnecessary", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "render the full application of §§ 80.1085" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "grant exemption for single voyage outside equipped sea areas", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩], quote := "In exceptional circumstances, for a single voyage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c", some 4⟩, rules := [{ kind := .exemption, who := "fishing vessel >= 300 GT", what := "exempt from VHF-DSC and MF-DSC carriage requirements until USCG facilities", cond := ["c/1", "c/2 or c/3"], amt := ">= 300 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1071», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1071», "c/3", some 13⟩], quote := "fishing vessels of 300 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with VHF radiotelephone installation", scope := "qualifying for subpart W exemption", quote := "A VHF radiotelephone installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with MF or HF installation", scope := "qualifying for subpart W exemption", quote := "A MF or HF radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with Category 1 EPIRB", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "A Category 1, 406.0-406.1 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with NAVTEX receiver", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩], quote := "A NAVTEX receiver meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with survival craft equipment", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1095», "", none⟩], quote := "Survival craft equipment meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with Search and Rescue Transponder", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩], quote := "A Search and Rescue Transponder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ship", what := "remain within VHF coverage and maintain continuous watch", scope := "qualifying for subpart W exemption", quote := "remains within coverage of a VHF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "remain within MF coverage and maintain continuous watch", scope := "qualifying for subpart W exemption", quote := "remains within coverage of an MF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_1073 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "carry at least two licensed GMDSS radio operators", amt := "at least 2 persons", refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "Ships must carry at least two persons" },
        { kind := .effect, who := "GMDSS Radio Operator's License", what := "qualifies personnel to operate and adjust GMDSS radio installation", refs := [⟨UsLaw.Cfr.T47.«s13.203», "", none⟩], quote := "GMDSS Radio Operator's License qualifies personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "designate qualified operator with primary responsibility during distress", exc := ["vessel operates exclusively within 20 nautical miles"], quote := "operator must be designated to have primary" },
        { kind := .permission, who := "ship", what := "designate restricted radio operator if operating exclusively within 20 miles", cond := ["vessel operates exclusively within 20 nautical miles"], quote := "qualified restricted radio operator may be so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "designate second qualified operator as distress and safety backup", exc := ["vessel operates exclusively within 20 nautical miles"], quote := "second qualified GMDSS radio operator must" },
        { kind := .permission, who := "ship", what := "designate restricted operator as backup if within 20 nautical miles", cond := ["vessel operates exclusively within 20 nautical miles"], quote := "qualified restricted GMDSS radio operator may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "be available to act as dedicated distress radio operator", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "a", some 0⟩], quote := "Available to act as the dedicated radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "perform designated routine communications", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "b", some 1⟩], quote := "Designated to perform as part of normal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "select HF DSC guard channels and receive safety broadcasts", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩], quote := "Responsible for selecting HF DSC guard channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "perform communications described in section 80.1109(c)", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "c", some 2⟩], quote := "Designated to perform communications described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "ensure required radio watches are properly maintained", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "", none⟩], quote := "Responsible for ensuring that the watches required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/6", some 9⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "enter ship position into DSC equipment at least every four hours", when := "when ship is underway", amt := "at least every four hours", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩], quote := "Responsible for ensuring that the ship's navigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_1074 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "a", some 0⟩, rules := [{ kind := .duty, who := "ship electing at-sea maintenance", what := "carry at least one qualified GMDSS radio maintainer", amt := "at least 1 person", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "", none⟩], quote := "Ships that elect the at-sea option" },
        { kind := .permission, who := "ship electing at-sea maintenance", what := "designate GMDSS radio operator as radio maintainer", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "", none⟩], quote := "person may be, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩, rules := [{ kind := .effect, who := "DM and DB licenses", what := "qualify personnel as GMDSS radio maintainers for at-sea maintenance", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1074», "b/2", some 3⟩], quote := "following licenses qualify personnel as GMDSS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "c", some 4⟩, rules := [{ kind := .duty, who := "ship personnel", what := "perform or supervise all underway radio adjustments and servicing", when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩], quote := "While at sea, all adjustments of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "d", some 5⟩, rules := [{ kind := .duty, who := "GMDSS radio maintainer", what := "possess knowledge required by referenced IMO Assembly resolutions", quote := "GMDSS radio maintainer must possess the knowledge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1075 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1075», "", none⟩, rules := [{ kind := .duty, who := "ship", what := "keep record of all incidents important to maritime safety", refs := [⟨UsLaw.Cfr.T47.«s80.409», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.409», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e", some 29⟩], quote := "A record must be kept, as required" }] }],
    worded := [none] }

noncomputable def c_s80_1077 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩, rules := [{ kind := .effect, who := "GMDSS", what := "uses table of specified frequencies for alerting, communications, and locating", quote := "following table describes the frequencies used in" }] }],
    worded := [none] }

noncomputable def c_s80_1081 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "transmit ship-to-shore distress alerts by two independent means", exc := ["excepted under sections 80.1087(a)(1) or 80.1091(a)(4)(iii)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩], quote := "transmitting ship-to-shore distress alerts by at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "receive shore-to-ship distress alerts", when := "while at sea", quote := "Of receiving shore-to-ship distress alerts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "c", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive ship-to-ship distress alerts", when := "while at sea", quote := "transmitting and receiving ship-to-ship distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "d", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive search and rescue coordinating communications", when := "while at sea", quote := "transmitting and receiving search and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "e", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive on-scene communications", when := "while at sea", quote := "transmitting and receiving on-scene communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "f", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive signals for locating", when := "while at sea", quote := "transmitting and receiving signals for locating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "g", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive maritime safety information", when := "while at sea", quote := "transmitting and receiving maritime safety information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "h", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive general radiocommunications with shore systems", when := "while at sea", quote := "transmitting and receiving general radiocommunications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "h/i", some 8⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive bridge-to-bridge communications", when := "while at sea", quote := "transmitting and receiving bridge-to-bridge communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_1083 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "provide radio installations complying with functional and area-specific carriage requirements", exc := ["exempted under section 80.1071"], refs := [⟨UsLaw.Cfr.T47.«s80.1071», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "Ships must be provided with radio installations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "locate radio installation free from harmful interference and ensure compatibility", quote := "located that no harmful interference of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "locate installation to ensure safety and operational availability", quote := "located as to ensure the greatest possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "protect radio installation from water and environmental extremes", quote := "protected against harmful effects of water" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "provide independent permanent electrical lighting for radio controls", quote := "provided with reliable, permanently arranged electrical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "clearly mark radio installation with call sign and station identity", quote := "clearly marked with the call sign, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "c", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "provide immediately available VHF navigational control on navigating bridge", scope := "navigating bridge", quote := "Control of the VHF radiotelephone channels" },
        { kind := .permission, who := "ship", what := "use portable VHF equipment to permit communications from bridge wings", scope := "wings of navigating bridge", quote := "Portable VHF equipment may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "d", some 8⟩, rules := [{ kind := .permission, who := "ship", what := "use Shipborne Integrated Radiocommunication System to integrate GMDSS console", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1103», "", none⟩], quote := "Shipborne Integrated Radiocommunication System (IRCS) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "e", some 9⟩, rules := [{ kind := .duty, who := "passenger ship", what := "install distress panel at conning position with visual press indicator", scope := "passenger ships", quote := "passenger ships, a distress panel shall" },
        { kind := .duty, who := "passenger ship", what := "provide means to prevent inadvertent distress button activation", scope := "passenger ships", quote := "Means shall be provided to prevent inadvertent" },
        { kind := .permission, who := "passenger ship", what := "install additional EPIRB in wheelhouse near conning position", cond := ["satellite EPIRB secondary alert not remotely activated"], scope := "passenger ships", quote := "acceptable to have an additional EPIRB installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "f", some 10⟩, rules := [{ kind := .duty, who := "passenger ship", what := "continuously and automatically supply position data to radiocommunications equipment", scope := "passenger ships", quote := "information on the ship's position shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "g", some 11⟩, rules := [{ kind := .duty, who := "passenger ship", what := "install distress alarm panel at conning position indicating alerts received", scope := "passenger ships", quote := "distress alarm panel shall be installed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_1085 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide VHF radio capable of DSC on channel 70 and distress alerts", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "DSC on the frequency 156.525 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide VHF radio capable of radiotelephony on specified channels", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Radiotelephony on the frequencies 156.300 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide dedicated non-scanning radio maintaining continuous DSC watch on channel 70", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "dedicated, non-scanning radio installation capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide easily stowed 9 GHz radar transponder or AIS-SART", refs := [⟨UsLaw.Cfr.T47.«s80.1095», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "radar transponder capable of operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/4", some 6⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide receiver capable of receiving international NAVTEX service broadcasts", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "receiver capable of receiving international NAVTEX" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/5", some 7⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide radio facility for reception of maritime safety info by SafetyNet", cond := ["voyaging in INMARSAT coverage without international NAVTEX"], exc := ["voyaging exclusively where HF MSI provided and equipped"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "If the ship is engaged on voyages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide satellite EPIRB transmitting distress alert through polar orbiting satellite service", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Capable of transmitting a distress alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "install satellite EPIRB accessible, manually releasable, float-free, and automatically/manually activatable", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Installed in an easily accessible position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "examine and test satellite EPIRB annually under IMO Circular MSC/Circ.1040", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "k", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Examined and tested annually in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "b", some 12⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "carry most recent edition of specified GMDSS publications", quote := "Ships must carry either the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "c", some 13⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "equip auto-alert GMDSS transmitting position with internal or external navigation receiver", quote := "All GMDSS equipment capable of transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "d", some 14⟩, rules := [{ kind := .duty, who := "passenger ship", what := "provide means for two-way SAR radiocommunications on 121.5 and 123.1 MHz", quote := "Every passenger ship shall be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_1087 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a", some 0⟩, rules := [{ kind := .duty, who := "ships voyaging exclusively in sea area A1", what := "provide installation initiating ship-to-shore distress alerts via specified media", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/5", some 5⟩], quote := "ships engaged on voyages exclusively in sea" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "b", some 6⟩, rules := [{ kind := .duty, who := "ships voyaging exclusively in sea area A1", what := "ensure VHF radio installation capable of radiotelephony general radiocommunications", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩], quote := "The VHF radio installation, required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1089 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide MF radio installation capable of DSC on 2187.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "2187.5 kHz using DSC; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide MF radio installation capable of radiotelephony on 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "2182 kHz using radiotelephony;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide radio installation maintaining continuous DSC watch on 2187.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "radio installation capable of maintaining a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide means of initiating ship-to-shore distress alerts other than MF", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/iii", some 8⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "b", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "enable distress alert initiation from normal navigation position for specified installations", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3", some 5⟩], quote := "It must be possible to initiate transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "maintain capability for general radiocommunications via MF/HF or INMARSAT", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "c/2", some 12⟩], quote := "Ships subject to this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_1091 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide INMARSAT ship earth station meeting specified functional capabilities", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iv", some 5⟩], quote := "An INMARSAT ship earth station capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2", some 6⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide MF radio installation capable of DSC and radiotelephony", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩], quote := "An MF radio installation capable of transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/3", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide radio installation maintaining continuous DSC watch on 2187.5 kHz", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩], quote := "radio installation capable of maintaining a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide means of initiating ship-to-shore distress alerts by satellite/HF", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide MF/HF installation capable of DSC, radiotelephony, and NBDP", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩], quote := "An MF/HF radio installation capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/2", some 16⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide equipment maintaining DSC watch on specified frequencies", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩], quote := "Equipment capable of maintaining DSC watch on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3", some 17⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide non-HF means of initiating ship-to-shore distress alerts", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/4", some 20⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "maintain general radiocommunications capability via MF/HF radio installation", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩], quote := "In addition, ships must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "enable distress alert initiation from normal navigation position for specified installations", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3", some 17⟩], quote := "It must be possible to initiate transmission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s80_1093 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩, rules := [{ kind := .duty, who := "ships voyaging in all sea areas", what := "provide radio installations and equipment required by § 80.1091(b), strictly including 406 MHz EPIRB", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩], quote := "ships engaged on voyages in all sea" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "b", some 1⟩, rules := [{ kind := .duty, who := "ships voyaging in all sea areas", what := "comply with requirements of § 80.1091(c)", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "Ships engaged on voyages in all sea" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_1095 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger and cargo ships", what := "provide required number of compliant two-way VHF radiotelephones", amt := "3 apparatus for passenger/500+ cargo; 2 apparatus for 300-500 cargo", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "At least three two-way VHF radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger and cargo ships", what := "carry required search and rescue locating devices on each side or ship", amt := "1 each side for passenger/500+ cargo; 1 for 300-500 cargo", refs := [⟨UsLaw.Cfr.T47.«s80.233», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a/3", some 5⟩], quote := "At least one radar transponder or AIS-SART" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "c", some 2⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "test survival craft equipment annually, mark battery dates, and replace expired/used batteries", quote := "Survival craft equipment must be tested at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1099 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "provide sufficient electrical supply at sea for radio installations and reserve battery charging", quote := "There must be available at all times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "provide reserve energy source capable of simultaneously operating specified radio installations", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "h", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/3", some 4⟩], quote := "A reserve source of energy to supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "c", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "ensure reserve energy source is independent of propulsion and ship's electrical system", quote := "The reserve sources of energy must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "ensure reserve energy source supplies VHF and other connectable installations simultaneously", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d/2", some 8⟩], quote := "Where, in addition to the VHF radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "e", some 9⟩, rules := [{ kind := .permission, who := "ship", what := "use reserve sources of energy to supply required electrical lighting", refs := [⟨UsLaw.Cfr.T47.«s80.1083», "b/4", some 5⟩], quote := "The reserve sources of energy may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f/1", some 11⟩, rules := [{ kind := .duty, who := "ship", what := "provide automatic battery charger capable of recharging reserve batteries within 10 hours", cond := ["reserve source consists of rechargeable accumulator batteries"], refs := [⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩], quote := "A means of automatically charging such batteries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "ship personnel", what := "check battery charge levels at intervals of 30 days or less and log results", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩], quote := "Battery charge levels should be checked at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "g", some 13⟩, rules := [{ kind := .duty, who := "ship", what := "install accumulator batteries to ensure required service, safety, temperature, and operation", quote := "The accumulator batteries which provide a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "h", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "provide means for continuous supply of navigational information to radio installations on power failure", quote := "If an uninterrupted input of information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "h/i", some 15⟩, rules := [{ kind := .duty, who := "ship", what := "provide uninterruptible power supply or continuous electrical power to sensitive GMDSS equipment", quote := "An uninterruptible power supply or other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "IMO, ITU-T, IEC, ISO, ITU-R", what := "abbreviations used in § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/5", some 5⟩], quote := "The abbreviations used in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b", some 6⟩, rules := [{ kind := .duty, who := "equipment specified in this subpart", what := "meet general shipboard equipment requirements conforming to listed performance specifications", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/7", some 13⟩], quote := "All equipment specified in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c", some 14⟩, rules := [{ kind := .duty, who := "equipment specified in this subpart", what := "conform to listed performance standards and IEC testing standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/3", some 22⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/8", some 42⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/9", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/10", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/11", some 45⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/12", some 52⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/13", some 57⟩], quote := "The equipment specified in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/ix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/x", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s80_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or applicant", what := "certify § 80.1101 equipment under part 2 subpart J", exc := ["equipment used in INMARSAT space segment"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "All equipment specified in § 80.1101 must be certified" },
        { kind := .duty, who := "manufacturer or applicant", what := "obtain INMARSAT type-approval and SDoC under part 2", cond := ["equipment used in INMARSAT space segment"], quote := "equipment used in the INMARSAT space segment which must" },
        { kind := .duty, who := "manufacturer", what := "ensure technical parameters conform to § 80.1101 performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "technical parameters of the equipment must conform" },
        { kind := .permission, who := "manufacturer", what := "attest by letter 406.0-406.1 MHz EPIRB meets requirements", cond := ["authorized prior to April 15, 1992"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "manufacturer may attest by letter that the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants for certification", what := "submit measurement data ensuring compliance with technical parameters", refs := [⟨UsLaw.Cfr.T47.«s2.1033», "", none⟩], quote := "Applicants for certification must submit with their applications" },
        { kind := .duty, who := "applicant", what := "attest equipment complies with § 80.1101 performance standards", cond := ["items not listed in § 2.1033"], refs := [⟨UsLaw.Cfr.T47.«s2.1033», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "applicant must attest that the equipment complies" },
        { kind := .exemption, who := "applicant", what := "representative data demonstrating compliance not required", exc := ["requested by Commission"], quote := "Submission of representative data demonstrating compliance is not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants using SDoC", what := "attest equipment complies with § 80.1101 performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Applicants using Supplier's Declaration of Conformity must attest" },
        { kind := .exemption, who := "applicants using SDoC", what := "representative data demonstrating compliance not required", exc := ["requested by Commission"], quote := "Submission of representative data demonstrating compliance is not required" },
        { kind := .duty, who := "applicant", what := "include listed items and type-approval certification copy in application", refs := [⟨UsLaw.Cfr.T47.«s2.931», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.938», "", none⟩], quote := "application must include the items listed in §§ 2.931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "sample unit submission not required", exc := ["specifically requested by the Commission"], quote := "Submission of a sample unit is not required unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label § 80.1101 equipment with specified compliance statement", exc := ["406.0-406.1 MHz EPIRBs authorized prior to April 15, 1992"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "equipment specified in § 80.1101 shall be labeled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design equipment so main units replace readily without elaborate recalibration", quote := "Equipment must be so designed that the main units" },
        { kind := .duty, who := "ship owner or installer", what := "construct and install equipment readily accessible for inspection and maintenance", cond := ["applicable"], quote := "equipment must be constructed and installed so that it" },
        { kind := .duty, who := "ship owner or manufacturer", what := "provide adequate information to properly operate and maintain equipment", quote := "Adequate information must be provided to enable the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "maintain radio equipment for functional requirements and performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Radio equipment required by this subpart must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "ensure availability by duplication, shore maintenance, or at-sea capability", scope := "sea areas A1 and A2", quote := "availability must be ensured by duplication of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "d", some 3⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "ensure availability by at least two specified maintenance methods", scope := "sea areas A3 and A4", quote := "availability must be ensured by using a combination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ship", what := "depart port without capability to perform distress and safety functions", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "ship must not depart from any port unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "f", some 5⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "keep all instruction and maintenance manuals available on board", quote := "all manufacturers' instruction manuals and maintenance manuals for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g", some 6⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "maintain specified radio installations connected to separate antennas", cond := ["duplication of equipment method used"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1103», "", none⟩], quote := "the following radio installations, in addition to other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/1", some 7⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1087", what := "carry VHF radio installation complying with § 80.1085(a)(1)", scope := "sea area A1", refs := [⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/2", some 8⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1089", what := "carry specified VHF and duplicate MF radio installations", scope := "sea areas A1 and A2", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "c", some 10⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/3", some 9⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1091", what := "carry VHF and either duplicate MF/HF or INMARSAT installation", scope := "sea areas A1, A2, and A3", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/4", some 10⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1093", what := "carry specified VHF and duplicate MF/HF radio installations", scope := "sea areas A1, A2, A3, and A4", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "h", some 11⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "connect duplicated and basic equipment to reserve energy sources", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "g", some 6⟩], quote := "must be connected to the reserve sources of energy" },
        { kind := .duty, who := "ship owner or master", what := "arrange reserve energy so single fault cannot affect both equipments", quote := "arrangement for the reserve sources of energy must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "complete maintenance and verify performance before departing first port", cond := ["shore-based maintenance method used"], quote := "Maintenance services must be completed and performance verified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "h/i/2", some 14⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "test and verify GMDSS equipment and note in records", cond := ["shore-based maintenance method used"], when := "before departure from every port", quote := "Each GMDSS equipment must be tested and performance" },
        { kind := .duty, who := "ship", what := "carry performance checkoff sheet listing mandatory GMDSS equipment", cond := ["shore-based maintenance method used"], quote := "each ship shall carry a performance checkoff sheet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j/1", some 16⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "carry additional documentation, tools, test equipment, and spare parts", cond := ["at-sea maintenance method used"], refs := [⟨UsLaw.Cfr.T47.«s80.1074», "", none⟩], quote := "Adequate additional technical documentation, tools, test equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j/2", some 17⟩, rules := [{ kind := .prohibition, who := "persons", what := "perform at-sea maintenance on required radio installations", exc := ["person complies with § 80.1074"], refs := [⟨UsLaw.Cfr.T47.«s80.1074», "", none⟩], quote := "Only persons that comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "k", some 18⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "test satellite EPIRBs at intervals not exceeding 12 months", amt := "12 months", quote := "Satellite EPIRBs shall be tested at intervals not" },
        { kind := .permission, who := "ship owner or master", what := "conduct satellite EPIRB test on board or at approved station", quote := "test may be conducted on board the ship or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1107», "", none⟩, rules := [{ kind := .duty, who := "ship master or operator", what := "make daily test communication on required or working frequency", exc := ["normal use demonstrates equipment is operating"], when := "each day ship is navigated", quote := "a test communication on a required or working frequency" },
        { kind := .duty, who := "person performing test", what := "promptly notify master if equipment is found defective", cond := ["performed by person other than master"], quote := "master must be promptly notified" }] }],
    worded := [none] }

noncomputable def c_s80_1109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "a", some 0⟩, rules := [{ kind := .definition, who := "distress traffic", what := "messages relating to immediate assistance required by ship in distress", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Distress traffic consists of all messages relating to" },
        { kind := .duty, who := "transmitting station", what := "send distress traffic on frequencies contained in § 80.1077", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Distress traffic must as far as possible be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "b", some 1⟩, rules := [{ kind := .definition, who := "urgency and safety communications", what := "navigational, safety navigation, reporting, SAR, and weather communications", quote := "Urgency and safety communications include: navigational and meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "c", some 2⟩, rules := [{ kind := .definition, who := "intership navigation safety communications", what := "VHF radiotelephone communications between ships contributing to safe movement", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Intership navigation safety communications are those VHF radiotelephone" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "a", some 0⟩, rules := [{ kind := .definition, who := "distress alert", what := "digital selective call or satellite message indicating distress", quote := "distress alert is a digital selective call using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send distress alert through satellite or terrestrial DSC frequencies", quote := "distress alert must be sent through a satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmitting station", what := "send distress alert without authority of person responsible for vehicle", quote := "distress alert must be sent only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "d", some 3⟩, rules := [{ kind := .duty, who := "stations receiving distress alert", what := "cease transmissions capable of interfering and watch DSC distress channel", quote := "must immediately cease any transmission capable of interfering" },
        { kind := .duty, who := "station receiving distress alert", what := "set watch on associated distress traffic frequency for five minutes", amt := "5 minutes", quote := "station receiving the distress alert must set watch" },
        { kind := .permission, who := "ship", what := "acknowledge distress call using voice or direct printing", quote := "ship can acknowledge the call using voice or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting station", what := "identify station in distress and position in distress alert", quote := "distress alert must identify the station in distress" },
        { kind := .permission, who := "transmitting station", what := "include nature of distress, assistance required, course, and speed", quote := "distress alert may also contain information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "format distress calls and messages in accordance with specified standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "format of distress calls and distress messages must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "c", some 2⟩, rules := [{ kind := .definition, who := "ship-to-shore distress alerts", what := "alerts via coast or earth stations notifying rescue centers", quote := "Ship-to-shore distress alerts are used to alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "d", some 3⟩, rules := [{ kind := .definition, who := "ship-to-ship distress alerts", what := "alerts to nearby ships using VHF and MF DSC", quote := "Ship-to-ship distress alerts are used to alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "e", some 4⟩, rules := [{ kind := .definition, who := "Shore-to-ship distress alert relays", what := "relays by station or Rescue Coordination Center to ships", quote := "Shore-to-ship distress alert relays are used by" },
        { kind := .duty, who := "transmitting station or RCC", what := "include mobile unit identification, position, and facilitating info in relay", quote := "distress alert relay must contain the identification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1114», "", none⟩, rules := [{ kind := .effect, who := "false distress alerts", what := "subject to provisions of §§ 80.334 and 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.335», "", none⟩], quote := "provisions of §§ 80.334 and 80.335 apply" }] }],
    worded := [none] }

noncomputable def c_s80_1115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile or mobile-satellite station", what := "initiate and transmit distress alert relay upon learning of distress", cond := ["mobile unit cannot transmit or responsible person determines help needed"], quote := "must initiate and transmit a distress alert relay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "b", some 3⟩, rules := [{ kind := .duty, who := "transmitting station", what := "indicate that station is not itself in distress", refs := [⟨UsLaw.Cfr.T47.«s80.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1121», "c", some 2⟩], quote := "must indicate that it is not itself in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "a", some 0⟩, rules := [{ kind := .permission, who := "ship", what := "transmit DSC acknowledgement call upon Rescue Coordination Center advice", quote := "ship may transmit a DSC acknowledgement call to" },
        { kind := .duty, who := "transmitting station", what := "comply with ITU-R M.541-9 for terrestrial DSC distress acknowledgement", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Acknowledgement by digital selective calling of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "send satellite acknowledgement of ship earth station alert immediately", refs := [⟨UsLaw.Cfr.T47.«s80.1119», "", none⟩], quote := "Acknowledgement through a satellite of receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c", some 2⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "give radiotelephony distress alert acknowledgement in prescribed form", refs := [⟨UsLaw.Cfr.T47.«s80.1117», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/6", some 8⟩], quote := "Acknowledgement by radiotelephony of receipt of a distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d", some 9⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "give direct-printing telegraphy acknowledgement in prescribed form", refs := [⟨UsLaw.Cfr.T47.«s80.1117», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/6", some 15⟩], quote := "acknowledgement by direct-printing telegraphy of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "e", some 16⟩, rules := [{ kind := .duty, who := "coast earth station", what := "acknowledge ship earth station alert by retransmitting ship identity", quote := "must be given by the coast earth station" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_1119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station", what := "route distress alerts to Rescue Coordination Center within 3 minutes", when := "acknowledgement not forthcoming within 3 minutes", amt := "3 minutes", quote := "coast station in receipt of distress alerts must" },
        { kind := .duty, who := "coast station", what := "provide distress communication assistance when requested by Coast Guard", quote := "Coast stations must provide assistance for distress communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "b", some 1⟩, rules := [{ kind := .duty, who := "coast earth station", what := "route distress alerts to Rescue Coordination Center as soon as possible", quote := "Coast earth stations in receipt of distress alerts" },
        { kind := .duty, who := "coast earth station", what := "relay Rescue Coordination Center distress alert acknowledgement as soon as possible", quote := "Coast earth stations must relay, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service provider or carrier", what := "charge for transmitting specified distress, safety, and urgent messages", refs := [⟨UsLaw.Cfr.T47.«s80.1119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/4", some 6⟩], quote := "Certain messages must be carried without charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "ship or ship earth station", what := "inform master of distress alert contents as soon as possible", quote := "must, as soon as possible, inform the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ships", what := "transmit distress alert relay on VHF and MF", exc := ["other ship cannot transmit and Master considers help necessary"], scope := "VHF and MF", quote := "shall not transmit a distress alert relay" },
        { kind := .permission, who := "ship", what := "send distress alert relay to all ships on VHF or MF", cond := ["ship cannot transmit and master considers help necessary"], scope := "VHF and MF", quote := "Distress alert relays to “all ships” on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "ships receiving HF alert", what := "listen on distress traffic channel for 5 minutes", amt := "5 minutes", scope := "HF", quote := "ships in receipt of a distress alert shall" },
        { kind := .duty, who := "ship receiving HF alert", what := "transmit distress relay to coast station and inform RCC", cond := ["no communications heard and call unacknowledged by coast station"], scope := "HF", quote := "ship shall transmit a distress relay on HF" },
        { kind := .permission, who := "ship", what := "send HF distress alert relay to all ships", cond := ["ship cannot transmit and master considers help necessary"], scope := "HF", quote := "Distress alert relays to “all Ships” on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "d", some 3⟩, rules := [{ kind := .permission, who := "ship", what := "transmit DSC acknowledgment to terminate recurring alert after RCC consultation", quote := "ship may, after consultation with the Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "e", some 4⟩, rules := [{ kind := .duty, who := "ship station", what := "establish communication and render assistance upon receipt of shore-to-ship relay", refs := [⟨UsLaw.Cfr.T47.«s80.1113», "e", some 4⟩], quote := "ship station in receipt of a shore-to-ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on VHF DSC channel 70", cond := ["fitted with VHF installation under § 80.1085(a)(2)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/2", some 4⟩], quote := "On VHF DSC channel 70, if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on DSC frequency 2187.5 kHz", cond := ["fitted with MF installation under § 80.1089(a)(2) or § 80.1091(a)(3)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/3", some 9⟩], quote := "On the distress and safety DSC frequency 2187.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on 2187.5 kHz, 8414.5 kHz, and additional DSC frequency", cond := ["fitted with MF/HF installation under § 80.1091(a)(2)(ii) or § 80.1093(a)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩], quote := "On the distress and safety DSC frequencies 2187.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch for satellite shore-to-ship distress alert", cond := ["fitted with INMARSAT ship earth station under § 80.1091(a)(1)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩], quote := "For satellite shore-to-ship distress alert, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "b", some 5⟩, rules := [{ kind := .duty, who := "all ships", what := "maintain radio watches for maritime safety information broadcasts", when := "while at sea", quote := "all ships must maintain radio watches for broadcasts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "c", some 6⟩, rules := [{ kind := .duty, who := "every ship", what := "maintain continuous listening watch on VHF Channel 16 when practicable", when := "while at sea", quote := "Every ship while at sea must maintain, when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "d", some 7⟩, rules := [{ kind := .duty, who := "ship stations", what := "set watch on associated radiotelephone distress and safety traffic frequency", when := "on receipt of DSC distress alert", quote := "ship stations must set watch on the radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "e", some 8⟩, rules := [{ kind := .duty, who := "ship stations with NBDP equipment", what := "set watch on NBDP frequency associated with distress alert", cond := ["alert indicates NBDP used for subsequent communications"], quote := "must set watch on the narrow-band direct-printing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_1125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "a", some 0⟩, rules := [{ kind := .definition, who := "distress signal", what := "word MAYDAY", quote := "" },
        { kind := .duty, who := "calling station", what := "prefix calls with MAYDAY", when := "\"distress traffic by radiotelephony\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", when := "\"for distress traffic by direct-printing telegraphy\"", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, MAYDAY", when := "\"for distress traffic by direct-printing telegraphy\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "c", some 2⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "Rescue Coordination Center", what := "coordinate distress traffic or appoint station", quote := "" },
        { kind := .power, who := "Rescue Coordination Center", what := "appoint another station to coordinate traffic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e", some 4⟩, rules := [{ kind := .power, who := "Rescue Coordination Center, SAR unit, coast station", what := "impose silence on interfering stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e/1", some 5⟩, rules := [{ kind := .duty, who := "station imposing silence", what := "use signal SEELONCE MAYDAY", when := "\"In radiotelephony\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e/2", some 6⟩, rules := [{ kind := .duty, who := "station imposing silence", what := "use signal SILENCE MAYDAY", when := "\"In narrow-band direct-printing telegraphy\"", quote := "" },
        { kind := .permission, who := "station imposing silence", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "f", some 7⟩, rules := [{ kind := .prohibition, who := "station aware of distress traffic", what := "transmit on distress traffic frequencies", exc := ["\"station is in distress", "taking part in traffic\""], when := "\"until receiving normal working message\"", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "g", some 8⟩, rules := [{ kind := .permission, who := "station following distress traffic", what := "continue normal service", cond := ["\"distress traffic is well established\"", "\"observes paragraph (f)\"", "\"does not interfere with distress traffic\""], refs := [⟨UsLaw.Cfr.T47.«s80.1125», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩, rules := [{ kind := .duty, who := "Rescue Coordination Center", what := "initiate message indicating distress traffic finished", when := "\"distress traffic has ceased on frequencies\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include distress signal MAYDAY in radiotelephony", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "transmitting station", what := "speak call Hello all stations or CQ thrice", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "transmitting station", what := "speak THIS IS or DELTA ECHO", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/4", some 14⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include call sign or identification", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/5", some 15⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include time distress situation ceased", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/6", some 16⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include name and call sign of mobile station", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h/i/7", some 17⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include words SEELONCE FEENEE", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/1", some 19⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include distress signal MAYDAY", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/2", some 20⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include call CQ", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/3", some 21⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include word DE", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/4", some 22⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include call sign or identification", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/5", some 23⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include time distress situation ceased", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/6", some 24⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include name and call sign of mobile station", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/7", some 25⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include words SILENCE FINI", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_1127 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "a", some 0⟩, rules := [{ kind := .definition, who := "on-scene communications", what := "communications between mobile units and SAR coordinator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "b", some 1⟩, rules := [{ kind := .duty, who := "unit coordinating SAR operations", what := "control on-scene communications", quote := "" },
        { kind := .duty, who := "on-scene mobile station", what := "use simplex communications", quote := "" },
        { kind := .duty, who := "direct-printing telegraphy user", what := "use ITU-R M.625-3 forward error-correcting mode", cond := ["\"direct-printing telegraphy is used\""], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "c", some 2⟩, rules := [{ kind := .effect, who := "156.8 MHz and 2182 kHz", what := "preferred frequencies for radiotelephony on-scene communications", quote := "" },
        { kind := .permission, who := "ship station", what := "use 2174.5 kHz in forward error-correcting mode", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "d", some 3⟩, rules := [{ kind := .permission, who := "station", what := "use listed frequencies for ship-to-aircraft on-scene communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "e", some 4⟩, rules := [{ kind := .duty, who := "unit coordinating SAR operations", what := "select or designate on-scene frequencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "a", some 0⟩, rules := [{ kind := .definition, who := "locating signals", what := "radio transmissions intended to facilitate finding units or survivors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "b", some 1⟩, rules := [{ kind := .definition, who := "homing signals", what := "locating signals providing searching units bearing to transmitting stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "c", some 2⟩, rules := [{ kind := .permission, who := "station", what := "transmit locating signals in listed frequency bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitting station", what := "comply with ITU-R M.628-4 for 9 GHz signals", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "a", some 0⟩, rules := [{ kind := .duty, who := "terrestrial station", what := "announce urgency message via DSC on calling frequencies", exc := ["\"transmitted through maritime mobile-satellite service\""], refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit urgency signal/message on traffic frequencies or satellite", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "c", some 2⟩, rules := [{ kind := .definition, who := "urgency signal", what := "words PAN PAN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "d", some 3⟩, rules := [{ kind := .effect, who := "urgency call format and signal", what := "indicate calling station has very urgent safety message", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede radiotelephony urgency message with PAN PAN thrice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "f", some 5⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede narrow-band direct-printing urgency message with signal/ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "g", some 6⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit urgency format/signal only with master's authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "h", some 7⟩, rules := [{ kind := .permission, who := "land station, coast earth station", what := "transmit urgency call format/signal with approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "i", some 8⟩, rules := [{ kind := .duty, who := "station responsible for transmission", what := "cancel urgency message calling for action", when := "\"action is no longer necessary\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "j", some 9⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, PAN PAN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "k", some 10⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_1133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "a", some 0⟩, rules := [{ kind := .duty, who := "terrestrial station", what := "announce safety message via DSC on calling frequencies", exc := ["\"transmitted through maritime mobile-satellite service\""], refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit safety signal/message on traffic frequencies or satellite", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "c", some 2⟩, rules := [{ kind := .definition, who := "safety signal", what := "word SECURITE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "d", some 3⟩, rules := [{ kind := .effect, who := "safety call format and signal", what := "indicate important navigational or meteorological warning to transmit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede radiotelephony safety message with SECURITE thrice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "f", some 5⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede narrow-band direct-printing safety message with signal/ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "g", some 6⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, SECURITE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "h", some 7⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_1135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "station transmitting maritime safety info", what := "operational details indicated in ITU List and IMO Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "b", some 1⟩, rules := [{ kind := .duty, who := "station transmitting maritime safety info", what := "comply with ITU-R M.540-2 format and mode", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "c", some 2⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted by NB-DP with FEC on 518 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "d", some 3⟩, rules := [{ kind := .permission, who := "transmitting station", what := "use 490 kHz for NB-DP with FEC", when := "\"after full implementation of the GMDSS\"", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "e", some 4⟩, rules := [{ kind := .effect, who := "4209.5 kHz", what := "used internationally for NAVTEX-type transmissions with FEC", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "f", some 5⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted by NB-DP with FEC on listed frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "g", some 6⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted via satellite using band 1530-1545 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1151», "", none⟩, rules := [{ kind := .duty, who := "voluntary ships", what := "meet rules in subparts C, E, and H", refs := [⟨UsLaw.Cfr.T47.«s80.1153», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1153», "a", some 0⟩, rules := [{ kind := .exemption, who := "voluntary ships licensees", what := "not required to maintain radio station logs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1153», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary ship radio station operator", what := "maintain appropriate general purpose watches", when := "\"ship radio station is being operated\"", refs := [⟨UsLaw.Cfr.T47.«s80.147», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "", none⟩, rules := [{ kind := .definition, who := "radioprinter operations", what := "record communications between authorized maritime mobile stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "be less than 1600 gross tons", amt := "< 1600 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "ship station", what := "conduct radioprinter communications with associated private coast station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "authorized ships", what := "conduct intership radioprinter operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship station", what := "conduct only communications associated with ship business/operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "c/1", some 6⟩, rules := [{ kind := .effect, who := "radioprinter frequencies", what := "shared by several radio services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ship station", what := "conduct operations only on associated coast station frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s80_1157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1157», "", none⟩, rules := [{ kind := .definition, who := "facsimile", what := "form of telegraphy for transmitting and receiving fixed images", quote := "" },
        { kind := .duty, who := "ships", what := "use facsimile techniques only with authorized public coast stations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1159», "", none⟩, rules := [{ kind := .definition, who := "NB-DP", what := "form of telegraphy for direct printing public correspondence", quote := "" },
        { kind := .duty, who := "ships", what := "use NB-DP only with authorized public coast stations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1161», "", none⟩, rules := [{ kind := .duty, who := "transmitting station", what := "use EPIRB transmissions only under emergency conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "", none⟩, rules := [{ kind := .duty, who := "ship station", what := "meet Commission rules for scope and class of station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station", what := "use public correspondence frequencies as working channels with public coast", scope := "\"156-158 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "b", some 1⟩, rules := [{ kind := .permission, who := "ship station", what := "use specific authorized frequencies for SSB communications", scope := "\"1600-4000 kHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1165», "c", some 2⟩, rules := [{ kind := .permission, who := "ship station", what := "use specific authorized frequencies for SSB communications", scope := "\"4000-23000 kHz\"", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_1171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1171», "a", some 0⟩, rules := [{ kind := .effect, who := "AMTS assignable frequencies", what := "listed in § 80.385(a)", refs := [⟨UsLaw.Cfr.T47.«s80.385», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "FCC", what := "assign frequencies for voice, facsimile, and radioteletypewriter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1171», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1175 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/1", some 1⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate with other units for ship operational communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate to aid oil pollution prevention during oil transfer", amt := ">= 250 barrels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "on-board stations", what := "communicate in immediate vicinity for docking, drills, maneuvering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1175», "b", some 4⟩, rules := [{ kind := .permission, who := "on-board station", what := "communicate with Business Radio Service station alongside dock", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1177 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1177», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "assign on-board frequencies only to ship stations", quote := "" },
        { kind := .duty, who := "licensee", what := "use paired frequencies when on-board repeater is used", cond := ["\"an on-board repeater is used\""], quote := "" },
        { kind := .duty, who := "licensee", what := "use on-board repeater frequencies for single frequency simplex", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "locate on-board repeater antenna at most 3 meters high", cond := ["\"an on-board repeater is used\""], amt := "<= 3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1179», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip on-board repeater with 3-minute deactivation timer", cond := ["\"an on-board repeater is used\""], amt := "<= 3 minutes", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_1181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify station", when := "\"vessel is within 32 km of coastline\"", amt := "<= 32 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify station", when := "\"communications likely received aboard another vessel\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b/1", some 4⟩, rules := [{ kind := .duty, who := "on-board stations", what := "transmit identification at beginning, end, and 15-minute intervals", when := "\"Identification, when required\"", amt := "<= 15 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1181», "b/2", some 5⟩, rules := [{ kind := .duty, who := "on-board stations", what := "identify in English with vessel name and mobile unit ID", when := "\"Identification, when required\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1183 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use on-board station for remote control of systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include sync signal and four message groups in transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit SYN twice as synchronization signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit ship USCG documentation number or call sign once", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit three-letter company control group once", quote := "" },
        { kind := .duty, who := "licensee", what := "transmit two-letter actuation instruction group once", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "b/2/iv", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit control character EM twice as termination group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c/1", some 8⟩, rules := [{ kind := .duty, who := "receiving system", what := "reject actuation instruction until accepting company control group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "c/2", some 9⟩, rules := [{ kind := .duty, who := "receiving system", what := "reject company control group until accepting documentation number group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "employ G2D emission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "apply FSK with 1070 Hz low, 1270 Hz high, 300 bps", amt := "300 bps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "employ USASCII per USAS X3.4-1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit least significant bit first consecutively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "structure character as 8 bits of equal time intervals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1183», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "use odd parity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_1185 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "issue ship earth station license to ship owner/operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "issue ship earth station license to non-profit corporate affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1185», "b", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "issue portable ship earth station license to owner/operator", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1187 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1187», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use ship earth stations only for ship business, ops, correspondence", quote := "" },
        { kind := .permission, who := "portable ship earth stations", what := "meet business, operational, and public correspondence needs", quote := "" },
        { kind := .effect, who := "INMARSAT organization", what := "determines types of emission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "a", some 0⟩, rules := [{ kind := .permission, who := "portable ship earth stations", what := "operate on multiple ships and fixed offshore platforms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "b", some 1⟩, rules := [{ kind := .duty, who := "portable ship earth stations", what := "meet rule requirements of ship earth stations except eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1189», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "operate only with permission of vessel or platform owner/operator", cond := ["\"licensee is not owner of ship/platform\""], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize ship station radio channels for cable repair radiodetermination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe buoy transmitting equipment in station application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "buoy transmitter", what := "call sign is ship station call sign plus BT and number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship station", what := "continuously monitor buoy transmitter with licensed radiotelegraph operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoy transmitter operator", what := "operate under § 80.375(b) provisions", refs := [⟨UsLaw.Cfr.T47.«s80.375», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1251», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "" },
        { kind := .effect, who := "competitive bidding procedures", what := "part 1, subpart Q procedures apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.227», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of ship earth station transmitters", what := "include installation and operating instructions preventing excessive RF exposure", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "manufacturers of each such unit must include" }] }],
    worded := [none] }

noncomputable def c_s80_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "", none⟩, rules := [{ kind := .permission, who := "public coast stations providing high seas service", what := "use brief signalling in 2 MHz-30 MHz band", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T47.«s80.229», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.229», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.229», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.229», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e", some 6⟩], quote := "Public coast stations providing high seas service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "exceed transmitter power of 100 W ERP", amt := "100 W ERP", quote := "transmitter power shall not exceed 100 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "sweep linearly at least 60 kHz/sec occupying 3 kHz <50ms", amt := "60 kHz per second; 50 milliseconds", quote := "Transmissions must sweep linearly in frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "scan band more than four times per hour", amt := "4 times per hour", quote := "transmitter shall scan the band no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d", some 3⟩, rules := [{ kind := .prohibition, who := "public coast stations providing high seas service", what := "exceed 10 µW peak ERP within 6 kHz of protected frequencies", amt := "10 µW peak ERP", refs := [⟨UsLaw.Cfr.T47.«s80.229», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.229», "d/2", some 5⟩], quote := "Transmissions within 6 kHz of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e", some 6⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate instantaneous signal and spurious emissions below peak carrier power", refs := [⟨UsLaw.Cfr.T47.«s80.229», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.229», "e/3", some 9⟩], quote := "must be attenuated below the peak carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/1", some 7⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 3 dB beyond 5 Hz from carrier", amt := "3 dB", quote := "more than 5 Hz from the instantaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/2", some 8⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 40 dB beyond 250 Hz from carrier", amt := "40 dB", quote := "more than 250 Hz from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.229», "e/3", some 9⟩, rules := [{ kind := .duty, who := "public coast stations providing high seas service", what := "attenuate at least 43 + 10log10(peak power) dB beyond 7.5 kHz", amt := "43 + 10log10(peak power) dB", quote := "more than 7.5 kHz from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Class B AIS equipment", what := "meet technical requirements of IEC 62287-1", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Class B Automatic Identification System (AIS) equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "b", some 1⟩, rules := [{ kind := .duty, who := "Class B AIS device", what := "include conspicuous label and manual instructions regarding static data", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "each Class B AIS device shall include" },
        { kind := .duty, who := "person entering static data into Class B AIS device", what := "be device vendor or qualified marine communications installer", quote := "entry of static data into a Class" },
        { kind := .prohibition, who := "user or ship station licensee", what := "perform entry of static data into Class B AIS device", quote := "In no event shall the entry of" },
        { kind := .prohibition, who := "person", what := "knowingly program inaccurate static data into Class B AIS device", quote := "Knowingly programming a Class B AIS device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit specified device information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.231», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.231», "c/2", some 4⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "submit test report and data showing IEC 62287-1 compliance", refs := [⟨UsLaw.Cfr.T47.«s80.231», "a", some 0⟩], quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "d", some 5⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies IEC 62287-1", refs := [⟨UsLaw.Cfr.T47.«s80.231», "c", some 2⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.231», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant for Class B AIS device certification", what := "contain Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.231», "d", some 5⟩], quote := "certification application for an AIS device must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "a", some 0⟩, rules := [{ kind := .duty, who := "AIS-SART equipment", what := "meet technical requirements of IEC 61097-14 and IMO MSC.246(83)", refs := [⟨UsLaw.Cfr.T47.«s80.7», "b", some 1⟩], quote := "Automatic Identification System Search and Rescue Transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit specified information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.233», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.233», "b/2", some 3⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "submit test report and data showing IEC 61097-14 compliance", quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies IEC 61097-14", refs := [⟨UsLaw.Cfr.T47.«s80.233», "b", some 1⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.233», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant for AIS-SART certification", what := "include Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.233», "c", some 4⟩], quote := "certification application for an AIS-SART device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment described in subpart", what := "be certificated", quote := "equipment described in this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "c", some 2⟩, rules := [{ kind := .definition, who := "transmitter", what := "transmitter unit and auxiliary equipment for main or emergency operation", quote := "term transmitter means the transmitter unit and" },
        { kind := .effect, who := "conversion unit", what := "considered a component of the transmitter", quote := "is considered a component of the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.251», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_268 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "", none⟩, rules := [{ kind := .duty, who := "radiotelephone installations in radiotelegraph equipped vessels", what := "meet conditions of section", refs := [⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.268», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.268», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.268», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.268», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.268», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.268», "h/i", some 17⟩], quote := "radiotelephone installations in radiotelegraph equipped vessels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "transmit A3E or H3E over 150 nautical miles", amt := "150 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩], quote := "radiotelephone transmitter must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/1", some 1⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have duty cycle allowing transmission of radiotelephone alarm", refs := [⟨UsLaw.Cfr.T47.«s80.221», "", none⟩], quote := "Have a duty cycle which allows for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/2", some 2⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "provide 25W carrier for A3E or 60W peak for H3E", amt := "25 watts; 60 watts", quote := "Provide 25 watts carrier power for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/3", some 3⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have visual indication when supplying antenna power", quote := "Have a visual indication whenever the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/4", some 4⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have two-tone alarm signal generator meeting § 80.221", refs := [⟨UsLaw.Cfr.T47.«s80.221», "", none⟩], quote := "Have a two-tone alarm signal generator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "a/5", some 5⟩, rules := [{ kind := .permission, who := "radiotelephone transmitter", what := "be contained in receiver enclosure and transmit J2D or J3E", refs := [⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩], quote := "transmitter may be contained in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1", some 7⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "receive A3E and H3E preset to 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.268», "b/1/ii", some 9⟩], quote := "radiotelephone receiver must receive A3E and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "provide 50 mW audio output with 6 dB SNR", amt := "50 milliwatts; 6 dB", quote := "Provide an audio output of 50 milliwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "be equipped with loudspeakers to maintain 2182 kHz watch", quote := "Be equipped with one or more loudspeakers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "b/2", some 10⟩, rules := [{ kind := .permission, who := "radiotelephone receiver", what := "be contained in transmitter enclosure and receive J2D or J3E", refs := [⟨UsLaw.Cfr.T47.«s80.268», "a", some 0⟩], quote := "receiver may be contained in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "c", some 11⟩, rules := [{ kind := .duty, who := "antenna system", what := "be nondirectional, efficient, and include safety link if suspended", quote := "antenna system must be as nondirectional and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "d", some 12⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "provide device permitting changeover without manual switching", quote := "radiotelephone installation must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "e", some 13⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "provide artificial antenna for weekly alarm checks", quote := "artificial antenna must be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "f", some 14⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be located in radiotelegraph room or steering room", quote := "radiotelephone installation must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "g", some 15⟩, rules := [{ kind := .power, who := "Commission representatives", what := "require demonstration of radiotelephone installation compliance", quote := "Demonstration of the radiotelephone installation may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "h", some 16⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be protected from excessive currents and voltages", quote := "radiotelephone installation must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.268», "h/i", some 17⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "be maintained in efficient condition", quote := "radiotelephone installation must be maintained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "receive and transmit on 457.525 MHz or 156.800 MHz", quote := "transceivers must receive and transmit either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone receiver", what := "comply with part 15 subpart B with sensitivity <=2 microvolts", amt := "2 microvolts", quote := "receiver must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transmitter", what := "provide effective radiated power of at least 0.1 watt", amt := "0.1 watt", quote := "effective radiated power of the transmitter must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/4", some 4⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "be battery powered and operate >=4 hours at 1:9 ratio", amt := "4 hours", quote := "transceivers must be battery powered and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/5", some 5⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "have permanently attached waterproof label stating FCC compliance", quote := "transceivers must have a permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "a/6", some 6⟩, rules := [{ kind := .duty, who := "portable survival craft radiotelephone transceivers", what := "have permanently attached antenna or require special tool", quote := "antenna must be permanently attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use certificated transceivers meeting (a)(1)-(3) until October 1, 1993", when := "until October 1, 1993", refs := [⟨UsLaw.Cfr.T47.«s80.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.271», "a/3", some 3⟩], quote := "may be used to satisfy the survival" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "c", some 8⟩, rules := [{ kind := .duty, who := "survival craft radiotelephone equipment", what := "be certificated to meet requirements if installed after October 1, 1988", when := "installed after October 1, 1988", quote := "Survival craft radiotelephone equipment installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "d", some 9⟩, rules := [{ kind := .duty, who := "portable radiotelephone transceivers", what := "have been certificated to meet section requirements", when := "after October 1, 1993", quote := "portable radiotelephone transceivers that are used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.271», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "identify certified transceivers by appropriate note in database", quote := "must be identified by an appropriate note" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a", some 0⟩, rules := [{ kind := .duty, who := "ship radar installations required by Safety Convention or Coast Guard", what := "comply with incorporated radar standards", refs := [⟨UsLaw.Cfr.T47.«s80.273», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.273», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Radar installations on board ships that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "b", some 7⟩, rules := [{ kind := .duty, who := "ship of >=10,000 gross tons or required two radars", what := "provide two independent conforming radars meeting display sizes", amt := "10,000 tons gross tonnage; 320 millimeters; 250 millimeters", refs := [⟨UsLaw.Cfr.T47.«s80.273», "a", some 0⟩], quote := "each of the two radar systems must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.273», "c", some 8⟩, rules := [{ kind := .duty, who := "ship radar installed before March 25, 2008", what := "comply with Commission regulations in effect at installation", when := "installed before March 25, 2008", quote := "Radar installed before March 25, 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_275 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit specified device information in duplicate to Coast Guard", refs := [⟨UsLaw.Cfr.T47.«s80.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.275», "a/2", some 2⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit manufacturer or grantee name and model number", quote := "name of the manufacturer or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "submit test report and data showing compliance with § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Copies of the test report and test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether device satisfies § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.275», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "U.S. Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.275», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for Class A AIS certification", what := "include Coast Guard letter, test data, and instruction manuals", refs := [⟨UsLaw.Cfr.T47.«s80.275», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "certification application for an AIS device submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a", some 0⟩, rules := [{ kind := .permission, who := "vessels equipped with SSAS", what := "utilize RTCM 11020, INMARSAT D+, or conforming subpart equipment", refs := [⟨UsLaw.Cfr.T47.«s80.277», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.277», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.277», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.310», "", none⟩], quote := "Vessels equipped with a Ship Security Alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.277», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_288 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "a", some 0⟩, rules := [{ kind := .duty, who := "compulsory ship of >=1,600 gross tons", what := "be equipped with approved operating radio direction finding apparatus", when := "keel laid prior to May 25, 1980", amt := "1,600 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.288», "", none⟩], quote := "must be equipped with radio direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, rules := [{ kind := .duty, who := "compulsory ship of >=1,600 gross tons", what := "be equipped with homing radio direction finding apparatus", when := "keel laid on or after May 25, 1980", amt := "1,600 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.288», "", none⟩], quote := "must be equipped with radio direction finding apparatus having a homing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_289 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "radio direction finding apparatus", what := "receive A1A, A2B, R2B in 285-515 kHz and take bearings", amt := "285-515 kHz", quote := "capable of receiving signals A1A, A2B" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "a/2", some 2⟩, rules := [{ kind := .duty, who := "radio direction finding apparatus", what := "possess sensitivity for bearings on 50 microvolt/meter signal", amt := "50 microvolts per meter", quote := "Possess a sensitivity, sufficient to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.289», "b", some 3⟩, rules := [{ kind := .duty, who := "ship station operator", what := "verify calibration by check bearings yearly or upon physical changes", amt := "1 year", quote := "calibration of the direction finder must" },
        { kind := .duty, who := "ship station operator", what := "keep calibration and check bearing records on board for 1 year", amt := "1 year", quote := "record of the calibrations, and of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_290 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.290», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide auxiliary receiving antenna when necessary to avoid watch interruption", quote := "auxiliary receiving antenna must be provided" }] }],
    worded := [none] }

noncomputable def c_s80_291 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.291», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "locate direction finder to minimize noise interference", quote := "direction finder must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.291», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "erect antenna system to prevent bearing hindrance by metal objects", quote := "direction finder antenna system must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_292 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.292», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "tentatively approve direction finder if master certifies technician calibration", cond := ["calibration cannot be made before departure"], quote := "direction finder may be tentatively approved" }] }],
    worded := [none] }

noncomputable def c_s80_293 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "", none⟩, rules := [{ kind := .effect, who := "calibration by check bearings requirement", what := "satisfied when conditions in paragraphs (a) through (c) met", refs := [⟨UsLaw.Cfr.T47.«s80.293», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.293», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.293», "c", some 2⟩], quote := "requirement for calibration by check bearings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "a", some 0⟩, rules := [{ kind := .other, who := "ship station operator", what := "verify check bearings <=90 days before annual inspection", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "required verification by check bearings are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "b", some 1⟩, rules := [{ kind := .other, who := "ship station operator", what := "compare visual and radio bearings across all four quadrants", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "verification consists of a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.293», "c", some 2⟩, rules := [{ kind := .other, who := "ship station operator", what := "record visual bearing, difference from radio bearing, and date", refs := [⟨UsLaw.Cfr.T47.«s80.293», "", none⟩], quote := "verification shows the visual bearing relative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station in 1605-3500 kHz", what := "monitor working frequencies or maintain watch on 2182 kHz", amt := "1605-3500 kHz", quote := "Each public coast station licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "transmit on 2182 kHz during twice-hourly three-minute silence periods", exc := ["distress, urgency or safety messages"], amt := "3 minutes", quote := "coast stations must not transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.301», "c", some 2⟩, rules := [{ kind := .duty, who := "public coast station", what := "provide assistance for distress communications when requested", quote := "Each public coast station must provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.302», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station licensee", what := "notify Coast Guard district office of distress watch changes", refs := [⟨UsLaw.Cfr.T47.«s80.302», "", none⟩], quote := "notification must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.302», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station in 156-162 MHz", what := "maintain safety watch on 156.800 MHz during operating hours", exc := ["transmitting on 156.800 MHz"], quote := "each coast station operating in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "coast station", what := "watch requirement", cond := ["government stations watch 95% of service area"], amt := "95%", refs := [⟨UsLaw.Cfr.T47.«s80.303», "a", some 0⟩], quote := "coast station is exempt from compliance" },
        { kind := .duty, who := "exempt coast station licensee", what := "notify Coast Guard at least 30 days before watch discontinuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "Each licensee exempted by rule must" },
        { kind := .power, who := "U.S. Coast Guard", what := "require coast station to maintain watch or provide dial-up access", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "Coast Guard may require any coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.303», "c", some 2⟩, rules := [{ kind := .duty, who := "exempt coast station", what := "maintain watch on 156.800 MHz during government watch discontinuance", cond := ["government station temporarily discontinues watch"], amt := "156.800 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.303», "b", some 1⟩], quote := "exempt coast station upon receiving notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.304», "", none⟩, rules := [{ kind := .duty, who := "ship station operating telephony in 1605-3500 kHz", what := "maintain 2182 kHz watch twice hourly for 3 minutes", amt := "3 minutes", quote := "Each ship station operating on telephony" },
        { kind := .prohibition, who := "ship stations", what := "transmit on 2182 kHz during silence periods", exc := ["distress, urgency or safety messages"], quote := "ship stations must not transmit during" }] }],
    worded := [none] }

noncomputable def c_s80_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US ship with radiotelegraph station", what := "keep watch on radiotelephone distress frequency 2182 kHz", exc := ["carrying MF-DSC radio equipment"], when := "navigated in open sea outside harbor", quote := "keep a continuous and efficient watch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US ship with radiotelegraph station", what := "keep watch on VHF distress frequency 156.800 MHz", exc := ["subject to Bridge-to-Bridge Act and in VTS"], when := "in open sea outside harbor", quote := "Keep a continuous and efficient watch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "US cargo ship with radiotelephone", what := "keep continuous watch on 2182 kHz", exc := ["carrying MF-DSC radio equipment", "station used for authorized traffic"], when := "navigated outside of harbor or port", quote := "keep a continuous watch on 2182" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "US cargo ship with radiotelephone", what := "keep continuous watch on 156.800 MHz", exc := ["subject to Bridge-to-Bridge Act and in VTS"], when := "navigated outside of harbor or port", quote := "Keep a continuous watch on 156.800" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.305», "c", some 6⟩, rules := [{ kind := .duty, who := "US vessel transporting over six passengers", what := "keep continuous watch on 2182 kHz", exc := ["carrying MF-DSC equipment", "within VHF range", "station used for authorized traffic"], when := "navigated in open sea or adjacent tidewater", refs := [⟨UsLaw.Usc.T47.«s381», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.157», "", none⟩], quote := "keep a continuous watch on 2182" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelegraph", what := "operate radiotelegraph auto alarm on main antenna", exc := ["radio officer listening on 500 kHz", "/us/cfr/t47/s80.306/b circumstances"], when := "navigated in open sea", quote := "must be in operation, connected to" }] }],
    worded := [none] }

noncomputable def c_s80_308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US subpart T ship", what := "keep watch on 156.800 MHz", cond := ["length 20m+, towing, or carrying >6 passengers"], exc := ["station used for authorized traffic", "bridge-to-bridge and VTS watch maintained"], when := "underway", refs := [⟨UsLaw.Cfr.T47.«s80.951», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US subpart T ship", what := "keep watch continuously and effectively on 156.650 MHz", cond := ["length 38m+, towing, or carrying >6 passengers"], exc := ["transiting St. Lawrence Seaway per joint regulations"], when := "underway", refs := [⟨UsLaw.Cfr.T47.«s80.951», "b", some 1⟩], quote := "156.650 MHz on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.308», "b", some 3⟩, rules := [{ kind := .duty, who := "master or designated person", what := "maintain required watch without interference from other duties", quote := "The watch must be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.309», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to Bridge-to-Bridge Act", what := "keep watch on designated navigational frequency", refs := [⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "keep a watch on the designated" }] }],
    worded := [none] }

noncomputable def c_s80_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.310», "", none⟩, rules := [{ kind := .duty, who := "voluntary vessel", what := "maintain specified watch on designated radio frequencies", when := "underway and radio not communicating", quote := "maintain a watch on 2182 kHz" }] }],
    worded := [none] }

noncomputable def c_s80_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.311», "", none⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "use any means to attract attention and help", quote := "may use any means at its" },
        { kind := .duty, who := "mobile station", what := "transmit distress call only on master's authority", quote := "must be transmitted only on the" },
        { kind := .prohibition, who := "any person", what := "knowingly transmit false or fraudulent distress signal", quote := "No person shall knowingly transmit, or" }] }],
    worded := [none] }

noncomputable def c_s80_312 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.312», "", none⟩, rules := [{ kind := .effect, who := "distress call", what := "has absolute priority over all other transmissions", quote := "absolute priority over all other transmissions" },
        { kind := .duty, who := "station hearing distress call", what := "cease interfering transmissions and listen on distress frequency", when := "distress call heard", quote := "must immediately cease any transmission" },
        { kind := .prohibition, who := "transmitting station", what := "address distress call to a particular station", quote := "must not be addressed to a" },
        { kind := .prohibition, who := "receiving station", what := "give receipt acknowledgement before distress message sent", quote := "Acknowledgement of receipt must not be" }] }],
    worded := [none] }

noncomputable def c_s80_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.313», "", none⟩, rules := [{ kind := .effect, who := "specified frequency bands and carriers", what := "designated for mobile stations in distress", refs := [⟨UsLaw.Cfr.T47.«s80.359», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩], quote := "are for use by mobile stations" },
        { kind := .permission, who := "ship station in distress", what := "use any available frequency or emission", cond := ["cannot transmit on designated frequency"], quote := "may use any available frequency or" }] }],
    worded := [none] }

noncomputable def c_s80_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "a", some 0⟩, rules := [{ kind := .definition, who := "international radiotelephone distress signal", what := "the word MAYDAY", quote := "consists of the word MAYDAY" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "b", some 1⟩, rules := [{ kind := .effect, who := "distress signals", what := "indicate grave and imminent danger requesting immediate assistance", quote := "indicate that a mobile station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c", some 2⟩, rules := [{ kind := .definition, who := "radiotelephone distress call", what := "MAYDAY three times, station identification, and distress particulars", quote := "The radiotelephone distress call consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.314», "d", some 10⟩, rules := [{ kind := .procedure, who := "station", what := "cancel false distress alerts according to § 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.335», "", none⟩], quote := "procedures for canceling false distress alerts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.317», "a", some 0⟩, rules := [{ kind := .definition, who := "international radiotelegraph alarm signal", what := "series of twelve four-second dashes with one-second intervals", quote := "consists of a series of twelve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.317», "b", some 1⟩, rules := [{ kind := .definition, who := "international radiotelephone alarm signal", what := "two sinusoidal audio tones of 2200 and 1300 Hz", quote := "consists of two substantially sinusoidal audio" },
        { kind := .duty, who := "transmitting station", what := "transmit radiotelephone alarm signal for required duration", quote := "must be transmitted continuously for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/1", some 1⟩, rules := [{ kind := .permission, who := "station", what := "use alarm signal to announce imminent distress call", quote := "That a distress call or message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized coast station", what := "use alarm signal to announce urgent cyclone warning", quote := "transmission of an urgent cyclone warning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "a/3", some 3⟩, rules := [{ kind := .permission, who := "station", what := "use alarm signal for person overboard", cond := ["other ship assistance required and urgently needed"], quote := "loss of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.318», "b", some 4⟩, rules := [{ kind := .prohibition, who := "transmitting station", what := "transmit radiotelegraph warning before two minutes after alarm", cond := ["under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s80.318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.318», "a/3", some 3⟩], quote := "must not begin until two minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a", some 0⟩, rules := [{ kind := .procedure, who := "station in distress", what := "execute radiotelegraph distress procedure steps", exc := ["time vital or alarm signal unnecessary"], quote := "procedure consists of the following six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "b", some 7⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send radiotelegraph distress transmissions at 8 to 16 wpm", quote := "at a speed not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "c", some 8⟩, rules := [{ kind := .duty, who := "station in distress", what := "repeat distress message and call until answer received", quote := "must be repeated at intervals until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "d", some 9⟩, rules := [{ kind := .permission, who := "station in distress", what := "repeat direction-finding dash transmissions at frequent intervals", refs := [⟨UsLaw.Cfr.T47.«s80.319», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.319», "a/6", some 6⟩], quote := "may be repeated at frequent intervals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.319», "e", some 10⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "repeat distress message on other available frequency", cond := ["no answer received on distress frequency"], quote := "may be repeated on any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a", some 0⟩, rules := [{ kind := .procedure, who := "station in distress", what := "follow radiotelephone distress procedure steps", quote := "radiotelephone distress procedure consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b", some 4⟩, rules := [{ kind := .procedure, who := "mobile unit in distress", what := "follow DSC distress procedure steps", quote := "DSC distress procedure consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "c", some 9⟩, rules := [{ kind := .duty, who := "transmitting station", what := "make radiotelephone distress transmissions slowly and distinctly", quote := "must be made slowly and distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "d", some 10⟩, rules := [{ kind := .permission, who := "receiving station", what := "request mobile station transmit direction-finding signals", quote := "may be requested to transmit suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "e", some 11⟩, rules := [{ kind := .duty, who := "mobile station in distress", what := "repeat distress message and call until answer received", quote := "must be repeated at intervals until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.320», "f", some 12⟩, rules := [{ kind := .permission, who := "mobile station in distress", what := "repeat distress message on other available frequency", cond := ["no answer received on distress frequency"], quote := "may be repeated on any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.321», "a", some 0⟩, rules := [{ kind := .duty, who := "maritime mobile station", what := "immediately acknowledge receipt of distress message", cond := ["mobile station beyond doubt in vicinity"], exc := ["ship station defers for coast station"], quote := "must immediately acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.321», "b", some 1⟩, rules := [{ kind := .duty, who := "maritime mobile station", what := "allow short interval before acknowledging distress message", cond := ["mobile station beyond doubt not in vicinity"], quote := "must allow a short interval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_322 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a", some 0⟩, rules := [{ kind := .procedure, who := "acknowledging station", what := "transmit radiotelegraph distress acknowledgement in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b", some 7⟩, rules := [{ kind := .procedure, who := "acknowledging station", what := "transmit radiotelephone distress acknowledgement in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.322», "b/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a", some 0⟩, rules := [{ kind := .duty, who := "acknowledging mobile station", what := "transmit identifier, position, speed, and ETA as soon as possible", quote := "transmit as soon as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.323», "b", some 4⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "ensure message will not interfere with better-situated stations", when := "before sending acknowledgement message", quote := "must ensure that it will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_324 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile or land station", what := "transmit distress message on learning of distress", cond := ["distress station cannot", "help needed", "or unacknowledged"], refs := [⟨UsLaw.Cfr.T47.«s80.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.324», "a/3", some 3⟩], quote := "must transmit a distress message in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile station", what := "notify rescue authorities upon transmitting distress message", when := "transmitting distress message for another", quote := "must notify the authorities who may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "b", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit distress message on international distress frequencies or other", quote := "Transmission must be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c", some 5⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "precede distress message by specified relay call", quote := "Transmission of the distress message must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.324», "d", some 14⟩, rules := [{ kind := .duty, who := "transmitting station", what := "allow two-minute interval after radiotelegraph alarm signal", cond := ["considered necessary"], refs := [⟨UsLaw.Cfr.T47.«s80.324», "c/1", some 6⟩], quote := "interval of two minutes must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "a", some 0⟩, rules := [{ kind := .definition, who := "distress traffic", what := "all messages relating to immediate assistance required in distress", quote := "consists of all messages relating to" },
        { kind := .duty, who := "transmitting station", what := "send distress signal before call and radiotelegram preamble", scope := "in distress traffic", quote := "distress signal must be sent before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "b", some 1⟩, rules := [{ kind := .effect, who := "mobile station in distress", what := "controls distress traffic unless delegated to another station", quote := "The control of distress traffic is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c", some 2⟩, rules := [{ kind := .power, who := "station controlling distress traffic", what := "impose silence on mobile service stations in area", quote := "may impose silence either on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d", some 5⟩, rules := [{ kind := .power, who := "mobile service station near distress", what := "impose silence using specified signals", cond := ["essential"], quote := "may also impose silence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.325», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_326 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a", some 0⟩, rules := [{ kind := .duty, who := "station controlling distress traffic", what := "transmit message indicating resumption of normal working", when := "distress traffic ceased or silence unnecessary", quote := "must transmit on that frequency a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "a/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.326», "b", some 17⟩, rules := [{ kind := .prohibition, who := "station aware of distress traffic", what := "transmit on distress frequencies before resumption message received", exc := ["taking part in distress traffic"], quote := "forbidden to transmit on the frequencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_327 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "a", some 0⟩, rules := [{ kind := .effect, who := "urgency signal", what := "indicates very urgent message concerning vessel or person safety", quote := "indicates that the calling station has" },
        { kind := .duty, who := "mobile station", what := "send urgency signal only on master's authority", quote := "must be sent only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "transmit radiotelegraph urgency signal XXX before call", quote := "consists of three repetitions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "c", some 2⟩, rules := [{ kind := .procedure, who := "transmitting station", what := "transmit radiotelephone urgency signal PAN PAN before call", quote := "consists of three oral repetitions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "d", some 3⟩, rules := [{ kind := .effect, who := "urgency signal", what := "has priority over all communications except distress", quote := "priority over all other communications except" },
        { kind := .prohibition, who := "station hearing urgency signal", what := "interfere with message following urgency signal", quote := "must not interfere with the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send urgency signal, call, and message on distress frequency", exc := ["cannot transmit on distress frequency"], quote := "must be sent on one of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "f", some 5⟩, rules := [{ kind := .duty, who := "mobile station hearing urgency signal", what := "listen for at least three minutes", quote := "must continue to listen for at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.327», "g", some 6⟩, rules := [{ kind := .duty, who := "station transmitting broadcast urgency message", what := "cancel message when action is no longer necessary", quote := "must cancel it as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "a", some 0⟩, rules := [{ kind := .definition, who := "safety signal", what := "indicates station is about to transmit navigation or meteorological message", quote := "indicates that the station is about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "b", some 1⟩, rules := [{ kind := .procedure, who := "station", what := "send three TTT repetitions separated before call in radiotelegraphy", scope := "radiotelegraphy", quote := "consists of three repetitions of the group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "c", some 2⟩, rules := [{ kind := .procedure, who := "station", what := "speak French SECURITE three times before call in radiotelephony", scope := "radiotelephony", quote := "consists of the word SECURITE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "d", some 3⟩, rules := [{ kind := .duty, who := "station", what := "send safety signal and call on international distress frequency", exc := ["cannot transmit on a distress frequency"], refs := [⟨UsLaw.Cfr.T47.«s80.329», "d", some 3⟩], quote := "must be sent on one of" },
        { kind := .permission, who := "station unable to transmit on distress frequency", what := "use any available frequency to attract attention", cond := ["cannot transmit on a distress frequency"], quote := "may use any other available frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "e", some 4⟩, rules := [{ kind := .duty, who := "station", what := "follow safety signal and call with safety message", quote := "must be followed by the safety" },
        { kind := .duty, who := "station", what := "announce change of working frequency at call end", quote := "announcement to this effect must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "f", some 5⟩, rules := [{ kind := .duty, who := "station", what := "precede danger and meteorological messages by safety signal", quote := "must be preceded by the safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.329», "g", some 6⟩, rules := [{ kind := .prohibition, who := "station hearing safety signal", what := "make transmission likely to interfere with the message", quote := "must not make any transmission likely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate contemplated action using prescribed navigational frequency format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "must conduct communications in a format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate proposed action using prescribed navigational frequency format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "This is (name of vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel subject to Bridge-to-Bridge Act", what := "communicate to coast station using prescribed format", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a", some 0⟩], quote := "(Coast station), this is (vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel acknowledging receipt", what := "answer with prescribed phrase and indicate intentions", quote := "answer “(Name of vessel calling). This" },
        { kind := .duty, who := "vessel", what := "terminate communication with Out when satisfied threat ceased", quote := "Communications must terminate when each ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/1", some 6⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt in emergency", amt := "> 1 watt", quote := "limited to the following three situations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/2", some 7⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt upon failure to respond", amt := "> 1 watt", quote := "to respond to a second call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.331», "c/3", some 8⟩, rules := [{ kind := .permission, who := "bridge-to-bridge station", what := "use power greater than 1 watt in blind situations", amt := "> 1 watt", refs := [⟨UsLaw.Cfr.T47.«s80.331», "a/1", some 1⟩], quote := "call as in paragraph (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_332 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.332», "a", some 0⟩, rules := [{ kind := .permission, who := "survival craft stations", what := "transmit distress, urgency, and safety signals and messages", quote := "may transmit distress, urgency and safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.332», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.333», "", none⟩, rules := [{ kind := .effect, who := "ship earth stations in maritime mobile-satellite service", what := "subject to sections 80.311 and 80.324", refs := [⟨UsLaw.Cfr.T47.«s80.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.324», "", none⟩], quote := "apply to the operations of ship" }] }],
    worded := [none] }

noncomputable def c_s80_334 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩, rules := [{ kind := .definition, who := "distress alert false", what := "alert transmitted without indication of mobile unit or person distress", quote := "distress alert is false if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert intentionally", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Transmitting a false distress alert is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert not cancelled per section 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.335», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was not cancelled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit unverified false distress alert following failure to watch", refs := [⟨UsLaw.Cfr.T47.«s80.1123», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit repeated false distress alert", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was repeated; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.334», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit false distress alert using false identity", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩], quote := "Was transmitted using a false identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reset VHF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over telephony distress traffic channel", quote := "Immediately cancel the distress alert orally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set VHF equipment to Channel 16", quote := "Set to Channel 16; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transmit broadcast message to All stations canceling false alert", quote := "Transmit a broadcast message to “All" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reset MF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over associated telephony distress channel", quote := "cancel the distress alert orally over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "tune for radiotelephony transmission on 2182 kHz", amt := "2182 kHz", quote := "Tune for radiotelephony transmission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "transmit broadcast to All stations canceling MF false alert", quote := "giving the ship's name, call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reset HF DSC equipment immediately upon inadvertent alert transmission", quote := "Reset the equipment immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "cancel alert orally over associated telephony distress channel", quote := "cancel the distress alert orally over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "tune radiotelephony distress frequency in each band transmitted", quote := "Tune for radiotelephony on the distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "c/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "broadcast message canceling false alert in each transmitted band", quote := "cancel the false distress alert frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "notify rescue coordination center via distress priority message", quote := "Immediately notify the appropriate rescue coordination" },
        { kind := .duty, who := "operator", what := "provide ship name, call sign or registration, and identity", quote := "Provide ship name, call sign or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "contact Coast Guard or rescue center immediately to cancel", cond := ["EPIRB is activated inadvertently"], quote := "immediately contact the nearest U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.335», "f", some 17⟩, rules := [{ kind := .permission, who := "ships", what := "use additional available means to inform rescue coordination center", refs := [⟨UsLaw.Cfr.T47.«s80.335», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.335», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.335», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.335», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.335», "e", some 16⟩], quote := "ships may use additional appropriate means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describes carrier frequencies assignable for Morse code radiotelegraphy", quote := "describes the distress, urgency, safety, call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station", what := "call coast station on 143 kHz", exc := ["International List of Coast Stations provides otherwise"], amt := "143 kHz", scope := "100-160 kHz band", quote := "it must call on the frequency" },
        { kind := .duty, who := "coast station", what := "reply on normal working frequency in 100-160 kHz band", scope := "100-160 kHz band", quote := "Coast stations must reply on their" },
        { kind := .prohibition, who := "station", what := "transmit other than individual calls, replies, preparatory signals", amt := "143 kHz", quote := "Only individual calls, replies to such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "b", some 1⟩, rules := [{ kind := .permission, who := "ship station with crystal-controlled oscillators", what := "use calling frequencies in 4000-27500 kHz band", scope := "4000-27500 kHz band", quote := "available for use by authorized ship" },
        { kind := .permission, who := "ship station with synthesized transmitter", what := "operate on full 100 Hz increments in 0.5 kHz channel", exc := ["100 Hz above and below worldwide frequencies"], quote := "operate on every full 100 Hz" },
        { kind := .duty, who := "U.S. coast radiotelegraph stations", what := "monitor worldwide and regional initial calling frequencies", when := "normal business hours", quote := "must monitor the worldwide frequencies and" },
        { kind := .duty, who := "ship station", what := "make initial calls on appropriate initial calling frequency first", quote := "Initial calls by ship stations must" },
        { kind := .duty, who := "ship station", what := "call on worldwide frequencies only after unsuccessful initial calls", quote := "only after calls on the appropriate" },
        { kind := .permission, who := "coast stations", what := "use unassigned working carrier frequency for calling", quote := "Coast stations may use any working" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "c/1", some 3⟩, rules := [{ kind := .permission, who := "survival craft stations", what := "be assigned A3N emission on 121.500 MHz", amt := "121.500 MHz", quote := "Survival craft stations using 121.500 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.355», "c/2", some 4⟩, rules := [{ kind := .permission, who := "EPIRB stations", what := "be assigned 121.500 MHz, 243 MHz, or 406.0-406.1 MHz", amt := "121.500 MHz, 243 MHz, 406.0-406.1 MHz", quote := "EPIRB stations may be assigned 121.500" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s80_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describes working frequencies assignable for Morse code and data", quote := "describes the working frequencies assignable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a", some 0⟩, rules := [{ kind := .permission, who := "ship station", what := "transmit on coast station 100-160 kHz channel", cond := ["directed by coast station", "no interference caused"], scope := "100-160 kHz band", quote := "transmit on a radiotelegraphy working channel" },
        { kind := .permission, who := "ship station", what := "transmit on coast station 415-490 kHz channel", cond := ["directed by the coast station"], scope := "415-490 kHz band", quote := "transmit on a radiotelegraphy working channel" },
        { kind := .permission, who := "ship station", what := "use 410 kHz on secondary basis for radiodetermination", amt := "410 kHz", quote := "410 kHz may be used on" },
        { kind := .permission, who := "ship station", what := "use 512 kHz as supplementary calling frequency", cond := ["500 kHz used for distress communications"], amt := "512 kHz", quote := "512 kHz may be used as" },
        { kind := .prohibition, who := "ship station", what := "use 512 kHz as working frequency where supplementary", amt := "512 kHz", quote := "working frequency is prohibited in areas" },
        { kind := .prohibition, who := "ship station", what := "transmit on 518 kHz", amt := "518 kHz", quote := "518 kHz is a receive only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a/i", some 1⟩, rules := [{ kind := .effect, who := "ship station", what := "assigned two Channel Series for routine Morse use", quote := "Two Channel Series will be assigned" },
        { kind := .permission, who := "ship station", what := "use frequencies from other Channel Series when assigned inadequate", quote := "Frequencies from any other Channel Series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "ship station", what := "use non-paired NB-DP frequencies for A1A or J2A", cond := ["listed frequencies are not adequate"], refs := [⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.357», "a/i", some 1⟩], quote := "ship stations may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b", some 3⟩, rules := [{ kind := .permission, who := "public coast stations", what := "be assigned exclusive maritime mobile HF bands after coordination", refs := [⟨UsLaw.Cfr.T47.«s80.363», "a/2", some 2⟩], quote := "available for assignment to public coast" },
        { kind := .prohibition, who := "public coast stations not licensed on or before July 14, 2017", what := "use frequencies in 472-479 kHz band", amt := "472-479 kHz", quote := "restricted to public coast stations that were" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/i", some 4⟩, rules := [{ kind := .effect, who := "coast stations", what := "frequencies in 100-160 kHz band assignable high seas only", scope := "100-160 kHz band", quote := "assignable to coast stations for high" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "coast stations", what := "frequencies above 5 MHz assigned primarily to high seas", amt := "> 5 MHz", quote := "assigned primarily to stations serving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.357», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "coast stations", what := "use 410 kHz on secondary basis for radiodetermination", amt := "410 kHz", quote := "410 kHz may be used on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "a", some 0⟩, rules := [{ kind := .procedure, who := "stations", what := "initiate contact on appropriate regional frequency", quote := "Stations must initiate contact on" },
        { kind := .procedure, who := "called station", what := "make acknowledgement on paired frequency", quote := "Acknowledgement is made on the" },
        { kind := .permission, who := "stations", what := "use worldwide frequencies for international calling", cond := ["regional calls unsuccessful", "band omitted in regional series"], quote := "worldwide frequencies may be used" },
        { kind := .duty, who := "public coast stations", what := "monitor worldwide and regional frequencies for location", when := "normal working hours", quote := "all public coast stations capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "b", some 1⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use designated frequencies for DSC on simplex basis", quote := "may be used for DSC" },
        { kind := .permission, who := "coast and ship stations", what := "use designated frequencies for routine ship-to-ship communications", cond := ["priority accorded distress and safety communications"], refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.103», "c", some 2⟩], quote := "may also be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.359», "c", some 2⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use DSC for general calling on assigned working frequencies", quote := "Coast and ship stations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "a", some 0⟩, rules := [{ kind := .effect, who := "public coast stations", what := "assigned listed coast frequencies for NBDP and data", quote := "frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship stations", what := "use listed paired ship frequencies for NBDP and data", quote := "paired ship frequencies are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "b", some 1⟩, rules := [{ kind := .effect, who := "ship stations", what := "assignable listed frequencies and channel series for NBDP", quote := "assignable to ship stations for" },
        { kind := .prohibition, who := "public coast stations", what := "transmit on non-paired NBDP channels", quote := "Public coast stations may receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "c", some 2⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use listed frequencies for NBDP simplex distress and safety", quote := "may be used for NBDP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.361», "d", some 3⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use public coast 156-162 MHz frequencies for radioprinter and data", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "also available for radioprinter and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized ship stations", what := "use listed frequencies for facsimile", quote := "available for use by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coast stations", what := "assignable exclusive maritime mobile HF bands for facsimile", quote := "exclusive maritime mobile HF frequency" },
        { kind := .effect, who := "coast stations", what := "assignable shared 2000-27500 kHz bands for facsimile", exc := ["4000-4063 kHz band", "8100-8195 kHz band"], quote := "available for assignment to coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "b", some 3⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use public coast 156-162 MHz frequencies for facsimile", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "also available for facsimile communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.363», "c", some 4⟩, rules := [{ kind := .effect, who := "private coast stations and ship stations", what := "assigned 156.425 MHz for facsimile", scope := "Alaska", quote := "frequency 156.425 MHz is assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_364 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.364», "", none⟩, rules := [{ kind := .permission, who := "stations", what := "use 156-162 MHz band for VDSMS", exc := ["channel listed in table"], refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Frequencies in the 156-162 MHz" }] }],
    worded := [none] }

noncomputable def c_s80_367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations", what := "operate on any frequency designated by foreign coast station", cond := ["communicating with foreign coast station"], quote := "may operate on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "b", some 1⟩, rules := [{ kind := .permission, who := "radiotelephony stations", what := "transmit on Government frequency", cond := ["authorized by Government", "matching emission, bandwidth, and tolerance"], quote := "transmit on a Government frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Government maritime stations", what := "assignable Government radio station frequencies for radiotelephony", cond := ["activities coordinated with or for Government"], quote := "assignable to non-Government maritime stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "d", some 3⟩, rules := [{ kind := .effect, who := "ship stations", what := "authorized 2000-27500 kHz frequencies only if authorized 156-162 MHz", quote := "authorized only to ship stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "e", some 4⟩, rules := [{ kind := .effect, who := "private coast stations", what := "authorized 2000-2850 kHz frequencies only if authorized 156-162 MHz", quote := "authorized to private coast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use 2000-27500 kHz with station within VHF service range", cond := ["authorized in both 2000-27500 kHz and 156-162 MHz"], quote := "must not use frequencies in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "g", some 6⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use radiotelephone working frequencies for DSC general purpose calling", refs := [⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩], quote := "available for DSC general purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.367», "h", some 7⟩, rules := [{ kind := .prohibition, who := "stations", what := "use DSC techniques on 2182 kHz or 156.800 MHz", quote := "Digital selective calling techniques are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_369 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "use J3E emission on 2182 and 2191 kHz", exc := ["a/1", "a/2"], quote := "All stations must use J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a/1", some 1⟩, rules := [{ kind := .permission, who := "stations", what := "use H3E emission on 2182 kHz", cond := ["communicating with foreign stations"], refs := [⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩], quote := "H3E emission may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "a/2", some 2⟩, rules := [{ kind := .permission, who := "portable survival craft stations", what := "use A3E emission on 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩], quote := "A3E emission may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, rules := [{ kind := .permission, who := "coast and ship stations", what := "use listed frequencies simplex for distress and safety", quote := "may be used by coast" },
        { kind := .permission, who := "aircraft and maritime mobile stations", what := "use 4125.0 kHz for distress and safety communications", quote := "4125.0 kHz may also be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "c", some 4⟩, rules := [{ kind := .permission, who := "any station", what := "use 5167.5 kHz for emergency communications", scope := "Alaska", quote := "frequency 5167.5 kHz is available" },
        { kind := .prohibition, who := "stations", what := "exceed 150 watts peak envelope power on 5167.5 kHz", amt := "150 watts", scope := "Alaska", quote := "must not exceed 150 watts" },
        { kind := .permission, who := "Alaska private fixed stations", what := "use 5167.5 kHz for calling and listening", scope := "Alaska", quote := "may also be used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩, rules := [{ kind := .effect, who := "public coast stations", what := "assigned listed coast frequencies for call and reply", quote := "frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship stations", what := "use paired ship frequencies for call and reply", quote := "paired ship frequencies are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/1", some 7⟩, rules := [{ kind := .permission, who := "ship, coast and aircraft stations", what := "use 121.500 MHz and 123.100 MHz for search and rescue", quote := "available for scene of action" },
        { kind := .duty, who := "ship, coast and aircraft stations", what := "employ 121.500 MHz only when other frequencies not practicable", quote := "employ the frequency 121.500 MHz" },
        { kind := .duty, who := "ship, coast and aircraft stations", what := "shift from 121.500 MHz to 123.100 MHz as soon as possible", quote := "must shift to 123.100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/2", some 8⟩, rules := [{ kind := .permission, who := "stations", what := "use 156.525 MHz for intership, ship, and coast DSC calls", quote := "156.525 MHz is available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/3", some 9⟩, rules := [{ kind := .duty, who := "stations", what := "transmit and receive using G3E emission on 156.800 MHz", quote := "must be able to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.369», "e/4", some 10⟩, rules := [{ kind := .permission, who := "noncommercial vessels", what := "use 156.450 MHz for general purpose calling", quote := "156.450 MHz (channel 9) is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe radiotelephony working frequencies assignable to stations", quote := "describes the radiotelephony working frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "assign carrier frequency pairs in 2000-4000 kHz band", scope := "2000-4000 kHz band", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/3", some 22⟩], quote := "describes the working carrier frequency pairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent licensee", what := "authorize subsequent license on secondary non-interference basis", cond := ["frequency assignable in multiple areas", "assigned to one licensee"], scope := "4000-27500 kHz band", quote := "subsequent license will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified carrier frequency pairs in table", scope := "4000-27500 kHz band", quote := "frequencies available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified non-paired carrier frequencies", scope := "4000-27500 kHz band", quote := "non-paired carrier frequencies that are available" },
        { kind := .duty, who := "public coast station", what := "accept interference on non-paired simplex assignments", scope := "4000-27500 kHz band", quote := "Assignments on these frequencies must accept interference." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign specified marine VHF frequency pairs", scope := "marine VHF 156-162 MHz band", quote := "frequency pairs listed in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "VHF Public Coast Service Areas", what := "VPCSAs based on 172 Economic Areas plus EA-like areas", scope := "marine VHF 156-162 MHz band", quote := "VPCSAs are based on, and composed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "operate on 12.5 kHz offset frequencies", cond := ["authorized on adjacent frequencies or adjacent licensee consents"], scope := "marine VHF 156-162 MHz band", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "each licensee may also operate on 12.5 kHz" },
        { kind := .duty, who := "licensee", what := "coordinate with Canada for offset operations when adjoining channel requires", scope := "marine VHF 156-162 MHz band", refs := [⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "Coordination with Canada is required for offset operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "c/2", some 9⟩, rules := [{ kind := .effect, who := "VPCSA licensee", what := "revert recovered channel pairs automatically to VPCSA license holder", exc := ["channel pairs listed in paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩], quote := "Any recovered channel pairs will revert automatically" },
        { kind := .effect, who := "FCC", what := "retain recovered channels without VPCSA licensee or from (c)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/i", some 6⟩], quote := "will be retained by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, rules := [{ kind := .permission, who := "VPCSA licensee", what := "place stations anywhere within region without prior approval", cond := ["conditions in paragraphs (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.371», "e/iv", some 14⟩], quote := "each VPCSA licensee may place stations anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/i", some 11⟩, rules := [{ kind := .duty, who := "VPCSA licensee", what := "provide protection to co-channel coast station incumbents", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩], quote := "provides to co-channel coast station incumbent licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/ii", some 12⟩, rules := [{ kind := .duty, who := "VPCSA licensee", what := "ensure transmitter parameters avoid individual international coordination requirement", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩], quote := "individual coordination of the channel assignment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/iii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FAA and file antenna clearance FCC Form 854", cond := ["construction exceeds requirements of § 17.7"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "licensees must notify the appropriate Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/iv", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitters do not have significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "transmitters must not have a significant environmental effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.371», "e/d", some 15⟩, rules := [{ kind := .effect, who := "public coast station", what := "assign simplex frequencies serving Mississippi River System", scope := "Mississippi River System", quote := "simplex frequencies are available for assignment" },
        { kind := .permission, who := "authorized ship station", what := "use Mississippi River System simplex frequencies within service range", scope := "Mississippi River System", quote := "available for use by authorized ship stations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe assignable frequencies for private communications", quote := "describes the carrier frequencies assignable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private coast stations", what := "use J3E emission", scope := "2000-27500 kHz band", quote := "must use J3E emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private coast stations", what := "receive J3E and H3E emissions on 2182 kHz", quote := "must be capable of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "private coast stations", what := "operate on 2000-2850 kHz band serving lakes or rivers", exc := ["Mississippi River System or Great Lakes"], quote := "are not authorized on the 2000-2850 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "a/4", some 4⟩, rules := [{ kind := .permission, who := "private coast stations", what := "use DSC for calling on assigned frequencies", quote := "may use DSC for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specified carrier frequencies", what := "designate availability and power limitations for intership safety", scope := "specified geographic areas", quote := "Frequencies avaiable. Carrier frequency (kHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) frequencies", what := "authorize primarily for intership safety communications", exc := ["2093.0 kHz or 2214.0 kHz"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩], quote := "authorized primarily for intership safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/3", some 8⟩, rules := [{ kind := .permission, who := "stations", what := "use paragraph (b)(1) frequencies non-interference for operational or business", exc := ["2093.0 kHz, 2214.0 kHz, 2670.0 kHz"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩], quote := "may be used on a non-interference basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/4", some 9⟩, rules := [{ kind := .permission, who := "ship stations", what := "communicate with government coast stations on 2003.0 kHz", quote := "may communicate with government coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/5", some 10⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 2670.0 kHz for Coast Guard communications", quote := "may use 2670.0 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/6", some 11⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "allow navigational and intership communications under specified conditions", amt := "150 watts", quote := "Navigational communications between ships and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "private aircraft stations", what := "communicate with ship stations on 2738.0 and 2830.0 kHz", cond := ["limited to commercial fishing needs"], refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "The communications are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/ii", some 14⟩, rules := [{ kind := .prohibition, who := "private aircraft stations", what := "cause harmful interference to intership communications", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "Harmful interference must not be caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "b/7/iii", some 15⟩, rules := [{ kind := .prohibition, who := "private aircraft stations", what := "exceed 25 watts maximum output power", amt := "25 watts", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "must not exceed 25 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩, rules := [{ kind := .effect, who := "specified simplex frequencies", what := "available for private coast and ship stations", refs := [⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩], quote := "available for assignment to private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) frequencies", what := "shared and limited to one per band without justification", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "These frequencies are shared and are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "stations using paragraph (c)(1) frequencies", what := "use J3E, J2D, F1B, or J2B emissions", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "The emissions must be J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "stations using paragraph (c)(1) frequencies", what := "limit maximum transmitter output power to 1 kW", amt := "1 kW", refs := [⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "Maximum transmitter output power is limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "c/3", some 22⟩, rules := [{ kind := .effect, who := "specified coast transmit frequencies", what := "available for assignment to private or public coast stations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.373», "c/1", some 17⟩], quote := "available for assignment to private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩, rules := [{ kind := .effect, who := "specified frequency bands", what := "available for radioprinter simplex communications", quote := "bands available for radioprinter simplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/2", some 25⟩, rules := [{ kind := .permission, who := "ship stations", what := "conduct radioprinter communications on assigned frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "may conduct radioprinter communications with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/3", some 26⟩, rules := [{ kind := .permission, who := "stations conducting radioprinter communications", what := "use any alphanumeric code", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "Any alphanumeric code may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "d/4", some 27⟩, rules := [{ kind := .duty, who := "stations conducting radioprinter communications", what := "limit bandwidth to at most 300 Hz", amt := "300 Hz", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d/1", some 24⟩], quote := "must not exceed 300 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩, rules := [{ kind := .power, who := "FCC", what := "authorize private coast stations frequencies for medical treatment information", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may be authorized to use any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/2", some 30⟩, rules := [{ kind := .effect, who := "private coast stations", what := "receive no protection from foreign station interference", refs := [⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩], quote := "No protection is provided from harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "e/3", some 31⟩, rules := [{ kind := .duty, who := "private coast station", what := "cease operations causing harmful interference to foreign station", refs := [⟨UsLaw.Cfr.T47.«s80.373», "e/1", some 29⟩], quote := "must cease operations on a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "f", some 32⟩, rules := [{ kind := .effect, who := "specified carrier frequencies", what := "available for 156-162 MHz communications under listed conditions", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.383», "", none⟩], quote := "carrier frequencies available in the 156-162 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "g/1", some 34⟩, rules := [{ kind := .effect, who := "carrier frequency pairs", what := "assignable for on-board mobile radiotelephony communications", amt := "3 meters", quote := "carrier frequency pairs assignable for on-board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "g/2", some 35⟩, rules := [{ kind := .permission, who := "stations", what := "introduce equipment designed for 12.5 kHz channel spacing", quote := "may be introduced for on-board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "h", some 36⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "assignable in Alaska for maritime repeater operations", scope := "Alaska", quote := "assignable on a primary basis to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "i", some 37⟩, rules := [{ kind := .effect, who := "specified simplex frequencies", what := "available for private communications in Alaska", scope := "Alaska", quote := "simplex frequencies are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.373», "j", some 38⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize marine utility stations on specified VHF frequencies", quote := "may also be authorized as marine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s80_374 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "", none⟩, rules := [{ kind := .permission, who := "coast stations", what := "assign 4000-4063 kHz provided non-interference to foreign stations", quote := "Coast station assignments in the 4000-4063" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for supplementary ship-to-shore duplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Supplementary ship-to-shore duplex operations with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for intership simplex and cross-band operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Intership simplex operations and cross-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for ship-to-shore or shore-to-ship simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Ship-to-shore or shore-to-ship simplex operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "4000-4063 kHz frequencies", what := "available for duplex operations with coast stations in 4438-4650 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.373», "d", some 23⟩, ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩], quote := "Duplex operations with coast stations assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "a/2", some 6⟩, rules := [{ kind := .effect, who := "carrier frequencies table", what := "describes channelization in 4000-4063 kHz band", quote := "describes the channelization of carrier frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for supplementary ship-to-shore duplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Supplementary ship-to-shore duplex operations with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for intership simplex and cross-band operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Intership simplex operations and cross-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "8100-8195 kHz frequencies", what := "available for ship-to-shore or shore-to-ship simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩], quote := "Ship-to-shore or shore-to-ship simplex operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.374», "b/2", some 12⟩, rules := [{ kind := .effect, who := "carrier frequencies table", what := "describes channelization in 8100-8195 kHz band", quote := "describes the channelization of carrier frequencies" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "", none⟩, rules := [{ kind := .prohibition, who := "land stations", what := "not be authorized except direction finding radar stations", quote := "Only direction finding radar stations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations", what := "operate direction finding on specified carrier frequencies", quote := "The carrier frequencies assignable to ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b", some 1⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 285-325 kHz channels for cable-repair radiodetermination", exc := ["in Region 1"], refs := [⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩], quote := "channels in the 285-325 kHz band" },
        { kind := .permission, who := "ship stations", what := "use 285-315 kHz channels for cable-repair radiodetermination", scope := "Region 1", refs := [⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩], quote := "limited to the 285-315 kHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "operate cable-repair radiodetermination within foreign territorial waters", quote := "not permitted within the territorial waters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "exceed 15 watts output power", amt := "15 watts", quote := "output power must not exceed 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "cause interference to maritime radionavigation stations", quote := "must not cause interference to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c", some 5⟩, rules := [{ kind := .permission, who := "ship station licensees", what := "operate offshore radiolocation and associated telecommand on specified frequencies", cond := ["operation related to ship commercial operations", "station antenna height within specified limits"], refs := [⟨UsLaw.Cfr.T47.«s80.375», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.375», "c/2", some 7⟩], quote := "authorized for offshore radiolocation and associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ship station licensees", what := "ensure frequency use relates to ship's commercial operations", quote := "related to the ship's commercial operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "ship station licensees", what := "exceed antenna height limits", amt := "6 meters", quote := "antenna height does not exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/1", some 9⟩, rules := [{ kind := .permission, who := "ship and shore stations", what := "use specified bands above 2400 MHz for radiodetermination", refs := [⟨UsLaw.Cfr.T47.«s80.375», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.375», "d/2/v", some 15⟩], quote := "frequency bands assignable to ship and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "ship and coast stations", what := "use 2450-2500 MHz band only for radiolocation", exc := ["causing harmful interference to fixed/mobile services"], quote := "may be used only for radiolocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "cause harmful interference to radionavigation, radiolocation, or meteorological aids", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use fixed-frequency transponders for radionavigation", scope := "2920-3100 MHz and 9320-9500 MHz bands", quote := "fixed-frequency transponders for radionavigation is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/iv", some 14⟩, rules := [{ kind := .permission, who := "non-Government radiolocation stations", what := "operate in 5460-5470 MHz band", exc := ["causing harmful interference to specified services"], quote := "Non-Government radiolocation stations may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "d/2/v", some 15⟩, rules := [{ kind := .prohibition, who := "ship and coast stations", what := "use 5460-5650 MHz band for radionavigation except shipborne radar", quote := "radionavigation is limited to shipborne radar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.375», "e", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_376 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "", none⟩, rules := [{ kind := .permission, who := "ship radio station licensees", what := "operate radio buoys in 1900-2000 kHz band", cond := ["related to commercial fishing", "antenna height and power limits met"], refs := [⟨UsLaw.Cfr.T47.«s80.376», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.376», "b", some 1⟩], quote := "authorized for radio buoy operations under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "a", some 0⟩, rules := [{ kind := .duty, who := "ship radio station licensees", what := "relate radio buoy operations to commercial fishing", scope := "open sea and Great Lakes", quote := "related to commercial fishing operations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.376», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ship radio station licensees", what := "exceed 8 watts power or specified antenna height", amt := "8 watts, 4.6 meters, 6 meters", quote := "output power does not exceed 8" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.377», "", none⟩, rules := [{ kind := .permission, who := "maritime satellite stations", what := "use 1626.5-1645.5 MHz for communications, radiodetermination, and telecommand", quote := "assignable for communication operations and radiodetermination" },
        { kind := .effect, who := "1645.5-1646.5 MHz band", what := "reserved for use in GMDSS", quote := "reserved for use in the Global" }] }],
    worded := [none] }

noncomputable def c_s80_379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "", none⟩, rules := [{ kind := .permission, who := "aircraft stations", what := "use specified maritime frequencies for simplex operations", refs := [⟨UsLaw.Cfr.T47.«s80.379», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.379», "b", some 1⟩], quote := "maritime frequencies assignable to aircraft stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "aircraft stations", what := "consult cross-referenced rules for permissible geographic areas and limitations", refs := [⟨UsLaw.Cfr.T47.«s80.373», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.373», "b/7", some 12⟩], quote := "permissible geographic areas of operation see" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/2", some 3⟩, rules := [{ kind := .permission, who := "aircraft and ship stations", what := "use 3023.0 kHz and 5680.0 kHz for SAR coordination", quote := "Aircraft and ship stations may use" },
        { kind := .duty, who := "aircraft and ship stations", what := "use J3E emission on 3023.0 kHz and 5680.0 kHz", quote := "using these frequencies must use J3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/3", some 4⟩, rules := [{ kind := .permission, who := "aircraft and maritime mobile stations", what := "use 4125 kHz for distress and safety communications", quote := "Assignable for distress and safety communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ships and aircraft stations", what := "use 121.500 MHz and 123.100 MHz for search and rescue", quote := "Assignable for search and rescue between" },
        { kind := .duty, who := "ships and aircraft stations", what := "use A3E emission on 121.500 MHz and 123.100 MHz", quote := "using these frequencies must use A3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/i", some 7⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "exceed 300 meters altitude using paragraph (a) condition (5) frequencies", exc := ["reconnaissance aircraft in icebreaking operations"], amt := "300 meters, 450 meters", quote := "altitude of aircraft stations does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/ii", some 8⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "exceed five watts mean power on specified frequencies", amt := "5 watts", quote := "mean power of aircraft stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/iii", some 9⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "communicate except where maritime mobile stations are primarily involved", quote := "Communications are limited to operations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/iv", some 10⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 156.300 MHz except for safety purposes", quote := "use 156.300 MHz for safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/v", some 11⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 156.800 MHz except for distress, safety and calling", quote := "use 156.800 MHz for distress," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/5/vi", some 12⟩, rules := [{ kind := .prohibition, who := "aircraft stations", what := "use 156.375 MHz in New Orleans VTS area", refs := [⟨UsLaw.Cfr.T47.«s80.383», "", none⟩], quote := "Use of 156.375 MHz by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "stations", what := "use 157.100 MHz except with Department of Interior stations at Lake Mead", scope := "Lake Mead, Nevada", quote := "limited to communications with stations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.379», "b/7", some 14⟩, rules := [{ kind := .permission, who := "commercial fishing vessels and aircraft", what := "use 157.425 MHz while engaged in commercial fishing", exc := ["within 120 km of US/Canada border or specified waters"], amt := "120 km", quote := "Commercial fishing vessels and associated aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.381», "", none⟩, rules := [{ kind := .permission, who := "operational fixed stations", what := "use specified carrier frequencies in 72-76 MHz band", cond := ["using vertical polarization", "no harmful interference caused to TV channels 4 and 5"], quote := "assignable to operational fixed stations using" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s80_1021, c_s80_1023, c_s80_1053, c_s80_1061, c_s80_1065, c_s80_1067, c_s80_1069, c_s80_1071, c_s80_1073, c_s80_1074, c_s80_1075, c_s80_1077, c_s80_1081, c_s80_1083, c_s80_1085, c_s80_1087, c_s80_1089, c_s80_1091, c_s80_1093, c_s80_1095, c_s80_1099, c_s80_1101, c_s80_1103, c_s80_1105, c_s80_1107, c_s80_1109, c_s80_1111, c_s80_1113, c_s80_1114, c_s80_1115, c_s80_1117, c_s80_1119, c_s80_1121, c_s80_1123, c_s80_1125, c_s80_1127, c_s80_1129, c_s80_1131, c_s80_1133, c_s80_1135, c_s80_1151, c_s80_1153, c_s80_1155, c_s80_1157, c_s80_1159, c_s80_1161, c_s80_1165, c_s80_1171, c_s80_1175, c_s80_1177, c_s80_1179, c_s80_1181, c_s80_1183, c_s80_1185, c_s80_1187, c_s80_1189, c_s80_1201, c_s80_1251, c_s80_227, c_s80_229, c_s80_231, c_s80_233, c_s80_251, c_s80_268, c_s80_271, c_s80_273, c_s80_275, c_s80_277, c_s80_288, c_s80_289, c_s80_290, c_s80_291, c_s80_292, c_s80_293, c_s80_301, c_s80_302, c_s80_303, c_s80_304, c_s80_305, c_s80_307, c_s80_308, c_s80_309, c_s80_310, c_s80_311, c_s80_312, c_s80_313, c_s80_314, c_s80_317, c_s80_318, c_s80_319, c_s80_320, c_s80_321, c_s80_322, c_s80_323, c_s80_324, c_s80_325, c_s80_326, c_s80_327, c_s80_329, c_s80_331, c_s80_332, c_s80_333, c_s80_334, c_s80_335, c_s80_355, c_s80_357, c_s80_359, c_s80_361, c_s80_363, c_s80_364, c_s80_367, c_s80_369, c_s80_371, c_s80_373, c_s80_374, c_s80_375, c_s80_376, c_s80_377, c_s80_379, c_s80_381]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80_1021, c_s80_1023, c_s80_1053, c_s80_1061, c_s80_1065, c_s80_1067, c_s80_1069, c_s80_1071, c_s80_1073, c_s80_1074, c_s80_1075, c_s80_1077, c_s80_1081, c_s80_1083, c_s80_1085, c_s80_1087, c_s80_1089, c_s80_1091, c_s80_1093, c_s80_1095, c_s80_1099, c_s80_1101, c_s80_1103, c_s80_1105, c_s80_1107, c_s80_1109, c_s80_1111, c_s80_1113, c_s80_1114, c_s80_1115, c_s80_1117, c_s80_1119, c_s80_1121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_1123, c_s80_1125, c_s80_1127, c_s80_1129, c_s80_1131, c_s80_1133, c_s80_1135, c_s80_1151, c_s80_1153, c_s80_1155, c_s80_1157, c_s80_1159, c_s80_1161, c_s80_1165, c_s80_1171, c_s80_1175, c_s80_1177, c_s80_1179, c_s80_1181, c_s80_1183, c_s80_1185, c_s80_1187, c_s80_1189, c_s80_1201, c_s80_1251, c_s80_227, c_s80_229, c_s80_231, c_s80_233, c_s80_251, c_s80_268, c_s80_271, c_s80_273, c_s80_275, c_s80_277, c_s80_288, c_s80_289, c_s80_290, c_s80_291, c_s80_292, c_s80_293, c_s80_301, c_s80_302, c_s80_303, c_s80_304, c_s80_305, c_s80_307, c_s80_308, c_s80_309, c_s80_310, c_s80_311, c_s80_312, c_s80_313, c_s80_314, c_s80_317, c_s80_318, c_s80_319, c_s80_320, c_s80_321, c_s80_322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_323, c_s80_324, c_s80_325, c_s80_326, c_s80_327, c_s80_329, c_s80_331, c_s80_332, c_s80_333, c_s80_334, c_s80_335, c_s80_355, c_s80_357, c_s80_359, c_s80_361, c_s80_363, c_s80_364, c_s80_367, c_s80_369, c_s80_371, c_s80_373, c_s80_374, c_s80_375, c_s80_376, c_s80_377, c_s80_379, c_s80_381].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N12
