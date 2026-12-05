import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Cfr.T48.N33
open UsLaw

noncomputable def c_s705_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract actions in 706.302-70(b)(1) through (3)", what := "exempt from advance notice requirement", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3", some 6⟩], quote := "advance notice is not appropriate or reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s705.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "overseas contract under FAR 13 of $250,000 or less", what := "exempt from advance notice requirement", amt := "$250,000", quote := "advance notice is not appropriate or reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "document contract file regarding FAR 5.101(b)(4) requirements", refs := [⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "Contracting officers shall document the contract" }] }],
    worded := [some 0] }

noncomputable def c_s706_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s706.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "a/1", some 1⟩, rules := [{ kind := .other, who := "USAID", what := "invoke 40 U.S.C. 113 for foreign aid impairment", refs := [⟨UsLaw.Usc.T40.«s113», "", none⟩], quote := "The authority is 40 U.S.C. 113" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from full and open competition when impairing aid", quote := "Full and open competition need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for personal services abroad", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "This authority may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for supplies/services $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "Supplies or services with a total value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Assistant Administrator formal written D&F", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "cognizant Assistant Administrator makes a formal written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Administrator formal written D&F", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "Administrator of USAID makes a D&F" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority under 715.370-1 or 715.370-2", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s715.370-2», "", none⟩], quote := "Supplies or services awarded under 715.370-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive authority for continued highly-specialized services", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "a", some 0⟩], quote := "continued provision of highly-specialized services when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support noncompetitive contract with written J&A", exc := ["determination made under paragraph (b)(3) certifications/approvals"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩], quote := "contract awarded using the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposals from practicable number of offerors", quote := "Proposals must be requested from as many" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize advance notice of proposed contract action", cond := ["using authorities in (b)(4) or (b)(5)"], exc := ["authorities at (b)(1) through (3) used"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s705.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩], quote := "contracting officer must publicize the advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/4", some 15⟩, rules := [{ kind := .duty, who := "contracting activity", what := "consult Agency Competition Advocate before D&F and prepare J&A", cond := ["authority in paragraph (b)(3) used"], refs := [⟨UsLaw.Cfr.T48.«s706.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "c/1", some 12⟩], quote := "Prior consultation with the Agency Competition Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s706.302-70», "c/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of Agency Competition Advocate", cond := ["follow-on or extension exceeds 1 year or $250,000"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/5", some 10⟩], quote := "subject to the approval of the Agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s706_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s706.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s706.501», "", none⟩, rules := [{ kind := .prohibition, who := "competition advocate", what := "redelegate competition advocate duties", quote := "competition advocate's duties may not be" }] }],
    worded := [none] }

noncomputable def c_s707_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s707.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s707.104», "", none⟩, rules := [{ kind := .procedure, who := "USAID personnel", what := "follow ADS 300 for acquisition planning", quote := "acquisition planning are found in ADS 300" }] }],
    worded := [none] }

noncomputable def c_s709_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring official in USAID", what := "Assistant Administrator, Bureau for Management, or designee", quote := "Debarring official in USAID is the Assistant" }] }],
    worded := [none] }

noncomputable def c_s709_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.503», "", none⟩, rules := [{ kind := .power, who := "heads of USAID contracting activities", what := "approve waivers pursuant to FAR 9.503", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "delegates the authority to approve waivers pursuant" }] }],
    worded := [none] }

noncomputable def c_s709_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s709.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s709.507-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s709.507-2», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.209-71 in contracts restraining future eligibility", refs := [⟨UsLaw.Cfr.T48.«s752.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.507-2», "", none⟩], quote := "clause found at 752.209-71 shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s711_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s711.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "waive metric system requirement when impractical or harmful", refs := [⟨UsLaw.Cfr.T48.«s11.002», "b", some 13⟩], quote := "metric system of measurement for specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/1", some 2⟩, rules := [{ kind := .power, who := "USAID Metric Executive", what := "overrule metric waiver decision or nullify blanket waiver", quote := "USAID Metric Executive is authorized to overrule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "blanket metric waiver", what := "term not to exceed three years", quote := "blanket waiver for a class of multiple" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorizing official", what := "obtain clearance from Metric Executive and OSDBU before authorization", cond := ["waiver based upon adverse impact on U.S. firms"], quote := "clearance from the USAID Metric Executive and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document basis for waiver in contract file", quote := "should be documented in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "procurement activity", what := "maintain log of authorized metric waivers", quote := "Each procurement activity will maintain a log" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-70», "c/3", some 8⟩, rules := [{ kind := .duty, who := "USAID/W procurement activity and Mission", what := "submit copy of metric waiver log to Metric Executive", when := "within 30 days of fiscal year close", quote := "Within 30 days of the closing of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s711_002_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s711.002-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s711.002-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.211-70 in direct solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.211-70», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s713_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.000», "", none⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "excludes transportation and accessorial costs for foreign destinations", quote := "simplified acquisition threshold applies to the cost" }] }],
    worded := [none] }

noncomputable def c_s713_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.001», "", none⟩, rules := [{ kind := .definition, who := "Accessorial costs", what := "cost of getting supplies/services to cooperating country destination", quote := "Accessorial costs means the cost of" }] }],
    worded := [none] }

noncomputable def c_s713_106_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s713.106-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s713.106-370», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow AIDAR 704.70 if acquisition subject to vetting", quote := "see (48 CFR) AIDAR 704.70 for" }] }],
    worded := [none] }

noncomputable def c_s714_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.407-3», "", none⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "make determinations described in FAR 14.407-3", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩], quote := "M/OAA Director is the designated central" }] }],
    worded := [none] }

noncomputable def c_s714_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.407-4», "", none⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "make determinations described in FAR 14.407-4", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "M/OAA Director is the designated central" }] }],
    worded := [none] }

noncomputable def c_s714_408_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s714.408-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s714.408-170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow AIDAR 704.70 if acquisition subject to vetting", quote := "see (48 CFR) AIDAR 704.70 for" }] }],
    worded := [none] }

noncomputable def c_s715_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "establish technical evaluation committee for each proposed procurement", quote := "technical evaluation committee shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive proposals and provide listing, copies, and instructions", quote := "contracting officer will receive all proposals and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee chair", what := "promptly call meeting to evaluate proposals", quote := "chair will promptly call a meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee chair", what := "prepare and provide written documentation summarizing evaluation results", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2", some 2⟩], quote := "chair shall prepare and provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review evaluation documentation and return inadequate justification for revision", quote := "contracting officer is responsible for reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.303-70», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "evaluation committee member", what := "hold discussions with offerors or disclose proposal info without consent", quote := "No member of the USAID evaluation committee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s715_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "write justification in official file to reject all proposals", quote := "justification must be written by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government when EAC required", quote := "contracting officer may authorize release of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government when NGE selected", quote := "contracting officer may authorize release of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain signed agreement to safeguard proposals and perceive no conflict", when := "prior to releasing proposals outside Government", quote := "contracting officer must obtain a signed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternative selection procedures for Title XII activities", quote := "selection procedures may be used, when appropriate" }] }],
    worded := [none] }

noncomputable def c_s715_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "use other than full and open competition for Title XII", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩], quote := "constitutes authority for other than full and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe selection policies for Title XII eligible institutions", quote := "subsection prescribes policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection", what := "applicable upon project office Title XII certification and determination", quote := "provisions of this subsection are applicable when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "seek competition among eligible Title XII institutions", quote := "Competition shall be sought among eligible Title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "project office", what := "prepare selection criteria for evaluating eligible institutions", quote := "Prepare selection criteria for evaluation of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "project office", what := "prepare initial list of qualified eligible institutions", quote := "Prepare an initial list of eligible institutions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "project office", what := "provide expertise statement, statement of work, and estimates", quote := "Provide a statement describing qualifications and areas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "project office", what := "send memorandum and requisition to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s715.370-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/2/iii", some 8⟩], quote := "Send a memorandum incorporating the certification and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and distribute synopsized RFTP without cost data", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "contracting officer shall prepare the RFTP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish evaluation committee upon receipt of RFTP responses", refs := [⟨UsLaw.Cfr.T48.«s715.303-70», "", none⟩], quote := "evaluation committee will be established as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5", some 12⟩, rules := [{ kind := .duty, who := "evaluation committee", what := "evaluate proposals and prepare selection memorandum", refs := [⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iv", some 16⟩], quote := "evaluation committee will evaluate all proposals in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/6", some 17⟩, rules := [{ kind := .duty, who := "evaluation committee", what := "submit selection memorandum to contracting officer", quote := "evaluation committee will submit the selection memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/7", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve selection memorandum or return for reconsideration", quote := "contracting officer will either approve the selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-1», "d/8", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cost data and conduct negotiations upon approval", cond := ["selection memorandum is approved"], quote := "contracting officer shall obtain cost, pricing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s715_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "a", some 0⟩, rules := [{ kind := .effect, who := "AIDAR 706.302-70(b)(4)", what := "provides authority for other than full competition", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/4", some 9⟩], quote := "provides authority for other than full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribes policies and procedures for Title XII selections", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩], quote := "prescribes policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "find preliminarily whether activity authorized by Title XII", quote := "makes a preliminary finding that an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "find preliminarily whether activity is collaborative assistance", quote := "Should be classed as collaborative assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant technical office", what := "establish evaluation panel to review proposed activity", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c/1", some 3⟩], quote := "shall establish an evaluation panel consisting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "c/3", some 7⟩, rules := [{ kind := .power, who := "evaluation panel chairman", what := "make formal determination of collaborative assistance appropriateness", cond := ["supported by the panel's findings"], quote := "will make a formal written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "seek competition among eligible Title XII institutions", quote := "Competition shall be sought among eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "prepare evaluation and selection criteria", quote := "Prepare evaluation and selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "prepare initial source list of qualified institutions", quote := "Prepare an initial source list of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "evaluation panel", what := "evaluate list to determine most capable sources", quote := "Evaluate the list, using the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3", some 14⟩, rules := [{ kind := .duty, who := "evaluation panel chairman", what := "prepare memorandum requesting contracting officer prepare REI", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "c", some 2⟩], quote := "will prepare a memorandum requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/4", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare, issue, and synopsize request for expressions", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "will prepare a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/5", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit expressions of interest to evaluation panel", quote := "will transmit all expressions of interest" },
        { kind := .permission, who := "evaluation panel", what := "conduct on-site evaluations as part of process", quote := "The panel may conduct on site" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/6", some 20⟩, rules := [{ kind := .duty, who := "evaluation panel chairman", what := "prepare selection recommendation and transmit to contracting officer", quote := "will prepare a written selection recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.370-2», "d/7", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review recommendation, obtain cost data, and negotiate", quote := "will review the selection recommendation, obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s715_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "encourages submission of unsolicited proposals contributing new ideas", quote := "USAID encourages the submission of unsolicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not consider unsolicited proposals unless supporting USAID strategy", exc := ["they support USAID strategy"], quote := "Unsolicited proposals will only be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.602», "c", some 2⟩, rules := [{ kind := .other, who := "prospective offerors", what := "may review Business Forecast and respond to announcements", quote := "Prospective offerors are also encouraged to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.604», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID Industry Liaison", what := "manage receipt and evaluation of unsolicited proposals", quote := "manages the receipt and evaluation of" },
        { kind := .permission, who := "offeror", what := "submit unsolicited proposals via specified website", quote := "Unsolicited proposals may be submitted via" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s715.604», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective offeror", what := "make preliminary contact with USAID units", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s715.602», "", none⟩], quote := "may make preliminary contact with USAID" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s715.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s715.70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 704.70 for applicable vetting procedures", cond := ["acquisition is subject to vetting"], quote := "see (48 CFR) AIDAR 704.70" }] }],
    worded := [none] }

noncomputable def c_s716_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.303», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain prior approval of M/OAA Director", cond := ["using cost-sharing contract with educational institution"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "prior approval of the M/OAA Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s716_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.216-70 in solicitations and contracts", cond := ["award-fee contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s752.216-70», "", none⟩], quote := "must insert the clause at 752.216-70" }] }],
    worded := [none] }

noncomputable def c_s716_501_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.501-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.501-270», "", none⟩, rules := [{ kind := .effect, who := "indefinite-delivery contract", what := "subject to partner vetting procedures in 704.70", cond := ["task or delivery order potentially vetted"], quote := "then the contract itself will be" }] }],
    worded := [none] }

noncomputable def c_s716_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "a", some 0⟩, rules := [{ kind := .duty, who := "task order contracting officer", what := "specify vetting status and information form submission time", quote := "will specify in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select order awardee without knowledge of vetting details", cond := ["orders under multiple award contracts"], quote := "must follow the ordering procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.505-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not place vetted order with awardee failing vetting", exc := ["awardee has passed vetting"], quote := "may only place an order subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s716_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s716.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.204-70 in indefinite-delivery solicitations", cond := ["orders anticipated to be vetted"], refs := [⟨UsLaw.Cfr.T48.«s704.7005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s752.204-70», "", none⟩], quote := "will insert the provision at 752.204-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.216-71 in solicitations and contracts", cond := ["contract identified as subject to vetting"], refs := [⟨UsLaw.Cfr.T48.«s752.216-71», "", none⟩], quote := "will insert the clause at 752.216-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s716.506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["subcontracts at any tier vetted"], refs := [⟨UsLaw.Cfr.T48.«s752.216-71», "", none⟩], quote := "will use the clause with its" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s717_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s717.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s717.770», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "not procure foreign-manufactured drug covered by unexpired patent", exc := ["authorized by patent owner"], refs := [⟨UsLaw.Usc.T22.«s2356», "", none⟩], quote := "bars procurement by the Government of" }] }],
    worded := [none] }

noncomputable def c_s719_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "assist US small businesses to participate equitably", refs := [⟨UsLaw.Usc.T22.«s2352», "", none⟩], quote := "USAID shall, insofar as practicable and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USAID", what := "endorse and carry out Government small business program", quote := "Fully endorse and carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USAID", what := "increase small business participation in USAID procurement", quote := "Increase their participation in USAID procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer's representatives", what := "make positive efforts to identify small businesses", refs := [⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩], quote := "shall make positive efforts (see 719.271-5)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/2", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "make small business set-asides for qualifying contracts", scope := "USAID/Washington", quote := "Small business set-asides shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "c/3", some 7⟩, rules := [{ kind := .duty, who := "USAID", what := "consider contract award to SBA under section 8(a)", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Consideration shall be given in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "d", some 8⟩, rules := [{ kind := .duty, who := "USAID/Washington contracting activities", what := "implement small business program", scope := "USAID/Washington", quote := "This program shall be implemented by" },
        { kind := .duty, who := "OSDBU", what := "screen direct procurements exceeding simplified acquisition threshold", exc := ["exempted by 719.271-6(a)"], scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a", some 0⟩], quote := "shall be screened for small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "e", some 9⟩, rules := [{ kind := .power, who := "OSDBU", what := "set small business award goals after consultation", scope := "USAID/Washington", quote := "The goals will be set by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "f", some 10⟩, rules := [{ kind := .duty, who := "USAID", what := "transmit documentation of set-aside disagreement within 5 days", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "shall be transmitted within five working" },
        { kind := .duty, who := "USAID", what := "suspend procurement action pending head decision", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "Procurement action shall be suspended pending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "suspend procurement action", cond := ["officer certifies award must be made"], refs := [⟨UsLaw.Cfr.T48.«s719.270», "f", some 10⟩], quote := "The above suspension shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify in writing that award cannot be delayed", quote := "Certifies in writing, with supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide copy of certification to OSDBU", quote := "Promptly provides a copy of said" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "g/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of certification in contract file", quote := "Includes a copy of the certification in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "h", some 15⟩, rules := [{ kind := .establishment, who := "OSDBU", what := "Small Business Advisor and Minority Business Procurement Manager", scope := "USAID/Washington", quote := "OSDBU shall be the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "i", some 16⟩, rules := [{ kind := .other, who := "USAID", what := "set forth small business operations in 719.271", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩], quote := "are set forth in 719.271" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.270», "j", some 17⟩, rules := [{ kind := .right, who := "Small Business Administration", what := "appeal directly to USAID Administrator", refs := [⟨UsLaw.Cfr.T48.«s719.271», "", none⟩], quote := "preclude the Small Business Administration from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s719_271_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe responsibilities and procedures for small business policy", refs := [⟨UsLaw.Cfr.T48.«s719.270», "", none⟩], quote := "The purpose of this section is" },
        { kind := .definition, who := "small business concern", what := "concerns organized for profit defined in FAR 19.1", quote := "small business concerns are concerns organized" },
        { kind := .effect, who := "nonprofit organizations", what := "not considered small business concerns", quote := "Nonprofit organizations are not considered small" },
        { kind := .definition, who := "small business", what := "includes small disadvantaged business enterprises under FAR 19.1", scope := "this subpart", quote := "Small disadvantaged business enterprises are included" }] }],
    worded := [none] }

noncomputable def c_s719_271_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "administer, implement, and coordinate small business program", quote := "OSDBU is responsible for administering, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop policies, plans, procedures for small business", quote := "Developing policies, plans, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise USAID/Washington procuring activities on program goals", scope := "USAID/Washington", quote := "Advising and consulting regularly with USAID/Washington" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OSDBU", what := "collaborate with SBA, agencies, and private organizations", refs := [⟨UsLaw.Cfr.T48.«s719.271-2», "b/3", some 4⟩], quote := "Collaborating with officials of the Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OSDBU", what := "cooperate with contracting officers on subcontracting clauses", quote := "Cooperating with contracting officers in administering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop operational plan to increase awards to small", quote := "Developing a plan of operation designed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/7", some 8⟩, rules := [{ kind := .power, who := "OSDBU", what := "establish small business class set-asides", quote := "Establishing small business class set-aside for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review procurement requisitions to initiate set-asides", scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "Reviewing each procurement requisition to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "OSDBU", what := "locate capable small business sources through GSA", quote := "Locate capable small business sources for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "OSDBU", what := "utilize available sources to identify small business capability", quote := "Utilize every source available to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "OSDBU", what := "develop adequate small business competition on procurements", quote := "Develop adequate small business competition on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/10", some 14⟩, rules := [{ kind := .duty, who := "OSDBU", what := "modify restrictive specifications preventing small business participation", quote := "Taking action to assure that unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/11", some 15⟩, rules := [{ kind := .duty, who := "OSDBU", what := "recommend large procurements or components be purchased separately", quote := "Recommending that portions of large planned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/12", some 16⟩, rules := [{ kind := .duty, who := "OSDBU", what := "recommend non-competitive procurements be made competitive", quote := "On proposed non-competitive procurements, recommending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/13", some 17⟩, rules := [{ kind := .duty, who := "OSDBU", what := "assist small business concerns with individual problems", quote := "Assisting small business concerns with individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/14", some 18⟩, rules := [{ kind := .duty, who := "OSDBU", what := "promote technical staff awareness of small business availability", quote := "Promoting increased awareness by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/15", some 19⟩, rules := [{ kind := .duty, who := "OSDBU", what := "make solicitation copies available to GSA when requested", quote := "Making available to GSA copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/16", some 20⟩, rules := [{ kind := .duty, who := "OSDBU", what := "counsel non-responsive or non-responsible small business bidders", quote := "Counseling non-responsive or non-responsible small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-2», "b/17", some 21⟩, rules := [{ kind := .duty, who := "OSDBU", what := "examine bidders lists for small business representation", quote := "Examining bidders lists to make certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s719_271_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "be familiar with FAR part 19 and regulations", quote := "Being thoroughly familiar with part 19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "screen bid abstracts to determine set-aside potential", quote := "Screening abstracts of bids and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify small and minority businesses on source lists", quote := "Assuring that small business concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review items and services for small business set-asides", quote := "Reviewing types and classes of items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "recommend large procurements or components be purchased separately", quote := "Recommending that portions of large planned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "f", some 5⟩, rules := [{ kind := .power, who := "contracting officers", what := "determine total or partial small business set-asides", quote := "Making a unilateral determination for total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "submit USAID/Washington procurement actions to OSDBU", scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "Submitting proposed procurement actions for USAID/Washington" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "modify restrictive requirements preventing small business competition", quote := "Taking action to assure that unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider SDB recommendations before final decision on non-competitive procurement", quote := "shall consider the recommendations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer small businesses to OSDBU for advice", quote := "referring small business concerns, including small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "k", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "promote technical staff awareness of small businesses", quote := "Promoting increased awareness by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "l", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "make solicitations available to OSDBU upon request", quote := "Making available to OSDBU copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "m", some 12⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assist OSDBU counseling non-responsive or non-responsible bidders", quote := "Assisting OSDBU in counseling non-responsive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-3», "n", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include subcontracting program clauses where required by FAR 19", quote := "Including the Small Business and Minority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s719_271_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "decide cases of non-acceptance of set-aside recommendations", quote := "Rendering decisions in cases resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "consult with OSDBU in establishing award goals", quote := "Consulting with OSDBU in establishing small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-4», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "advise contracting officer's representatives of their responsibilities", refs := [⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩], quote := "Advising contracting officer's representatives of their" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_271_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer's representative", what := "consult with OSDBU on small business availability", quote := "Consult with OSDBU on the availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer's representative", what := "provide sufficient procurement lead time for small businesses", quote := "Provide sufficient procurement lead time in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s719_271_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "screen proposed contract actions exceeding simplified acquisition threshold", exc := ["refs a/1, a/2, a/3, a/5"], scope := "USAID/Washington", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "a/5", some 5⟩], quote := "All USAID/Washington proposed contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "unilateral and class set-asides are exempt from screening", refs := [⟨UsLaw.Cfr.T48.«s719.271-3», "f", some 5⟩], quote := "Class set-asides and those unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "actions where CO certifies public exigency precludes delay are exempt", refs := [⟨UsLaw.Cfr.T48.«s719.271-7», "b", some 3⟩], quote := "Those where the contracting officer certifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "institution building contracts and collaborative assistance contracts are exempt", refs := [⟨UsLaw.Cfr.T48.«s715.370-2», "", none⟩], quote := "“Institution building” contracts (contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "personal services contract requirements are exempt from screening", refs := [⟨UsLaw.Cfr.T48.«s719.270», "", none⟩], quote := "Personal services contract requirements (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 original and 3 copies", when := "within one working day of requisition receipt", quote := "The contracting officer shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach complete procurement request copy and recommended source list", quote := "The contracting officer will attach" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete blocks 2, 3, 4, 5, 9, 10", when := "prior to submittal to OSDBU", quote := "The contracting officer shall complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OSDBU", what := "screen CO recommendations and furnish written concurrence or counter-recommendations", when := "within five working days from receipt", quote := "OSDBU will screen the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "OSDBU", what := "complete Blocks 1, 6, 7, 8, 11, 12", when := "prior to returning screened form", quote := "OSDBU will complete Blocks 1, 6," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete Block 13 upon receipt of screened form", quote := "The contracting officer shall complete Block" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return original and duplicate forms with written rejection reasons", cond := ["rejecting OSDBU counter-recommendation"], when := "within two working days", quote := "If the contracting officer rejects the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "d/3", some 16⟩, rules := [{ kind := .power, who := "OSDBU", what := "accept or appeal contracting officer rejection", when := "upon receipt of rejection", quote := "OSDBU may: (i) accept, or" },
        { kind := .duty, who := "OSDBU", what := "annotate Block 14 and return original form", cond := ["accepting contracting officer rejection"], when := "within two working days", quote := "In the case of acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/1", some 18⟩, rules := [{ kind := .power, who := "OSDBU", what := "appeal contracting officer decision to head of contracting activity", cond := ["informal efforts fail to resolve disagreement"], when := "within five working days after rejection", quote := "the latter official may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/2", some 19⟩, rules := [{ kind := .duty, who := "OSDBU", what := "send original and duplicate form to HCA with written reasons", cond := ["appealing"], quote := "OSDBU will send the original and" },
        { kind := .duty, who := "OSDBU", what := "notify contracting officer by copy of written reasons", cond := ["appealing"], quote := "The contracting officer will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "render decision on appeal and return original and duplicate", when := "within three working days after receipt", quote := "The head of the contracting activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s719_271_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.271-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form" },
        { kind := .duty, who := "contracting officer", what := "file original Form USAID 1410-14 in contract file", quote := "The original will be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise contracting officer in writing on section 8(a) subcontracting", cond := ["8(a) subcontracting practicable"], when := "within five days after receipt", refs := [⟨UsLaw.Cfr.T48.«s719.271-7», "a", some 0⟩], quote := "OSDBU concludes that it would be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OSDBU", what := "advice constitutes counter-recommendation processed under screening procedures", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "d", some 13⟩, ⟨UsLaw.Cfr.T48.«s719.271-6», "e", some 17⟩], quote := "Such advice shall be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate with exemption determination", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form USAID 1410-14 as stated in 719.271-6, but forward only the duplicate copy with the documentation required by Block 5 of the form to OSDBU. In addition" },
        { kind := .duty, who := "OSDBU", what := "report public exigency exemption abuses to HCA", refs := [⟨UsLaw.Cfr.T48.«s719.271-4», "c", some 2⟩], quote := "OSDBU will report abuses of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare Form USAID 1410-14 and forward duplicate to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.271-6», "", none⟩], quote := "The contracting officer shall prepare Form USAID 1410-14 as stated in 719.271-6, but forward only the duplicate copy with the documentation required by Block 5 of the form to OSDBU." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.271-7», "d", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "Form USAID 1410-14 preparation not required for personal services contracts", quote := "Preparation of Form USAID 1410-14 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_273_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "Mentor-Protégé Program assists small businesses to enhance performance capabilities", quote := "The USAID Mentor-Protégé Program is designed" },
        { kind := .effect, who := "protégé firm", what := "protégé status under USAID contract does not affect prime/subcontract eligibility", quote := "A firm's status as a Protégé" }] }],
    worded := [none] }

noncomputable def c_s719_273_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "oversee Program and establish internal controls", refs := [⟨UsLaw.Cfr.T48.«s719.273-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-10», "a/4", some 4⟩], quote := "OSDBU will oversee the Program and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review and evaluate Mentor applications for validity", quote := "Reviewing and evaluating Mentor applications for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review annual progress reports on Protégé development", quote := "Reviewing annual progress reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review and evaluate financial reports to verify USAID not charged", quote := "Reviewing and evaluating financial reports and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "a/4", some 4⟩, rules := [{ kind := .power, who := "OSDBU", what := "limit number of participants in Mentor-Protégé Program", quote := "Limiting the number of participants in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-10», "b", some 5⟩, rules := [{ kind := .power, who := "USAID", what := "rescind approval of Mentor-Protégé Agreement in best interest", quote := "USAID may rescind approval of an" },
        { kind := .duty, who := "USAID", what := "send written rescission to Mentor and Protégé after Director approval", quote := "The rescission shall be in writing" },
        { kind := .effect, who := "rescission", what := "rescission of Agreement does not change subcontract terms", quote := "Rescission of an Agreement does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_273_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at AIDAR 752.219-70", amt := "> $550,000 ($1,000,000 for construction)", scope := "unrestricted solicitations offering subcontracting", refs := [⟨UsLaw.Cfr.T48.«s752.219-70», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at AIDAR 752.219-71", cond := ["prime contractor signed Mentor-Protégé Agreement with USAID"], refs := [⟨UsLaw.Cfr.T48.«s752.219-71», "", none⟩], quote := "The contracting officer shall insert the clause at (48 CFR) AIDAR 752.219-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_273_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "", none⟩, rules := [{ kind := .definition, who := "small business", what := "all categories of small firms defined by SBA", quote := "the term “small business” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Mentor", what := "prime contractor electing to promote and develop small business subcontractors", quote := "A “Mentor” is a prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "the USAID Mentor-Protégé Program as described in this Chapter", quote := "“Program” refers to the USAID Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Protégé", what := "eligible small business recipient of developmental assistance under Agreement", quote := "“Protégé” means a small business, small" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_273_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "provide incentives encouraging small business subcontracting opportunities in negotiated procurements", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "", none⟩], quote := "USAID is authorized to provide appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "b", some 1⟩, rules := [{ kind := .effect, who := "Mentor", what := "developmental assistance costs under agreement are non-reimbursable as direct costs", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "", none⟩], quote := "Costs incurred by a Mentor to" },
        { kind := .duty, who := "USAID", what := "consider developmental assistance costs in determining indirect cost rates", cond := ["USAID is responsible audit agency"], refs := [⟨UsLaw.Cfr.T48.«s42.703-1», "", none⟩], quote := "USAID will consider these costs in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "give Mentors evaluation credit under FAR 15.101-1 considerations", refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "contracting officers may give Mentors evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "evaluate subcontracting plans containing Mentor-Protégé arrangements more favorably", refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "Contracting officers may evaluate subcontracting plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assess prime contractor compliance with prior subcontracting plans for past performance", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "Contracting officers may assess the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "d", some 5⟩, rules := [{ kind := .duty, who := "OSDBU", what := "present annual non-monetary award to most effective mentoring firm", quote := "A non-monetary award will be presented" },
        { kind := .duty, who := "Mentor-Protégé Program Manager", what := "recommend award winner to Director of OSDBU", quote := "The Mentor-Protégé Program Manager will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-3», "e", some 6⟩, rules := [{ kind := .permission, who := "USAID", what := "invite Mentor firms to annual conference to brief on progress", when := "at conclusion of each year in Program", quote := "Mentor firms will be invited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_273_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "", none⟩, rules := [{ kind := .permission, who := "eligible business entity", what := "enter into Mentor-Protégé Agreement with eligible Protégés", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩], quote := "Eligible business entities approved as Mentors" },
        { kind := .permission, who := "small business", what := "participate in Program as prime pursuit or subcontractor", quote := "Protégés may participate in the Program" },
        { kind := .power, who := "USAID", what := "limit number of participants in Mentor-Protégé Program", quote := "USAID reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "be either large or small business entity", quote := "May be either a large or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mentor", what := "be eligible for award of Government contracts", quote := "Must be eligible for award of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Mentor", what := "be able to provide developmental assistance to Protégés", quote := "Must be able to provide developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "a/4", some 4⟩, rules := [{ kind := .other, who := "Mentor", what := "encouraged to enter arrangements with established business relationships", quote := "Will be encouraged to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Protégé", what := "be small business of enumerated socioeconomic categories", quote := "Must be a small business, veteran-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Protégé", what := "meet size standard for NAICS code determined by Mentor", quote := "Must meet the size standard corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Protégé", what := "be eligible for award of Government contracts", quote := "Eligible for award of Government contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "c", some 9⟩, rules := [{ kind := .permission, who := "Protégé", what := "have multiple Mentors", quote := "Protégés may have multiple Mentors." },
        { kind := .duty, who := "Protégé", what := "maintain separate reporting system for USAID mentoring activity", cond := ["participating in multiple agency programs"], quote := "should maintain a system for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-4», "d", some 10⟩, rules := [{ kind := .duty, who := "Protégé", what := "self-certify eligibility requirements and possess SBA certifications", refs := [⟨UsLaw.Cfr.T48.«s719.273-4», "b", some 5⟩], quote := "A Protégé firm shall self-certify" },
        { kind := .permission, who := "Mentor", what := "rely in good faith on written eligibility representations by Protégés", quote := "Mentors may rely in good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719_273_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor", what := "select Protégé firms", quote := "Mentor firms will be solely responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "have multiple Protégés", quote := "Mentors may have multiple Protégés." },
        { kind := .power, who := "USAID", what := "limit total number of Protégés participating under each Mentor", quote := "USAID reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "protest selection of Protégé firms by Mentor firms", exc := ["protest regards size or eligibility status"], quote := "The selection of Protégé firms by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_273_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "apply in writing to OSDBU submitting Form AID 321-1", quote := "Entities interested in becoming a Mentor" },
        { kind := .duty, who := "Mentor-Protégé Agreement", what := "contain items in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s719.273-6», "h", some 7⟩], quote := "The Mentor-Protégé Agreement must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain names, addresses, contacts of Mentor and Protégé", quote := "Names, addresses, phone numbers, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain developmental assistance description, work contracted, schedule, and evaluation criteria", quote := "A description of the developmental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "c", some 2⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain listing of number and types of subcontracts", quote := "A listing of the number and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "d", some 3⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain duration of Agreement and parties' rights and responsibilities", quote := "Duration of the Agreement, including rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "e", some 4⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain termination procedures requiring at least 30 days advance notice", quote := "Termination procedures, including procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "f", some 5⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain procedures requiring immediate notification to OSDBU upon termination notice", quote := "Procedures requiring the parties to notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "g", some 6⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain plan for accomplishing work if Agreement is terminated", quote := "A plan for accomplishing the work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-6», "h", some 7⟩, rules := [{ kind := .duty, who := "Mentor-Protégé Agreement", what := "contain other terms and conditions as appropriate", quote := "Other terms and conditions, as appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_273_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review application to establish eligibility and required contents", refs := [⟨UsLaw.Cfr.T48.«s719.273-6», "", none⟩], quote := "OSDBU will review the information to" },
        { kind := .duty, who := "OSDBU", what := "complete review within 30 days of receipt or CO consultation", quote := "OSDBU will complete its review no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "execute Agreement and implement developmental assistance", when := "after OSDBU completes review and written approval", quote := "the Mentor may execute the Agreement" },
        { kind := .duty, who := "OSDBU", what := "provide Mentor-Protégé Agreement copy to USAID contracting officer", quote := "OSDBU will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "c", some 2⟩, rules := [{ kind := .effect, who := "Mentor-Protégé Agreement", what := "defines Mentor-Protégé relationship and creates no privity with USAID", quote := "The Agreement itself does not create" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-7», "d", some 3⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide additional information for reconsideration", cond := ["application is disapproved"], quote := "the Mentor may provide additional information" },
        { kind := .duty, who := "OSDBU", what := "complete review of supplemental material within 30 days", when := "after receipt of supplemental material", quote := "OSDBU will complete review of any" },
        { kind := .duty, who := "OSDBU", what := "notify Mentor and Protégé requesting correction within 15 days", cond := ["finding correctable deficiencies"], quote := "OSDBU will notify the Mentor and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_273_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "", none⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide listed forms of developmental assistance to Protégé", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "f", some 10⟩], quote := "The forms of developmental assistance a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a", some 0⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide guidance on management, business development, and technical assistance", refs := [⟨UsLaw.Cfr.T48.«s719.273-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-8», "a/5", some 5⟩], quote := "Guidance relating to—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "b", some 6⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide loans to Protégé", quote := "Loans;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "c", some 7⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide rent-free use of facilities or equipment to Protégé", quote := "Rent-free use of facilities and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "d", some 8⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide property to Protégé", quote := "Property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "e", some 9⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide temporary assignment of personnel for training", quote := "Temporary assignment of personnel to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-8», "f", some 10⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide other permissible, mutually beneficial assistance", quote := "Any other types of permissible, mutually" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719_273_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.273-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "a", some 0⟩, rules := [{ kind := .permission, who := "Mentor", what := "voluntarily withdraw from Program", quote := "A Mentor or Protégé may voluntarily" },
        { kind := .permission, who := "Protégé", what := "voluntarily withdraw from Program", quote := "A Mentor or Protégé may voluntarily" },
        { kind := .effect, who := "withdrawal", what := "voluntary withdrawal does not impact contractual requirements under prime contract", quote := "in no event shall such withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b", some 1⟩, rules := [{ kind := .duty, who := "Mentor", what := "submit annual progress reports to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩], quote := "Mentor and Protégé entities shall" },
        { kind := .duty, who := "Protégé", what := "submit annual progress reports to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩], quote := "Mentor and Protégé entities shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "c", some 7⟩, rules := [{ kind := .duty, who := "OSDBU", what := "submit annual reports to contracting officer regarding participating prime performance", quote := "OSDBU will submit annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s719.273-9», "d", some 8⟩, rules := [{ kind := .duty, who := "Mentor", what := "submit evaluation to OSDBU", when := "at conclusion of Program period, contract, or withdrawal", quote := "Mentor and Protégé firms shall submit" },
        { kind := .duty, who := "Protégé", what := "submit evaluation to OSDBU", when := "at conclusion of Program period, contract, or withdrawal", quote := "Mentor and Protégé firms shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s719.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s719.708», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause AIDAR 752.219-8", cond := ["solicitation or contract contains FAR 52.219-8"], refs := [⟨UsLaw.Cfr.T48.«s752.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "the contracting officer must insert the" }] }],
    worded := [none] }

noncomputable def c_s722_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-1», "", none⟩, rules := [{ kind := .definition, who := "Compensatory time off", what := "leave equal to overtime worked", quote := "Compensatory time off means leave equal" }] }],
    worded := [none] }

noncomputable def c_s722_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "professional or technical services contracts normally fix compensation without overtime benefits", quote := "Most contracts covered by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-2», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide in contracts for benefits for overseas non-technical non-professional employees", cond := ["determined in best interests of Government"], quote := "specific provision may be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s722_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.103-4», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "make determinations referred to in FAR 22.103-4", refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "", none⟩], quote := "The contracting officer may make the" }] }],
    worded := [none] }

noncomputable def c_s722_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "a", some 0⟩, rules := [{ kind := .power, who := "Mission Director or project Assistant Administrator", what := "grant exceptions to CCN and TCN benefits policy", quote := "Exceptions to this policy may be granted" },
        { kind := .duty, who := "USAID contractor", what := "extend U.S. citizen-equivalent benefits and restrictions", cond := ["hired to work in the United States"], quote := "shall be extended benefits and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USAID contractor", what := "exceed prevailing compensation paid for comparable work", exc := ["approved by Mission Director or Assistant Administrator"], refs := [⟨UsLaw.Cfr.T48.«s722.170», "c", some 2⟩], quote := "may not, without the approval of" },
        { kind := .duty, who := "USAID contractor", what := "pay TCN and CCN employees in cooperating country currency", exc := ["otherwise authorized by Director or Assistant Administrator"], quote := "shall be paid in the currency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TCNs and CCNs hired abroad", what := "receive allowances or differentials under USAID-direct contracts", exc := ["authorized by Mission Director or Assistant Administrator"], quote := "are not eligible for allowances or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "insure necessary clearances are obtained before work starts", quote := "The contractor shall insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "insure prospective TCN and CCN employees are examined", when := "prior to employment", quote := "Contractors are required to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "f", some 5⟩, rules := [{ kind := .effect, who := "TCN and CCN employees", what := "receive contractor standard workweek, holidays, and leave", quote := "shall be the same as for" },
        { kind := .prohibition, who := "TCN and CCN employees", what := "receive home leave or military leave", exc := ["authorized by Mission Director or Assistant Administrator"], quote := "are not eligible for home leave" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "g", some 6⟩, rules := [{ kind := .effect, who := "TCN and CCN employees", what := "receive travel and transportation on same basis as others", quote := "Travel and transportation shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.170», "h", some 7⟩, rules := [{ kind := .prohibition, who := "USAID", what := "provide household effects to TCN and CCN employees", quote := "USAID will not provide household effects" },
        { kind := .permission, who := "TCN and CCN employees", what := "ship household effects and motor vehicles to employment", exc := ["they are residents of the cooperating country"], quote := "may ship their household effects and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s722_805_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.805-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s722.805-70", what := "applies to all contracts excluding construction", refs := [⟨UsLaw.Cfr.T48.«s22.804-1», "", none⟩], quote := "apply, as appropriate, for all contracts" },
        { kind := .duty, who := "contracting officers", what := "ensure FAR 22.8 and related clause requirements met", when := "before awarding contracts or consenting to subcontracts", quote := "are responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review Reps and Certs when applicable", refs := [⟨UsLaw.Cfr.T48.«s22.810», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "", none⟩], quote := "the contracting officer must review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult OFCCP's National Preaward Registry website", cond := ["Reps and Certs complete, signed, and acceptable", "contracting officer has no reason to doubt accuracy"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩], quote := "the contracting officer must then consult" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "take further action verifying compliance", cond := ["FAR 22.805(a)(4) conditions are met"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩], quote := "does not need to take any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on Reps and Certs as sufficient verification", cond := ["offeror not in Registry", "contract or subcontract expected under $10 million"], amt := "< $10000000", quote := "may rely on the Reps and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward clearance from OFCCP regional office", cond := ["offeror not in Registry", "contract or subcontract is $10 million or more"], amt := ">= $10000000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a", some 0⟩], quote := "must request a preaward clearance from" },
        { kind := .duty, who := "contracting officer and OFCCP", what := "mutually determine information included in written request", cond := ["initial contact with OFCCP is by telephone"], quote := "are to mutually determine what information" },
        { kind := .permission, who := "contracting officer", what := "provide additional specified information to OFCCP regional office", cond := ["requested by OFCCP regional office"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/v", some 10⟩], quote := "The contracting officer may need to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate negotiations with offeror", cond := ["OFCCP reports offeror is not in compliance"], quote := "negotiations with the offeror shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e", some 12⟩, rules := [{ kind := .duty, who := "contract file", what := "contain completed and signed Reps and Certs", quote := "Every contract file must contain completed" },
        { kind := .duty, who := "contract file", what := "show Reps and Certs reviewed and accepted", quote := "The file must clearly show that" },
        { kind := .duty, who := "contract file", what := "document required changes and verify changes were made", cond := ["Reps and Certs were revised"], refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "b", some 1⟩], quote := "the file must also document what" },
        { kind := .duty, who := "contracting officer", what := "document OFCCP National Preaward Registry review", refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "c/1", some 3⟩], quote := "shall also document the OFCCP National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e/1", some 13⟩, rules := [{ kind := .duty, who := "contract file", what := "contain contracting officer EEO compliance statement and basis", cond := ["Registry does not include offeror", "contract or modification over $10,000 under $10 million"], amt := "> $10000, < $10000000", refs := [⟨UsLaw.Cfr.T48.«s722.805-70», "c/2", some 4⟩], quote := "the file must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "e/2", some 14⟩, rules := [{ kind := .duty, who := "contract file", what := "document all communications with OFCCP regarding offeror's compliance", cond := ["Registry does not include offeror", "contract or modification is $10 million or more"], amt := ">= $10000000", quote := "the file must document all communications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.805-70», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place OFCCP non-compliance determination and summary in file", cond := ["OFCCP determines prospective contractor not in compliance"], when := "retained for at least six months", quote := "will be placed in the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s722_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s722.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s722.810», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.222-70 in section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.222-70», "", none⟩], quote := "must insert the clause at 752.222-70," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s722.810», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.222-71 in section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.222-71», "", none⟩], quote := "must insert the clause at 752.222-71," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s724.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s724.202», "", none⟩, rules := [{ kind := .effect, who := "USAID FOIA policies", what := "are codified in 22 CFR part 212", quote := "policies concerning implementation of the Freedom" }] }],
    worded := [none] }

noncomputable def c_s725_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.170», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foreign Assistance Act assistance functions", what := "exempt from Buy American requirements per Executive Order 11223", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "provides an exception for assistance functions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.170», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "use 22 CFR part 228 in program-funded awards", quote := "will be used in USAID program-funded" },
        { kind := .duty, who := "USAID", what := "apply Buy American Act requirements for US supply procurements", cond := ["operating expense-funded"], quote := "applies the Buy American Act requirements." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.401», "", none⟩, rules := [{ kind := .effect, who := "USAID operating expense-funded supply procurements in US", what := "subject to FAR part 25 procedures", exc := ["otherwise excepted in FAR subpart 25.4"], quote := "are subject to the procedures in" },
        { kind := .exemption, who := "USAID program-funded contracts providing foreign assistance", what := "exempt from procedures in FAR subpart 25.4", quote := "are not subject to the procedures" }] }],
    worded := [none] }

noncomputable def c_s725_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.701», "", none⟩, rules := [{ kind := .effect, who := "USAID program-funded contracts and subcontracts", what := "governed by source and nationality rules in 22 CFR 228", quote := "requirements for program-funded contracts and subcontracts" }] }],
    worded := [none] }

noncomputable def c_s725_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.702», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized geographic code for Agency contracts", what := "Geographic Code 937", exc := ["another geographic code is specified in Schedule"], quote := "the authorized code for all Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.702», "b", some 1⟩, rules := [{ kind := .effect, who := "list of developing countries", what := "is available in ADS Chapter 310", quote := "The list of developing countries is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.703», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.225-70 in program-funded solicitations and contracts", exc := ["source and nationality requirements do not apply"], refs := [⟨UsLaw.Cfr.T48.«s752.225-70», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.02», "", none⟩], quote := "Insert the clause at 752.225-70, Source" }] }],
    worded := [none] }

noncomputable def c_s725_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s725.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s725.704», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officials", what := "approve waivers of source, nationality, and transportation services", quote := "Authority to approve waivers of source," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s725.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert approved geographic code in Schedule of contract", cond := ["Geographic Code other than 937 authorized by waiver"], refs := [⟨UsLaw.Cfr.T48.«s725.702», "", none⟩], quote := "must insert the authorized geographic code" },
        { kind := .duty, who := "contracting officer", what := "place copy of approved waiver in contract file", cond := ["Geographic Code other than 937 authorized by waiver"], quote := "must place a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s726.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s726.7101», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID operating units", what := "analyze project or activity to ensure policy compliance", quote := "requires Agency operating units to analyze" },
        { kind := .duty, who := "planner", what := "include tailored statement of work language in procurement request", cond := ["project meets gray-area criteria or may become prohibited"], quote := "planner must include in the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s726.7101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 752.226-70 in Section H", cond := ["statement of work/objectives includes gray-area or potential investment activities"], refs := [⟨UsLaw.Cfr.T48.«s752.226-70», "", none⟩], quote := "must insert in Section H of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s727_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 752.227-70 in solicitations and contracts", cond := ["solicitation or contract contains FAR 52.227-11"], refs := [⟨UsLaw.Cfr.T48.«s752.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "must insert the clause at 752.227-70," }] }],
    worded := [none] }

noncomputable def c_s727_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.404», "g", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.227-14 and/or include express contract restriction", cond := ["contract requires contractor to assign copyright"], refs := [⟨UsLaw.Cfr.T48.«s752.227-14», "", none⟩], quote := "must insert (48 CFR) 752.227-14" },
        { kind := .power, who := "USAID contracting officers", what := "assert right to assign copyright in limited circumstances", refs := [⟨UsLaw.Cfr.T48.«s27.402», "", none⟩], quote := "USAID contracting officers will assert such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s727_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 752.227-14", cond := ["FAR 52.227-14 inserted", "release of data may be sensitive to relations"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.227-14», "", none⟩], quote := "must use the clause at (48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.409», "n", some 2⟩, rules := [{ kind := .effect, who := "FAR 27.409 prescriptions", what := "apply to all USAID contracts regardless of place", refs := [⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "apply to all USAID contracts regardless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s727_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt727/sd", what := "prescribe data and digital information management policies and clauses", refs := [⟨UsLaw.Cfr.T48.«s727.7000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s727.7000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s727.7000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s727.7000», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s727.7000», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s727.7000», "a/6", some 6⟩], quote := "prescribes the policies, procedures, and a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7000», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s727_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.7001», "", none⟩, rules := [{ kind := .definition, who := "Data", what := "recorded information regardless of form or media", quote := "Data means recorded information, regardless of" },
        { kind := .definition, who := "Data asset", what := "collection of data elements or data sets grouped together", quote := "Data asset is a collection of" },
        { kind := .definition, who := "Data inventory", what := "list of high-value data assets anticipated during award performance", quote := "Data inventory is the first component" },
        { kind := .definition, who := "Data management plan (DMP)", what := "tool guiding identification and management of anticipated data assets", quote := "Data management plan (DMP) is a" },
        { kind := .definition, who := "Data set", what := "organized collection of structured data", quote := "Data set is an organized collection" },
        { kind := .definition, who := "Digital", what := "coding scheme generally used in computer technology", quote := "Digital means the coding scheme generally" },
        { kind := .definition, who := "Digital data", what := "quantitative and qualitative programmatic measurements entered directly into computer", refs := [⟨UsLaw.Cfr.T48.«s752.242-71», "", none⟩], quote := "Digital data means quantitative and qualitative" },
        { kind := .definition, who := "Digital information", what := "digital text, data, objects, and metadata available to computers", refs := [⟨UsLaw.Cfr.T48.«s727.7001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s727.7001», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s727.7001», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s727.7001», "4", some 3⟩], quote := "Digital information is a subset of" },
        { kind := .definition, who := "Digital method", what := "means of using computer technology to gather, process, etc.", quote := "" },
        { kind := .definition, who := "Digital object", what := "digital or computer files available to a computer program", quote := "" },
        { kind := .definition, who := "Digital text", what := "text-based descriptions of programmatic efforts entered directly into computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7001», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s727_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "manage data as a strategic asset across full life cycle", quote := "policy of USAID to manage data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "engage in digital information planning including creating DMP", quote := "Engage in digital information planning, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "use only digital methods and USAID-approved standards to extent practicable", quote := "Use only digital methods and USAID-approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "provide documentation of informed consent when obtaining information on individuals", quote := "Provide documentation of informed consent the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "submit digital information to USAID at finest level of granularity", quote := "Submit to USAID digital information produced," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7002», "c", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "implement controls restricting data access to balance benefits and risks", quote := "USAID implements appropriate controls to restrict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s727_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s727.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.227-71 in Section H", cond := ["fully or partially program funded", "exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s752.227-71», "", none⟩], quote := "Insert the clause 752.227-71 in" },
        { kind := .permission, who := "contracting officer", what := "insert 752.227-71 in other USAID contracts", cond := ["contracting officer determines in best interest of Agency"], refs := [⟨UsLaw.Cfr.T48.«s752.227-71», "", none⟩], quote := "contracting officer may insert this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 752.227-71 with Alternate I", cond := ["contract satisfies paragraph (b)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T48.«s752.227-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s727.7003», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s727.7003», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s727.7003», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s727.7003», "b/4", some 5⟩], quote := "Insert the clause at 752.227-71, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s727.7003», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s728_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow FAR 32.409-3 in lieu of advance payment bonds", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "", none⟩], quote := "contracting officers will follow procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish bond penalty protecting Government interests", cond := ["contracting officer considers advance payment bond necessary"], quote := "Establish a bond penalty that will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use USAID Advance Payment Bond format", cond := ["contracting officer considers advance payment bond necessary"], quote := "Use the USAID Advance Payment Bond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place bond with Treasury Circular 570 approved surety", cond := ["contracting officer considers advance payment bond necessary"], quote := "Place bond with a surety currently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "stipulate bond cost not exceed $7.50 per $1,000 annually", cond := ["contracting officer considers advance payment bond necessary"], exc := ["prior written approval of M/OAA/P"], amt := "$7.50 per $1,000 per annum", quote := "Stipulate that the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.105-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "USAID", what := "issue release to surety before full liquidation of advances", quote := "no release should be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s728_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.305-70», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "waive Defense Base Act applicability", quote := "Secretary of Labor may waive the applicability" },
        { kind := .permission, who := "contractor or USAID", what := "request a waiver from coverage", quote := "contractor or USAID can request a waiver" },
        { kind := .procedure, who := "contractor", what := "submit waiver requests to contracting officer for approval", quote := "Waivers requested by the contractor are submitted" },
        { kind := .procedure, who := "applicant", what := "submit waiver application on Form BEC 565", quote := "Application for a waiver is submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.305-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DBA insurance coverage to specified employees", quote := "are to be provided DBA insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.305-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide required worker's compensation benefits to waived employees", quote := "will be provided worker's compensation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.305-70», "b", some 3⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "provide coverage under terms of contract", quote := "require the insurance carrier to provide coverage" },
        { kind := .duty, who := "contractor", what := "make payments to and handle claims with carrier", quote := "contractor to make payments to and handle" },
        { kind := .duty, who := "contracting officer", what := "explain and advise contractors regarding insurance details", quote := "Contracting officers are responsible for explaining and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s728_307_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.307-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.307-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s728.307-2», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use supplemental coverage in all direct overseas contracts", quote := "is to be used in all USAID-direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s728_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.307-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.228-70 in contracts requiring overseas performance", quote := "contracting officer must insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s728_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.309», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use additional coverage in all direct overseas contracts", quote := "shall be used in addition to the" }] }],
    worded := [some 0] }

noncomputable def c_s728_313 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s728.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s728.313», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use supplementary preface where marine insurance is appropriate", quote := "is required for use in any USAID-direct" }] }],
    worded := [some 0] }

noncomputable def c_s729_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s729.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s729.402-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "report annually on foreign host country taxation", quote := "USAID requires contractors to report annually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s729.402-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at § 752.229-71 in solicitations and contracts", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s729.402-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s729.402-70», "b/2", some 3⟩], quote := "contracting officer must insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s729.402-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s729.402-70», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s731_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.109», "", none⟩, rules := [{ kind := .permission, who := "M/OAA/CAS/OCC", what := "negotiate advance agreements on selected costs with contractors", quote := "may be negotiated with USAID contractors by" }] }],
    worded := [none] }

noncomputable def c_s731_205_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.205-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "a", some 0⟩, rules := [{ kind := .definition, who := "Conference", what := "seminar, meeting, retreat, or USAID-funded event", quote := "Conference means a seminar, meeting, retreat, symposium" },
        { kind := .definition, who := "Net conference expense", what := "total conference expenses excluding specified fees and salaries", quote := "Net conference expense means the total conference" },
        { kind := .definition, who := "Personal Services Contractor (PSC)", what := "individual awarded personal services contract under appendix D or J", quote := "Personal Services Contractor (PSC) means any individual" },
        { kind := .definition, who := "Temporary duty (TDY) travel", what := "official travel exceeding twelve hours and fifty miles", quote := "Temporary duty (TDY) travel means official travel" },
        { kind := .definition, who := "USAID employee", what := "USAID direct-hire employee or detailed Federal employee", quote := "USAID employee means a USAID direct-hire employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain contracting officer approval for specified conferences", exc := ["exception in clause 752.231-72(c) applies"], refs := [⟨UsLaw.Cfr.T48.«s731.205-43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s731.205-43», "b/2", some 3⟩], quote := "contractors to obtain contracting officer approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "c", some 4⟩, rules := [{ kind := .effect, who := "conference costs", what := "unallowable if incurred without prior written approval", quote := "incurred without USAID prior written approval, are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-43», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 752.231-72 in anticipated conference contracts", quote := "Contracting officers must insert the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s731_205_46 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.205-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-46», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain prior written approval of international travel", refs := [⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩], quote := "require prior written approval of international travel" }] }],
    worded := [none] }

noncomputable def c_s731_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "establish compatible workweek for employees overseas", quote := "contractor will take local and USAID Mission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve excess salary only after ADS 302 procedures", quote := "contracting officer shall only provide such approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-6», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-6», "m", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s731_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay ORI as single payment at tour end", quote := "ORI is to be paid as a" },
        { kind := .duty, who := "contractor", what := "ensure ORI not paid to IRC 911 recipients", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "contractor shall take all reasonable and prudent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "reimburse supplement with interest upon section 911 exclusion", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "supplement or appropriate portion thereof shall be reimbursed" },
        { kind := .effect, who := "interest rate", what := "calculated at average U.S. Treasury rate", quote := "interest shall be calculated at the average" },
        { kind := .prohibition, who := "contractor", what := "excuse refund based on inability to collect refunds", quote := "Neither the contractor's nor the subcontractor's inability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s731_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Host Government (HG) employee", what := "person paid by HG occupying established HG position", quote := "Host Government (HG) employee is a person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "HG institution", what := "organization at least fifty percent government owned or supported", quote := "HG institution is an organization in which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-71», "b", some 3⟩, rules := [{ kind := .definition, who := "Salary supplement", what := "payments augmenting HG employee base salary or allowances", quote := "Salary supplement occurs when payments are made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-71», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written approval for salary supplements", cond := ["authorized under USAID policy in ADS 302"], quote := "contracting officer shall provide written approval to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.205-71», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.231-71 when HG employees possible", quote := "Contracting officers shall insert the Clause at" },
        { kind := .duty, who := "contractor", what := "insert clause 752.231-71 in all subsequent subcontracts", quote := "should also be inserted in all subsequent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s731_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.370», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "use predetermined fixed rates for indirect costs", quote := "authorizes USAID to use predetermined fixed rates" }] }],
    worded := [none] }

noncomputable def c_s731_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "establish compatible workweek for employees overseas", quote := "contractor will take local and USAID Mission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-6(b) policies", what := "apply to contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s731.205-6», "b", some 1⟩], quote := "policies set forth in (48 CFR) AIDAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "include consulting income in annual appointment faculty salary", quote := "salary for service under the contract may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "include consulting income or annualize academic year salary", quote := "salary for service under the contract may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.371», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s731_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.372», "", none⟩, rules := [{ kind := .effect, who := "overseas fringe benefit policies", what := "set forth in AIDAR subpart 752.70 clauses", quote := "fringe benefits related to overseas service, including" }] }],
    worded := [none] }

noncomputable def c_s731_373 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.373», "", none⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-70 ORI policies", what := "apply to contracts with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s731.205-70», "", none⟩], quote := "policies are also applicable to contracts with" }] }],
    worded := [none] }

noncomputable def c_s731_374 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.374», "", none⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-43 conference policies", what := "apply to contracts with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s731.205-43», "", none⟩], quote := "policies are also applicable to contracts with" }] }],
    worded := [none] }

noncomputable def c_s731_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.770», "a", some 0⟩, rules := [{ kind := .power, who := "M/OAA/CAS/OCC", what := "authorize exemptions to subpart E for nonprofit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.401», "c", some 8⟩], quote := "authorizing exemptions to subpart E coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.770», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required statement in contract budgets", refs := [⟨UsLaw.Cfr.T48.«s731.770», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s731.770», "b/2", some 3⟩], quote := "contract budgets must include one of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.770», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s731.770», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s731_772 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.772», "", none⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-6 policies", what := "apply to contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s731.205-6», "", none⟩], quote := "policies set for in (48 CFR) AIDAR" }] }],
    worded := [none] }

noncomputable def c_s731_773 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.773», "", none⟩, rules := [{ kind := .effect, who := "FAR 31.205-18 cost principle", what := "applies to independent research and development costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "cost principle at FAR 31.205-18 applies" }] }],
    worded := [none] }

noncomputable def c_s731_774 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.774», "", none⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-70 ORI policies", what := "apply to contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s731.205-70», "", none⟩], quote := "policies are also applicable to contracts with" }] }],
    worded := [none] }

noncomputable def c_s731_775 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s731.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s731.775», "", none⟩, rules := [{ kind := .effect, who := "AIDAR 731.205-43 conference policies", what := "apply to contracts with nonprofit organizations", refs := [⟨UsLaw.Cfr.T48.«s731.205-43», "", none⟩], quote := "policies are also applicable to contracts with" }] }],
    worded := [none] }

noncomputable def c_s732_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.401», "a", some 0⟩, rules := [{ kind := .permission, who := "USAID", what := "make advance payments authorized by Foreign Assistance Act", quote := "permit the making of advance payments with" },
        { kind := .permission, who := "USAID", what := "make advance payments and take paramount lien", quote := "Advance payments may also be made under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Public Law 85-804", what := "does not apply to USAID", quote := "Public Law 85-804 does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s732_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.402», "e/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process and approve dollar advances per ADS 636", quote := "must be processed and approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.402», "e/2", some 3⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "approve local currency advances to for-profit organizations", quote := "require the approval of the head of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s732_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.403», "", none⟩, rules := [{ kind := .effect, who := "references to nonprofit contracts", what := "include technical assistance and specified developing country projects", quote := "References to nonprofit contracts with nonprofit educational" }] }],
    worded := [none] }

noncomputable def c_s732_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-70», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "provides guidance on agency LOC for advance payments", quote := "provides guidance on use of USAID issued" }] }],
    worded := [none] }

noncomputable def c_s732_406_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.406-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use LOC for advance payments", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T48.«s732.406-71», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s732.406-71», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s732.406-71», "c", some 2⟩], quote := "An LOC must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-71», "c", some 2⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "approve LOC advance payments under for-profit contracts", quote := "advance payments made by LOC under for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s732_406_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.406-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-72», "a", some 0⟩, rules := [{ kind := .power, who := "M/CFO/CMP", what := "establish LOCs through agency LOC servicing agent", quote := "LOCs for both USAID/Washington and Mission-executed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-72», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit required documentation to establish LOC account", quote := "contractor must submit to USAID the documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s732_406_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.406-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-73», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.232-70 if payment provided by LOC", cond := ["payment is to be provided by LOC"], refs := [⟨UsLaw.Cfr.T48.«s752.232-70», "", none⟩], quote := "contract must contain the clause in 752.232-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-73», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate FAR payment clause in contract", refs := [⟨UsLaw.Cfr.T48.«s732.406-74», "", none⟩], quote := "Contracting officers must ensure that an appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s732_406_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s732.406-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s732.406-74», "", none⟩, rules := [{ kind := .power, who := "M/CFO/CMP", what := "revoke LOC by written notification after consultation", quote := "M/CFO/CMP may, after consultation with the" },
        { kind := .duty, who := "M/CFO/CMP", what := "provide copy of revocation notice to contracting officer", quote := "copy of any such revocation notice will" }] }],
    worded := [none] }

noncomputable def c_s733_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.101», "a", some 0⟩, rules := [{ kind := .effect, who := "days", what := "deemed calendar days or official post weekend days", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "All “days” referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.101», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "defined as in FAR 33.101", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "All other terms defined in (48 CFR)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s733_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-70», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "follows agency protest procedures in FAR 33.103", refs := [⟨UsLaw.Cfr.T48.«s33.103», "", none⟩], quote := "USAID follows the agency protest procedures" }] }],
    worded := [none] }

noncomputable def c_s733_103_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.103-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-71», "a", some 0⟩, rules := [{ kind := .duty, who := "protester", what := "submit written protest addressed to contracting officer", quote := "Protests must be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-71», "b", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "include issuing Mission or office name in protest", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/2", some 5⟩], quote := "protest shall include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-71», "c", some 2⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "release submitted protester material unless withholding required", quote := "will not be withheld from any interested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s733_103_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.103-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-72», "a", some 0⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "decide agency protest within 30 days", exc := ["determines longer period necessary and notifies protester"], quote := "decision regarding an agency protest shall be" },
        { kind := .duty, who := "M/OAA Director", what := "personally review case and obtain GC/LE clearance", quote := "M/OAA Director shall make his or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-72», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request extension of time for acceptance of offers", refs := [⟨UsLaw.Cfr.T48.«s33.103», "f/2", some 19⟩], quote := "contracting officer is responsible for requesting an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s733_103_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.103-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "a", some 0⟩, rules := [{ kind := .effect, who := "disputes", what := "resolved pursuant to disputes clause and CDA", quote := "Disputes between a contractor and USAID are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "b", some 1⟩, rules := [{ kind := .effect, who := "size and classification challenges", what := "reviewed solely by Small Business Administration", quote := "are for review solely by the Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "c", some 2⟩, rules := [{ kind := .effect, who := "section 8(a) contracts", what := "let at contracting officer discretion without review", quote := "are not subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USAID", what := "review protests filed with GAO", quote := "Protests filed with the GAO will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "e", some 4⟩, rules := [{ kind := .prohibition, who := "USAID", what := "review protest where USAID not a party", exc := ["USAID is party to acquisition agreement"], quote := "No protest of a procurement funded by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "f", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "consider subcontractor protests", quote := "Subcontractor protests will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "g", some 6⟩, rules := [{ kind := .prohibition, who := "USAID", what := "consider protests involving court litigation or decision", quote := "Protests will not be considered when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "h", some 7⟩, rules := [{ kind := .prohibition, who := "M/OAA Director", what := "review contracting officer responsibility determinations", quote := "will not be reviewed by the M/OAA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.103-73», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "M/OAA Director", what := "review SBA referrals or certificate of competency decisions", quote := "will not be reviewed by the M/OAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s733_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s733.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s733.270», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civilian Board of Contract Appeals", what := "hear and decide contract disputes between Government contractors and agencies", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "established by section 847 of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.270», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "follow CBCA Rules of Procedure", quote := "USAID must follow CBCA Rules" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.270», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel's Division of Litigation and Enforcement", what := "assure representation of Government interests before the CBCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s733.270», "d", some 3⟩, rules := [{ kind := .duty, who := "All officers and employees of USAID", what := "cooperate with CBCA and GC/LE in processing appeals", quote := "All officers and employees of USAID" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s734_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s734.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s734.002-70», "", none⟩, rules := [{ kind := .effect, who := "USAID acquisition", what := "considered major system acquisition", cond := ["meets OMB Circular A-109 and FAR 34", "estimated value $15 million or more first year"], amt := "$15 million", quote := "considered a major system acquisition" },
        { kind := .duty, who := "USAID", what := "major systems acquisition must be approved in advance", quote := "All major systems acquisition must be" }] }],
    worded := [none] }

noncomputable def c_s736_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.570», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 752.236-70 in solicitations and contracts", cond := ["for construction or renovations using program funds"], refs := [⟨UsLaw.Cfr.T48.«s752.236-70», "", none⟩], quote := "Contracting officers must insert the clause" }] }],
    worded := [none] }

noncomputable def c_s736_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-2», "c", some 1⟩, rules := [{ kind := .duty, who := "Each evaluation board", what := "include representative of contracting officer and cognizant bureau", quote := "Each evaluation board will include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency architect-engineer evaluation boards", what := "prepare selection memorandum recommending at least three qualified firms", refs := [⟨UsLaw.Cfr.T48.«s736.602-3», "c", some 12⟩, ⟨UsLaw.Cfr.T48.«s736.602-3», "c", some 12⟩], quote := "Prepare a selection memorandum recommending no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b", some 1⟩, rules := [{ kind := .duty, who := "architect-engineer evaluation board", what := "apply specified criteria when evaluating architect-engineer firms", quote := "the architect-engineer evaluation board shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "USAID", what := "award contract to contractor not meeting FAR 9.1 standards", quote := "No contract may be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Each architect-engineer evaluation board", what := "give favorable consideration to qualified firms without prior Government experience", quote := "give favorable consideration, to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c", some 12⟩, rules := [{ kind := .duty, who := "evaluation board", what := "prepare selection memorandum for head of contracting activity approval", quote := "evaluation board shall prepare a selection" },
        { kind := .duty, who := "board chairman", what := "sign selection memorandum", quote := "selection memorandum will be signed by" },
        { kind := .duty, who := "each board member", what := "clear selection memorandum", quote := "cleared by each board member" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-3», "c/5", some 17⟩, rules := [{ kind := .duty, who := "evaluation board", what := "require project engineer to develop independent Government estimate", quote := "evaluation board shall require the project" },
        { kind := .duty, who := "project engineer", what := "revise independent Government estimate as required during negotiations", quote := "independent Government estimate shall be revised" },
        { kind := .prohibition, who := "evaluation board", what := "use percentage-factor cost estimate as substitute for independent estimate", quote := "shall not be used as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s736_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-4», "a", some 0⟩, rules := [{ kind := .duty, who := "head of contracting activity or authorized designee", what := "review selection memorandum and approve or return for reconsideration", quote := "review the selection memorandum and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-4», "b", some 1⟩, rules := [{ kind := .effect, who := "Approval of selection memorandum", what := "serve as authorization for contracting office to commence negotiation", quote := "serve as authorization for the contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.602-5», "", none⟩, rules := [{ kind := .effect, who := "References to FAR 36.602-3 and 36.602-4 in FAR 36.602-5", what := "construed as references to AIDAR 736.602-3 and 736.602-4", refs := [⟨UsLaw.Cfr.T48.«s736.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s736.602-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.602-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩], quote := "construed as references to 736.602-3" }] }],
    worded := [none] }

noncomputable def c_s736_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s736.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s736.605», "", none⟩, rules := [{ kind := .other, who := "USAID", what := "cross-reference to 736.602-3(c)(5) for architect-engineer cost estimates", refs := [⟨UsLaw.Cfr.T48.«s736.602-3», "c/5", some 17⟩], quote := "See 736.602-3(c)(5)." }] }],
    worded := [none] }

noncomputable def c_s739_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s739.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s739.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe acquisition policies and procedures for acquiring IT", quote := "prescribes acquisition policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe acquisition policies and procedures for acquiring ICT", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Information and communication technology (ICT)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s739_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s739.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s739.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.002», "1", some 0⟩, rules := [{ kind := .definition, who := "Information Technology (IT)", what := "services equipment or interconnected systems used in automatic processing of data", quote := "Any services or equipment, or interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.002», "2", some 1⟩, rules := [{ kind := .definition, who := "used by an agency", what := "used directly or under agency contract requiring its use", quote := "used by an agency” if used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.002», "3", some 2⟩, rules := [{ kind := .effect, who := "information technology", what := "includes computers, peripherals, software, firmware, services, and related resources", quote := "term “information technology” includes computers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.002», "4", some 3⟩, rules := [{ kind := .exemption, who := "information technology", what := "excludes equipment acquired by contractor incidental to non-requiring contract", quote := "does not include any equipment that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s739_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s739.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s739.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 752.239-70 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.239-70», "", none⟩], quote := "Contracting officers must insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 752.239-71 in solicitations and contracts acquiring ICT", refs := [⟨UsLaw.Cfr.T48.«s752.239-71», "", none⟩], quote := "insert the clause at 752.239-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s739.106», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 752.239-72 in solicitations and contracts funded with program funds", refs := [⟨UsLaw.Cfr.T48.«s752.239-72», "", none⟩], quote := "insert the clause at 752.239-72," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742_1170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-1», "", none⟩, rules := [{ kind := .duty, who := "USAID personnel", what := "maintain adequate knowledge of contractor activities and progress", quote := "requires USAID personnel, particularly the contracting" }] }],
    worded := [none] }

noncomputable def c_s742_1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-personal professional/technical services contracts over SAT", exc := ["personal services contracts"], quote := "applies to USAID non-personal, professional/technical services" },
        { kind := .permission, who := "contracting officer and requiring office", what := "apply section to other USAID contracts", exc := ["personal services contracts"], quote := "may be applied to other USAID" },
        { kind := .duty, who := "contracting officer", what := "ensure determination is documented in contract file", cond := ["applied to other USAID contracts"], quote := "must ensure that this determination is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 742.1170", what := "applies when FAR 42.11 requirements do not meet USAID requirements", quote := "section 742.1170 applies when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "technical reports, studies, and papers", what := "exempt from policies, procedures, and limitations of this section", quote := "limitations of this section do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s705_202, c_s705_502, c_s706_302_70, c_s706_501, c_s707_104, c_s709_403, c_s709_503, c_s709_507_2, c_s711_002_70, c_s711_002_71, c_s713_000, c_s713_001, c_s713_106_370, c_s714_407_3, c_s714_407_4, c_s714_408_170, c_s715_303_70, c_s715_305, c_s715_370, c_s715_370_1, c_s715_370_2, c_s715_602, c_s715_604, c_s715_70, c_s716_303, c_s716_406, c_s716_501_270, c_s716_505_70, c_s716_506, c_s717_770, c_s719_270, c_s719_271_1, c_s719_271_2, c_s719_271_3, c_s719_271_4, c_s719_271_5, c_s719_271_6, c_s719_271_7, c_s719_273_1, c_s719_273_10, c_s719_273_11, c_s719_273_2, c_s719_273_3, c_s719_273_4, c_s719_273_5, c_s719_273_6, c_s719_273_7, c_s719_273_8, c_s719_273_9, c_s719_708, c_s722_103_1, c_s722_103_2, c_s722_103_4, c_s722_170, c_s722_805_70, c_s722_810, c_s724_202, c_s725_170, c_s725_401, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s726_7101, c_s727_303, c_s727_404, c_s727_409, c_s727_7000, c_s727_7001, c_s727_7002, c_s727_7003, c_s728_105_1, c_s728_305_70, c_s728_307_2, c_s728_307_70, c_s728_309, c_s728_313, c_s729_402_70, c_s731_109, c_s731_205_43, c_s731_205_46, c_s731_205_6, c_s731_205_70, c_s731_205_71, c_s731_370, c_s731_371, c_s731_372, c_s731_373, c_s731_374, c_s731_770, c_s731_772, c_s731_773, c_s731_774, c_s731_775, c_s732_401, c_s732_402, c_s732_403, c_s732_406_70, c_s732_406_71, c_s732_406_72, c_s732_406_73, c_s732_406_74, c_s733_101, c_s733_103_70, c_s733_103_71, c_s733_103_72, c_s733_103_73, c_s733_270, c_s734_002_70, c_s736_570, c_s736_602_2, c_s736_602_3, c_s736_602_4, c_s736_602_5, c_s736_605, c_s739_000, c_s739_002, c_s739_106, c_s742_1170_1, c_s742_1170_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s705_202, c_s705_502, c_s706_302_70, c_s706_501, c_s707_104, c_s709_403, c_s709_503, c_s709_507_2, c_s711_002_70, c_s711_002_71, c_s713_000, c_s713_001, c_s713_106_370, c_s714_407_3, c_s714_407_4, c_s714_408_170, c_s715_303_70, c_s715_305, c_s715_370, c_s715_370_1, c_s715_370_2, c_s715_602, c_s715_604, c_s715_70, c_s716_303, c_s716_406, c_s716_501_270, c_s716_505_70, c_s716_506, c_s717_770, c_s719_270, c_s719_271_1, c_s719_271_2, c_s719_271_3, c_s719_271_4, c_s719_271_5, c_s719_271_6, c_s719_271_7, c_s719_273_1, c_s719_273_10, c_s719_273_11, c_s719_273_2, c_s719_273_3, c_s719_273_4, c_s719_273_5, c_s719_273_6, c_s719_273_7, c_s719_273_8, c_s719_273_9, c_s719_708, c_s722_103_1, c_s722_103_2, c_s722_103_4, c_s722_170, c_s722_805_70, c_s722_810, c_s724_202, c_s725_170, c_s725_401, c_s725_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_702, c_s725_703, c_s725_704, c_s726_7101, c_s727_303, c_s727_404, c_s727_409, c_s727_7000, c_s727_7001, c_s727_7002, c_s727_7003, c_s728_105_1, c_s728_305_70, c_s728_307_2, c_s728_307_70, c_s728_309, c_s728_313, c_s729_402_70, c_s731_109, c_s731_205_43, c_s731_205_46, c_s731_205_6, c_s731_205_70, c_s731_205_71, c_s731_370, c_s731_371, c_s731_372, c_s731_373, c_s731_374, c_s731_770, c_s731_772, c_s731_773, c_s731_774, c_s731_775, c_s732_401, c_s732_402, c_s732_403, c_s732_406_70, c_s732_406_71, c_s732_406_72, c_s732_406_73, c_s732_406_74, c_s733_101, c_s733_103_70, c_s733_103_71, c_s733_103_72, c_s733_103_73, c_s733_270, c_s734_002_70, c_s736_570, c_s736_602_2, c_s736_602_3, c_s736_602_4, c_s736_602_5, c_s736_605, c_s739_000, c_s739_002, c_s739_106, c_s742_1170_1, c_s742_1170_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N33
