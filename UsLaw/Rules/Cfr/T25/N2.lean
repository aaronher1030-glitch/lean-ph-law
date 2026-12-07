import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T48.S31
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N2
open UsLaw

noncomputable def c_s1000_2185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2185», "", none⟩, rules := [{ kind := .effect, who := "Tribal law", what := "governs Indian preference in employment contracting subcontracting", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5307», "c", some 4⟩], quote := "Tribal law governs Indian preference in" }] }],
    worded := [none] }

noncomputable def c_s1000_2190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2190», "", none⟩, rules := [{ kind := .exemption, who := "employees of Tribes and Tribal Consortia", what := "exempt from Davis-Bacon Act wage and labor standards", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "do not apply to employees of" }] }],
    worded := [none] }

noncomputable def c_s1000_2195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2195», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and its employees", what := "use Federal supply sources as if a Federal agency", quote := "may use Federal supply sources" }] }],
    worded := [none] }

noncomputable def c_s1000_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.220», "", none⟩, rules := [{ kind := .duty, who := "Consortium", what := "return unobligated returned Tribal share funds less closeout costs to DOI", quote := "shall be returned by the Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_2200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2200», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to BIA funding agreement", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Prompt Payment Act (31 U.S.C. 3901) applies" }] }],
    worded := [none] }

noncomputable def c_s1000_2205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2205», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to non-BIA funding agreement", exc := ["restricted by funding agreement"], refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Prompt Payment Act shall apply to" }] }],
    worded := [none] }

noncomputable def c_s1000_2210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2210», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide reasonable notice of insufficient funds to Secretary", cond := ["Tribe/Consortium believes activity funds are insufficient"], quote := "shall provide reasonable notice of such" }] }],
    worded := [none] }

noncomputable def c_s1000_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "", none⟩, rules := [{ kind := .duty, who := "Consortium", what := "reduce funding agreement by funds attributable to withdrawing Tribe", quote := "funding agreement must be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "negotiate reduction amount on case-by-case basis if methodology unclear", cond := ["no clear identifiable reduction methodology"], quote := "must negotiate an appropriate amount on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "amend agreement reflecting direct/obligated reduction and cessation of programs", cond := ["Tribe withdraws in middle of funding year"], refs := [⟨UsLaw.Cfr.T25.«s1000.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.225», "b/2", some 3⟩], quote := "Consortium agreement must be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "factor unexpended prior-year funds into Consortium agreement reduction", cond := ["parties agree and funds clearly identifiable"], refs := [⟨UsLaw.Cfr.T25.«s1000.225», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.225», "c/2", some 6⟩], quote := "Unexpended funds from a previous fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "reach agreement on funding and program issues", quote := "must reach an agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSG Director", what := "decide BIA program dispute within 45 days of written submittal", when := "within 45-days of the Tribe's", quote := "must make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau head", what := "decide non-BIA program dispute on funding or other issues", quote := "bureau head will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "c", some 4⟩, rules := [{ kind := .duty, who := "decider", what := "distribute copy of decision per specified distribution table", refs := [⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩], quote := "copy of the decision made under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "d", some 9⟩, rules := [{ kind := .right, who := "parties", what := "appeal dispute decision under subpart R of this part", refs := [⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩], quote := "decision made under paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s1000_2301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe dispute resolution process for Tribes/Consortia with Department", quote := "prescribes the process Tribes/Consortia may use" }] }],
    worded := [none] }

noncomputable def c_s1000_2305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "encourages bureaus to seek dispute resolution before formal appeal", quote := "encourages its bureaus to seek all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "address disputes through respectful government-to-government discourse", quote := "Disputes shall be addressed through government-to-government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-binding informal alternative dispute resolution for disputes", when := "before initial decision of formal appeal", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "may use non-binding informal alternative dispute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2310», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request ADR or file Federal court action", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "may request a non-binding alternative dispute" }] }],
    worded := [none] }

noncomputable def c_s1000_2315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of proof in appeals and reviews", refs := [⟨UsLaw.Usc.T25.«s5366», "d", some 38⟩, ⟨UsLaw.Usc.T25.«s5375», "", none⟩], quote := "Secretary shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate reassumption grounds validity by preponderance of evidence", refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩], quote := "demonstrate by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "clearly demonstrate validity of final offer rejection grounds", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "clearly demonstrate the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate decision validity and consistency by preponderance", exc := ["provided in 25 U.S.C. 5366(d)"], refs := [⟨UsLaw.Usc.T25.«s5366», "d", some 38⟩], quote := "demonstrate by a preponderance of the evidence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "file informal conference request within 30 days", when := "within 30 days of receiving decision", quote := "shall file its request for an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "hand-deliver, email, or mail certified request", quote := "may either hand-deliver the request for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "informal conference request", what := "deemed filed when mailed certified or received next business day", quote := "considered filed on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "clearly identify document as Request for Informal Conference", quote := "clearly identified as “Request for Informal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "", none⟩, rules := [{ kind := .definition, who := "parties", what := "designated representatives of Tribe/Consortium and bureau", quote := "parties are the designated representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "hold informal conference within 30 days of request receipt", exc := ["parties agree on another date"], when := "within 30 days of request receipt", quote := "informal conference shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay transportation and per diem for incidental expenses", cond := ["alternative meeting place exceeds 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-parties", what := "make presentations at informal conference", quote := "Only the parties may make presentations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "use informal conference statements in litigation", quote := "Nothing said during an informal conference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "conference conductor", what := "prepare and mail conference summary within 10 business days", when := "within 10 business days of conference", quote := "prepare and mail to the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "b", some 1⟩, rules := [{ kind := .duty, who := "conference conductor", what := "include required appeal advisory language in summary", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "Every summary of an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal initial decision as modified under this subpart", cond := ["judgment that no agreement was reached"], quote := "may choose to appeal the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2335», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal post-award administrative decisions to CBCA", exc := ["decisions concerning immediate reassumption"], refs := [⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "may appeal post-award administrative decisions to" }] }],
    worded := [none] }

noncomputable def c_s1000_2340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "", none⟩, rules := [{ kind := .effect, who := "25 U.S.C. 5331 and regulations", what := "apply to CBCA appeals", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.216», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.230», "", none⟩], quote := "25 U.S.C. 5331 and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "contract and self-determination contract", what := "compacts and funding agreements entered into under Act", quote := "“contract” and “self-determination contract” mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "b", some 1⟩, rules := [{ kind := .definition, who := "Tribe", what := "Tribe/Consortium", quote := "term “Tribe” means “Tribe/Consortium”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2345 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "a", some 0⟩, rules := [{ kind := .effect, who := "decision rejecting final offer", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "decision to reject a final offer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "b", some 1⟩, rules := [{ kind := .effect, who := "decision rejecting proposed amendment", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "decision to reject a proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "c", some 2⟩, rules := [{ kind := .effect, who := "decision that agreement provisions violate Act", what := "appealable under §§ 1000.2345 through 1000.2395", quote := "decision that provisions in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "d", some 3⟩, rules := [{ kind := .effect, who := "decision to reassume compact or agreement", what := "appealable under §§ 1000.2345 through 1000.2395", exc := ["immediate reassumptions under 25 U.S.C. 5366(b)(3)"], refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5366», "b/3", some 10⟩], quote := "decision to reassume a compact or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "e", some 4⟩, rules := [{ kind := .effect, who := "decision rejecting construction project proposal", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5367», "g", some 26⟩], quote := "decision to reject a final construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "f", some 5⟩, rules := [{ kind := .effect, who := "decision rejecting construction planning documents", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5367», "h/1", some 28⟩], quote := "decision to reject project planning documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "withdraw from Consortium and request construction project funding portion", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "", none⟩], quote := "may withdraw from a Consortium and" },
        { kind := .power, who := "Secretary", what := "decide not to award construction funds affecting remaining Consortium members", cond := ["award impairs completing severable or non-severable phase"], quote := "Secretary may decide not to award" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "c", some 2⟩, rules := [{ kind := .right, who := "Tribe", what := "appeal Secretary's decision under subpart R of this part", quote := "Secretary's decision under this section may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2350 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal awarded compact, agreement, or construction disputes hereunder", quote := "Disputes arising under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal immediate reassumption disputes hereunder", refs := [⟨UsLaw.Usc.T25.«s5366», "b/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "Disputes arising from immediate reassumptions under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal planning/negotiation grant and certain discretionary grant decisions", quote := "Decisions relating to planning and negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal waiver request decisions hereunder", quote := "Decisions regarding requests for waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal construction decisions addressed in § 1000.1455 hereunder", refs := [⟨UsLaw.Cfr.T25.«s1000.1455», "", none⟩], quote := "Decisions regarding construction (subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal decisions under other statutes hereunder", quote := "Decisions under any other statute, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_2351 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "elect to appeal to bureau head/Assistant Secretary or IBIA", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "elect to file a dispute under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau head", what := "decide initial pre-award appeals", exc := ["initial decision was made by bureau head"], refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/4", some 5⟩], quote := "bureau head will decide initial appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dispute on self-governance eligibility", what := "included within pre-award appealable matters", quote := "Eligibility to participate in self-governance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dispute on declining information requests", what := "included within pre-award appealable matters", quote := "Decisions declining to provide requested information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/3", some 4⟩, rules := [{ kind := .effect, who := "dispute on Consortium/withdrawing Tribe fund allocations", what := "included within pre-award appealable matters", quote := "Allocations of program funds when a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/4", some 5⟩, rules := [{ kind := .effect, who := "dispute on inherently Federal functions and funding", what := "included within pre-award appealable matters", quote := "Inherently Federal functions and associated funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal directly to IBIA in lieu of bureau/Assistant Secretary", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "b", some 1⟩], quote := "appeal directly to IBIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2355 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2355», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "include required filing statement in decisions under § 1000.2345", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2320», "", none⟩, ⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "Every decision in any of the" }] }],
    worded := [none] }

noncomputable def c_s1000_2357 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "a", some 0⟩, rules := [{ kind := .effect, who := "Table 1", what := "identifies appropriate bureau head for BIA program appeals", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "Table 1 to this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Indian Affairs", what := "serves as appropriate Assistant Secretary for BIA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.2370», "", none⟩], quote := "appropriate Assistant Secretary for any BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c", some 2⟩, rules := [{ kind := .effect, who := "non-BIA appeal official designations", what := "govern initial requests under § 1000.2351", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2357», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2357», "c/2", some 4⟩], quote := "If a Tribe/Consortium elects to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c/1", some 3⟩, rules := [{ kind := .effect, who := "director of appropriate non-BIA issuing bureau", what := "serves as appropriate bureau head for non-BIA programs", quote := "director of the appropriate bureau which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overseeing Assistant Secretary", what := "serves as appropriate Assistant Secretary for non-BIA programs", quote := "Assistant Secretary who oversees the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2360 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit written review request within 30 days", when := "within 30 days of adverse decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "must make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "include statement of reasons and send copy to OSG", quote := "written request for review should include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "direct appeal to appropriate Assistant Secretary", cond := ["initial decision was made by bureau head"], quote := "appeal shall be directed to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2365 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "", none⟩, rules := [{ kind := .duty, who := "bureau head or Assistant Secretary", what := "issue and send written final decision within 30 days", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2365», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2365», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "a", some 0⟩, rules := [{ kind := .procedure, who := "bureau head or Assistant Secretary", what := "issue written final decision stating reasons", quote := "Issue a written final decision stating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "b", some 1⟩, rules := [{ kind := .procedure, who := "bureau head or Assistant Secretary", what := "send decision to Tribe/Consortium", quote := "Send the decision to the Tribe/Consortium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2370 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2370», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide appeal within 60 days of initial request receipt", when := "within 60 days of bureau receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "", none⟩], quote := "Assistant Secretary must either concur with" }] }],
    worded := [none] }

noncomputable def c_s1000_2375 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "file notice of appeal with IBIA within 30 days", when := "within 30 days of receiving initial decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "hand-deliver or mail notice of appeal to specified address", quote := "may either hand-deliver the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include reasons, documents, and hearing choice in appeal", refs := [⟨UsLaw.Cfr.T25.«s1000.2375», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/4", some 6⟩], quote := "Notice of Appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "d", some 7⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "serve official, send OSG copy, and certify to IBIA", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "e", some 8⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "deemed a party to all IBIA appeals", quote := "authorized representative of the Secretary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_2380 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "decide within 5 days whether appeal falls under § 1000.2345", when := "within 5 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "Within 5 days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "b", some 1⟩, rules := [{ kind := .permission, who := "IBIA", what := "request additional statements if unable to decide", when := "decide within 5 days of statements", quote := "IBIA may ask for additional statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "c", some 2⟩, rules := [{ kind := .duty, who := "IBIA", what := "dismiss appeal if hearing not entitled or waived", quote := "IBIA will dismiss the appeal and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2385 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2385», "", none⟩, rules := [{ kind := .power, who := "IBIA", what := "use 43 CFR 4.22 through 4.27 as a guide", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "IBIA may use the procedures set" }] }],
    worded := [none] }

noncomputable def c_s1000_2386 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "", none⟩, rules := [{ kind := .effect, who := "25 CFR 900.159 through 900.169", what := "apply to IBIA appeals to extent not inconsistent", refs := [⟨UsLaw.Cfr.T25.«s900.159», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.169», "", none⟩], quote := "regulations at §§ 900.159 through 900.169" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "a", some 0⟩, rules := [{ kind := .definition, who := "contract and self-determination contract", what := "compacts and funding agreements under the Act", quote := "“contract” and “self-determination contract” mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "b", some 1⟩, rules := [{ kind := .definition, who := "Tribe", what := "Tribe/Consortium", quote := "term “Tribe” means “Tribe/Consortium.”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2390 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2390», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect other compact/funding/construction negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s1000_2395 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2395», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final ALJ and IBIA decisions under subpart", quote := "Secretary shall publish all final decisions" }] }],
    worded := [none] }

noncomputable def c_s1000_2405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with §§ 1000.2410 through 1000.2430 upon immediate reassumption", refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2410», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "Secretary must comply with §§ 1000.2410" }] }],
    worded := [none] }

noncomputable def c_s1000_2410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint ALJ to hold hearing", exc := ["Tribe/Consortium waives hearing in writing"], quote := "Deputy Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "appointed ALJ", what := "hold hearing within 10 days of notice", exc := ["Tribe/Consortium agrees to later date"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩], quote := "hearing must be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange to pay transportation costs and per diem", cond := ["hearing exceeds 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2415», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision by certified mail within 30 days", when := "within 30 days after hearing ends", quote := "ALJ must send all parties a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2415», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement in recommended decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2420», "", none⟩], quote := "recommended decision must contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2420», "", none⟩, rules := [{ kind := .permission, who := "party to appeal", what := "file written objections to recommended decision within 15 days", when := "within 15 days of receiving decision", quote := "party to the appeal may file" }] }],
    worded := [none] }

noncomputable def c_s1000_2425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩, rules := [{ kind := .procedure, who := "IBIA", what := "modify, adopt, or reverse the recommended decision", when := "within 15 days of timely objections", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩], quote := "IBIA has 15 days from" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["IBIA does not modify or reverse"], when := "within 15 days of timely objections", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "consider and decide all issues properly raised", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "b", some 1⟩], quote := "IBIA may consider and decide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IBIA", what := "issue decision in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/1", some 3⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IBIA", what := "specify modified or reversed findings or conclusions", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/2", some 4⟩], quote := "Specify the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IBIA", what := "give reasons for the decision based on record", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/3", some 5⟩], quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/4", some 6⟩, rules := [{ kind := .duty, who := "IBIA", what := "state that the decision is final for Department", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/4", some 6⟩], quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩, rules := [{ kind := .effect, who := "pending reassumption appeal", what := "not adversely affect or prevent other negotiations or awards", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s1000_2435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2435», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "hear EAJA claims under specified regulations and statutes", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "EAJA claims against the Department will" }] }],
    worded := [none] }

noncomputable def c_s1000_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not affect, modify, diminish, or impair Tribal immunity", quote := "Affecting, modifying, diminishing, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not terminate, waive, modify, or reduce trust responsibility", quote := "Terminating, waiving, modifying, or reducing" },
        { kind := .duty, who := "Secretary", what := "act in good faith in upholding trust responsibility", quote := "The Secretary must act in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "c", some 2⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not require an Indian Tribe to participate", quote := "Requiring an Indian Tribe to participate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "d", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not impede other agency awards to Indian Tribes", quote := "Impeding awards by other Departments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "ensure internal measures address conflicts of interest", refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "a", some 0⟩], quote := "must ensure that internal measures are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree written code of ethics satisfies subpart objectives", refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "b", some 1⟩], quote := "may agree that using the Tribe's/Consortium's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "reflect agreed code in agreement and follow its provisions", cond := ["Secretary and Tribe/Consortium agree"], refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "c", some 2⟩], quote := "agreed-upon provisions shall be followed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a", some 0⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "direct conflict between financial interests of Tribe/Consortium and beneficiaries", cond := ["not addressed when funding agreement negotiated", "Tribe/Consortium financial interests impair objectivity"], refs := [⟨UsLaw.Cfr.T25.«s1000.2505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "b", some 4⟩], quote := "organizational conflict of interest arises when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2510», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "immediately disclose organizational conflict of interest to Secretary", cond := ["conflict not addressed when funding agreement negotiated"], quote := "must immediately disclose the conflict" }] }],
    worded := [none] }

noncomputable def c_s1000_2515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2515», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain written standards of conduct governing trust asset management", quote := "must maintain written standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s1000_2520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2520», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "ensure measures prohibit personnel from reviewing conflicting trust transactions", quote := "must ensure that internal measures are" },
        { kind := .exemption, who := "personal conflict of interest rule", what := "interests arising from Tribal membership, employment, or claim", quote := "rights to share in a Tribal" }] }],
    worded := [none] }

noncomputable def c_s1000_2525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "prohibit personnel participating in trust transactions involving personal interest", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "a", some 0⟩], quote := "Prohibit an officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "prohibit personnel accepting gratuities or favors exceeding nominal value", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "b", some 1⟩], quote := "Prohibit such officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide sanctions or remedies for violations of standards", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "c", some 2⟩], quote := "Provide for sanctions or remedies for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe process for engaging in self-governance consultations", refs := [⟨UsLaw.Cfr.T25.«s1000.2601», "a", some 0⟩], quote := "This subpart describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2601», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal Consultation Process", what := "apply to consultations after effective date and supersede previous processes", refs := [⟨UsLaw.Cfr.T25.«s1000.2601», "b", some 1⟩], quote := "supersedes previous self-governance consultation processes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on programs eligible for funding agreement negotiation", when := "at request of participating Tribe/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "a", some 0⟩], quote := "To determine which programs are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult to establish programmatic targets for non-BIA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "b", some 1⟩], quote := "To establish programmatic targets to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on Secretarial Actions with Tribal Implications incorporating input", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "c", some 2⟩], quote := "On any Secretarial Action with Tribal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "a", some 0⟩, rules := [{ kind := .purpose, who := "consultation", what := "recognize Tribal sovereignty, Nation-to-Nation relationship, and trust responsibilities", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "a", some 0⟩], quote := "Consultation recognizes Tribal sovereignty and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "b", some 1⟩, rules := [{ kind := .purpose, who := "consultation", what := "operate as two-way Nation-to-Nation exchange of information", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "b", some 1⟩], quote := "Consultation is a two-way Nation-to-Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify consultation session in advance of scheduled meeting", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "c", some 2⟩], quote := "must identify the session as consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "d", some 3⟩, rules := [{ kind := .purpose, who := "consultation", what := "include designated Tribal leaders and deciding Departmental officials", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "d", some 3⟩], quote := "Consultation should include both the elected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith efforts to invite early and consult", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "e", some 4⟩], quote := "Secretary shall make good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "give meaningful consideration to information obtained during consultation", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "f", some 5⟩], quote := "Secretary should give meaningful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "strive for consensus with Tribes and Consortia", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "g", some 6⟩], quote := "Secretary should strive for consensus with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicable information is readily available to Tribes/Consortia", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "h", some 7⟩], quote := "Consultation will ensure that applicable information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure officials have adequate time to communicate", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "i", some 8⟩], quote := "Consultation will ensure that officials from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Tribes and Consortia how input influenced decision-making", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "j", some 9⟩], quote := "Consultation will ensure that Tribes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1000_2615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of consultation containing specified items", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2615», "a/7", some 7⟩], quote := "Secretary shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least 30 days notice of planned consultations", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "b", some 8⟩], quote := "shall provide notice of at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute consultation notice via email to point of contact", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "c/1", some 10⟩], quote := "Email to a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute consultation notice by posting on Department/OSG website", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "c/2", some 11⟩], quote := "Posting the notice on the website" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "d", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide appropriate available information to assist in consultation process", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "d", some 12⟩], quote := "Secretary should, to the greatest extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_2620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2620», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow written comment period of at least 30 days", exc := ["otherwise directed by law"], amt := "30 days", quote := "shall allow for a written comment" }] }],
    worded := [none] }

noncomputable def c_s1000_2625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain consultation record containing input and explanations", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2625», "a/3", some 3⟩], quote := "Secretary shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "timely disclose consultation outcome and resulting decisions", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "b", some 4⟩], quote := "shall timely disclose the outcome of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "c", some 5⟩, rules := [{ kind := .effect, who := "consultation record", what := "does not waive FOIA privileges or exceptions", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "c", some 5⟩], quote := "record of consultation does not waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_2630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2630», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Tribes/Consortia prior to consultation regarding disclosure laws", quote := "Secretary shall inform Tribes and Consortia" },
        { kind := .duty, who := "Secretary", what := "prevent public disclosure of confidential information to extent permitted", quote := "Secretary shall ensure that such information" },
        { kind := .purpose, who := "Department", what := "obtain advance informed consent and inform of disclosure laws", quote := "Department should obtain advance informed consent" }] }],
    worded := [none] }

noncomputable def c_s1000_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.30», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "not subject to Department circulars, policies, manuals, guidance, rules", exc := ["expressly agreed to", "eligibility provisions of 25 U.S.C. 5324(g)", "not waived regulatory provision of this part"], refs := [⟨UsLaw.Usc.T25.«s5324», "g", some 44⟩], quote := "shall not be subject to any agency" }] }],
    worded := [none] }

noncomputable def c_s1000_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.301», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describes grant requests for planning phase and agreement negotiations", quote := "describes how a Tribe/Consortium seeking to" }] }],
    worded := [none] }

noncomputable def c_s1000_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "apply for grant to assist planning and agreement negotiation", refs := [⟨UsLaw.Cfr.T25.«s1000.315», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.305», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.305», "b", some 1⟩], quote := "may apply, as provided in § 1000.315" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit resolution and Single Audit evidence for planning/negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1000.310», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.310», "b", some 1⟩], quote := "Tribe/Consortium seeking a planning or negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.315», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "annually publish notice of available planning and negotiation grants", cond := ["funds are available"], quote := "Department will annually publish a notice" },
        { kind := .permission, who := "anyone", what := "direct questions regarding grants to OSG", quote := "Questions may be directed to the" }] }],
    worded := [none] }

noncomputable def c_s1000_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.320», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "award of planning or negotiation grant not required for eligibility", quote := "award of a planning grant or" }] }],
    worded := [none] }

noncomputable def c_s1000_325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize funding approved negotiation grant requests when funds insufficient", cond := ["insufficient funds to award all approved requests"], quote := "Secretary must give funding priority to" }] }],
    worded := [none] }

noncomputable def c_s1000_330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grant and negotiation grant to same Tribe/Consortium", quote := "may be awarded to the same" }] }],
    worded := [none] }

noncomputable def c_s1000_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.335», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate grant denial reasons in writing and offer technical assistance", quote := "Secretary must communicate in writing the" }] }],
    worded := [none] }

noncomputable def c_s1000_340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.340», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "administratively appeal grant denial decision under this subpart", quote := "No. The Secretary's decision to" },
        { kind := .effect, who := "grant decision", what := "Secretary decision not to award grant is final for Department", quote := "decision to not award a grant under" }] }],
    worded := [none] }

noncomputable def c_s1000_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.35», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "remainder operates fully if provisions or applications are held invalid", cond := ["court holds provisions or applicability invalid"], quote := "remainder of the regulations and their applicability" }] }],
    worded := [none] }

noncomputable def c_s1000_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe requirements for non-BIA planning/negotiating financial assistance", quote := "describes additional requirements and criteria" }] }],
    worded := [none] }

noncomputable def c_s1000_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "contact non-BIA bureau about planning/negotiating funds availability", refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "may contact a non-BIA bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.405», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request information identified in § 1000.1025(b)(2)", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩], quote := "may also request information identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩, rules := [{ kind := .effect, who := "financial assistance", what := "may support information gathering, planning, and negotiation activities", quote := "may support activities such as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for information gathering and analysis", quote := "Information gathering and analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for planning activities", quote := "Planning activities, that may include notification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for negotiation activities", quote := "Negotiation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "apply for financial assistance to plan and negotiate", cond := ["meets 25 U.S.C. 5362(e)", "meets condition in (a), (b), or (c)"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "may apply for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "applied to participate in self-governance"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Applied to participate in self-governance; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "selected to participate in self-governance"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Has been selected to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "c", some 2⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "negotiated and entered existing funding agreement"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Has negotiated and entered into an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.420», "", none⟩, rules := [{ kind := .power, who := "non-BIA bureau director/commissioner", what := "award financial assistance to plan and negotiate non-BIA programs", cond := ["requested by the Tribe/Consortium"], quote := "may be awarded when requested" },
        { kind := .prohibition, who := "Tribe/Consortium", what := "submit more than one application per year under this section", amt := "1 application per year", quote := "may submit only one application" }] }],
    worded := [none] }

noncomputable def c_s1000_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.425», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish Federal Register notice on non-BIA planning/negotiation grants", when := "annually", quote := "will annually publish a notice" },
        { kind := .effect, who := "planning and negotiation grants notice", what := "identify point-of-contact for each non-BIA bureau", quote := "notice will identify a point-of-contact" }] }],
    worded := [none] }

noncomputable def c_s1000_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include intent notification, description, timeline, and requested amount", refs := [⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include written notification of intent in financial assistance application", refs := [⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩], quote := "Written notification by the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include written description of planning and negotiation activities in application", quote := "Written description of the planning and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include proposed timeline for completion in application", quote := "The proposed timeline for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include amount requested in application", quote := "The amount requested." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.435», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau director/commissioner", what := "review all timely received applications for required elements", quote := "must review all applications received" },
        { kind := .duty, who := "non-BIA bureau", what := "rank complete timely applications using notice criteria", quote := "must rank the complete applications" }] }],
    worded := [none] }

noncomputable def c_s1000_440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.440», "", none⟩, rules := [{ kind := .permission, who := "non-BIA bureau", what := "provide technical assistance to Tribe/Consortium in drafting application", cond := ["requested", "resources available"], quote := "may provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s1000_445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.445», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau director/commissioner", what := "communicate declining reasons in writing and offer technical assistance", quote := "must communicate in writing the reasons" }] }],
    worded := [none] }

noncomputable def c_s1000_450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.450», "", none⟩, rules := [{ kind := .effect, who := "non-BIA bureau director/commissioner award decisions", what := "are final for the Department", quote := "are final for the Department" }] }],
    worded := [none] }

noncomputable def c_s1000_455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.455», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "reapply through a future planning and negotiation application", cond := ["previously denied"], quote := "may reapply through a future" }] }],
    worded := [none] }

noncomputable def c_s1000_460 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.460», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau", what := "notify applicant Tribes/Consortium in writing of selection results", when := "as soon as possible after selection", quote := "will notify all applicant Tribes/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.5», "", none⟩, rules := [{ kind := .definition, who := "various key terms", what := "terms used in part 1000 have specified meanings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.501», "", none⟩, rules := [{ kind := .definition, who := "self-governance compact", what := "legally binding written agreement affirming government-to-government relationship with US", quote := "self-governance compact is a legally" }] }],
    worded := [none] }

noncomputable def c_s1000_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.505», "", none⟩, rules := [{ kind := .power, who := "DOI OSG", what := "negotiate self-governance compacts", quote := "DOI OSG negotiates self-governance" }] }],
    worded := [none] }

noncomputable def c_s1000_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "", none⟩, rules := [{ kind := .duty, who := "self-governance compact parties", what := "include relationship terms, conditions, dates, and statutory provisions", refs := [⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩], quote := "Each self-governance compact must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "specify and affirm general terms of government relationship in compact", quote := "Specify and affirm the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "state general terms and conditions of compact in compact", quote := "State the general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "identify effective date in compact", quote := "Identify the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "identify duration of compact in compact", quote := "Identify the duration of the compact;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include provisions reflecting Act requirements in accordance with s 1000.515", refs := [⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩], quote := "Include provisions that reflect the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "following must be included in either" },
        { kind := .permission, who := "Tribe/Consortium", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "may include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include conflicts of interest in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Conflicts of interest;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include applicable cost principles and Single Audit Act application", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Applicable cost principles and application of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include limitations on remedies relating to cost disallowances", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Limitations on remedies relating to cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include program redesign and consolidation authorization for non-construction", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "For non-construction programs, authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include reassumption in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Reassumption;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "include retrocession in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Retrocession; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "include recordkeeping in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Recordkeeping." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.520», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "have a compact in order to participate in self-governance", quote := "must have a compact in order" }] }],
    worded := [none] }

noncomputable def c_s1000_525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.525», "", none⟩, rules := [{ kind := .power, who := "Secretary and self-governance Tribe/Consortium", what := "negotiate additional terms consistent with trust responsibility", quote := "may negotiate additional terms relating" },
        { kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to include any title I provision in compact", exc := ["conflicting with PROGRESS for Indian Tribes Act section 101(a)"], refs := [⟨UsLaw.Usc.T25.«s5361», "", none⟩], quote := "may agree to include any provision" }] }],
    worded := [none] }

noncomputable def c_s1000_530 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.530», "", none⟩, rules := [{ kind := .effect, who := "compact", what := "remains in effect until terminated by agreement, retrocession, or reassumption", when := "upon approval and execution", quote := "remains in effect for so long" }] }],
    worded := [none] }

noncomputable def c_s1000_535 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.535», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend compact at any time by negotiation or written agreement", when := "at any time", quote := "compact may be amended at any" }] }],
    worded := [none] }

noncomputable def c_s1000_540 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.540», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "have a funding agreement without having negotiated a compact", quote := "compact is a separate document" }] }],
    worded := [none] }

noncomputable def c_s1000_545 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "", none⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-enactment compact or negotiate new compact under Act", cond := ["executed prior to October 21, 2020"], quote := "shall have the option at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "a", some 0⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-October 21, 2020 compact in whole or part", exc := ["provisions directly contrary to Act as amended"], when := "at any time after October 21, 2020", quote := "Retain its existing compact, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "b", some 1⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "negotiate new compact in accordance with Act", when := "at any time after October 21, 2020", quote := "Negotiate a new compact in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_550 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.550», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit final offer under subpart I if compact agreement fails", quote := "may submit a final offer in" }] }],
    worded := [none] }

noncomputable def c_s1000_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe components of funding agreements for BIA programs", quote := "describes the components of funding agreements" }] }],
    worded := [none] }

noncomputable def c_s1000_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.605», "", none⟩, rules := [{ kind := .definition, who := "funding agreements", what := "legally binding written agreements entered into between Tribe/Consortium and Secretary", quote := "Funding agreements are legally binding and" }] }],
    worded := [none] }

noncomputable def c_s1000_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify authorized PSFAs and Secretary responsibilities under § 1000.650", refs := [⟨UsLaw.Cfr.T25.«s1000.650», "", none⟩], quote := "Specify the PSFAs that the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for Secretary annual trust evaluation monitoring under subpart O", quote := "Provide for the Secretary to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for advance payment installments at Tribe/Consortium option", quote := "Provide for annual or semi-annual installments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "incorporate required title I provisions and optional title I provisions", quote := "Provide for the incorporation of required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/5", some 5⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for stable base budget at Tribe/Consortium option", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.760», "", none⟩], quote := "Provide for a stable base budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "permit Secretary to waive, modify, or diminish US trust responsibility", quote := "Prohibit the Secretary from waiving, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/7", some 7⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify the funding agreement's effective date", quote := "Specify the funding agreement's effective date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "permit Tribe/Consortium contracting for duplicative funds or PSFAs", quote := "Prohibit the Tribe/Consortium from contracting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/9", some 9⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide equal eligibility for new programs and funding and administration duty", quote := "Provide that the Tribe/Consortium shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/10", some 10⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide the funding amount(s)", quote := "Provide the funding amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/11", some 11⟩, rules := [{ kind := .permission, who := "funding agreement parties", what := "include as attachments and incorporate agreed additional documents", quote := "Include as attachments and incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "following must be included in either" },
        { kind := .permission, who := "Tribe/Consortium", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Tribe/Consortium may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/1", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "include conflicts of interest in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Conflicts of Interest;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/2", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "include applicable cost principles and Single Audit Act application", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Applicable Cost Principles and application of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/3", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "include limitations on remedies relating to cost disallowances", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Limitations on remedies relating to cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/4", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "include program redesign and consolidation authorization for non-construction programs", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "For non-construction programs, authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/5", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "include reassumption in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Reassumption;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/6", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "include retrocession in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Retrocession; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/7", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "include recordkeeping in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Recordkeeping." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1000_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.615», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include any mutually agreed provision in funding agreement", quote := "any provision that the parties mutually" }] }],
    worded := [none] }

noncomputable def c_s1000_620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.620», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "include any provision of title I Public Law 93-638", quote := "right to include any provision of" }] }],
    worded := [none] }

noncomputable def c_s1000_625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.625», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "has mutually agreed term and remains effective until subsequent agreement", exc := ["withdrawal, retrocession, or noncontinuing PSFA"], quote := "shall have the term mutually agreed" }] }],
    worded := [none] }

noncomputable def c_s1000_630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.630», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate funding agreement with term exceeding one year", cond := ["Congressional appropriations available"], refs := [⟨UsLaw.Usc.T25.«s5363», "p/4", some 60⟩], quote := "may negotiate a funding agreement with" }] }],
    worded := [none] }

noncomputable def c_s1000_635 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.635», "", none⟩, rules := [{ kind := .effect, who := "funding agreement provisions", what := "remain in effect until subsequent agreement, including FTCA coverage", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "remain in full force and effect" },
        { kind := .effect, who := "subsequent funding agreement provisions", what := "apply retroactively to preceding agreement's term for calculating funding", when := "upon execution of subsequent agreement", quote := "are retroactive to the term of" }] }],
    worded := [none] }

noncomputable def c_s1000_640 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "", none⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-enactment funding agreement or negotiate new funding agreement", cond := ["executed prior to October 21, 2020"], quote := "shall have the option at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "a", some 0⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-October 21, 2020 funding agreement in whole or part", exc := ["contrary to Act as amended by PL 116-180"], when := "at any time after October 21, 2020", quote := "Retain its existing funding agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "b", some 1⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "negotiate a new funding agreement", when := "at any time after October 21, 2020", quote := "Negotiate a new funding agreement." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_645 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.645», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include Indian-status PSFAs administered by Secretary in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩], quote := "may include in its funding agreement" }] }],
    worded := [none] }

noncomputable def c_s1000_650 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.650», "a", some 0⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify in writing assumed and retained services, functions, and responsibilities", quote := "must specify in writing the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.650», "b", some 1⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "clearly state division of responsibilities and inherent Federal function relationships", quote := "clearly stated in writing as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_655 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.655», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "redesign or consolidate programs and reallocate funds in best interest", exc := ["specific statutory limitations", "denies eligibility to eligible population groups"], quote := "may redesign or consolidate programs included" },
        { kind := .procedure, who := "Tribe/Consortium", what := "redesign construction projects in accordance with subpart K", scope := "construction project(s)", quote := "must be done in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_660 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "redesign program under funding agreement without Secretarial approval", exc := ["programs under 25 U.S.C. 5363(b)(2)/(c)", "regulation waiver request"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Secretary does not have to approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not approve redesign of program administered under funding agreement", exc := ["redesign involves programs described in 25 U.S.C. 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Programs described in 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not approve redesign of program administered under funding agreement", exc := ["redesign involves request to waive a regulation"], quote := "A request to waive a regulation." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_665 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.665», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "amend terms and conditions in funding agreement during effective year", when := "during the year it is in effect", quote := "may be amended during the year" }] }],
    worded := [none] }

noncomputable def c_s1000_670 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer to Tribe/Consortium all funds provided in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5368», "", none⟩], quote := "Secretary must transfer to a Tribe/Consortium" },
        { kind := .duty, who := "Secretary", what := "provide funding for periods covered by Congressional continuing appropriations resolution", quote := "Secretary shall provide funding for periods" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide specified program funds through funding agreement at Tribe/Consortium option", quote := "Secretary must provide the following program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_675 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.675», "", none⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "include funds associated with programs prohibited under 25 U.S.C. 5363(m)(1)", refs := [⟨UsLaw.Usc.T25.«s5363», "m/1", some 39⟩], quote := "Funds associated with programs prohibited from" }] }],
    worded := [none] }

noncomputable def c_s1000_680 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.680», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place requirements on non-DOI appropriated funds available to Tribes/Consortium", exc := ["required by law", "required by appropriating agency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_685 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.685», "", none⟩, rules := [{ kind := .definition, who := "funds for BIA inherent Federal functions", what := "funds supporting functions not legally delegable if all Tribes assumed programs", quote := "funds for BIA to carry out" }] }],
    worded := [none] }

noncomputable def c_s1000_690 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "develop inherent Federal function information and cost document and distribute", when := "between October 1st and December 31st", quote := "each regional and central office shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend and distribute inherent Federal function document when programs change", quote := "Secretary shall amend the document throughout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide updated document within 90 days of final suballocated budgets", when := "within 90 days", quote := "Secretary will provide an updated document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "d", some 3⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "identify legal authority precluding delegation in inherent Federal function information", quote := "Inherent Federal function information must clearly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "e", some 4⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "limit cost calculations to minimum funds necessary for inherent functions", quote := "Cost calculations must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f", some 5⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "base inherent Federal function document on uniformity, actual performance, and consultation", quote := "development of the document in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "base inherently Federal function document on uniformity and consistency", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "Uniformity and consistency in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "base inherently Federal functions on functions actually performed at office", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "The determination of inherent Federal functions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Tribes/Consortium on inherent Federal function determinations and costs", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "The Secretary shall consult with Tribes/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "g", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold funds from transfer only for assumed PSFAs' inherent functions", exc := ["otherwise expressly agreed in funding agreement"], quote := "Secretary may withhold from transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide description of inherent functions and detailed cost calculation basis", cond := ["requested by Tribe/Consortium"], quote := "Secretary must promptly provide a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_695 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.695», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "negotiate amount of funds withheld for inherent Federal functions", quote := "calculation of such costs is an" },
        { kind := .right, who := "Tribe/Consortium", what := "exercise 25 U.S.C. 5366(c) options if inherent function withholding disputed", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "may exercise any of its options" }] }],
    worded := [none] }

noncomputable def c_s1000_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.700», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "continue negotiating funding agreement pending appeal of inherent Federal function amounts", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "", none⟩], quote := "may continue to negotiate a funding" }] }],
    worded := [none] }

noncomputable def c_s1000_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.705», "", none⟩, rules := [{ kind := .definition, who := "Tribal share", what := "non-inherent Federal function portion of funds supporting BIA/BIE/BTFA/AS-IA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.685», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.695», "", none⟩], quote := "Tribal share is the portion of" }] }],
    worded := [none] }

noncomputable def c_s1000_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a", some 0⟩, rules := [{ kind := .effect, who := "formula-driven program share", what := "determined by deducting inherent function funds and applying distribution formula", quote := "amount is determined by first identifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "apply distribution formulas consistently and reasonably related to function or service", quote := "Distribution formulas must be reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate self-governance funding consistently with non-self-governance Tribe calculation process", quote := "must be consistent with the process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "b", some 3⟩, rules := [{ kind := .effect, who := "tribal-specific program share", what := "determined on a Tribe-by-Tribe basis", quote := "amount will be determined on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.715», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate Tribal share from BIA location actually providing service", cond := ["services provided from location outside agency/region"], quote := "Tribe may negotiate its share from" }] }],
    worded := [none] }

noncomputable def c_s1000_720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.720», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "distribute non-mandated competitive/discretionary funds under formula-driven method", cond := ["Tribe/Consortium is eligible and qualified"], quote := "may be distributed to a Tribe/Consortium" },
        { kind := .prohibition, who := "Tribe/Consortium", what := "compete for funds received under a formula-driven methodology", cond := ["receives funds under formula-driven methodology"], quote := "no longer be eligible to compete" }] }],
    worded := [none] }

noncomputable def c_s1000_725 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.725», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "leave Tribal shares with BIA for certain programs as retained", quote := "Tribal shares may be left, in" }] }],
    worded := [none] }

noncomputable def c_s1000_730 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.730», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "allocate BIA downsizing savings to Tribes/Consortium as Tribal shares", refs := [⟨UsLaw.Cfr.T25.«s1000.710», "", none⟩], quote := "allocated to Tribes/Consortium in the" }] }],
    worded := [none] }

noncomputable def c_s1000_735 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.735», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reallocate funds between funding agreement programs without Secretarial approval", exc := ["programs under 25 U.S.C. 5363(b)(2)/(c)", "otherwise required by law"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Secretary does not have to approve" },
        { kind := .procedure, who := "Tribe/Consortium", what := "reallocate funds for construction projects in accordance with subpart K", scope := "construction project(s)", quote := "must be done in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_740 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "", none⟩, rules := [{ kind := .permission, who := "parties to funding agreement", what := "adjust funding amounts negotiated in funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.740», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.740», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "funding amounts negotiated in funding agreement", what := "increase or decrease from Congressional appropriations or managers' directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general decreases consistently to BIA and Tribes/Consortium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general increases consistently", exc := ["used to achieve equitable distribution among regions/Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe/Consortium of decrease and provide reconciliation opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "renegotiate amounts and make every effort to correct substantive errors", cond := ["party identifies and documents substantive calculation errors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to renegotiate amounts at any time", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_745 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩, rules := [{ kind := .definition, who := "Tribe/Consortium self-governance stable base budget", what := "recurring funding amount transferred for period specified in funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "b", some 9⟩, rules := [{ kind := .prohibition, who := "self-governance stable base budgets", what := "include non-recurring program funds, construction, wildland firefighting, or exclusions", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "c", some 10⟩, rules := [{ kind := .prohibition, who := "self-governance stable base budgets", what := "include other recurring programs in TPA", exc := ["programs become base transferred to Tribes"], refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "d", some 11⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "specify funding for 25 U.S.C. 5363(b)(2) or (c) program", exc := ["Secretary agrees"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1000_2185, c_s1000_2190, c_s1000_2195, c_s1000_220, c_s1000_2200, c_s1000_2205, c_s1000_2210, c_s1000_225, c_s1000_230, c_s1000_2301, c_s1000_2305, c_s1000_2310, c_s1000_2315, c_s1000_2320, c_s1000_2325, c_s1000_2330, c_s1000_2335, c_s1000_2340, c_s1000_2345, c_s1000_235, c_s1000_2350, c_s1000_2351, c_s1000_2355, c_s1000_2357, c_s1000_2360, c_s1000_2365, c_s1000_2370, c_s1000_2375, c_s1000_2380, c_s1000_2385, c_s1000_2386, c_s1000_2390, c_s1000_2395, c_s1000_2405, c_s1000_2410, c_s1000_2415, c_s1000_2420, c_s1000_2425, c_s1000_2430, c_s1000_2435, c_s1000_25, c_s1000_2501, c_s1000_2505, c_s1000_2510, c_s1000_2515, c_s1000_2520, c_s1000_2525, c_s1000_2601, c_s1000_2605, c_s1000_2610, c_s1000_2615, c_s1000_2620, c_s1000_2625, c_s1000_2630, c_s1000_30, c_s1000_301, c_s1000_305, c_s1000_310, c_s1000_315, c_s1000_320, c_s1000_325, c_s1000_330, c_s1000_335, c_s1000_340, c_s1000_35, c_s1000_401, c_s1000_405, c_s1000_410, c_s1000_415, c_s1000_420, c_s1000_425, c_s1000_430, c_s1000_435, c_s1000_440, c_s1000_445, c_s1000_450, c_s1000_455, c_s1000_460, c_s1000_5, c_s1000_501, c_s1000_505, c_s1000_510, c_s1000_515, c_s1000_520, c_s1000_525, c_s1000_530, c_s1000_535, c_s1000_540, c_s1000_545, c_s1000_550, c_s1000_601, c_s1000_605, c_s1000_610, c_s1000_615, c_s1000_620, c_s1000_625, c_s1000_630, c_s1000_635, c_s1000_640, c_s1000_645, c_s1000_650, c_s1000_655, c_s1000_660, c_s1000_665, c_s1000_670, c_s1000_675, c_s1000_680, c_s1000_685, c_s1000_690, c_s1000_695, c_s1000_700, c_s1000_705, c_s1000_710, c_s1000_715, c_s1000_720, c_s1000_725, c_s1000_730, c_s1000_735, c_s1000_740, c_s1000_745]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_2185, c_s1000_2190, c_s1000_2195, c_s1000_220, c_s1000_2200, c_s1000_2205, c_s1000_2210, c_s1000_225, c_s1000_230, c_s1000_2301, c_s1000_2305, c_s1000_2310, c_s1000_2315, c_s1000_2320, c_s1000_2325, c_s1000_2330, c_s1000_2335, c_s1000_2340, c_s1000_2345, c_s1000_235, c_s1000_2350, c_s1000_2351, c_s1000_2355, c_s1000_2357, c_s1000_2360, c_s1000_2365, c_s1000_2370, c_s1000_2375, c_s1000_2380, c_s1000_2385, c_s1000_2386, c_s1000_2390, c_s1000_2395, c_s1000_2405, c_s1000_2410, c_s1000_2415, c_s1000_2420, c_s1000_2425, c_s1000_2430, c_s1000_2435, c_s1000_25, c_s1000_2501, c_s1000_2505, c_s1000_2510, c_s1000_2515, c_s1000_2520, c_s1000_2525, c_s1000_2601, c_s1000_2605, c_s1000_2610, c_s1000_2615, c_s1000_2620, c_s1000_2625, c_s1000_2630, c_s1000_30, c_s1000_301, c_s1000_305, c_s1000_310, c_s1000_315, c_s1000_320, c_s1000_325, c_s1000_330, c_s1000_335, c_s1000_340, c_s1000_35, c_s1000_401, c_s1000_405, c_s1000_410, c_s1000_415, c_s1000_420, c_s1000_425, c_s1000_430, c_s1000_435, c_s1000_440, c_s1000_445, c_s1000_450, c_s1000_455, c_s1000_460, c_s1000_5, c_s1000_501, c_s1000_505, c_s1000_510, c_s1000_515, c_s1000_520, c_s1000_525, c_s1000_530, c_s1000_535, c_s1000_540, c_s1000_545, c_s1000_550, c_s1000_601, c_s1000_605, c_s1000_610, c_s1000_615, c_s1000_620, c_s1000_625, c_s1000_630, c_s1000_635, c_s1000_640, c_s1000_645, c_s1000_650, c_s1000_655, c_s1000_660, c_s1000_665, c_s1000_670].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_675, c_s1000_680, c_s1000_685, c_s1000_690, c_s1000_695, c_s1000_700, c_s1000_705, c_s1000_710, c_s1000_715, c_s1000_720, c_s1000_725, c_s1000_730, c_s1000_735, c_s1000_740, c_s1000_745].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N2
