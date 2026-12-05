import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N25
open UsLaw

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, rules := [{ kind := .definition, who := "Members of the Nuclear Suppliers Group", what := "specified member countries", quote := "Argentina Australia Austria Belarus Belgium Brazil Bulgaria" }] }],
    worded := [none] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file specific license application with Deputy Director using § 110.4", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩], quote := "shall file an application for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application or exemption request on NRC Form 7", quote := "shall be filed on NRC Form 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate fee per § 170.21 and § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "must be accompanied by the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or authorized person", what := "sign application on NRC Form 7", quote := "Each application on NRC Form 7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide specified application information", refs := [⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Each person shall provide in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "cover multiple shipments and destinations in application", quote := "application may cover multiple shipments and destinations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "withdraw application when no longer needed", quote := "applicant shall withdraw an application when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of applicant", quote := "Name and address of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of any other party", quote := "Name and address of any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide country of origin and prior processing countries", quote := "Country of origin of equipment or material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide names and addresses of consignees", exc := ["intermediate consignees performing shipping services only"], quote := "Names and addresses of all intermediate and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates of proposed first and last shipments", quote := "Dates of proposed first and last shipments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe maximum quantity and chemical and physical form", quote := "Maximum quantity of material in grams or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maximum enrichment weight percentage and U-235 weight", cond := ["enriched uranium"], quote := "For enriched uranium, the maximum weight percentage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility name and total dollar value", cond := ["nuclear equipment"], quote := "For nuclear equipment, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility name design power level and dollar value", cond := ["nuclear reactors"], quote := "For nuclear reactors, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide volume characteristics transit route classification and disposition", cond := ["radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "For proposed exports or imports of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide generating process and disposition arrangements status", cond := ["proposed imports of radioactive waste"], quote := "For proposed imports of radioactive waste, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consignee end use in sufficient detail", quote := "Description of end use by all consignees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of recipient authorization", cond := ["proposed export of Category 1 material"], quote := "pertinent documentation that the recipient of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recipient authorization documentation at least 24 hours prior", cond := ["proposed export of Category 2 material"], when := "at least 24 hours prior to shipment", quote := "This documentation must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of recipient in recipient authorization", quote := "Name of the recipient;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include recipient location and address in recipient authorization", quote := "Recipient location and legal address or principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include radionuclides and radioactivity in recipient authorization", quote := "Relevant radionuclides and radioactivity being imported or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include uses in recipient authorization", cond := ["appropriate"], quote := "Uses, if appropriate; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/v", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include expiration date in recipient authorization", quote := "expiration date of the recipient's authorization (if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s110_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "should address communications and reports to Deputy Director OIP", exc := ["otherwise specified in this part"], quote := "all communications and reports concerning the" },
        { kind := .duty, who := "submitter", what := "must make electronic submissions enabling NRC single-page processing", quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "initiate licensing review immediately and process expeditiously", when := "immediately after receipt of license application", quote := "Commission will initiate its licensing review and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review license application for production or utilization facility", quote := "Commissioners shall review a license application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review application for over 5 effective kilograms specified materials", quote := "More than 5 effective kilograms of high-enriched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review export involving specified end-use assistance", exc := ["source or LEU to EURATOM, UK, Japan"], quote := "export involving assistance to end uses related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export to country since March 10, 1978", quote := "initial export to a country since March" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 10 grams plutonium, U-233, HEU", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "10 grams of plutonium, uranium-233 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 1 effective kilogram LEU", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "1 effective kilogram of low-enriched uranium;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 250 kilograms source material", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "250 kilograms of source material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 250 kilograms heavy water", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "250 kilograms of heavy water for nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 37 TBq tritium", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "37 TBq (1,000 curies) of tritium." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review Appendix P export involving § 110.42(e) exceptional circumstances", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩], quote := "Exceptional circumstances in § 110.42(e); or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review Category 1 export to § 110.28 country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩], quote := "Category 1 quantities of material to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "c", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "review applications raising significant policy issues", quote := "Commission will review export and import license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "d", some 16⟩, rules := [{ kind := .duty, who := "NRC", what := "inform applicant in writing if delayed over 60 days", when := "not completed action within 60 days", refs := [⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "inform the applicant in writing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward facility export application to Executive Branch", quote := "application for a license to export the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward specified quantities of HEU, plutonium, U-233", quote := "More than one effective kilogram of high-enriched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward nuclear grade graphite application to Executive Branch", quote := "Nuclear grade graphite for nuclear end use." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward over 3.7 TBq tritium application", amt := "> 3.7 TBq", quote := "More than 3.7 TBq (100 Curies)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward nuclear deuterium application to Executive Branch", exc := ["exports of deuterium to Canada"], quote := "Deuterium for nuclear end use, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application for 1+ kg material under US-IAEA", amt := ">= 1 kg", quote := "One kilogram or more of source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application involving specified end-use assistance", exc := ["source or LEU to EURATOM, UK, Japan"], quote := "export involving assistance to end uses related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward initial nuclear export to foreign reactor", quote := "initial export of nuclear material or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application involving radioactive waste", quote := "export involving radioactive waste." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/10", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward export application to § 110.28 or § 110.29 country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "export to any country listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/11", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward export raising significant policy issues", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩], quote := "export raising significant policy issues or subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "provide inimicality judgment and supporting rationale when requested", quote := "Provide its judgment as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "confirm export under cooperation agreement where applicable", quote := "confirm that the proposed export would be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "address § 110.42 criteria and cooperation agreement adherence", refs := [⟨UsLaw.Cfr.T10.«s110.42», "", none⟩], quote := "Address the extent to which the export" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "c", some 16⟩, rules := [{ kind := .power, who := "NRC", what := "request Executive Branch address specific concerns and provide data", quote := "Commission may request the Executive Branch to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "applies IAEA Article III(2) safeguards criterion to facilities or material", quote := "IAEA safeguards as required by Article III" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-nuclear-explosive-use criterion to facilities or material", quote := "No such material or facilities proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "applies adequate physical security measures criterion", refs := [⟨UsLaw.Cfr.T10.«s110.44», "", none⟩], quote := "Adequate physical security measures will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-approval criterion for retransfers", quote := "No such material or facilities proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/5", some 5⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-approval criterion for reprocessing or alteration", quote := "No such material proposed to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/6", some 6⟩, rules := [{ kind := .effect, who := "NRC", what := "applies full-scope safeguards criterion to nonnuclear weapon states", exc := ["President notifies Commission in writing under AEA"], quote := "With respect to exports of such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/7", some 7⟩, rules := [{ kind := .effect, who := "NRC", what := "applies cooperation agreement criterion to facility or SNM export", exc := ["plutonium containing 80% or more Pu-238"], amt := "> 0.003 effective kilograms", quote := "proposed export of a facility or of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/8", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical and no-unreasonable-risk criteria", quote := "proposed export is not inimical to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/A", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-alternative-fuel-or-target criterion to HEU exports", quote := "There is no alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/B", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "applies recipient alternative-fuel-assurance criterion to HEU exports", quote := "proposed recipient of the uranium has provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/C", some 13⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US-active-development criterion to HEU exports", quote := "United States Government is actively developing an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii", some 14⟩, rules := [{ kind := .power, who := "NRC", what := "license HEU export for medical isotope production", cond := ["Recipient Country provides specified assurances and determinations met"], refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/A", some 15⟩, ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B", some 16⟩], quote := "Commission may issue a license authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii/A", some 20⟩, rules := [{ kind := .definition, who := "can be used", what := "fuel qualified by Reduced Enrichment Program of DOE", quote := "fuel or target has been qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii/B", some 21⟩, rules := [{ kind := .definition, who := "can be used", what := "permit large majority of experiments without large cost increase", quote := "Use of the fuel or target will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/1", some 23⟩, rules := [{ kind := .effect, who := "NRC", what := "applies IAEA Article III(2) safeguards criterion to equipment deuterium graphite", quote := "IAEA safeguards as required by Article III (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/2", some 24⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-nuclear-explosive-use criterion to equipment deuterium graphite", quote := "No such equipment or material will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/3", some 25⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-consent retransfer criterion to equipment deuterium graphite", quote := "No such equipment or material will be retransferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/4", some 26⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to equipment deuterium graphite", quote := "proposed export is not inimical to the common" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "c", some 27⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to byproduct and non-nuclear source material", exc := ["d"], quote := "review of license applications for export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d/1", some 29⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to radioactive waste export", quote := "proposed export is not inimical to the common defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d/2", some 30⟩, rules := [{ kind := .effect, who := "NRC", what := "applies receiving-country capacity and consent criteria to waste export", refs := [⟨UsLaw.Cfr.T10.«s110.32», "f/5", some 10⟩], quote := "receiving country, after being advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩, rules := [{ kind := .duty, who := "NRC", what := "consider specified factors for appendix P material exports", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e/1", some 32⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/2", some 33⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/3", some 34⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/4", some 35⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/5", some 36⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/6", some 37⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/7", some 38⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/8", some 39⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/9", some 40⟩], quote := "NRC shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/9", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s110_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to specific import license", quote := "proposed import is not inimical to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-unreasonable-risk criterion to specific import license", quote := "proposed import does not constitute an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC", what := "applies part 51 subpart A compliance criterion", quote := "Any applicable requirements of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "applies authorized-facility-acceptance criterion to radioactive waste import", quote := "appropriate facility has agreed to accept and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s110_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient countries", what := "provide protection at least comparable to INFCIRC/225/Revision 5", quote := "Physical security measures in recipient countries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission determinations on physical security", what := "based on receipt of written assurances from recipient country", refs := [⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission determinations on physical security", what := "based on country visits, information exchanges, or other sources", refs := [⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue export license", cond := ["notified proposed export not inimical to defense", "meets criteria in a/1 or a/2"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.42», "", none⟩], quote := "Commission will issue an export license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue import license", cond := ["not inimical to defense", "no unreasonable risk to health and safety", "Part 51 subpart A satisfied", "authorized facility agreed to accept radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/4", some 7⟩], quote := "Commission will issue an import license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure copy of recipient authorization provided to exporting government", cond := ["Commission authorizes import of Category 1 or 2"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩], quote := "will take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure copy of US consent provided to exporting government", cond := ["Commission authorizes Category 1 import", "requested by exporting government"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩], quote := "will take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly issue decision and submit application to President", cond := ["defense notification received", "unable to make timely statutory determinations"], exc := ["specific license for byproduct material or radioactive waste"], quote := "will publicly issue a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "e", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny export or import license and notify applicant in writing", cond := ["Executive Branch disapproves", "or required findings unmade"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b", some 3⟩], quote := "Commission will deny: (1) Any export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to export nuclear equipment or material", cond := ["President finds state detonated device or violated safeguards"], exc := ["waived under paragraph (c)", "byproduct material"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/4", some 4⟩], quote := "no license will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to export nuclear equipment or material", cond := ["President finds cooperation violated, nonproliferation breached, or reprocessing transferred"], exc := ["waived under paragraph (c)", "byproduct material"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/3", some 8⟩], quote := "no license will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive export termination requirement", quote := "President may waive the requirement for" },
        { kind := .duty, who := "Commission", what := "issue export licenses to country", cond := ["President waives termination", "other statutory provisions met"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩], quote := "Commission will issue licenses to export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not export or import listed nuclear equipment or material", exc := ["provided under subpart B", "authorized by license"], refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9a», "", none⟩], quote := "no person may export any nuclear" }] }],
    worded := [none] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license", what := "subject to Atomic Energy Act, other law, and Commission orders", quote := "Each license is subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license", what := "subject to amendment, suspension, revocation, or separate conditions", quote := "Each license is subject to amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with applicable requirements of chapter", exc := ["domestic licensee assumes responsibility and Commission notified"], quote := "responsible for compliance with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/4", some 4⟩, rules := [{ kind := .effect, who := "license", what := "authorizes export or import only", quote := "Each license authorizes export or import" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/5", some 5⟩, rules := [{ kind := .effect, who := "NRC nuclear material license", what := "authorizes only nuclear material and accompanying packaging or devices", quote := "authorizes only the export or import" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "nuclear equipment licensee", what := "export or import nuclear material", quote := "No nuclear equipment license confers authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/7", some 7⟩, rules := [{ kind := .effect, who := "nuclear equipment export license", what := "authorizes export of only items required for foreign installation", quote := "authorizes the export of only those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "refrain from exporting or importing and notify Commission promptly", cond := ["packaging requirements of Part 71 not met"], quote := "shall not proceed to export or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/1", some 10⟩, rules := [{ kind := .effect, who := "specific license", what := "have an expiration date", quote := "Each specific license will have an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "export or import only for purpose or end-use stated", quote := "may export or import only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "ship foreign-obligated nuclear material or equipment", exc := ["specifically authorized", "or conditions i or ii-iii met"], refs := [⟨UsLaw.Cfr.T10.«s110.50», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/B", some 17⟩], quote := "licensee may not ship such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and importing government in advance of shipment", scope := "radioactive material listed in Appendix P", quote := "responsible for notifying NRC and, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit advance notifications to NRC Headquarters Operations Center", quote := "Notifications to the NRC Headquarters Operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified export information in advance export notification", refs := [⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/C", some 25⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/D", some 26⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/E", some 27⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/F", some 28⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/G", some 29⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/H", some 30⟩], quote := "For export notifications:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified import information in advance import notification", refs := [⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/C", some 34⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/D", some 35⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/E", some 36⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/F", some 37⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/G", some 38⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/H", some 39⟩], quote := "For import notifications:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/4", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver export notifications at least 24 hours and import notifications 7 days in advance", quote := "Export notifications must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/5", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "control, handle, and transmit advance notifications under § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "must be controlled, handled, and transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "d", some 42⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer, dispose of, or assign specific license", cond := ["approved by Commission by license amendment"], quote := "transferred, disposed of or assigned to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for amendment on NRC Form 7", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Applications for amendment of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "license amendment", scope := "monetary changes, consignee address changes, or added equipment intermediate consignees", refs := [⟨UsLaw.Cfr.T10.«s110.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.51», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.51», "a/2/iii", some 5⟩], quote := "An amendment is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for renewal on NRC Form 7", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Applications for renewal of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "b/2", some 8⟩, rules := [{ kind := .effect, who := "license", what := "remains valid until Commission acts on timely renewal application", cond := ["renewal submitted 30 days or more before expiration"], quote := "remains valid until the Commission acts" },
        { kind := .prohibition, who := "Commission", what := "renew expired license", quote := "An expired license is not renewable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply initial licensing procedures and criteria to renewal or amendment", quote := "Commission will apply, as appropriate, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for condition warranting original denial", quote := "license may be revoked, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further information to determine revocation, suspension, or modification", quote := "Commission may require further information from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform licensee in writing and afford opportunity to reply", exc := ["defense or public health/safety requires otherwise"], quote := "no license will be revoked, suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain office in United States for service and records", quote := "Each licensee (general or specific) shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license applicant or licensee", what := "retain export or import records for 5 years, byproduct 3 years", quote := "Each license applicant or licensee (general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in original, authenticated reproduced copy, microform, or electronic media", quote := "may be the original or a" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "licensee shall maintain adequate safeguards against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Commission to inspect records, premises, and activities", cond := ["necessary to fulfill Atomic Energy Act"], quote := "licensee shall permit the Commission to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit quarterly export reports on DOC/NRC Forms AP-M or AP-13", when := "by January 15, April 15, July 15, and October 15", quote := "Reports of exports of nuclear facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit reports to BIS Treaty Compliance Division by fax, email, or courier", quote := "These required reports must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit annual report of americium and neptunium shipments", when := "by February 1 of each year", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/3", some 6⟩], quote := "shall submit by February 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit annual report of components shipped under § 110.26(a)", when := "by February 1 of each year", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/3", some 10⟩], quote := "shall submit by February 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/3", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "must obtain Department of Energy authorization for retransfer", exc := ["export to new destination authorized by NRC"], refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.2», "", none⟩], quote := "requires authorization by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "processes requests for authority to retransfer", quote := "Requests for authority to retransfer are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s110.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.60», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s110.60», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice of violation before instituting enforcement action", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T10.«s110.61», "d", some 3⟩], quote := "Commission will serve on the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include alleged violation and response deadline in notice of violation", quote := "notice will state the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "provide in notice that show cause or civil penalty will issue", refs := [⟨UsLaw.Cfr.T10.«s110.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.64», "", none⟩], quote := "notice may provide that, if an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "omit notice and issue order to show cause", cond := ["violation willful or public health/safety/interest requires"], quote := "notice may be omitted and an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to revoke, suspend, or modify license via show cause", refs := [⟨UsLaw.Cfr.T10.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.62», "a/2", some 2⟩], quote := "Commission may institute a proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "b", some 3⟩, rules := [{ kind := .effect, who := "licensee answer", what := "consenting to proposed action waives hearing and further review", quote := "An answer consenting to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "omit show cause and issue order revoking, suspending, or modifying license", cond := ["violation willful or public health/safety/interest requires"], quote := "order to show cause may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license by issuing order", refs := [⟨UsLaw.Cfr.T10.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.63», "a/2", some 2⟩], quote := "Commission may revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "b", some 3⟩, rules := [{ kind := .effect, who := "enforcement action", what := "becomes effective and permanent as proposed", cond := ["answer not filed within time specified"], quote := "enforcement action will become effective and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order dismissing, staying, or taking other action", cond := ["timely answer is filed"], quote := "Commission, after considering the answer, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make order effective immediately", cond := ["violation willful or public health/safety/interest requires"], quote := "order may be made effective immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to impose civil penalty", quote := "Commission may institute a proceeding to impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state alleged violation and proposed penalty amount", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Stating the alleged violation and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform licensee of right to file written answer", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Informing the licensee of his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise delinquent payment may be referred to AG", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Advising that a delinquent payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order imposing proposed penalty", cond := ["answer not filed within time specified"], quote := "Commission will issue an order imposing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order dismissing proceeding or imposing penalty", cond := ["timely answer is filed"], quote := "Commission, after considering the answer, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "d", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "request hearing within 20 days or specified time", cond := ["order imposing civil penalty is issued"], quote := "licensee may request a hearing within 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "pay penalties in US funds via Pay.gov", exc := ["referred to Attorney General for collection"], quote := "payment of penalties shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "f", some 8⟩, rules := [{ kind := .effect, who := "enforcement action", what := "not revoke, modify, or suspend any license", scope := "/us/cfr/t10/pt110", quote := "not itself revoke, modify, or suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.65», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "enter agreement for settlement or penalty compromise", when := "after issuance of enforcement order", quote := "agreement may be entered into for settlement" },
        { kind := .effect, who := "terms of settlement or compromise", what := "embodied in order disposing of enforcement action", cond := ["approved by Commission or presiding officer"], quote := "terms of the settlement or compromise will" }] }],
    worded := [none] }

noncomputable def c_s110_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order specifying hearing time and place", cond := ["licensee demands a hearing"], quote := "Commission will issue an order specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearing under 10 CFR part 2 subpart G", quote := "conducted under the procedures in subpart G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.67», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR part 110", what := "issued under section 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s110.67», "b", some 1⟩], quote := "all the regulations in 10 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.67», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under section 161b, 161i, or 161o", scope := "/us/cfr/t10/pt110", quote := "regulations in part 110 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "may not conduct or sponsor information collection without OMB control number", quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "is not required to respond without valid OMB control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information requirements appearing in specified sections", refs := [⟨UsLaw.Cfr.T10.«s110.7a», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.54», "", none⟩], quote := "approved information requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "c", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "approved specified additional information collection requirements under control number 3150-0027", refs := [⟨UsLaw.Cfr.T10.«s110.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.51», "", none⟩], quote := "contains information collection requirements in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notice receipt of specific license application online", quote := "Commission will notice the receipt of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "production or utilization facility", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "5+ effective kg Pu, HEU, U-233", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", exc := ["heavy water export to Canada"], scope := "10,000+ kg heavy water", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "nuclear grade graphite for nuclear end use", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "radioactive waste export", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of radioactive waste import in FR", quote := "publish in the Federal Register a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.71», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notice withdrawal of application on NRC website", quote := "Commission will notice the withdrawal of an" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make license application and amendment requests publicly available", exc := ["exempt from disclosure under part 9"], quote := "license application and any requests for amendments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make correspondence with applicant or licensee publicly available", exc := ["exempt from disclosure under part 9"], quote := "Commission correspondence with the applicant or licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make Federal Register notices publicly available", exc := ["exempt from disclosure under part 9"], quote := "Federal Register notices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make Executive Branch view request letter publicly available", exc := ["exempt from disclosure under part 9"], quote := "Commission letter requesting Executive Branch views" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make State Dept correspondence with views publicly available", exc := ["exempt from disclosure under part 9"], quote := "Correspondence from the State Department with Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make foreign and international correspondence publicly available", exc := ["exempt from disclosure under part 9"], quote := "Correspondence from foreign governments and international" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make subpart I filings and responses publicly available", exc := ["exempt from disclosure under part 9"], quote := "Filings pursuant to subpart I and Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make hearing record and decision publicly available", cond := ["hearing is held"], exc := ["exempt under part 9"], quote := "hearing record and decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make statement of staff conclusions publicly available", exc := ["exempt from disclosure under part 9"], quote := "statement of staff conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "j", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make license and amendment documents publicly available", exc := ["exempt from disclosure under part 9"], quote := "license, requests for license amendments and amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "make records available only under part 9", quote := "public only in accordance with part 9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.73», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "protect proprietary information under Part 9 and § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.390», "b", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.390», "c", some 39⟩, ⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "Proprietary information provided under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7a», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "must provide complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7a», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "must notify Regional Administrator within two working days of significant information", exc := ["already required by other reporting requirements"], quote := "Each licensee or applicant for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "must not engage in deliberate misconduct causing violation of rule or license", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "must not deliberately submit materially incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.7b», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause violation of Commission rule", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, or contract", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "a", some 0⟩, rules := [{ kind := .other, who := "nuclear reactors and components", what := "are under NRC export licensing authority", quote := "Nuclear reactors and especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "b", some 1⟩, rules := [{ kind := .other, who := "uranium isotope separation plants and equipment", what := "are under NRC export licensing authority", quote := "Plants for the separation of isotopes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "c", some 2⟩, rules := [{ kind := .other, who := "lithium isotope separation plants and components", what := "are under NRC export licensing authority", quote := "Plants for the separation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "d", some 3⟩, rules := [{ kind := .other, who := "irradiated fuel reprocessing plants and components", what := "are under NRC export licensing authority", quote := "Plants for the reprocessing of irradiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "e", some 4⟩, rules := [{ kind := .other, who := "nuclear fuel fabrication plants and components", what := "are under NRC export licensing authority", quote := "Plants for the fabrication of nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "f", some 5⟩, rules := [{ kind := .other, who := "uranium and plutonium conversion plants and components", what := "are under NRC export licensing authority", quote := "Plants for the conversion of uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "g", some 6⟩, rules := [{ kind := .other, who := "heavy water production and purification plants", what := "are under NRC export licensing authority", quote := "Plants for the production, separation, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "h", some 7⟩, rules := [{ kind := .other, who := "accelerator-driven subcritical assembly special nuclear material plants", what := "are under NRC export licensing authority", quote := "Plants for the production of special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "h/i", some 8⟩, rules := [{ kind := .other, who := "other nuclear-related commodities", what := "are under export licensing authority of Department of Commerce", quote := "Other nuclear-related commodities are under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.80», "", none⟩, rules := [{ kind := .effect, who := "procedures in 10 CFR part 110", what := "constitute exclusive basis for import/export application hearings", scope := "/us/cfr/t10/pt110", quote := "constitute the exclusive basis for hearings" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and if appropriate respond to public comments", quote := "Commission will consider and, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments within 30 days of notice", when := "within 30 days after public notice", quote := "comments should be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant copy of comments and response opportunity", quote := "Commission will provide the applicant with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing or petition to intervene on application", quote := "person may request a hearing or petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "state name, address, and telephone number", refs := [⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "State the name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "set forth issues sought to be raised", refs := [⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Set forth the issues sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "explain public interest and assistance to Commission determinations", refs := [⟨UsLaw.Cfr.T10.«s110.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Explain why a hearing or an intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "specify affected interest facts and impacts under § 110.84", cond := ["person asserts interest may be affected"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Specify, when a person asserts that his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after FR notice", scope := "applications published in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after notice of receipt in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after NRC website notice", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after publication of notice on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after Public Document Room notice", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after notice of receipt in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within time provided by Commission", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "Such other time as may be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file answer within 30 days after service", exc := ["otherwise specified by Commission"], when := "within 30 days after service", quote := "answer to a hearing request or intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file reply within 10 days after timely answers", exc := ["otherwise specified by Commission"], when := "within 10 days after timely answers", quote := "reply to an answer may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "address § 110.84 factors in answers and replies", refs := [⟨UsLaw.Cfr.T10.«s110.84», "", none⟩], quote := "Answers and replies should address the factors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether hearing in public interest", refs := [⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩], quote := "Whether a hearing would be in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether hearing assists statutory determinations", refs := [⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩], quote := "Whether a hearing would assist the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider nature of alleged interest", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "nature of the alleged interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider relation of interest to issuance or denial", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "How that interest relates to issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider possible effect of order on interest and redress", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "possible effect of any order on that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "deny untimely hearing requests or intervention petitions", exc := ["good cause for failure to file timely"], quote := "Untimely hearing requests or intervention petitions may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider availability of other means protecting petitioner interest", cond := ["reviewing untimely request or petition"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩], quote := "availability of other means by which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extent issues broadened or application delayed", cond := ["reviewing untimely request or petition"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩], quote := "extent to which the issues will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review Executive Branch views before ruling on petition", quote := "Commission will review the Executive Branch's views" },
        { kind := .power, who := "Commission", what := "request further information from petitioner, staff, Executive Branch", quote := "may request further information from the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request or petition outside its jurisdiction", quote := "Commission will deny a request or petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request for issue adequately explored previously", exc := ["interest affected", "or changed circumstances warrant hearing"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s110.84», "f/2", some 14⟩], quote := "request for a new hearing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice or order granting or denying hearing", quote := "Commission will issue a notice or order" },
        { kind := .effect, who := "Commission", what := "hearing ordered upon affirmative vote of two Commissioners", quote := "Upon the affirmative vote of two Commissioners" },
        { kind := .duty, who := "Commission", what := "publish notice in FR specifying oral or written comments", cond := ["hearing granted"], quote := "notice granting a hearing will be published" },
        { kind := .duty, who := "Commission", what := "set forth reasons for denial in denial notice", cond := ["hearing denied"], quote := "denial notice will set forth the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s110_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state issues to be considered in hearing notice", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "State the issues to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide names and addresses of participants", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "Provide the names and addresses of participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify time limits for views and responses", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "Specify the time limits for participants and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state other appropriate instructions", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "State any other instructions the Commission deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of hearing to requesting person", refs := [⟨UsLaw.Cfr.T10.«s110.86», "", none⟩], quote := "Secretary will give notice of any hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state time, place, and issues in notice", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "State the time, place and issues to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide names and addresses of participants", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Provide names and addresses of participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding officer in notice", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Designate the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "specify time limit to indicate desire to present", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Specify the time limit for participants and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state other instructions Commission deems appropriate", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "State any other instructions the Commission deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "state presiding officer jurisdiction commencement and termination dates", cond := ["Commission is not presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "jurisdiction of the presiding officer commences and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "state presiding officer powers in notice", cond := ["Commission is not presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "powers of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "instruct presiding officer to certify record promptly", cond := ["Commission is not presiding officer"], exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "certify promptly the completed hearing record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "restrict irrelevant testimony or require single spokesman", quote := "notice or order granting a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "limit participation if interests do not extend to all issues", quote := "notice or order may limit his participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "c", some 2⟩, rules := [{ kind := .effect, who := "grant of participation", what := "not broaden hearing issues", exc := ["authorized by Commission"], quote := "granting of participation will not broaden the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedural arrangements and rule on procedural requests", cond := ["not covered by this part"], quote := "Secretary is authorized to prescribe time schedules" }] }],
    worded := [none] }

noncomputable def c_s110_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file pleadings by delivery, mail, or E-Filing", refs := [⟨UsLaw.Cfr.T10.«s2.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "must be filed with the Commission by" },
        { kind := .effect, who := "filing by mail", what := "complete upon deposit in mail", quote := "Filing by mail is complete upon deposit" },
        { kind := .effect, who := "filing via E-Filing system", what := "completed by following 10 CFR 2.302(d) requirements", refs := [⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "Filing via the E-Filing system is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve all filings, notices, and orders on specified persons", quote := "Commission notices and orders must be served" },
        { kind := .duty, who := "person filing pleadings", what := "serve hearing requests, petitions, answers, and replies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service", what := "completed by personal delivery or leaving at office/residence", refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Delivering the paper to the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service", what := "completed by following 10 CFR 2.305 E-Filing requirements", refs := [⟨UsLaw.Cfr.T10.«s2.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Following the requirements for E-Filing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/3", some 5⟩, rules := [{ kind := .effect, who := "service", what := "completed by depositing in mail or expedited delivery", refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Depositing it in the United States mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/4", some 6⟩, rules := [{ kind := .effect, who := "service", what := "completed by any other manner authorized by law", cond := ["service cannot be made under paragraphs (c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/3", some 5⟩], quote := "Any other manner authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d", some 7⟩, rules := [{ kind := .duty, who := "person serving", what := "show proof of service stating name, address, manner, date", refs := [⟨UsLaw.Cfr.T10.«s110.89», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.89», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.89», "d/3", some 10⟩], quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "e", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "make special provisions for service", when := "circumstances warrant", quote := "Commission may make special provisions for service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "a", some 0⟩, rules := [{ kind := .other, who := "Special Nuclear Material", what := "is under NRC export licensing authority", quote := "Special Nuclear Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "b", some 1⟩, rules := [{ kind := .other, who := "Source Material", what := "is under NRC export licensing authority", quote := "Source Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "c", some 2⟩, rules := [{ kind := .other, who := "Byproduct Material", what := "is under NRC export licensing authority", quote := "Byproduct Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "d", some 3⟩, rules := [{ kind := .other, who := "Deuterium for nuclear end use", what := "is under NRC export licensing authority", quote := "Deuterium for nuclear end use." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "e", some 4⟩, rules := [{ kind := .other, who := "Nuclear grade graphite for nuclear end use", what := "is under NRC export licensing authority", quote := "Nuclear grade graphite for nuclear end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day, include last day unless non-business day", quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends, holidays, closures for periods under 7 days", cond := ["time period is less than 7 days"], quote := "intermediate Saturdays, Sundays, Federal legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "no additional time added for served documents", exc := ["as set forth in 10 CFR 2.306(b)"], refs := [⟨UsLaw.Cfr.T10.«s110.89», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.306», "b", some 1⟩], quote := "no additional time is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve by 5 p.m. ET for person/expedited service", refs := [⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩], quote := "By 5 p.m. Eastern Time for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve by 11:59 p.m. ET for E-Filing", refs := [⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩], quote := "By 11:59 p.m. Eastern Time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.91», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consult at any time on license application", quote := "Commission may consult at any time on" }] }],
    worded := [none] }

noncomputable def c_s110_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "a", some 0⟩, rules := [{ kind := .other, who := "Production and utilization facilities", what := "are under NRC import licensing authority", quote := "Production and utilization facilities." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "b", some 1⟩, rules := [{ kind := .other, who := "Special nuclear material", what := "is under NRC import licensing authority", quote := "Special nuclear material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "c", some 2⟩, rules := [{ kind := .other, who := "Source material", what := "is under NRC import licensing authority", quote := "Source material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "d", some 3⟩, rules := [{ kind := .other, who := "Byproduct material", what := "is under NRC import licensing authority", quote := "Byproduct material." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "state regulatory requirements for attorney fees awards under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.102», "", none⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to covered adversary adjudications pending or commenced on or after August 5, 1985", when := "on or after August 5, 1985", quote := "applies to any covered adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to Administrative False Claims Act hearings", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Hearings under the Administrative False Claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to contract disputes appeals before agency board of contract appeals", quote := "Any appeal of a decision made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to statutory adversary adjudications before the Commission", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩], quote := "Adversary adjudications conducted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file EAJA application even if Commission failed to identify proceeding as covered", quote := "failure to identify a type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.103», "c", some 5⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and specifically excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show it meets all eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under $7M and 500 employees", amt := "$7,000,000, 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) tax-exempt organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "tax-exempt organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "Agricultural Marketing Act cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth under $7M and not over 500 employees", amt := "$7,000,000, 500 employees", quote := "net worth of not more than $7 million" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employee count as of proceeding initiation date", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["adjudicative officer determines treatment unjust and contrary to Act"], quote := "net worth and number of employees" },
        { kind := .power, who := "adjudicative officer", what := "determine financial relationships constitute special circumstances making award unjust", quote := "determine that financial relationships of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.104», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible for award if participating primarily for ineligible entity", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.105», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding", exc := ["Commission position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .duty, who := "Commission counsel", what := "bear burden of proof that Commission position was substantially justified", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.105», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if proceeding protracted or special circumstances make unjust", quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates even if services provided at reduced rate", quote := "based on rates customarily charged by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney or agent fee exceeding $75.00 per hour", amt := "$75.00 / hour", quote := "fee of an attorney or agent" },
        { kind := .prohibition, who := "Commission", what := "award expert witness compensation exceeding highest rate Commission pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses ordinarily charged separately", quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining reasonableness of fee sought", refs := [⟨UsLaw.Cfr.T10.«s12.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s12.106», "c/5", some 7⟩], quote := "adjudicative officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.106», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study, analysis, or engineering report", quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations awarding attorney fees higher than $75 per hour", cond := ["warranted by cost of living increase or special circumstances"], amt := "$75 / hour", quote := "Commission may adopt regulations providing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase maximum rate for attorney fees", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "determine action on petition within 90 days after filing", when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T10.«s2.803», "", none⟩], quote := "Within 90 days after the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.108», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against participating agency whose position was not substantially justified", quote := "award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s12_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.109», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign application for decision to official who entered adversary adjudication decision", exc := ["otherwise ordered by Commission"], quote := "application under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, and unjustified position in application", quote := "application for an award of fees" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T10.«s12.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s12.201», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for Commission consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T10.«s12.104», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "require an applicant to file additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include net worth exhibit in public record", exc := ["confidential treatment requested and granted"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "net worth exhibit will be included" },
        { kind := .permission, who := "applicant", what := "submit confidential portion of exhibit in sealed envelope with withholding motion", quote := "submit that portion of the exhibit" },
        { kind := .duty, who := "applicant", what := "serve confidential material on agency counsel", quote := "material in question shall be served" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if information should not be withheld", quote := "placed in the public record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and separate itemized statements", quote := "application shall be accompanied by full" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for fees or expenses claimed", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "require the applicant to provide vouchers" }] }],
    worded := [none] }

noncomputable def c_s12_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application after prevailing in proceeding or discrete substantive portion", quote := "application may be filed whenever the" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days after final unappealable resolution", when := "later than 30 days after final resolution", quote := "in no case later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.204», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought"], quote := "proceedings for the award of fees" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application until final court decision when US appeals merits", cond := ["United States appeals merits to court"], quote := "no decision on an application for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["confidential financial information under section 12.202(b)"], refs := [⟨UsLaw.Cfr.T10.«s12.202», "b", some 1⟩], quote := "filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s12_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC counsel", what := "file answer within 30 days after service of application", when := "within 30 days after service", quote := "counsel representing the NRC against which" },
        { kind := .effect, who := "NRC failure to answer", what := "treated as consent to award requested", exc := ["extension requested or negotiation statement filed"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T10.«s12.302», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing negotiation statement", what := "extends time for filing answer by 30 days", amt := "30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.302», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC counsel", what := "explain objections, identify facts, and include affidavits or hearing request", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.303», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request if relying on unrecorded facts", refs := [⟨UsLaw.Cfr.T10.«s12.306», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s12_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.304», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments within 30 days on application or 15 on answer", when := "within 30 days of application or 15 of answer", quote := "file comments on an application within" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["adjudicative officer determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s12_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.305», "", none⟩, rules := [{ kind := .permission, who := "applicant and NRC counsel", what := "agree on proposed settlement before final action on application", quote := "agree on a proposed settlement of" },
        { kind := .duty, who := "prevailing party", what := "file application with proposed settlement if agreed before application filed", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s12_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", when := "on request or own initiative", refs := [⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s12.306», "b", some 1⟩], quote := "adjudicative officer may order further proceedings" },
        { kind := .duty, who := "adjudicative officer", what := "hold further proceedings only when necessary for full resolution", quote := "Further proceedings shall be held only" },
        { kind := .duty, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" },
        { kind := .effect, who := "substantial justification", what := "determined on the basis of the administrative record as a whole", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.306», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "specifically identify information or issues and explain necessity", refs := [⟨UsLaw.Cfr.T10.«s12.306», "a", some 0⟩], quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.307», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application", when := "within 90 days after proceedings completion", quote := "shall issue an initial decision on" },
        { kind := .duty, who := "adjudicative officer", what := "notify parties of delay reason and set new deadline", cond := ["initial decision not issued within 90 days"], when := "after failing to issue within 90 days", quote := "shall notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.307», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings conclusions and explanation in initial decision", quote := "initial decision shall include written findings" },
        { kind := .duty, who := "adjudicative officer", what := "include findings on substantial justification protraction or special circumstances", cond := ["at issue"], quote := "decision shall also include, if at" },
        { kind := .duty, who := "adjudicative officer", what := "allocate payment responsibility and explain reasons", cond := ["award sought against more than one agency"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or NRC counsel", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Either the applicant or the NRC" },
        { kind := .power, who := "Commission", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Commission may decide to review the" },
        { kind := .duty, who := "party", what := "file petition for review to exhaust administrative remedies", when := "before seeking judicial review", quote := "filing of a petition for review" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of NRC 120 days after issuance", exc := ["review sought or taken by Commission"], when := "120 days after issued", quote := "initial decision on the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "inoperative until later of specified events", refs := [⟨UsLaw.Cfr.T10.«s12.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s12.308», "b/2", some 3⟩], quote := "initial decision shall be inoperative (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s12.308», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decide on own motion whether to review decision", quote := "matter within the discretion of the" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand application for further proceedings", cond := ["review is taken"], quote := "Commission will issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.309», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final agency decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s12_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s12.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s12.310», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision copy and non-review certification to paying official", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "applicant", what := "submit to Director of Accounting and Finance Office of Controller", cond := ["award granted against Commission"], quote := "applicant shall make the submission to" },
        { kind := .duty, who := "NRC", what := "pay amount awarded to applicant", when := "within 60 days", quote := "NRC will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 13", what := "implement Administrative False Claims Act of 2023", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 13", what := "establish civil penalty procedures and specify hearing and appeal rights", quote := "This part (1) establishes administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not timely file answer"], refs := [⟨UsLaw.Cfr.T10.«s13.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will issue", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability under § 13.3"], refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "ALJ shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review of penalties and initial decision becomes final", exc := ["otherwise provided in this section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion", cond := ["defendant files motion seeking to reopen"], when := "before initial decision becomes final", quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T10.«s13.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "g", some 6⟩, rules := [{ kind := .exemption, who := "ALJ decision denying motion under paragraph (e)", what := "not subject to reconsideration under § 13.38", refs := [⟨UsLaw.Cfr.T10.«s13.10», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "not subject to reconsideration under § 13.38" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal decision denying motion to reopen to authority head", when := "within 15 days after ALJ denial", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["defendant timely files notice of appeal"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer", cond := ["authority head decides extraordinary circumstances excused failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of the ALJ", cond := ["authority head decides failure is not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon the parties", when := "30 days after decision issues", quote := "final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with the ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing upon defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to representative of authority", when := "serving notice on defendant", quote := "ALJ shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include legal authority and jurisdiction", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include matters of fact and law asserted", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of procedures for hearing", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include name, address, phone of representatives", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include such other matters as ALJ deems appropriate", quote := "such other matters as the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the authority", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff under False Claims Act", what := "participate in proceedings to extent authorized", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "participate in hearing as the ALJ", scope := "in particular case or factually related case", quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], scope := "in particular case or factually related case", quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or case employee", what := "make collection of penalties and assessments", scope := "in particular case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in authority including investigating or reviewing offices", exc := ["as provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s13.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties", "employees of ALJ's office", "inquiring status or routine questions"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", scope := "in a particular case", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file with ALJ motion for disqualification with affidavit", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed promptly upon party's discovery"], quote := "such objections, shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "d", some 3⟩, rules := [{ kind := .duty, who := "affidavit", what := "state specific supporting facts and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T10.«s13.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulation of fact or law", exc := ["otherwise limited by this part"], quote := "Agree to stipulation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments as permitted by ALJ", exc := ["otherwise limited by this part"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, maintain order, assure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one advance prehearing conference", when := "upon motion of any party", quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amending pleadings", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or documents", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submit case on stipulated record", quote := "agree to submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of appearance and documentary submission", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling exchange of witness lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conference", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss matters expediting fair and just disposition", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "Nuclear Regulatory Commission", quote := "Authority means the Nuclear Regulatory Commission." },
        { kind := .definition, who := "Authority head", what := "Commission of five members or quorum sitting as a body", quote := "Authority head means the Commission of" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s13.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s13.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under section 13.7", refs := [⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under section 13.3", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Digital ID certificate", what := "file stored on participant computer for identity and encryption", quote := "Digital ID certificate means a file" },
        { kind := .definition, who := "Electronic acknowledgment", what := "communication confirming receipt of electronic filing and service", quote := "Electronic acknowledgment means a communication transmitted" },
        { kind := .definition, who := "Electronic Hearing Docket", what := "publicly available website housing docket visual presentation and files", quote := "Electronic Hearing Docket means the publicly" },
        { kind := .definition, who := "E-Filing System", what := "electronic system receiving, storing, and distributing filed documents", quote := "E-Filing System means an electronic system" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Guidance for Electronic Submissions to the NRC", what := "document setting transmission methods and formatting standards", quote := "Guidance for Electronic Submissions to the" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ under section 13.10 or 13.37", refs := [⟨UsLaw.Cfr.T10.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or Assistant Inspector General for Investigations", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T10.«s13.2», "3/a", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/b", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/c", some 12⟩], quote := "Knows or has reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c", some 12⟩, rules := [{ kind := .effect, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Obligation", what := "established duty whether or not fixed", quote := "Obligation means an established duty, whether" },
        { kind := .definition, who := "Optical Storage Media", what := "physical computer component meeting E-Filing Guidance standards", quote := "Optical Storage Media means any physical" },
        { kind := .definition, who := "Participant", what := "petitioner, hearing requester, party, or designated entity", refs := [⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "Participant means an individual or organization" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "person designated by party in writing", quote := "Representative means any person designated by" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NRC or designated qualifying person", quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, or record under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s13.2», "3/c/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/c/ii", some 14⟩], quote := "Statement means any representation, certification, affirmation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material documents relating to complaint", exc := ["subject to privilege under Federal law"], when := "upon written request", refs := [⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of reviewed documents", when := "upon payment of duplication fees", quote := "defendant may obtain copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", when := "upon written request to reviewing official", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official", what := "disclose portion containing exculpatory information if privileged", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official's notice to Attorney General", what := "be discovered under any circumstances", refs := [⟨UsLaw.Cfr.T10.«s13.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", when := "following filing of answer under § 13.9", refs := [⟨UsLaw.Cfr.T10.«s13.9», "", none⟩], quote := "defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth of fact", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", scope := "this section and §§ 13.22, 13.23", refs := [⟨UsLaw.Cfr.T10.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.23», "", none⟩], quote := "term “documents” includes information, documents" },
        { kind := .exemption, who := "person", what := "not required to create a document", quote := "require the creation of a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ accompanied by discovery copy", quote := "party seeking discovery may file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "party may file an opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, not burdensome or delaying, and unprivileged"], refs := [⟨UsLaw.Cfr.T10.«s13.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice to objecting party"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue hearing subpoena", quote := "request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "b", some 1⟩, rules := [{ kind := .power, who := "subpoena", what := "require individual to produce documents at hearing", quote := "also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and witnesses", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or compliance date", quote := "motion to quash the subpoena within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order limiting evidence", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", refs := [⟨UsLaw.Cfr.T10.«s13.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/9", some 10⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method", quote := "through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or matters inquired into", quote := "That certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "sealed be opened only by order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret, confidential, or investigative facts restricted", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing in sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of fees and mileage of witness", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "authority", what := "need not accompany subpoena with check for fees", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings as electronic submissions", exc := ["otherwise provided by order"], quote := "all filings must be made as electronic submissions" },
        { kind := .duty, who := "filer", what := "transmit electronically non-security portions to E-Filing system", cond := ["filing contains sections not transmittable electronically"], quote := "portions not containing those sections will be transmitted electronically" },
        { kind := .duty, who := "filer", what := "physically deliver or mail OSM containing entire filing", cond := ["filing contains sections not transmittable electronically"], quote := "" },
        { kind := .exemption, who := "submitter", what := "need not apply to Commission for exemption", cond := ["filing contains sections not transmittable electronically"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "submitter does not need to apply to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "relieve participant of electronic transmission requirements", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "ALJ may relieve a participant who is filing" },
        { kind := .duty, who := "participant", what := "file electronic documents by delivering or mailing OSM", cond := ["relieved of electronic transmission requirements"], quote := "Such a participant will file electronic documents" },
        { kind := .duty, who := "participant", what := "meet electronic formatting requirement in paragraph (a)", cond := ["relieved of electronic transmission requirements"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "electronic formatting requirement in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "relieve participant of electronic formatting and transmission requirements", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩], quote := "ALJ may relieve a participant of both" },
        { kind := .duty, who := "participant", what := "file paper documents physically or by mail to Secretary", cond := ["relieved of electronic formatting and transmission"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩], quote := "Such a participant will file paper documents physically" },
        { kind := .effect, who := "participant", what := "filing by mail is complete upon deposit in mail", quote := "Filing by mail is complete upon deposit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "submit exemption request with first filing in proceeding", cond := ["seeking exemption under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "must submit the exemption request with its first filing" },
        { kind := .duty, who := "requestor", what := "show good cause why it cannot file electronically", quote := "requestor must show good cause as to why" },
        { kind := .prohibition, who := "filer", what := "not change formats and delivery methods until ruling issued", quote := "filer may not change its formats and delivery methods" },
        { kind := .power, who := "ALJ", what := "grant late exemption request only on showing fairness requires", cond := ["request submitted after first filing"], quote := "will be granted only if the requestor shows" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with title, case number, document designation", quote := "Every pleading and document filed in the proceeding shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/6", some 6⟩, rules := [{ kind := .effect, who := "filer", what := "filing is complete when last required act performed", quote := "Filing is complete when the filer performs the last act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "have original document signed by participant, representative, or attorney", quote := "original of each document must be signed" },
        { kind := .duty, who := "signer", what := "state capacity, address, phone number, email, signature date", quote := "document must state the capacity of the person signing" },
        { kind := .effect, who := "signer", what := "signature on pleading represents authority, knowledge, truth, no delay", quote := "signature of a person signing a pleading or other similar document" },
        { kind := .effect, who := "signer", what := "signature on affidavit represents truth under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "signature of a person signing an affidavit or similar document" },
        { kind := .power, who := "ALJ", what := "strike unsigned document or document signed to defeat section", quote := "it may be struck" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "sign electronic document using digital ID certificate", quote := "electronic document must be signed using a participant's" },
        { kind := .permission, who := "signer", what := "add signatures by typed designation assenting to representations", refs := [⟨UsLaw.Cfr.T10.«s13.26», "b", some 7⟩], quote := "Additional signatures can be added to the electronic document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "signer", what := "include typed signature block when signing using digital ID", quote := "signature page for the electronic document should contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "signer", what := "insert typed signature block to add additional signatures", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩], quote := "these individuals must sign by inserting a typed signature block" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/2", some 11⟩, rules := [{ kind := .duty, who := "signer", what := "sign paper documents in ink", quote := "Paper documents must be signed in ink" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "serve copy of filed document on every other participant", when := "at time of filing", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "serve a copy of such document on every other participant" },
        { kind := .duty, who := "participant", what := "serve document electronically to E-Filing system", exc := ["document required to be served under § 13.8"], refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "Service upon any participant of any document other than" },
        { kind := .duty, who := "participant", what := "serve representative in lieu of actual represented participant", quote := "service shall be made upon such representative in lieu" },
        { kind := .permission, who := "participant", what := "serve by physical delivery or mail upon ALJ order", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "service may be made by physical delivery or mail" },
        { kind := .duty, who := "ALJ", what := "require service by most expeditious available permitted means", cond := ["participant cannot serve electronically"], exc := ["imposing undue burden or expense"], quote := "ALJ shall require service by the most expeditious means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/1", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "serve documents by same method that recipients filed", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "c", some 12⟩], quote := "participant will serve documents on the other participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "serve electronic filers by delivering or mailing OSM", cond := ["granted exemption under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩], quote := "participant granted an exemption under paragraph (a)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/3", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "serve other participants by delivering or mailing paper copy", cond := ["granted exemption under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "participant granted an exemption under paragraph (a)(3) will serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/4", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "accompany served paper with certificate of service", quote := "certificate of service stating the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/5", some 17⟩, rules := [{ kind := .permission, who := "participant", what := "make proof of service as required by law, rule, or order", quote := "Proof of service, which states the name and address" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "compute time starting day following act and including last day", exc := ["last day is weekend, holiday, or emergency closure"], quote := "time begins with the day following the act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "exclude intermediate weekends, holidays, and closures", when := "period of time allowed is less than 7 days", quote := "intermediate Saturdays, Sundays, Federal legal holidays, and emergency closures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "add no additional time to prescribed service period", exc := ["circumstances in (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/4", some 6⟩], quote := "no additional time is added to the prescribed period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/1", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "add 3 calendar days to prescribed period for all participants", cond := ["service upon a participant is by first-class mail only"], amt := "3 calendar days", quote := "three (3) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/2", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "add 2 calendar days to prescribed period for all participants", cond := ["service upon a participant is by express mail or expedited service only"], amt := "2 calendar days", quote := "two (2) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "compute additional days by method used to deliver entire document", cond := ["document served by multiple service methods"], quote := "additional number of days is computed according to" },
        { kind := .power, who := "presiding officer", what := "determine calculation of additional days when participant excluded from whole filing", quote := "presiding officer may determine the calculation of additional days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/4", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine days for service in mixed service proceedings", quote := "number of days for service will be determined by the presiding officer" },
        { kind := .effect, who := "participant", what := "add additional days determined by slowest service method used", scope := "mixed service proceedings", quote := "number of days being determined by the slowest method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by 5 p.m. Eastern Time", cond := ["served in person or by expedited service"], quote := "By 5 p.m. Eastern Time for a document served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by 11:59 p.m. Eastern Time", cond := ["served by E-Filing system"], quote := "By 11:59 p.m. Eastern Time for a document served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application to ALJ for order or ruling by motion", quote := "Any application to the ALJ for an order or ruling shall be by motion" },
        { kind := .duty, who := "movant", what := "state relief sought, authority relied upon, facts alleged", quote := "Motions shall state the relief sought" },
        { kind := .duty, who := "movant", what := "file motion with ALJ and serve on all other parties", quote := "shall be filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "make motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "ALJ may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days or time fixed by ALJ", when := "within 15 days after written motion served", amt := "15 days", quote := "any party may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], quote := "ALJ may not grant a written motion before" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute/defend, or misconduct", refs := [⟨UsLaw.Cfr.T10.«s13.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.29», "a/3", some 3⟩], quote := "ALJ may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T10.«s13.29», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.29», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.29», "e", some 11⟩], quote := "sanction, including but not limited to those listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter requested to be admitted", cond := ["party fails to comply with order regarding admissions"], quote := "deem each matter of which an admission is requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncomplying party from introducing or relying upon evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with such order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with request"], quote := "Strike any part of the pleadings or other submissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "ALJ may refuse to consider any motion, request, response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty", amt := "<= $14308 per claim", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iv", some 8⟩], quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority recipient or party when made to agent", quote := "claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of actual delivery or payment", quote := "Each claim for property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "assessment in lieu of damages sustained by Government", cond := ["Government made payment on claim"], amt := "<= 2 * claim amount or violating portion", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a/1", some 1⟩], quote := "shall also be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty", amt := "<= $14308 per statement", refs := [⟨UsLaw.Cfr.T10.«s13.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s13.3», "b/1/ii", some 18⟩], quote := "subject, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when made to agent", quote := "statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty", cond := ["more than one person liable"], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "e", some 23⟩, rules := [{ kind := .power, who := "authority", what := "impose assessment individually or jointly and severally", cond := ["more than one person liable on paid claim"], quote := "assessment may be imposed against any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "f", some 24⟩, rules := [{ kind := .effect, who := "materiality", what := "determined under False Claims Act standard", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "materiality shall be determined in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding defendant liability and penalties", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "ALJ shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and any aggravating factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "defendant shall prove any affirmative defenses and any mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered by ALJ for good cause shown"], quote := "hearing shall be open to the public unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "evaluate mitigating and aggravating circumstances and articulate penalty reasons", quote := "evaluate any circumstances that mitigate or aggravate the violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ", what := "consider non-exhaustive list of factors in determining penalties", refs := [⟨UsLaw.Cfr.T10.«s13.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/16", some 17⟩], quote := "following factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "consider any other factors mitigating or aggravating offense", quote := "Nothing in this section shall be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in defendant's district, claim's district, or agreed place", refs := [⟨UsLaw.Cfr.T10.«s13.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.32», "a/3", some 3⟩], quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity to present argument" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place and at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩], quote := "testimony at the hearing shall be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "testimony may be admitted in the form of a written statement" },
        { kind := .duty, who := "party", what := "provide written statement and address allowing sufficient time for subpoena", cond := ["witness testimony admitted in written statement"], quote := "written statement must be provided to all other parties" },
        { kind := .duty, who := "party", what := "exchange prior witness statements and deposition transcripts under § 13.22(a)", refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed to testify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses and presenting evidence", refs := [⟨UsLaw.Cfr.T10.«s13.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.33», "c/3", some 5⟩], quote := "ALJ shall exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full disclosure of facts", quote := "ALJ shall permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on relevant matters outside direct examination scope", quote := "witness may be cross-examined on matters relevant" },
        { kind := .procedure, who := "examiner", what := "conduct outside cross-examination as direct; leading questions only for adverse", quote := "may proceed by leading questions only if the witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded so they cannot hear testimony", exc := ["exceptions in (f)(1), (f)(2), (f)(3)"], when := "upon motion of any party", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party", what := "witness exclusion rule does not authorize exclusion of individual party", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "officer", what := "witness exclusion rule does not authorize exclusion of designated entity representative", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "officer or employee of the party appearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "witness exclusion rule does not authorize exclusion of essential individual", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "presence is shown by a party to be essential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["as provided in this part"], quote := "ALJ shall not be bound by the Federal Rules of Evidence" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its probative value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit compromise or settlement evidence to extent in FRE 408", quote := "offers of compromise or settlement shall be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence offered or taken for record", exc := ["otherwise ordered under § 13.24"], refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, evidence admitted, and papers filed in proceeding", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy record upon paying reasonable fee", exc := ["otherwise ordered by ALJ pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to file" },
        { kind := .permission, who := "party", what := "file post-hearing brief accompanied by proposed findings and conclusions", quote := "any party may file a post-hearing brief" },
        { kind := .duty, who := "ALJ", what := "fix time for post-hearing briefs not exceeding 60 days", when := "within 60 days of receiving transcript or record", amt := "<= 60 days", quote := "ALJ shall fix the time for filing" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings on liability under § 13.3 and penalties", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.37», "b/2", some 3⟩], quote := "findings of fact shall include a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve initial decision on parties within 90 days", when := "within 90 days after post-hearing brief time expires", amt := "90 days", quote := "promptly serve the initial decision on all parties" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "at time initial decision is served", quote := "serve all parties with a statement describing the right" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], refs := [⟨UsLaw.Cfr.T10.«s13.37», "c", some 4⟩], quote := "notify the parties of the reason for the delay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of authority head binding after 30 days", exc := ["timely appealed or motion for reconsideration timely filed"], when := "30 days after issuance", amt := "30 days", quote := "constitute the final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days of receipt", exc := ["provided in paragraph (d)"], when := "within 20 days of receiving initial decision", amt := "20 days", refs := [⟨UsLaw.Cfr.T10.«s13.38», "d", some 3⟩], quote := "any party may file a motion for reconsideration" },
        { kind := .effect, who := "party", what := "receipt presumed five days from mailing date", cond := ["service made by mail"], amt := "5 days", quote := "receipt will be presumed to be five days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "set forth claimed erroneous matters and nature of alleged errors", quote := "Every such motion must set forth the matters" },
        { kind := .duty, who := "movant", what := "accompany motion for reconsideration with supporting brief", quote := "motion shall be accompanied by a supporting brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "respond to motion for reconsideration only upon ALJ request", quote := "Responses to such motions shall be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "not file motion for reconsideration of revised initial decision", refs := [⟨UsLaw.Cfr.T10.«s13.38», "e", some 4⟩], quote := "No party may file a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denial or revised decision", quote := "ALJ may dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final binding decision 30 days after motion denial", exc := ["timely appealed to authority head under § 13.39"], when := "30 days after ALJ denies motion", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "initial decision shall constitute the final decision of the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final binding decision 30 days after issuance", exc := ["timely appealed to authority head under § 13.39"], when := "30 days after issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "that decision shall constitute the final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision to authority head", cond := ["timely answer filed", "liable for penalty or assessment"], refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "may appeal such decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of motion", cond := ["party files motion for reconsideration"], refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "stayed automatically pending resolution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration timely filed"], when := "within 30 days after denial or revised decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 day period for 30 days", cond := ["defendant requests extension and shows good cause"], when := "within initial 30 day period", amt := "30 days", quote := "may extend the initial 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice filed", "time for reconsideration expired"], refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice and brief", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "f", some 8⟩, rules := [{ kind := .other, who := "person", what := "have no right to appear personally", quote := "no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "g", some 9⟩, rules := [{ kind := .other, who := "person", what := "have no right to appeal interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "authority head", what := "not consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure to raise"], quote := "shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "i", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["material additional evidence shown with reasonable grounds"], quote := "shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "j", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm reduce reverse compromise remand or settle penalty", quote := "may affirm, reduce, reverse, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "k", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve parties with decision copy and statement", quote := "shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "l", some 14⟩, rules := [{ kind := .effect, who := "determination", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805"], when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "is final and is not subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records or documents sought in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or identified privilege", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "person receiving such subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit investigation report to reviewing official", cond := ["action under Administrative False Claims Act warranted"], refs := [⟨UsLaw.Cfr.T10.«s13.5», "", none⟩], quote := "investigating official shall submit a report" },
        { kind := .duty, who := "investigating official", what := "consult with Executive Director for Operations to coordinate enforcement", cond := ["initiating investigation or submitting report involving licensee false statement"], quote := "investigating official shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "c", some 5⟩, rules := [{ kind := .right, who := "investigating official", what := "refer allegations, refer matter, or defer investigation or report", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "d", some 6⟩, rules := [{ kind := .effect, who := "section 13.4", what := "modifies no responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ transmits finding of adverse effect"], quote := "shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed only upon DOJ authorization", quote := "may order the process resumed only" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.41», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "unavailable following final decision of authority head", quote := "No administrative stay is available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, rules := [{ kind := .other, who := "31 U.S.C. 3805", what := "authorizes judicial review by US District Court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩, rules := [{ kind := .other, who := "31 U.S.C. 3806 and 3808(b)", what := "authorize actions for collection of civil penalties", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalty assessment or settlement by offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting agency", what := "credit collected amounts first to reimburse entity costs", quote := "shall be credited first to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit reimbursed amounts in specified appropriations account", refs := [⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩], quote := "shall be deposited in the appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "c", some 2⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit remaining amounts as Treasury miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement anytime", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "between complaint permission and initial decision", quote := "exclusive authority to compromise or settle" },
        { kind := .duty, who := "reviewing official", what := "notify Attorney General in writing before settling", when := "not later than 30 days before agreement", quote := "shall notify the Attorney General in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection", refs := [⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating officer", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "may recommend settlement terms to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice on alleged violator within limit", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.47», "a/2", some 2⟩], quote := "shall be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "6 years after date violation is committed", amt := "6 years", quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limitation period", what := "3 years after material facts known capped at 10", amt := "3 years; 10 years", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "b", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "commence recovery action within 3 years of finality", when := "within 3 years after determination final", amt := "3 years", quote := "shall be commenced within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intent to issue complaint", cond := ["adequate evidence person is liable"], refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include specified statements, evidence, description, and estimate in notice", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/6", some 7⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under section 13.7", cond := ["DOJ approves and amount requested does not exceed $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.6», "b", some 3⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "b", some 3⟩, rules := [{ kind := .effect, who := "related group of claims", what := "includes only claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant", when := "on or after date DOJ approves", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum penalties, answer instructions, and default effect", refs := [⟨UsLaw.Cfr.T10.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/4", some 5⟩], quote := "complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of part 13 regulations on defendant", when := "at same time complaint served", refs := [⟨UsLaw.Cfr.T10.«s13.7», "a", some 0⟩], quote := "shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d) delivery", quote := "Service of a complaint must be" },
        { kind := .effect, who := "complaint service", what := "complete upon receipt", quote := "Service is complete upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b", some 1⟩, rules := [{ kind := .permission, who := "server", what := "make proof of service by specified methods", refs := [⟨UsLaw.Cfr.T10.«s13.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.8», "b/3", some 4⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of complaint service", refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩], quote := "defendant may request a hearing by" },
        { kind := .duty, who := "defendant", what := "serve answer by electronic delivery under section 13.26", refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩], quote := "Service of an answer shall be" },
        { kind := .effect, who := "answer", what := "deemed a request for hearing", quote := "answer shall be deemed a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny allegations, state defenses, and state representative information", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.9», "b/4", some 5⟩], quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension before 30 days expire", cond := ["unable to file meeting paragraph (b) requirements"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩], quote := "defendant may, before the expiration of" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request promptly with ALJ", refs := [⟨UsLaw.Cfr.T10.«s13.11», "", none⟩], quote := "reviewing official shall file promptly with" },
        { kind := .power, who := "ALJ", what := "grant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.101», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth Board policies and procedures under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "sets forth the policies and procedures" },
        { kind := .effect, who := "FOIA", what := "FOIA takes precedence over Board regulations in conflict", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act shall take precedence over any" }] }],
    worded := [none] }

noncomputable def c_s1303_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "", none⟩, rules := [{ kind := .effect, who := "word", what := "singular includes plural, present includes future, gender includes others", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "", none⟩], quote := "singular includes the plural, plural includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency records", what := "board-controlled materials associated with business", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/iii", some 4⟩], quote := "Agency records—include materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/2", some 5⟩, rules := [{ kind := .effect, who := "records", what := "all references to records include entire or partial record", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "a/2", some 5⟩], quote := "records, include both the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "b", some 6⟩, rules := [{ kind := .definition, who := "Board", what := "U.S. Nuclear Waste Technical Review Board", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "b", some 6⟩], quote := "Board—The U.S. Nuclear Waste Technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "c", some 7⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board designated by President", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "c", some 7⟩], quote := "Chairman—The Chairman of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d", some 8⟩, rules := [{ kind := .definition, who := "Designated FOIA Officer", what := "person named by Board to administer part activities", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "d/2", some 10⟩], quote := "Designated FOIA Officer—The person named" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "e", some 11⟩, rules := [{ kind := .definition, who := "Executive Director", what := "chief operating officer of the Board", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "e", some 11⟩], quote := "Executive Director—The chief operating officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "f", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed to Board by President", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "f", some 12⟩], quote := "Member—An individual appointed to serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "g", some 13⟩, rules := [{ kind := .definition, who := "Days", what := "standard working days excluding weekends and federal holidays", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "g", some 13⟩], quote := "Days—Standard working days, excluding weekends" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s110_30, c_s110_31, c_s110_32, c_s110_4, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_5, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_6, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_64, c_s110_65, c_s110_66, c_s110_67, c_s110_7, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_7a, c_s110_7b, c_s110_8, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_85, c_s110_86, c_s110_87, c_s110_88, c_s110_89, c_s110_9, c_s110_90, c_s110_91, c_s110_9a, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_301, c_s12_302, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_310, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s1303_101, c_s1303_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_30, c_s110_31, c_s110_32, c_s110_4, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_5, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_6, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_64, c_s110_65, c_s110_66, c_s110_67, c_s110_7, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_7a, c_s110_7b, c_s110_8, c_s110_80, c_s110_81, c_s110_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_83, c_s110_84, c_s110_85, c_s110_86, c_s110_87, c_s110_88, c_s110_89, c_s110_9, c_s110_90, c_s110_91, c_s110_9a, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_301, c_s12_302, c_s12_303, c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_310, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s1303_101, c_s1303_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N25
