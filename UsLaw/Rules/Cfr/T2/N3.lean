import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T2.N3
open UsLaw

noncomputable def c_s1136_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify closeout requirements including liquidation, refunds, and final reports", quote := "must specify requirements related to closeout" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix F wording for OAR Article VI", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.605», "a", some 0⟩], quote := "must use the wording appendix F" },
        { kind := .power, who := "DoD Component", what := "may grant extensions to due dates for final reports", refs := [⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "may grant extensions to due dates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "may substitute 120 calendar days for 90 calendar days", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩], quote := "may substitute “120 calendar days” for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/2/ii/A", some 6⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for performance reports", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/2/ii/B", some 7⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for subject invention reports", refs := [⟨UsLaw.Cfr.T2.«s1130.610», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.605», "b/2/ii/C", some 8⟩, rules := [{ kind := .power, who := "DoD Component", what := "may pre-approve 30-day extension for other final reports", refs := [⟨UsLaw.Cfr.T2.«s1134.505», "", none⟩], quote := "authorize a DoD Component to pre-approve" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1136_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.700», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article VII", what := "addresses post-closeout funding adjustments and continuing responsibilities", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "addresses post-closeout funding adjustments and recipients'" }] }],
    worded := [none] }

noncomputable def c_s1136_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify rights and responsibilities for post-closeout adjustments and duties", quote := "must specify the rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix G wording for OAR Article VII", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.705», "a", some 0⟩], quote := "must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "2 CFR part 1138", what := "specify standard wording for subaward award and administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "2 CFR part 1138", what := "implement OMB guidance on subawards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.100», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article I", what := "specifies recipient requirements to determine if transaction is subaward or procurement", refs := [⟨UsLaw.Cfr.T2.«s200.201», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "SUB Article I specifies requirements for a" }] }],
    worded := [none] }

noncomputable def c_s1138_1000 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1000», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article X", what := "specifies requirements for subrecipient monitoring and post-award administration of subawards", refs := [⟨UsLaw.Cfr.T2.«s200.340», "a", some 0⟩], quote := "SUB Article X specifies the requirements for" }] }],
    worded := [none] }

noncomputable def c_s1138_1005 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements for subrecipient monitoring and related post-award administration", quote := "A DoD Component's general terms and conditions must specify requirements for recipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix J wording for SUB Article X", quote := "A DoD Component's general terms and conditions must use the wording appendix J" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to determine nature of transactions made under award", quote := "Require the recipient to determine the nature" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipient about effect of determination on procedures and terms", quote := "Inform the recipient about the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.105», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A wording for SUB Article I", refs := [⟨UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1100», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article XI", what := "specifies requirements for subawards where subrecipient may make lower-tier subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.331», "b", some 6⟩], quote := "SUB Article XI specifies requirements that a" }] }],
    worded := [none] }

noncomputable def c_s1138_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address requirements recipients must include in subawards for lower-tier subawards", quote := "A DoD Component's general terms and conditions must address requirements that recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix K wording for SUB Article XI", quote := "A DoD Component's general terms and conditions must use the wording appendix K" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_1200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1200», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article XII", what := "specifies policy and procedures concerning fixed-amount subawards", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "SUB Article XII specifies policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s1138_1205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address fixed-amount subaward use, prior approval requirements, and subaward terms", quote := "A DoD Component's general terms and conditions must address how a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix L wording for SUB Article XII", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "add wording to Section B authorizing fixed-amount subawards without prior approval", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "may add wording to Section B of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.1205», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "should never authorize fixed-amount subawards for basic or applied research", quote := "should never authorize recipients' use of fixed-amount" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1138_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.2», "", none⟩, rules := [{ kind := .effect, who := "this part and other parts in this subchapter", what := "apply to awards and entities described at 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "The types of awards and entities" }] }],
    worded := [none] }

noncomputable def c_s1138_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article II", what := "specifies subrecipient unique entity identifier and pre-award risk assessment requirements", refs := [⟨UsLaw.Cfr.T2.«s1138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1138.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.200», "c", some 2⟩], quote := "SUB Article II specifies requirements concerning subrecipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1138_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to obtain entity's unique entity identifier before subaward", quote := "Obtain an entity's unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to notify potential subrecipients in advance of identifier", quote := "Notify potential subrecipients in advance about" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to conduct pre-award risk assessment and adjust terms", quote := "Conduct a pre-award risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.205», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for SUB Article II", quote := "A DoD Component's general terms and conditions must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.3», "", none⟩, rules := [{ kind := .permission, who := "DoD Component", what := "exceptions from administrative requirements permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1138_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.300», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article III", what := "specifies information recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/1", some 1⟩], quote := "SUB Article III specifies information that" }] }],
    worded := [none] }

noncomputable def c_s1138_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include certain information items in each subaward", quote := "A DoD Component's general terms and conditions must require recipients to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for SUB Article III", quote := "A DoD Component's general terms and conditions must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a", some 0⟩, rules := [{ kind := .effect, who := "content of this part", what := "organized into subparts and associated appendices", quote := "The content of this part is organized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each subpart", what := "provides direction to construct one article of general terms", quote := "Each subpart provides direction to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each subpart", what := "has corresponding appendix with standard wording for terms and conditions", quote := "For each subpart, there is a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording provided in each appendix under subpart and § 1138.5", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "A DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.4», "c", some 4⟩, rules := [{ kind := .effect, who := "Table 1", what := "shows which article is in each appendix A through L", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "Table 1 shows which article of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.400», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article IV", what := "specifies financial and program management requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s1138.400», "a", some 0⟩], quote := "SUB Article IV specifies the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.400», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1138_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include financial and program management requirements in subawards", quote := "A DoD Component's general terms and conditions must require recipients to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording for SUB Article IV", quote := "A DoD Component's general terms and conditions must use the wording appendix D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD Component", what := "omit SUB Articles II through XII", cond := ["Component does not allow subawards"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩], quote := "Omit SUB Articles II through XII" },
        { kind := .permission, who := "DoD Component", what := "amend SUB Article I to state prohibition on subawards", cond := ["Component does not allow subawards"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "a", some 0⟩], quote := "may amend SUB Article I in that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.5», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve portions of SUB Articles I through XII that do not apply", refs := [⟨UsLaw.Cfr.T2.«s1138.5», "b", some 1⟩], quote := "Reserve portions of SUB Articles I through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1138_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article V", what := "specifies property requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s1138.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.500», "a/2", some 2⟩], quote := "SUB Article V specifies requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.500», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E wording as Section A of SUB Article V", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements related to title to property under subawards", quote := "A DoD Component's general terms and conditions must specify requirements related" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section B wording for title to property", exc := ["component inserts wording to pass through exempt property provisions"], refs := [⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "ensure wording of paragraph B.1.b is consistent with statutory authority", quote := "ensures that the wording of paragraph B.1.b" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.505», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "permit recipient to flow down exempt property provision to specified nonprofits", cond := ["statutory authority is 31 U.S.C. 6306"], refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/i", some 4⟩], quote := "wording of paragraph B.1.b of SUB" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1138_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.510», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address standards for property management systems that apply to subawards", quote := "A DoD Component's general terms and conditions must address the standards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.510», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section C wording for property management system standards", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.515», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements concerning use and disposition of property under subawards", quote := "A DoD Component's general terms and conditions must specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.515», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Sections D through F wording for SUB Article V", quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address provisions concerning intangible property recipients must include in subawards", quote := "A DoD Component's general terms and conditions must address the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix E Section G wording for intangible property provisions", exc := ["component deletes reference and provides alternative wording under conditions"], refs := [⟨UsLaw.Cfr.T2.«s1138.520», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1138.520», "b/2/ii", some 5⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.520», "b/2/ii/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s1138_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article VI", what := "specifies procurement provisions recipients must include in subaward terms", refs := [⟨UsLaw.Cfr.T2.«s1138.600», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1138.600», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.600», "c", some 2⟩], quote := "SUB Article VI of the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1138_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify that recipients' subawards include requirements for subrecipients' procurement procedures", quote := "A DoD Component's general terms and conditions must specify that recipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording for SUB Article VI", quote := "A DoD Component's general terms and conditions must use the wording appendix F" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article VII", what := "specifies reporting provisions recipients must include in subaward terms", refs := [⟨UsLaw.Cfr.T2.«s1138.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "a/3", some 3⟩], quote := "SUB Article VII of the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.700», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section A wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1138_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify performance reporting requirements for subawards", quote := "A DoD Component's general terms and conditions must specify performance reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section B wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.710», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify financial reporting requirements for subawards", quote := "A DoD Component's general terms and conditions must specify financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.710», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section C wording for SUB Article VII", quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.715», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirements for reporting on property included in subawards", quote := "A DoD Component's general terms and conditions must specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.715», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G Section D wording for SUB Article VII", refs := [⟨UsLaw.Cfr.T2.«s1138.715», "a", some 0⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify any requirements for other reporting recipients must include in subawards", quote := "A DoD Component's general terms and conditions must specify any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include in Section E any REP Article V reporting requirement flowing down", refs := [⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩], quote := "Include in Section E of SUB Article" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "indicate whether recipient requires specific information or complies via DoD responsibilities", refs := [⟨UsLaw.Cfr.T2.«s1138.720», "a", some 0⟩], quote := "Indicate whether the recipient must require the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1138_800 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "SUB Article VIII", what := "specifies recipient subaward provisions for information, records, remedies, disputes, closeout", refs := [⟨UsLaw.Cfr.T2.«s1138.800», "b", some 1⟩], quote := "Specifies provisions that a recipient must include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.800», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1138_805 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.805», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify administrative requirements in areas covered by OAR Articles I through VII", quote := "A DoD Component's general terms and conditions must specify the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.805», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix H wording for SUB Article VIII", refs := [⟨UsLaw.Cfr.T2.«s1138.805», "a", some 0⟩], quote := "A DoD Component's general terms and conditions must use the wording appendix H" },
        { kind := .permission, who := "DoD Component", what := "add sections to appendix H wording if requirements added to OAR Article IV", cond := ["statute or regulation requires administrative proceedings for subrecipients"], refs := [⟨UsLaw.Cfr.T2.«s1136.405», "b/2", some 3⟩], quote := "may add one or more sections to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1138_900 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.900», "", none⟩, rules := [{ kind := .purpose, who := "SUB Article IX", what := "addresses national policy requirements recipients must include in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/2", some 2⟩], quote := "SUB Article IX addresses national policy" }] }],
    worded := [none] }

noncomputable def c_s1138_905 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1138.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify which national policy requirements in NP Articles I through IV flow down", quote := "A DoD Component's general terms and conditions must specify which of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix I wording for SUB Article IX", cond := ["Component did not modify wording of NP Articles I through IV"], refs := [⟨UsLaw.Cfr.T2.«s1122.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1122.120», "", none⟩], quote := "Must use the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1138.905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "alter appendix I wording to conform to modified NP Articles I through IV", cond := ["Component modified wording of NP Articles I through IV"], refs := [⟨UsLaw.Cfr.T2.«s1138.905», "b/2", some 3⟩], quote := "May make corresponding alterations to the wording" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "adopts 2 CFR part 180 subparts A-I as supplemented", quote := "This part adopts the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1200_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation or designee", what := "grant exception permitting excluded person in covered transaction", scope := "within DOT Office of the Secretary", quote := "the Secretary or an official designated by" },
        { kind := .power, who := "head of operating administration", what := "grant exception permitting excluded person in covered transaction", scope := "within an Operating Administration of DOT", quote := "the head of the operating administration may" },
        { kind := .power, who := "head of operating administration", what := "delegate exception function and authorize successive delegations", quote := "The head of an operating administration may" }] }],
    worded := [none] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "", none⟩, rules := [{ kind := .effect, who := "person", what := "covered transaction participant, respondent, or DOT official subject to part", quote := "This part and, through this part, pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.220», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "contract at any tier funded by DOT is covered transaction", cond := ["expected to equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "this part applies to any contract, regardless" }] }],
    worded := [none] }

noncomputable def c_s1200_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow DOT policies in 2 CFR part 180 as supplemented", quote := "The Department of Transportation policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1200_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with 2 CFR 180 subpart C", quote := "You as a participant must include a" }] }],
    worded := [none] }

noncomputable def c_s1200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.437», "", none⟩, rules := [{ kind := .duty, who := "person", what := "require participant and lower-tier compliance with 2 CFR 180 subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "adopts 2 CFR part 200 uniform administrative requirements", quote := "the Department of Transportation adopts the Office" },
        { kind := .effect, who := "49 CFR parts 18 and 19", what := "repealed and superseded", exc := ["executed prior to December 26, 2014"], quote := "This part supersedes and repeals the" },
        { kind := .effect, who := "grants and cooperative agreements", what := "subject to 49 CFR parts 18 and 19", cond := ["executed prior to December 26, 2014"], quote := "shall continue to be subject to 49" }] }],
    worded := [none] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.102», "", none⟩, rules := [{ kind := .power, who := "DOT Headquarters", what := "grant exceptions to Part 1201 on case-by-case basis", quote := "DOT Headquarters may grant exceptions to Part 1201" },
        { kind := .effect, who := "exceptions to Part 1201", what := "granted only as determined by Secretary of Transportation", quote := "granted only as determined by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1201_106 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.106», "", none⟩, rules := [{ kind := .duty, who := "DOT Components", what := "implement language in this part", exc := ["different provisions required by statute or approved by Headquarters"], quote := "DOT Components must implement the language" },
        { kind := .duty, who := "DOT Components", what := "implement Subpart C through Subpart F in codified regulations", exc := ["different provisions required by statute or approved by Headquarters"], quote := "implement the language in the Subpart C" }] }],
    worded := [none] }

noncomputable def c_s1201_107 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.107», "", none⟩, rules := [{ kind := .duty, who := "DOT Headquarters", what := "review DOT Component implementation and provide interpretations and assistance", quote := "DOT Headquarters will review DOT Component implementation" },
        { kind := .effect, who := "exceptions", what := "subject to approval by DOT Headquarters", quote := "Any exceptions will be subject to approval" },
        { kind := .effect, who := "exceptions", what := "made only in particular cases where adequate justification presented", quote := "Exceptions will only be made in particular" }] }],
    worded := [none] }

noncomputable def c_s1201_108 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.108», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "address inquiries regarding Part 1201 to Component, cognizant agency, or pass-through entity", quote := "Inquiries regarding Part 1201 should be addressed" },
        { kind := .duty, who := "DOT Components", what := "direct inquiry to Office of Chief Financial Officer", quote := "DOT Components will, in turn, direct the inquiry" }] }],
    worded := [none] }

noncomputable def c_s1201_109 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.109», "", none⟩, rules := [{ kind := .duty, who := "DOT Headquarters", what := "review this part at least every five years after December 26, 2014", quote := "DOT Headquarters will review this part at least" }] }],
    worded := [none] }

noncomputable def c_s1201_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.112», "", none⟩, rules := [{ kind := .duty, who := "DOT Component", what := "establish conflict of interest policies for Federal awards", quote := "Component making a financial assistance award must establish" },
        { kind := .duty, who := "non-Federal entity", what := "disclose in writing potential conflict of interest to Component or pass-through", quote := "non-Federal entity must disclose in writing any potential" }] }],
    worded := [none] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.2», "", none⟩, rules := [{ kind := .definition, who := "DOT Component", what := "any Division, Office, or Mode within DOT awarding Federal financial assistance", scope := "/us/cfr/t2/pt1201", quote := "" },
        { kind := .definition, who := "DOT Headquarters", what := "Secretary of Transportation or any office designated to fulfill headquarters functions", scope := "/us/cfr/t2/pt1201", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_207 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.207», "", none⟩, rules := [{ kind := .exemption, who := "formula grant programs", what := "exempt from requirements of 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "requirements of 2 CFR 200.207 do not apply" }] }],
    worded := [none] }

noncomputable def c_s1201_313 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.313», "", none⟩, rules := [{ kind := .duty, who := "subrecipients of States", what := "follow State policies for use, management, disposal of equipment", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "subrecipients of States shall follow such policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1201_317 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.317», "", none⟩, rules := [{ kind := .duty, who := "subrecipients of States", what := "follow State policies when procuring property and services under Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩], quote := "subrecipients of States shall follow such policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1201_328 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.328», "", none⟩, rules := [{ kind := .permission, who := "recipients of FHWA and NHTSA financial assistance", what := "use FHWA, NHTSA or State financial reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "recipients of FHWA and NHTSA financial assistance may" }] }],
    worded := [none] }

noncomputable def c_s1201_80 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.80», "", none⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned by non-Federal entity directly generated by supported activity", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "program income means gross income earned" },
        { kind := .other, who := "program income", what := "includes fees, property use/rental, commodity sales, license fees, loan interest", quote := "Program income includes but is not limited" },
        { kind := .other, who := "program income", what := "excludes interest earned on advances of Federal funds", quote := "Interest earned on advances of Federal" },
        { kind := .other, who := "program income", what := "excludes rebates, credits, discounts, taxes, assessments, levies, fines", exc := ["provided in Federal statutes, regulations, or award"], quote := "program income does not include rebates" }] }],
    worded := [none] }

noncomputable def c_s1326_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.10», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 180 subparts A through I", what := "adopted as Department of Commerce nonprocurement debarment and suspension policies", quote := "part adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1326_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Secretary of Commerce or designee has the authority" }] }],
    worded := [none] }

noncomputable def c_s1326_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to participant or principal in a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s1326.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to respondent in Commerce suspension or debarment action", quote := "Respondent in a Department of Commerce suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to Department of Commerce debarment or suspension official", quote := "Department of Commerce debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to Commerce official authorized to enter covered nonprocurement transaction", quote := "official authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency or disaster response transaction", what := "includes Fisherman's Contingency Fund for nonprocurement exclusion purposes", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "includes the Fisherman's Contingency Fund" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Export Promotion, Trade Information, Counseling, Policy", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Export Promotion, Trade Information and Counseling" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Geodetic Surveys and Services", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Geodetic Surveys and Services (Specialized Services)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Fishery Products Inspection Certification", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Fishery Products Inspection Certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Standard Reference Materials", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Standard Reference Materials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Calibration, Measurement, and Testing", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Calibration, Measurement, and Testing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Critically Evaluated Data", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Critically Evaluated Data (Standard Reference Data)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Phoenix Data System", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Phoenix Data System" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/8", some 9⟩, rules := [{ kind := .effect, who := "sale or provision of products, information, services to public", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "sale or provision of products, information, and services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Administration of Anti-dumping and Countervailing Duty Statutes", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Administration of the Anti-dumping and Countervailing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Export Trading Company Act Certification of Review Program", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "export Trading Company Act Certification of Review" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Trade Adjustment Assistance Program Certification", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Trade Adjustment Assistance Program Certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Foreign Trade Zones Act of 1934", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Foreign Trade Zones Act of 1934" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/5", some 15⟩, rules := [{ kind := .effect, who := "Statutory Import Program", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Statutory Import Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1326_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.220», "", none⟩, rules := [{ kind := .effect, who := "subcontract awarded by participant exceeding $25,000", what := "covered transaction under Department of Commerce nonprocurement suspension and debarment", amt := "> $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "part applies to a subcontract that is awarded" }] }],
    worded := [none] }

noncomputable def c_s1326_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies in 2 CFR part 180 as supplemented by this part", quote := "Department of Commerce policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s1326_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180", quote := "participant must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1326_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.437», "", none⟩, rules := [{ kind := .duty, who := "Commerce official", what := "include condition requiring participant compliance and flow-down in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1326_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes Joint project Agreements under 15 U.S.C. 1525", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Joint project Agreements under 15 U.S.C. 1525" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes cooperative research and development agreements", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Cooperative research and development agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "c", some 2⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes joint statistical agreements", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Joint statistical agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "d", some 3⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes patent licenses under 35 U.S.C. 207", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Patent licenses under 35 U.S.C. 207" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "e", some 4⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes NTIS joint ventures under 15 U.S.C. 3704b", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "NTIS joint ventures, 15 U.S.C. 3704b" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1327_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1327.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1327.101», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adopts OMB guidance in 2 CFR part 200", quote := "Department of Commerce adopts the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1329_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 182", what := "given regulatory effect for Commerce grants and cooperative agreements", quote := "regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "establishes policies and procedures for Drug-Free Workplace Act compliance", quote := "Establishes Department of Commerce policies and procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1329_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 182 and 2 CFR part 1329", what := "apply to recipient of Department of Commerce grant or cooperative agreement", quote := "Recipient of a Department of Commerce grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 182 and 2 CFR part 1329", what := "apply to Department of Commerce awarding official", quote := "Department of Commerce awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1329_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.225», "", none⟩, rules := [{ kind := .duty, who := "non-individual recipient required to notify under 2 CFR 182.225(a)", what := "notify each Department of Commerce office from which it holds an award", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each Department of Commerce office" }] }],
    worded := [none] }

noncomputable def c_s1329_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies in 2 CFR part 182 as implemented by this part", quote := "You must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies in 2 CFR part 182 as supplemented by specified sections", quote := "you must follow the policies and procedures in the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "c", some 2⟩, rules := [{ kind := .effect, who := "unsupplemented sections of 2 CFR part 182", what := "Department of Commerce policies are same as OMB guidance", quote := "Department of Commerce policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1329_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient required to notify under 2 CFR 182.300(b)", what := "notify each Department of Commerce office from which it holds an award", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each Department of Commerce office" }] }],
    worded := [none] }

noncomputable def c_s1329_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term or condition" }] }],
    worded := [none] }

noncomputable def c_s1329_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "determine recipient other than individual violated requirements of this part", quote := "Secretary of Commerce or designee determines that a recipient" }] }],
    worded := [none] }

noncomputable def c_s1329_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "determine recipient who is individual violated requirements of this part", quote := "Secretary of Commerce or designee determines that a recipient" }] }],
    worded := [none] }

noncomputable def c_s1400_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.10», "", none⟩, rules := [{ kind := .purpose, who := "2 CFR part 1400", what := "provide procedures for Department of Interior suspension and debarment", quote := "provides procedures for the Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1400_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending Official", what := "Director, Office of Acquisition and Property Management", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Suspending Official for the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1400_1011 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1011», "", none⟩, rules := [{ kind := .definition, who := "Debarment Program Director", what := "PAM individual advising Official, managing process, and serving as fact-finder", quote := "Debarment Program Director is the individual" }] }],
    worded := [none] }

noncomputable def c_s1400_1012 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1012», "", none⟩, rules := [{ kind := .power, who := "OIG ARD", what := "prepare referral memoranda and provide assistance in action proceedings", quote := "OIG ARD prepares and forwards suspension" }] }],
    worded := [none] }

noncomputable def c_s1400_1013 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1013», "", none⟩, rules := [{ kind := .definition, who := "administrative record", what := "listed memoranda, notices, submissions, PMIO recording, fact-finding records, and determinations", quote := "administrative record for DOI suspension and debarment" }] }],
    worded := [none] }

noncomputable def c_s1400_1014 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1014», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person who is subject of DOI suspension or proposed debarment", quote := "Respondent means a person who is the" }] }],
    worded := [none] }

noncomputable def c_s1400_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.137», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Acquisition and Property Management", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Director, Office of Acquisition and Property Management has the authority" }] }],
    worded := [none] }

noncomputable def c_s1400_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s1400.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to respondent in DOI suspension or debarment action", quote := "Respondent in a Department of the Interior suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to DOI Director, Office of Acquisition and Property Management", quote := "Director, Office of Acquisition and Property Management" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to DOI official authorized to enter covered nonprocurement transaction", quote := "official authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "a", some 0⟩, rules := [{ kind := .effect, who := "transactions under Public Law 93-638", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Transactions entered into pursuant to Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "b", some 1⟩, rules := [{ kind := .effect, who := "natural resource real property acquisitions, rights-of-way, and easements", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "permits, licenses, exchanges, and other acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "c", some 2⟩, rules := [{ kind := .effect, who := "transactions concerning mineral patent claims under 30 U.S.C. 22 et seq.", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Transactions concerning mineral patent claims entered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "d", some 3⟩, rules := [{ kind := .effect, who := "water service contracts and repayments under 43 U.S.C. 485", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Water service contracts and repayments entered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.220», "", none⟩, rules := [{ kind := .effect, who := "DOI nonprocurement suspension and debarment coverage", what := "does not extend beyond first-tier procurement contracts under covered nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "does not extend coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s1400_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow applicable sections of 2 CFR part 180 subparts A through I", quote := "policies and procedures that you must follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "follow supplement in 2 CFR part 1400 under same section number", quote := "supplement to each section of the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "b", some 3⟩, rules := [{ kind := .effect, who := "unsupplemented sections of 2 CFR part 180", what := "DOI policies and procedures are those in OMB guidance", quote := "Department of the Interior policies and procedures are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "participant must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1400_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.437», "", none⟩, rules := [{ kind := .duty, who := "DOI official", what := "include condition requiring participant compliance and flow-down in lower-tier transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1400_526 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.526», "", none⟩, rules := [{ kind := .duty, who := "PAM Debarment Program personnel", what := "enter suspended or debarred person information into SAM within 3 working days", when := "within 3 working days", quote := "enter information about persons suspended or debarred" }] }],
    worded := [none] }

noncomputable def c_s1400_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "source", what := "forward information on potential suspension or debarment cause to OIG ARD", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "will forward information indicating the potential existence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "source", what := "forward information on potential suspension or debarment cause to Suspending/Debarring Official", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Suspending and Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG ARD", what := "review forwarded information and submit ARM to Suspending and Debarring Official", cond := ["administrative action is warranted"], quote := "OIG ARD will prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG ARD", what := "identify case development matters, review, and submit ARM with documentation", cond := ["administrative action is warranted"], quote := "OIG ARD will also identify potential" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "review ARM to determine evidence and initiate suspension", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.715», "", none⟩], quote := "determine the adequacy of evidence to support and initiate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "review ARM to determine evidence and initiate debarment", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.805», "", none⟩], quote := "A debarment by taking the actions listed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent on how to contest action", quote := "Notification of the respondent on how the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1400_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "", none⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "resolve suspension or debarment action through administrative agreement", cond := ["in best interest of Government"], refs := [⟨UsLaw.Cfr.T2.«s180.635», "", none⟩], quote := "may resolve a suspension or debarment action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "a", some 0⟩, rules := [{ kind := .duty, who := "PAM", what := "enter appropriate exclusion information into SAM", quote := "Entering any appropriate information regarding an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "b", some 1⟩, rules := [{ kind := .duty, who := "PAM", what := "enter administrative agreement into FAPIIS or successor system", quote := "Entering the agreement into the Federal Awardee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1400_751 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "remains in place without further proceedings", cond := ["respondent does not contest suspension in writing timely"], refs := [⟨UsLaw.Cfr.T2.«s180.715», "", none⟩], quote := "suspension will remain in place without further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "b", some 1⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "follow 2 CFR 180.730 through 180.755 when suspension is contested", refs := [⟨UsLaw.Cfr.T2.«s180.730», "", none⟩], quote := "follows the provisions at 2 CFR 180.730" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "c", some 2⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "include informal recorded PMIO in contested suspension proceeding upon request", cond := ["requested by a respondent"], quote := "contested suspension proceeding will include an oral" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "d", some 3⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "complete proceedings and issue written decision under 2 CFR 180.750, 180.755", refs := [⟨UsLaw.Cfr.T2.«s180.750», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩], quote := "issues a written decision under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_752 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.752», "a", some 0⟩, rules := [{ kind := .effect, who := "fact-finding", what := "occurs to resolve genuine disputes over material facts if 2 CFR 180.735(b) satisfied", refs := [⟨UsLaw.Cfr.T2.«s180.735», "b", some 5⟩], quote := "Fact-finding to resolve genuine disputes over facts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.752», "b", some 1⟩, rules := [{ kind := .definition, who := "fact-finding official", what := "DOI Debarment Program Director unless designated otherwise by Suspending/Debarring Official", quote := "fact-finding official for DOI suspension proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_753 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "a", some 0⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct proceeding per PAM fact-finding procedures and provide copy to respondent", quote := "conducted in accordance with PAM's suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b", some 1⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "undertake fact-finding proceeding in accordance with 2 CFR 180.745", refs := [⟨UsLaw.Cfr.T2.«s180.745», "", none⟩], quote := "undertaken in accordance with 2 CFR 180.745" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/1", some 2⟩, rules := [{ kind := .duty, who := "initiating bureau or office", what := "bear reporter fees and direct costs of fact-finding proceeding", exc := ["initiated by OIG ARD"], quote := "direct costs associated with the fact-finding proceeding are borne" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau or office out of which matter arose", what := "bear fact-finding costs for actions initiated by OIG ARD", quote := "costs are borne by bureau(s) and/or office(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/3", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "obtain transcribed record transcript of fact-finding proceedings", refs := [⟨UsLaw.Cfr.T2.«s180.745», "b", some 3⟩], quote := "transcribed record transcript of the fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "c", some 5⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide findings and hearing record to SDO and file transcript with administrative record", quote := "provides findings of fact and the hearing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_756 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "seek administrative reconsideration of Suspending and Debarring Official's decision", quote := "respondent may seek administrative reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "ask Suspending and Debarring Official to reconsider decision within 30 days", when := "within 30 days of receiving decision", quote := "respondent may ask the Suspending and Debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include specific findings and conclusions believed in error in written reconsideration request", quote := "specific findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include reasons or legal basis in written request for reconsideration", quote := "reasons or legal basis for the respondent's position" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c", some 4⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "stay suspension pending reconsideration", quote := "discretion, stay the suspension pending reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of decision whether to reconsider", quote := "Notify the respondent in writing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of results of reconsideration", cond := ["reconsideration occurs"], quote := "notify the respondent in writing of the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_861 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed debarment", what := "debarment imposed without further proceedings", cond := ["respondent does not contest timely in writing"], refs := [⟨UsLaw.Cfr.T2.«s180.815», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.825», "", none⟩], quote := "debarment as proposed in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "b", some 1⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "follow 2 CFR 180.830 through 180.870", cond := ["proposed debarment is contested"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩], quote := "follow the provisions at 2 CFR 180.830" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "c", some 2⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "include electronically recorded informal oral PMIO in record", cond := ["respondent requests oral PMIO"], quote := "administrative record will include an oral PMIO" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "d", some 3⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "complete proceedings and issue written decision under 2 CFR 180.870", cond := ["fact-finding occurs"], refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩], quote := "completes debarment proceedings, including a PMIO" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_862 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.862», "", none⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "conduct fact-finding to resolve genuine material factual disputes", cond := ["conditions at 2 CFR 180.830(b) are satisfied"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "b", some 4⟩], quote := "Fact-finding to resolve genuine disputes over facts" }] }],
    worded := [none] }

noncomputable def c_s1400_863 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "a", some 0⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct fact-finding under PAM procedures and provide copy to respondent", quote := "conducted in accordance with PAM's suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "b", some 1⟩, rules := [{ kind := .establishment, who := "fact-finding official", what := "DOI Debarment Program Director serves unless another official designated", quote := "fact-finding official for DOI debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c", some 2⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "undertake fact-finding proceeding in accordance with 2 CFR 180.840", refs := [⟨UsLaw.Cfr.T2.«s180.840», "", none⟩], quote := "undertaken in accordance with 2 CFR 180.840" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initiating bureau or office", what := "bear reporter fees and direct costs of fact-finding", exc := ["action initiated by OIG"], quote := "costs associated with the fact-finding proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/2", some 4⟩, rules := [{ kind := .duty, who := "arising bureau or office", what := "bear costs of fact-finding", cond := ["action initiated by OIG"], quote := "costs are borne by the bureau(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/3", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "access transcribed record of fact-finding under 2 CFR 180.840(b)", refs := [⟨UsLaw.Cfr.T2.«s180.840», "b", some 3⟩], quote := "transcribed record of the fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "d", some 6⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide findings and record to Official and file original transcript", quote := "provides written findings of fact and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_876 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request reconsideration based on clear material error of fact or law", when := "within 30 days of receiving decision", quote := "ask the Suspending and Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "submit specific factual findings and legal conclusions believed in error", quote := "specific finding(s) of fact and conclusion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "submit reasons or legal bases for respondent's position", quote := "reasons or legal bases for the respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c", some 4⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "stay debarment pending reconsideration", quote := "may in the exercise of discretion stay" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing whether reconsideration will occur", quote := "Notify the respondent in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of results of reconsideration", cond := ["reconsideration occurs"], quote := "notify the respondent in writing of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_881 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.881», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request Official to reduce or terminate debarment under 2 CFR 180.880", when := "at any time following imposition of debarment", refs := [⟨UsLaw.Cfr.T2.«s180.880», "", none⟩], quote := "request the Suspending and Debarring Official" }] }],
    worded := [none] }

noncomputable def c_s1400_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, Office of Acquisition and Property Management", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Debarring Official for the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1400_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "federal acquisition of leasehold or real property interest", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Federal acquisition of a leasehold interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "concession contracts", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Concession contracts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "c", some 2⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "disposition of Federal real and personal property and natural resources", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Disposition of Federal real and personal property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "d", some 3⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "any other nonprocurement transactions between Department and a person", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Any other nonprocurement transactions between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "regulatory effect given for DOI grants and cooperative agreements", quote := "Gives regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOI", what := "policies and procedures for compliance with Drug-Free Workplace Act", quote := "Establishes DOI policies and procedures for compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient of assistance award from DOI", quote := "recipient of an assistance award from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOI awarding official", quote := "Department of the Interior awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "follow policies and procedures in OMB guidance at 2 CFR 182", quote := "follow the policies and procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "follow policies and procedures supplemented for specified 2 CFR 182 sections", refs := [⟨UsLaw.Cfr.T2.«s1401.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "follow the policies and procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "c", some 2⟩, rules := [{ kind := .effect, who := "DOI policies and procedures", what := "same as OMB guidance for unsupplemented sections", quote := "DOI policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.115», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to award inconsistent with international obligations", cond := ["Director PAM determines application inconsistent with international obligations"], quote := "does not apply to any award if" }] }],
    worded := [none] }

noncomputable def c_s1401_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.120», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not directly apply to procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s1401.610», "c", some 2⟩], quote := "does not directly apply to procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s1401_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by DOI or other agency directly", quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "award", what := "block grant or grant in an entitlement program", quote := "block grant or a grant in an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "does not include technical assistance providing services", quote := "Technical assistance that provides services instead of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "does not include loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "does not include loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "does not include interest subsidies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "does not include insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "does not include direct appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals (i.e., any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1401_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.210», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means any controlled substance identified" }] }],
    worded := [none] }

noncomputable def c_s1401_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.215», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence by judicial body for drug statutes", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1401_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.220», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial agency involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.250», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s1401_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.225», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession of controlled substance", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s1401_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.230», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "agency action prohibiting recipient from procurement contracts and covered non-procurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s1401_235 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.235», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for performance of award work prohibiting unlawful controlled substance activity", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s1401_240 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient's employee directly engaged in performance of work under award", quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes all direct charge employees", quote := "All direct charge employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes indirect charge employees whose impact or involvement is significant", quote := "All indirect charge employees, unless their impact" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes temporary personnel and consultants on recipient's payroll", quote := "Temporary personnel and consultants who are directly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on payroll of recipient", quote := "does not include workers not on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_245 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.245», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s1401_250 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award whose principal purpose is transferring value for public purpose", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "b", some 1⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award without expected substantial involvement between agency and recipient", quote := "substantial involvement is not expected between the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_255 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.255», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s1401_260 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.260», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1136_605, c_s1136_700, c_s1136_705, c_s1138_1, c_s1138_100, c_s1138_1000, c_s1138_1005, c_s1138_105, c_s1138_1100, c_s1138_1105, c_s1138_1200, c_s1138_1205, c_s1138_2, c_s1138_200, c_s1138_205, c_s1138_3, c_s1138_300, c_s1138_305, c_s1138_4, c_s1138_400, c_s1138_405, c_s1138_5, c_s1138_500, c_s1138_505, c_s1138_510, c_s1138_515, c_s1138_520, c_s1138_600, c_s1138_605, c_s1138_700, c_s1138_705, c_s1138_710, c_s1138_715, c_s1138_720, c_s1138_800, c_s1138_805, c_s1138_900, c_s1138_905, c_s1200_10, c_s1200_137, c_s1200_20, c_s1200_220, c_s1200_30, c_s1200_332, c_s1200_437, c_s1201_1, c_s1201_102, c_s1201_106, c_s1201_107, c_s1201_108, c_s1201_109, c_s1201_112, c_s1201_2, c_s1201_207, c_s1201_313, c_s1201_317, c_s1201_328, c_s1201_80, c_s1326_10, c_s1326_137, c_s1326_20, c_s1326_215, c_s1326_220, c_s1326_30, c_s1326_332, c_s1326_437, c_s1326_970, c_s1327_101, c_s1329_10, c_s1329_20, c_s1329_225, c_s1329_30, c_s1329_300, c_s1329_400, c_s1329_500, c_s1329_505, c_s1400_10, c_s1400_1010, c_s1400_1011, c_s1400_1012, c_s1400_1013, c_s1400_1014, c_s1400_137, c_s1400_20, c_s1400_215, c_s1400_220, c_s1400_30, c_s1400_332, c_s1400_437, c_s1400_526, c_s1400_600, c_s1400_635, c_s1400_751, c_s1400_752, c_s1400_753, c_s1400_756, c_s1400_861, c_s1400_862, c_s1400_863, c_s1400_876, c_s1400_881, c_s1400_930, c_s1400_970, c_s1401_100, c_s1401_105, c_s1401_110, c_s1401_115, c_s1401_120, c_s1401_205, c_s1401_210, c_s1401_215, c_s1401_220, c_s1401_225, c_s1401_230, c_s1401_235, c_s1401_240, c_s1401_245, c_s1401_250, c_s1401_255, c_s1401_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1136_605, c_s1136_700, c_s1136_705, c_s1138_1, c_s1138_100, c_s1138_1000, c_s1138_1005, c_s1138_105, c_s1138_1100, c_s1138_1105, c_s1138_1200, c_s1138_1205, c_s1138_2, c_s1138_200, c_s1138_205, c_s1138_3, c_s1138_300, c_s1138_305, c_s1138_4, c_s1138_400, c_s1138_405, c_s1138_5, c_s1138_500, c_s1138_505, c_s1138_510, c_s1138_515, c_s1138_520, c_s1138_600, c_s1138_605, c_s1138_700, c_s1138_705, c_s1138_710, c_s1138_715, c_s1138_720, c_s1138_800, c_s1138_805, c_s1138_900, c_s1138_905, c_s1200_10, c_s1200_137, c_s1200_20, c_s1200_220, c_s1200_30, c_s1200_332, c_s1200_437, c_s1201_1, c_s1201_102, c_s1201_106, c_s1201_107, c_s1201_108, c_s1201_109, c_s1201_112, c_s1201_2, c_s1201_207, c_s1201_313, c_s1201_317, c_s1201_328, c_s1201_80, c_s1326_10, c_s1326_137, c_s1326_20, c_s1326_215, c_s1326_220, c_s1326_30, c_s1326_332, c_s1326_437, c_s1326_970, c_s1327_101, c_s1329_10, c_s1329_20, c_s1329_225, c_s1329_30, c_s1329_300, c_s1329_400, c_s1329_500, c_s1329_505, c_s1400_10, c_s1400_1010, c_s1400_1011, c_s1400_1012, c_s1400_1013, c_s1400_1014, c_s1400_137, c_s1400_20, c_s1400_215, c_s1400_220, c_s1400_30, c_s1400_332, c_s1400_437, c_s1400_526, c_s1400_600, c_s1400_635, c_s1400_751, c_s1400_752, c_s1400_753, c_s1400_756, c_s1400_861, c_s1400_862, c_s1400_863, c_s1400_876, c_s1400_881, c_s1400_930, c_s1400_970, c_s1401_100, c_s1401_105, c_s1401_110, c_s1401_115, c_s1401_120, c_s1401_205, c_s1401_210, c_s1401_215, c_s1401_220, c_s1401_225, c_s1401_230, c_s1401_235, c_s1401_240, c_s1401_245, c_s1401_250, c_s1401_255, c_s1401_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N3
