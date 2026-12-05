import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7

namespace UsLaw.Rules.Usc.T15.N17
open UsLaw

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party making tort claim", what := "recover damages for economic loss", exc := ["contract provides", "or direct tangible property damage", "and law permits"], refs := [⟨UsLaw.Usc.T15.«s6611», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6611», "a/2", some 2⟩], quote := "may not recover damages for economic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b", some 3⟩, rules := [{ kind := .definition, who := "economic loss", what := "compensation for any loss, including lost profits, business interruption, consequential damages", exc := ["written contract provides otherwise"], refs := [⟨UsLaw.Usc.T15.«s6611», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s6611», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6611», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s6611», "b/4", some 7⟩, ⟨UsLaw.Usc.T15.«s6611», "b/5", some 8⟩, ⟨UsLaw.Usc.T15.«s6611», "b/6", some 9⟩], quote := "term “economic loss” means amounts awarded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "c", some 10⟩, rules := [{ kind := .right, who := "liable person in excluded civil action", what := "pursue remedy against person responsible for Y2K failure", refs := [⟨UsLaw.Usc.T15.«s6603», "c", some 2⟩], quote := "pursue any remedy otherwise available under Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6612», "a", some 0⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable for Y2K failure awareness claim", exc := ["plaintiff establishes element by state law standard"], refs := [⟨UsLaw.Usc.T15.«s6612», "a", some 0⟩], quote := "the defendant is not liable unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable for bystander damages", cond := ["b/1/A", "b/1/B", "b/1/C"], exc := ["plaintiff proves actual knowledge or reckless disregard"], refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩], quote := "the defendant shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/2", some 6⟩, rules := [{ kind := .definition, who := "substantial privity", what := "contractual relations or specifically identified acknowledged special beneficiary", scope := "/us/usc/t15/s6612/b/1/B", refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩], quote := "a plaintiff and a defendant are in substantial privity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/3", some 7⟩, rules := [{ kind := .definition, who := "claims in which awareness is an element", what := "excludes negligence claims, includes fraud, fiduciary duty, and misrepresentation", scope := "/us/usc/t15/s6612/b/1/C", refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩], quote := "do not include claims for negligence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "c", some 8⟩, rules := [{ kind := .effect, who := "control of entity or product", what := "not sole basis for recovery of damages", quote := "shall not constitute the sole basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/stat/112/2386/s4", what := "protections apply to any Y2K action", quote := "shall apply to any Y2K action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6613 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6613»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6613», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "appoint special master or magistrate judge under Rule 53", quote := "may appoint a special master" }] }],
    worded := [none] }

noncomputable def c_s6614 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6614»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6614», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "maintain Y2K defect claim as class action", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T15.«s6614», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6614», "a/2", some 2⟩], quote := "may be maintained as a class action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "direct notice to each class member", refs := [⟨UsLaw.Usc.T15.«s6614», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s6614», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6614», "b/3", some 6⟩], quote := "shall direct notice of the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/1", some 8⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have original jurisdiction of Y2K class actions", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T15.«s6614», "c/2", some 9⟩], quote := "shall have original jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "district courts of the United States", what := "lack original jurisdiction over Y2K class action", cond := ["c/2/A/i, c/2/A/ii, c/2/A/iii", "c/2/B", "c/2/C", "c/2/D"], refs := [⟨UsLaw.Usc.T15.«s6614», "c/2/A/i", some 11⟩, ⟨UsLaw.Usc.T15.«s6614», "c/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T15.«s6614», "c/2/A/iii", some 13⟩, ⟨UsLaw.Usc.T15.«s6614», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T15.«s6614», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T15.«s6614», "c/2/D", some 16⟩], quote := "shall not have original jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "United States district court", what := "dismiss or strike class allegations and remand action", cond := ["c/3/A/i", "c/3/A/ii"], refs := [⟨UsLaw.Usc.T15.«s6614», "c/3/A/i", some 19⟩, ⟨UsLaw.Usc.T15.«s6614», "c/3/A/ii", some 20⟩], quote := "shall dismiss, or, if after removal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/B", some 21⟩, rules := [{ kind := .right, who := "defendant", what := "remove amended class action to district court", quote := "shall have the right to remove" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "period of limitations", what := "tolled upon dismissal or remand", quote := "deemed tolled to the full extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "c/3/D", some 23⟩, rules := [{ kind := .effect, who := "dismissal of Y2K action", what := "is without prejudice", refs := [⟨UsLaw.Usc.T15.«s6614», "c/3/A", some 18⟩], quote := "shall be without prejudice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6614», "d", some 24⟩, rules := [{ kind := .effect, who := "section 6614", what := "does not supersede applicable class action civil procedure rules", quote := "nothing in this section supersedes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6615 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6615»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6615», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "stricter limits on damages and liabilities not affected", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s6616 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6616»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6616», "", none⟩, rules := [{ kind := .right, who := "party to Y2K action", what := "introduce evidence admissible under Federal Rule of Evidence 704", cond := ["State has not adopted similar rule"], quote := "may introduce in such action evidence" }] }],
    worded := [none] }

noncomputable def c_s6617 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6617»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency authorized to impose civil penalties on small businesses", quote := "means any executive agency, as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "a/2", some 2⟩, rules := [{ kind := .definition, who := "first-time violation", what := "Y2K-caused violation of rule not violated within preceding 3 years", quote := "means a violation by a small business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "a/3", some 3⟩, rules := [{ kind := .definition, who := "small business concern", what := "defendant described in section 6604(b)(2)(B)", quote := "has the same meaning as a defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "establish liaison point of contact for small business Y2K problems", when := "not later than August 19, 1999", quote := "establish a point of contact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "publish liaison name and phone number in Federal Register", when := "not later than August 19, 1999", quote := "publish the name and phone number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose civil money penalty for first-time violation", exc := ["exceptions in d or e apply"], refs := [⟨UsLaw.Usc.T15.«s6617», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s6617», "e", some 14⟩], quote := "no agency shall impose any civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide waiver of civil money penalties for first-time violation", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Usc.T15.«s6617», "d/1", some 9⟩, ⟨UsLaw.Usc.T15.«s6617», "d/2", some 10⟩, ⟨UsLaw.Usc.T15.«s6617», "d/3", some 11⟩, ⟨UsLaw.Usc.T15.«s6617», "d/4", some 12⟩, ⟨UsLaw.Usc.T15.«s6617», "d/5", some 13⟩], quote := "An agency shall provide a waiver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "e", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "impose authorized civil money penalties for first-time violation", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T15.«s6617», "e/1", some 15⟩, ⟨UsLaw.Usc.T15.«s6617», "e/2", some 16⟩], quote := "An agency may impose civil money" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6617», "f", some 17⟩, rules := [{ kind := .exemption, who := "first-time violations", what := "section 6617 does not apply after December 31, 2000", when := "after December 31, 2000", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6701», "a", some 0⟩, rules := [{ kind := .effect, who := "McCarran-Ferguson Act", what := "remains the law of the United States", quote := "remains the law of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in insurance business without license", exc := ["licensed by appropriate State insurance regulator"], refs := [⟨UsLaw.Usc.T15.«s6701», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s6701», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s6701», "e", some 58⟩], quote := "No person shall engage in the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not prevent or restrict depository institution affiliations permitted by law", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s6701», "c/2", some 4⟩], quote := "no State may, by statute, regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2/A/i", some 6⟩, rules := [{ kind := .permission, who := "State", what := "collect, review, and act on proposed acquisitions of domestic insurer", exc := ["discriminating against depository institution or affiliate"], when := "during 60-day period preceding effective date", refs := [⟨UsLaw.Usc.T15.«s6701», "c/1", some 3⟩], quote := "collecting, reviewing, and taking actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2/A/ii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "collect information on proposed acquisition of insurer in State", exc := ["discriminating against depository institution or affiliate"], when := "during 60-day period preceding effective date", refs := [⟨UsLaw.Usc.T15.«s6701», "c/1", some 3⟩], quote := "exercising authority granted under applicable State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2/B", some 8⟩, rules := [{ kind := .permission, who := "State", what := "require acquirer of domestic insurer to maintain capital", refs := [⟨UsLaw.Usc.T15.«s6701», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s6701», "c/2/A", some 5⟩], quote := "requiring any person that is acquiring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "c/2/C", some 9⟩, rules := [{ kind := .permission, who := "State", what := "restrict stock ownership change after mutual to stock conversion", exc := ["discriminating against depository institution or affiliate"], refs := [⟨UsLaw.Usc.T15.«s6701», "c/1", some 3⟩], quote := "restricting a change in the ownership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "not restrict depository institution activities permitted by Act", exc := ["provided in paragraph (3)", "insurance sales activities under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2", some 12⟩, ⟨UsLaw.Usc.T15.«s6701», "d/3", some 44⟩], quote := "no State may, by statute, regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "not prevent or significantly interfere with insurance sales activities", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩], quote := "no State may, by statute, regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/i", some 15⟩, rules := [{ kind := .permission, who := "State", what := "prohibit rejecting insurance policy solely because underwriter is unaffiliated", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting the rejection of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/ii", some 16⟩, rules := [{ kind := .permission, who := "State", what := "prohibit separate charge for handling insurance required for credit", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting a requirement for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/iii/I", some 18⟩, rules := [{ kind := .permission, who := "State", what := "prohibit advertising suggesting government responsibility for sales or credit", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "the Federal Government or a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/iii/II", some 19⟩, rules := [{ kind := .permission, who := "State", what := "prohibit advertising suggesting government guarantees insurance returns or obligations", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "a State, or the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/iv", some 20⟩, rules := [{ kind := .permission, who := "State", what := "prohibit paying or receiving insurance agent compensation without license", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting the payment or receipt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/v", some 21⟩, rules := [{ kind := .permission, who := "State", what := "prohibit referral fee to unlicensed person based on insurance purchase", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting any compensation paid to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vi", some 22⟩, rules := [{ kind := .permission, who := "State", what := "prohibit releasing customer insurance information without express consent", exc := ["transfers on existing insureds", "release authorized by law"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vi/I", some 23⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vi/II", some 24⟩], quote := "Restrictions prohibiting the release of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vi/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vi/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/vii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "prohibit using customer health information without express consent", exc := ["for activities as licensed agent or broker"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting the use of health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/viii", some 26⟩, rules := [{ kind := .permission, who := "State", what := "prohibit conditioning extension of credit on obtaining insurance from affiliate", exc := ["permitted under BHCA section 106", "informing insurance is required"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/viii/I", some 27⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/viii/II", some 28⟩], quote := "Restrictions prohibiting the extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/viii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/viii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/ix", some 29⟩, rules := [{ kind := .permission, who := "State", what := "require written disclosure that insurance choice will not affect credit", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions requiring, when an application by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x", some 30⟩, rules := [{ kind := .permission, who := "State", what := "require clear and conspicuous disclosures prior to insurance sale", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/I", some 31⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/II", some 32⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/III", some 33⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/IV", some 34⟩], quote := "Restrictions requiring clear and conspicuous disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/x/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/xi", some 35⟩, rules := [{ kind := .permission, who := "State", what := "require separate documents for credit and insurance transactions", exc := ["credit insurance or flood insurance"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions requiring that, when a customer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/xii", some 36⟩, rules := [{ kind := .permission, who := "State", what := "prohibit including insurance premiums in credit transaction without consent", exc := ["credit insurance or flood insurance"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions prohibiting, when a customer obtains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/B/xiii", some 37⟩, rules := [{ kind := .permission, who := "State", what := "require maintenance and inspection of separate insurance books and records", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩], quote := "Restrictions requiring maintenance of separate and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C/i", some 39⟩, rules := [{ kind := .effect, who := "State action", what := "[ref] does not apply to specified pre-September 3, 1998 actions", cond := ["issued, adopted, or enacted before September 3, 1998", "not described in subparagraph (B)"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C/ii", some 40⟩, rules := [{ kind := .effect, who := "State action", what := "subsection (e) does not apply to specified pre-September 3, 1998 actions", cond := ["issued, adopted, or enacted before September 3, 1998", "not described in subparagraph (B)"], refs := [⟨UsLaw.Usc.T15.«s6701», "e", some 58⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩], quote := "Subsection (e) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C/iii/I", some 42⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "not construed to limit Barnett Bank applicability to undescribed actions", refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/2/C/iii/II", some 43⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "not construed to create inference regarding undescribed State actions", quote := "to create any inference with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/3", some 44⟩, rules := [{ kind := .exemption, who := "State actions", what := "not preempted under paragraph (1)", cond := ["meets requirements of subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/1", some 11⟩, ⟨UsLaw.Usc.T15.«s6701», "d/3/A", some 45⟩, ⟨UsLaw.Usc.T15.«s6701», "d/3/B", some 46⟩, ⟨UsLaw.Usc.T15.«s6701», "d/3/C", some 47⟩, ⟨UsLaw.Usc.T15.«s6701», "d/3/D", some 48⟩], quote := "State statutes, regulations, interpretations, orders, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4", some 49⟩, rules := [{ kind := .exemption, who := "State actions", what := "not preempted under paragraph (1)", cond := ["meets requirements of subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/1", some 11⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/A", some 50⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/B", some 51⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/C", some 52⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/D/i", some 54⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/D/ii", some 55⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/D/iii", some 56⟩, ⟨UsLaw.Usc.T15.«s6701», "d/4/D/iv", some 57⟩], quote := "No State statute, regulation, order, interpretation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/D/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/D/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/D/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "d/4/D/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "e", some 58⟩, rules := [{ kind := .prohibition, who := "State", what := "not regulate depository institution insurance activities discriminately", exc := ["provided in restrictions described in subsection (d)(2)(B)"], refs := [⟨UsLaw.Usc.T15.«s6701», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T15.«s6701», "e/1", some 59⟩, ⟨UsLaw.Usc.T15.«s6701», "e/2", some 60⟩, ⟨UsLaw.Usc.T15.«s6701», "e/3", some 61⟩, ⟨UsLaw.Usc.T15.«s6701», "e/4", some 62⟩], quote := "no State may, by statute, regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "e/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "e/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "e/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "f", some 63⟩, rules := [{ kind := .effect, who := "subsections (c) and (d)", what := "do not affect State securities jurisdiction or corporate and antitrust laws", refs := [⟨UsLaw.Usc.T15.«s6701», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s6701», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s6701», "f/1/A", some 65⟩, ⟨UsLaw.Usc.T15.«s6701», "f/1/B", some 66⟩, ⟨UsLaw.Usc.T15.«s6701», "f/2", some 67⟩], quote := "Subsections (c) and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "f/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "f/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "f/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "f/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/1", some 69⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company that controls, is controlled, or is under common control", quote := "The term “affiliate” means any company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/2", some 70⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning given in [ref] subsection (a) and includes [ref]", quote := "The term “antitrust laws” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/3/A", some 72⟩, rules := [{ kind := .definition, who := "depository institution", what := "has the meaning given the term in [ref]", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/3/B", some 73⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes foreign bank maintaining US branch, agency, or commercial lending company", quote := "includes any foreign bank that maintains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/4", some 74⟩, rules := [{ kind := .definition, who := "insurer", what := "any person engaged in the business of insurance", quote := "The term “insurer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6701», "g/5", some 75⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territory, Puerto Rico, Guam, American Samoa, named territories", quote := "The term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6711», "", none⟩, rules := [{ kind := .effect, who := "insurance activities", what := "functionally regulated by States subject to [ref]", quote := "insurance activities of any person (including" }] }],
    worded := [none] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6712», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank and subsidiaries", what := "not provide insurance in a State as principal", exc := ["authorized products", "as provided in [ref]"], refs := [⟨UsLaw.Usc.T15.«s6712», "b", some 1⟩], quote := "a national bank and the subsidiaries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized product", what := "product meeting criteria in paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T15.«s6712», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6712», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s6712», "b/3", some 4⟩], quote := "a product is authorized if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/1", some 6⟩, rules := [{ kind := .definition, who := "insurance", what := "product regulated as insurance as of January 1, 1999", scope := "State in which provided", quote := "any product regulated as insurance as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2", some 7⟩, rules := [{ kind := .definition, who := "insurance", what := "product first offered after January 1, 1999 meeting specified criteria", refs := [⟨UsLaw.Usc.T15.«s6712», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s6712», "c/2/B", some 9⟩], quote := "any product first offered after January" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/v/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/2/B/v/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "c/3", some 17⟩, rules := [{ kind := .definition, who := "insurance", what := "annuity contract income on which is subject to tax under [ref]", quote := "any annuity contract, the income on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6712», "d", some 18⟩, rules := [{ kind := .effect, who := "providing insurance as principal", what := "includes extraterritorial insurance or reinsurance insuring products provided in State", quote := "shall be considered to be providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in underwriting or sale of title insurance", quote := "No national bank may engage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "b/1", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "sell title insurance as agent", cond := ["State authorizes State banks to sell title insurance"], scope := "such State", refs := [⟨UsLaw.Usc.T15.«s6713», "b/2", some 3⟩], quote := "a national bank may sell title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State wildcard law", what := "not treated as statute authorizing title insurance sales", refs := [⟨UsLaw.Usc.T15.«s6713», "b/1", some 2⟩], quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "c/1", some 5⟩, rules := [{ kind := .permission, who := "national bank or subsidiary", what := "conduct title insurance activities lawfully conducted before 1999-11-12", exc := ["/us/usc/t15/s6713/c/2", "/us/usc/t15/s6713/c/3"], refs := [⟨UsLaw.Usc.T15.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6713», "b", some 1⟩], quote := "may conduct title insurance activities which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "national bank and subsidiary", what := "engage in underwriting of title insurance under paragraph (1)", cond := ["national bank has non-subsidiary insurance affiliate"], refs := [⟨UsLaw.Usc.T15.«s6713», "c/1", some 5⟩], quote := "may not engage in the underwriting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "national bank", what := "directly engage in underwriting of title insurance", cond := ["bank has insurance subsidiary and no other affiliate"], quote := "may not directly engage in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "d", some 8⟩, rules := [{ kind := .definition, who := "affiliate and subsidiary", what := "defined as in cited reference", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6713», "e", some 9⟩, rules := [{ kind := .effect, who := "Federal law", what := "not superseding pre-1999-11-12 State title insurance prohibition laws", quote := "No provision of this Act or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6714», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal or State regulator", what := "seek expedited judicial review of regulatory conflict determination", scope := "Court of Appeals for circuit or D.C.", quote := "may seek expedited judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Court of Appeals", what := "complete all action on petition within 60 days", exc := ["all parties agree to extension"], refs := [⟨UsLaw.Usc.T15.«s6714», "a", some 0⟩], quote := "shall complete all action on such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file certiorari request with Supreme Court as practicable", refs := [⟨UsLaw.Usc.T15.«s6714», "", none⟩], quote := "shall be filed with the Supreme" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "file petition challenging action after 12 months from final notice", refs := [⟨UsLaw.Usc.T15.«s6714», "d", some 3⟩], quote := "the end of the 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "file petition challenging action after 6 months from effective date", refs := [⟨UsLaw.Usc.T15.«s6714», "d", some 3⟩], quote := "the end of the 6-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6714», "e", some 6⟩, rules := [{ kind := .duty, who := "court", what := "decide petition on merits of questions without unequal deference", refs := [⟨UsLaw.Usc.T15.«s6714», "", none⟩], quote := "shall decide a petition filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6715», "1", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "prevent insurer from becoming financial holding company or acquiring control", quote := "prevent or significantly interfere with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6715», "2", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "limit insurer assets invested in depository institution voting securities", exc := ["domicile State limits to not under 5 percent"], amt := ">= 5%", quote := "limit the amount of an insurer’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6715», "3", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "prevent or review insurer mutual-to-stock reorganization plan", exc := ["State is State of domicile of insurer"], quote := "prevent, significantly interfere with, or have" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6716 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6716»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6716», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate supervision and encourage confidential sharing between regulators", quote := "It is the intention of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "provide information regarding financial holding company to State insurance regulator", quote := "the Board may provide any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b/2", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "provide information regarding affiliated depository institution to State insurance regulator", quote := "Federal banking agency may provide any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b/3/A", some 5⟩, rules := [{ kind := .power, who := "State insurance regulator", what := "provide examination reports to Board or banking agency", cond := ["company is engaged in insurance and regulated"], refs := [⟨UsLaw.Usc.T15.«s6716», "b/3/B", some 6⟩], quote := "may provide any examination or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "State insurance regulator", what := "provide examination reports to Board or banking agency", cond := ["company is affiliate of depository institution"], refs := [⟨UsLaw.Usc.T15.«s6716», "b/3/A", some 5⟩], quote := "is an affiliate of a depository" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "c", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consult with State insurance regulator before determining affiliation", quote := "shall consult with the appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "not limiting banking agency authority over depository institutions", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency", what := "provide confidential information unless State regulator agrees to confidentiality", quote := "The appropriate Federal banking agency shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "e/2", some 11⟩, rules := [{ kind := .effect, who := "information provision", what := "not constituting waiver of or affecting privilege", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "f/1", some 13⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency; depository institution", what := "defined as in cited reference", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6716», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Board and financial holding company", what := "defined as in cited reference", quote := "have the same meanings as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6717 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6717»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6717», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territory, Puerto Rico, Pacific territories", quote := "the term “State” means any" }] }],
    worded := [none] }

noncomputable def c_s6731 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6731»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6731», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to mutual insurer where State lacks reasonable terms", quote := "This subchapter shall only apply to" }] }],
    worded := [none] }

noncomputable def c_s6732 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6732»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6732», "a", some 0⟩, rules := [{ kind := .permission, who := "mutual insurer", what := "transfer domicile to transferee domicile during mutual-to-stock reorganization", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "may transfer its domicile to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "b", some 1⟩, rules := [{ kind := .effect, who := "mutual insurer", what := "ceases domestic insurer status in transferor and becomes domestic in transferee", refs := [⟨UsLaw.Usc.T15.«s6732», "", none⟩], quote := "shall cease to be a domestic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "c", some 2⟩, rules := [{ kind := .effect, who := "licenses, rates, and approvals", what := "continue in full force and effect upon transfer", cond := ["insurer remains duly qualified in licensed State"], refs := [⟨UsLaw.Usc.T15.«s6732», "", none⟩], quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "d/1", some 4⟩, rules := [{ kind := .effect, who := "outstanding policies and annuities", what := "remain in full force and effect without domicile endorsement", exc := ["ordered by licensed State insurance regulator"], quote := "shall remain in full force and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "State", what := "require redomesticating insurer to file new policy forms", quote := "State law may require a redomesticating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "d/2/B", some 7⟩, rules := [{ kind := .permission, who := "redomesticating insurer", what := "use existing policy forms with endorsements until new forms approved", refs := [⟨UsLaw.Usc.T15.«s6732», "d/2/A", some 6⟩], quote := "may use existing policy forms with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "e", some 8⟩, rules := [{ kind := .duty, who := "redomesticating insurer", what := "give notice of proposed transfer and file document amendments", quote := "shall give notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "mutual insurer", what := "redomesticate unless board and policyholders approve reorganization", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "The reorganization is approved by at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f/2", some 11⟩, rules := [{ kind := .duty, who := "reorganized insurer", what := "preserve policyholder voting rights and comply with securities laws", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "the policyholders of the reorganized insurer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "stock holding company and converted insurer", what := "award stock options to officers or directors", exc := ["entitled as policyholder and approved by regulator"], when := "applicable period or 6 months post-IPO", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "neither a stock holding company nor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f/4", some 13⟩, rules := [{ kind := .effect, who := "policyholder contractual rights", what := "preserved upon reorganization into mutual holding company", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "the contractual rights of the policyholders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6732», "f/5", some 14⟩, rules := [{ kind := .prohibition, who := "mutual insurer", what := "redomesticate unless transferee regulator approves reorganization as fair", refs := [⟨UsLaw.Usc.T15.«s6732», "f", some 9⟩], quote := "The reorganization is approved as fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6733 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6733»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferor State impeding laws", what := "preempted if conflicting with subchapter", refs := [⟨UsLaw.Usc.T15.«s6733», "a", some 0⟩], quote := "any law that has the purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferor State discriminatory laws against insureds", what := "preempted if conflicting with subchapter", refs := [⟨UsLaw.Usc.T15.«s6733», "a", some 0⟩], quote := "any law that has the purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transferor State certificate termination laws", what := "preempted if conflicting with subchapter", refs := [⟨UsLaw.Usc.T15.«s6733», "a", some 0⟩], quote := "any law that has the purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State other than transferee domicile", what := "treat redomesticated insurer differently than non-redomesticating insurer", quote := "No State law, regulation, interpretation," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩, rules := [{ kind := .exemption, who := "redomesticated insurer", what := "exempt from licensed State laws if State improperly delays certificate", exc := ["/us/usc/t15/s6733/c/1", "/us/usc/t15/s6733/c/2", "/us/usc/t15/s6733/c/3", "/us/usc/t15/s6733/c/4", "/us/usc/t15/s6733/c/5", "/us/usc/t15/s6733/c/6", "/us/usc/t15/s6733/c/7", "/us/usc/t15/s6733/c/8", "/us/usc/t15/s6733/c/9"], quote := "shall be exempt from any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/1", some 6⟩, rules := [{ kind := .power, who := "licensed State", what := "require redomesticated insurer comply with unfair claim settlement laws", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "comply with the unfair claim settlement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/2", some 7⟩, rules := [{ kind := .power, who := "licensed State", what := "require redomesticated insurer pay nondiscriminatory taxes", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "pay, on a nondiscriminatory basis," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/3", some 8⟩, rules := [{ kind := .power, who := "licensed State", what := "require redomesticated insurer register and designate process agent", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "register with and designate the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/4/A", some 10⟩, rules := [{ kind := .power, who := "licensed State", what := "require insurer submit to financial examination", cond := ["transferee regulator has not examined or scheduled examination"], refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩, ⟨UsLaw.Usc.T15.«s6733», "c/4/B", some 11⟩], quote := "submit to an examination by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/4/B", some 11⟩, rules := [{ kind := .duty, who := "licensed State", what := "coordinate examination to avoid duplication", refs := [⟨UsLaw.Usc.T15.«s6733», "c/4/A", some 10⟩], quote := "any such examination is coordinated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/5/A", some 13⟩, rules := [{ kind := .power, who := "licensed State", what := "require compliance with delinquency proceeding order on impairment", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩, ⟨UsLaw.Usc.T15.«s6733», "c/7", some 16⟩], quote := "comply with a lawful order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/5/B", some 14⟩, rules := [{ kind := .power, who := "licensed State", what := "require compliance with voluntary dissolution proceeding order", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "a voluntary dissolution proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/6", some 15⟩, rules := [{ kind := .power, who := "licensed State", what := "require compliance with deceptive practices law", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "comply with any State law regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/7", some 16⟩, rules := [{ kind := .power, who := "licensed State", what := "require compliance with financial condition injunction", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "comply with an injunction issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/8", some 17⟩, rules := [{ kind := .power, who := "licensed State", what := "require participation in insurance insolvency guaranty association", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "participate in any insurance insolvency guaranty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6733», "c/9", some 18⟩, rules := [{ kind := .power, who := "licensed State", what := "require insurance licensee obtain license without discriminating against nonresidents", refs := [⟨UsLaw.Usc.T15.«s6733», "c", some 5⟩], quote := "require a person acting, or offering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6734 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6734»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6734», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "exclusive jurisdiction over redomestication litigation under this subchapter", quote := "The appropriate United States district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6734», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of section or application not affected", quote := "If any provision of this section," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6735 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6735»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "1", some 0⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "court authorized under ref to adjudicate litigation under this subchapter", quote := "court authorized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "2", some 1⟩, rules := [{ kind := .definition, who := "domicile", what := "State in which insurer is incorporated, chartered, or organized", quote := "State in which an insurer is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "3", some 2⟩, rules := [{ kind := .definition, who := "insurance licensee", what := "person holding State license as insurance agent, subagent, broker, or consultant", quote := "person holding a license under State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "4", some 3⟩, rules := [{ kind := .definition, who := "institution", what := "corporation, joint stock company, LLC, LLP, association, trust, partnership, similar entity", quote := "corporation, joint stock company, limited liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "5", some 4⟩, rules := [{ kind := .definition, who := "licensed State", what := "State or territory where redomesticating insurer has certificate of authority", quote := "certificate of authority in effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "6", some 5⟩, rules := [{ kind := .definition, who := "mutual insurer", what := "mutual insurer organized under the laws of any State", quote := "mutual insurer organized under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "7", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, institution, government, State, political subdivision, corporation, board, estate, fiduciary", quote := "individual, institution, government or governmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "8", some 7⟩, rules := [{ kind := .definition, who := "policyholder", what := "owner of policy, or voting member of mutual insurer or holding company", quote := "owner of a policy issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "9", some 8⟩, rules := [{ kind := .definition, who := "redomesticated insurer", what := "mutual insurer that has redomesticated pursuant to this subchapter", quote := "mutual insurer that has redomesticated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "10", some 9⟩, rules := [{ kind := .definition, who := "redomesticating insurer", what := "mutual insurer that is redomesticating pursuant to this subchapter", quote := "mutual insurer that is redomesticating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "11", some 10⟩, rules := [{ kind := .definition, who := "redomestication or transfer", what := "transfer of domicile of mutual insurer between States under this subchapter", quote := "transfer of the domicile of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "12", some 11⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "principal insurance regulatory authority of State, DC, or territory", quote := "principal insurance regulatory authority of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "13", some 12⟩, rules := [{ kind := .definition, who := "State law", what := "statutes and prescribed regulations, orders, or requirements of State or territory", quote := "statutes of any State, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "14", some 13⟩, rules := [{ kind := .definition, who := "transferee domicile", what := "State to which mutual insurer is redomesticating under this subchapter", quote := "State to which a mutual insurer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6735», "15", some 14⟩, rules := [{ kind := .definition, who := "transferor domicile", what := "State from which mutual insurer is redomesticating under this subchapter", quote := "State from which a mutual insurer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6751 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6751»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6751», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Association of Registered Agents and Brokers", what := "established", quote := "There is established the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6751», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Association", what := "be a nonprofit corporation", quote := "be a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6751», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Association", what := "not be agent or instrumentality of Federal Government", quote := "not be an agent or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6751», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Association", what := "be independent organization and not be merged into another entity", quote := "independent organization that may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6751», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Association", what := "be subject to DC Nonprofit Corporation Act and have its powers", exc := ["otherwise provided in this subchapter"], quote := "subject to, and have all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6752 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6752»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6752», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "provide mechanism for multistate nonresident producer qualifications preserving State rights", refs := [⟨UsLaw.Usc.T15.«s6752», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6752», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6752», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s6752», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s6752», "5", some 4⟩], quote := "The purpose of the Association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6752», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6752», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6752», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6752», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6752», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6753 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6753»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/1", some 1⟩, rules := [{ kind := .right, who := "insurance producer", what := "eligible to become Association member", refs := [⟨UsLaw.Usc.T15.«s6753», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s6753», "a/4", some 6⟩], quote := "eligible to become a member of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurance producer", what := "not eligible to become Association member", cond := ["State regulator suspended or revoked license"], refs := [⟨UsLaw.Usc.T15.«s6753», "a/3", some 3⟩], quote := "not eligible to become a member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "ceases to apply to insurance producer", cond := ["regulator reissues or vacates suspension or revocation"], refs := [⟨UsLaw.Usc.T15.«s6753», "a/2", some 2⟩], quote := "Paragraph (2) shall cease to apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "ceases to apply to insurance producer", cond := ["suspension or revocation expires or overturned"], refs := [⟨UsLaw.Usc.T15.«s6753», "a/2", some 2⟩], quote := "Paragraph (2) shall cease to apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/A", some 7⟩, rules := [{ kind := .prohibition, who := "individual insurance producer", what := "ineligible for membership without compliant background check", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/K", some 24⟩], quote := "shall not be eligible to become" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "insurance producer", what := "deemed to have undergone criminal check", cond := ["checked within 2 years for licensure"], refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/A", some 7⟩], quote := "deemed to have undergone a criminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/C/i", some 10⟩, rules := [{ kind := .duty, who := "Association", what := "submit fingerprints and check request to FBI", cond := ["requested by licensed insurance producer"], quote := "The Association shall, upon request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/C/ii", some 11⟩, rules := [{ kind := .power, who := "Association board", what := "prescribe procedures and fees for checks", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/I", some 20⟩], quote := "prescribe procedures for obtaining and utilizing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/D", some 12⟩, rules := [{ kind := .duty, who := "submission", what := "include fingerprints and signed authorization statement", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/C/i", some 10⟩], quote := "A submission under subparagraph (C)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "search FBI records and provide info to Association", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/C/i", some 10⟩, ⟨UsLaw.Usc.T15.«s6753», "a/4/D", some 12⟩], quote := "the Attorney General shall search all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/F/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use subparagraph (E) information to determine criteria", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "be used for purposes of determining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/F/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose subparagraph (E) information to regulators or enforcement", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "be disclosed to State insurance regulators" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/F/iii", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose subparagraph (E) information to the producer", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "be disclosed, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/G", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "fine for unauthorized use or disclosure", amt := "not more than $50,000", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩, ⟨UsLaw.Usc.T15.«s6753», "a/4/F", some 14⟩], quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/H", some 19⟩, rules := [{ kind := .exemption, who := "Association and personnel", what := "immune for good faith reliance on information", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩, ⟨UsLaw.Usc.T15.«s6753», "a/4/F", some 14⟩], quote := "Neither the Association nor any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/I", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "charge reasonable fee for search and info", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "Attorney General may charge a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/J/i", some 22⟩, rules := [{ kind := .effect, who := "State insurance regulator", what := "not required to perform criminal checks", quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/J/ii", some 23⟩, rules := [{ kind := .effect, who := "other authority", what := "not limited regarding access to criminal records", quote := "limiting any other authority that allows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/K/i", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations protecting information confidentiality", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "The Attorney General shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/K/ii", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe procedures to contest information accuracy", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "procedures providing a reasonable opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/L/i", some 28⟩, rules := [{ kind := .power, who := "Association", what := "deny membership based on criminal or disciplinary history", refs := [⟨UsLaw.Usc.T15.«s6753», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "The Association may, under reasonably" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/L/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/L/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Association", what := "notify denied applicant of right to records", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/E", some 13⟩], quote := "The Association shall notify any insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/L/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Association", what := "notify denied applicant of right to challenge", quote := "challenge the denial of membership based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "a/4/M", some 32⟩, rules := [{ kind := .definition, who := "criminal history record check", what := "national FBI criminal history records background check", quote := "“criminal history record check” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "b", some 33⟩, rules := [{ kind := .power, who := "Association", what := "establish membership criteria reasonably related to purposes", quote := "The Association may establish membership criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c/1", some 35⟩, rules := [{ kind := .power, who := "Association", what := "establish separate membership classes with separate criteria", quote := "The Association may establish separate classes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Association", what := "establish class and criteria for business entities", quote := "The Association shall establish a class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c/3/A", some 38⟩, rules := [{ kind := .power, who := "Association", what := "establish separate categories for insurance producers", quote := "Association may establish separate categories of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "c/3/B", some 39⟩, rules := [{ kind := .prohibition, who := "Association", what := "establish special categories or criteria for depository institutions", quote := "No special categories of membership, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/1", some 41⟩, rules := [{ kind := .power, who := "Association", what := "establish membership criteria without unfairly limiting small producers", quote := "Association may establish criteria for membership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/2", some 42⟩, rules := [{ kind := .prohibition, who := "Association", what := "adopt qualification less protective than NAIC model", when := "as of January 12, 2015", refs := [⟨UsLaw.Usc.T15.«s6753», "d/1", some 41⟩], quote := "Association shall not adopt any qualification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3/A", some 44⟩, rules := [{ kind := .permission, who := "Association", what := "request State assistance in investigating eligibility", quote := "Association may request a State to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3/B/i", some 46⟩, rules := [{ kind := .duty, who := "submission", what := "include signed statement authorizing State information sharing", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/C/i", some 10⟩], quote := "the State to share information with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3/B/ii", some 47⟩, rules := [{ kind := .duty, who := "submission", what := "include signed statement authorizing Association to receive", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/C/i", some 10⟩], quote := "the Association to receive the information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/3/C", some 48⟩, rules := [{ kind := .effect, who := "State", what := "not required or authorized to adopt requirements", refs := [⟨UsLaw.Usc.T15.«s6753», "d/3/A", some 44⟩], quote := "not be construed as requiring or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "d/4", some 49⟩, rules := [{ kind := .power, who := "Association", what := "deny membership for failure to meet criteria", quote := "deny membership to any State-licensed insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/1/A", some 52⟩, rules := [{ kind := .effect, who := "Association membership", what := "authorize selling insurance in States where fee paid", refs := [⟨UsLaw.Usc.T15.«s6753», "e/1/C", some 54⟩], quote := "authorize an insurance producer to sell" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/1/B", some 53⟩, rules := [{ kind := .effect, who := "Association membership", what := "equivalent to nonresident license to engage in activities", refs := [⟨UsLaw.Usc.T15.«s6753», "e/1/A", some 52⟩], quote := "be the equivalent of a nonresident" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/1/C", some 54⟩, rules := [{ kind := .effect, who := "Association membership", what := "equivalent to nonresident license subjecting producer to laws", refs := [⟨UsLaw.Usc.T15.«s6753», "e/5", some 60⟩], quote := "be the equivalent of a nonresident" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/2", some 55⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter Violent Crime Control Act", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/3", some 56⟩, rules := [{ kind := .duty, who := "Association", what := "act as agent for remitting State fees", refs := [⟨UsLaw.Usc.T15.«s6753», "e/1", some 51⟩], quote := "Association shall act as an agent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/4/A", some 58⟩, rules := [{ kind := .duty, who := "Association", what := "notify States and NAIC when criteria satisfied", quote := "Association shall notify the States (including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/4/B", some 59⟩, rules := [{ kind := .duty, who := "Association", what := "disclose authorized States and changes to States/NAIC", quote := "disclose to the States (including State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5/A", some 61⟩, rules := [{ kind := .effect, who := "State law", what := "preserved unless inconsistent with nonresident market entry", refs := [⟨UsLaw.Usc.T15.«s6753», "e/5/B", some 62⟩], quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5/B/i", some 63⟩, rules := [{ kind := .effect, who := "State law", what := "conduct and unfair trade practice laws preserved", refs := [⟨UsLaw.Usc.T15.«s6753», "e/5/A", some 61⟩], quote := "regulate market conduct, insurance producer conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5/B/ii", some 64⟩, rules := [{ kind := .effect, who := "State law", what := "consumer protections preserved", refs := [⟨UsLaw.Usc.T15.«s6753», "e/5/A", some 61⟩], quote := "establish consumer protections; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "e/5/B/iii", some 65⟩, rules := [{ kind := .effect, who := "State law", what := "insurer appointment requirements preserved", refs := [⟨UsLaw.Usc.T15.«s6753», "e/5/A", some 61⟩], quote := "require insurance producers to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "f", some 66⟩, rules := [{ kind := .effect, who := "Association membership", what := "renewed on a biennial basis", quote := "Membership in the Association shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "g/1", some 68⟩, rules := [{ kind := .duty, who := "Association", what := "establish continuing education requirements comparable to majority", quote := "Association shall establish, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "g/2", some 69⟩, rules := [{ kind := .prohibition, who := "non-home State", what := "require member to satisfy continuing education requirements", quote := "member may not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "g/3", some 70⟩, rules := [{ kind := .prohibition, who := "Association", what := "require continuing education equivalent to satisfied home requirements", quote := "Association shall not require a member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "g/4", some 71⟩, rules := [{ kind := .prohibition, who := "Association", what := "offer continuing education courses directly or indirectly", quote := "Association shall not directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/1/A", some 74⟩, rules := [{ kind := .power, who := "Association", what := "discipline member failing to meet criteria", quote := "Association may place an insurance producer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/1/B", some 75⟩, rules := [{ kind := .power, who := "Association", what := "discipline member subjected to State disciplinary action", quote := "Association may place an insurance producer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/1/C", some 76⟩, rules := [{ kind := .power, who := "Association", what := "discipline member whose license was suspended/revoked", quote := "Association may place an insurance producer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/1/D", some 77⟩, rules := [{ kind := .power, who := "Association", what := "discipline member convicted of disqualifying crime", refs := [⟨UsLaw.Usc.T15.«s6753», "a/4/L/i", some 28⟩], quote := "Association may place an insurance producer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/2", some 78⟩, rules := [{ kind := .power, who := "Association", what := "investigate alleged violations of Association standards", quote := "Association shall have the power to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "h/3", some 79⟩, rules := [{ kind := .duty, who := "Association", what := "immediately notify States and NAIC of discipline", quote := "Association shall immediately notify the States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i/1/A", some 82⟩, rules := [{ kind := .duty, who := "Association", what := "refer consumer complaints to State regulators", refs := [⟨UsLaw.Usc.T15.«s6753», "i/1/B", some 83⟩], quote := "refer any complaint against a member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i/1/B", some 83⟩, rules := [{ kind := .duty, who := "Association", what := "make related records available to State regulators", refs := [⟨UsLaw.Usc.T15.«s6753», "i/1/A", some 82⟩], quote := "make any related records and information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i/2", some 84⟩, rules := [{ kind := .duty, who := "Association", what := "maintain toll-free number and alternative communication means", quote := "Association shall maintain a toll-free number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "i/3", some 85⟩, rules := [{ kind := .duty, who := "State insurance regulator", what := "provide Association with final complaint disposition information", refs := [⟨UsLaw.Usc.T15.«s6753», "i/1/A", some 82⟩], quote := "State insurance regulators shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "j", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "j/1", some 87⟩, rules := [{ kind := .permission, who := "Association", what := "share documents with governments or NAIC upon agreement", refs := [⟨UsLaw.Usc.T15.«s6753», "j/3", some 89⟩, ⟨UsLaw.Usc.T15.«s6753», "j/4", some 90⟩], quote := "share documents, materials, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "j/2", some 88⟩, rules := [{ kind := .power, who := "Association", what := "limit information sharing with non-governmental entities", quote := "limit the sharing of information as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "j/3", some 89⟩, rules := [{ kind := .power, who := "Association", what := "establish or utilize central clearinghouse for fees", quote := "establish a central clearinghouse, or utilize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "j/4", some 90⟩, rules := [{ kind := .power, who := "Association", what := "establish or utilize database for regulatory information", quote := "establish a database, or utilize the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "k", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "k/1", some 92⟩, rules := [{ kind := .effect, who := "section", what := "effective 2 years after January 12, 2015", cond := ["later than incorporation date"], refs := [⟨UsLaw.Usc.T15.«s6753», "k/2", some 93⟩], quote := "the expiration of the 2-year period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6753», "k/2", some 93⟩, rules := [{ kind := .effect, who := "section", what := "effective on date of Association incorporation", cond := ["later than 2-year expiration"], refs := [⟨UsLaw.Usc.T15.«s6753», "k/1", some 92⟩], quote := "the date of incorporation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s6754 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6754»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6754», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of directors of the Association", what := "established to govern and supervise all activities of the Association", quote := "There is established a board of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "have powers and authority specified in Association bylaws", quote := "The Board shall have such of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint 13 Board members with advice and consent of Senate", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s6754», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s6754», "c/1/C", some 6⟩], quote := "The Board shall consist of 13" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "include 8 State insurance commissioners, with one initially designated chairperson", refs := [⟨UsLaw.Usc.T15.«s6754», "c/2", some 7⟩], quote := "8 shall be State insurance commissioners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "include 3 members with property and casualty producer licensing expertise", quote := "3 shall have demonstrated expertise and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "include 2 members with life or health producer licensing expertise", quote := "2 shall have demonstrated expertise and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "request non-binding list of recommended candidates from States through NAIC", when := "before appointments under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩], quote := "the President shall request a list" },
        { kind := .permission, who := "President", what := "make appointments without considering NAIC views", cond := ["NAIC fails to submit list within 15 business days"], refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩], quote := "President may make the requisite appointments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Board members", what := "not more than 4 members appointed under (1)(A) belong to same party", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩], quote := "Not more than 4 Board members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/C/i", some 11⟩, rules := [{ kind := .permission, who := "President", what := "appoint former State insurance commissioners of appropriate political party", cond := ["fewer than 8 serving commissioners accepted appointment"], refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s6754», "c/2/B", some 9⟩], quote := "President may appoint the remaining State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "former State insurance commissioner", what := "not be employed by or hold direct/indirect financial interest in insurance entity", exc := ["ownership of or interest in insurance policy/annuity"], refs := [⟨UsLaw.Usc.T15.«s6754», "c/2/C/i", some 11⟩], quote := "may not be employed by or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/2/D", some 13⟩, rules := [{ kind := .effect, who := "Board member", what := "cease to be Board member upon ceasing to be insurance commissioner", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩], quote := "Board member shall cease to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/3", some 14⟩, rules := [{ kind := .permission, who := "President", what := "seek non-binding recommendations from groups representing described categories", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s6754», "c/1/C", some 6⟩], quote := "President may seek recommendations for candidates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "c/4", some 15⟩, rules := [{ kind := .definition, who := "State insurance commissioner", what := "person serving as primary insurance regulatory authority for a State", scope := "/us/usc/t15/s6754/c", quote := "term “State insurance commissioner” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Board member", what := "term of service is 2 years", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s6754», "d/2", some 18⟩], quote := "term of service for each Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "designate 1-year terms at nomination for specified initial members", refs := [⟨UsLaw.Usc.T15.«s6754», "d/2/A/i", some 20⟩, ⟨UsLaw.Usc.T15.«s6754», "d/2/A/ii", some 21⟩, ⟨UsLaw.Usc.T15.«s6754», "d/2/A/iii", some 22⟩], quote := "term of service shall be 1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/i", some 20⟩, rules := [{ kind := .effect, who := "State insurance commissioner Board members", what := "4 initially appointed members have 1-year term, max 2 same party", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/A", some 4⟩], quote := "4 of the State insurance commissioner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/ii", some 21⟩, rules := [{ kind := .effect, who := "Board member", what := "1 member initially appointed under (1)(B) has 1-year term", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/B", some 5⟩], quote := "1 of the Board members initially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/iii", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "1 member initially appointed under (1)(C) has 1-year term", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/C", some 6⟩], quote := "1 of the Board members initially appointed under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/B", some 23⟩, rules := [{ kind := .permission, who := "Board member", what := "continue serving after expiration for earlier of 2 years or successor appointed", quote := "Board member may continue to serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/2/C", some 24⟩, rules := [{ kind := .effect, who := "Board member", what := "vacancy appointment lasts only for remainder of predecessor's term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "d/3", some 25⟩, rules := [{ kind := .permission, who := "Board member", what := "be reappointed to successive terms", quote := "Board members may be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "e", some 26⟩, rules := [{ kind := .duty, who := "President", what := "appoint initial Board members no later than 90 days after January 12, 2015", when := "by April 12, 2015", quote := "initial Board members shall be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/1/A", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "meet at the call of the chairperson", quote := "at the call of the chairperson" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "meet as requested in writing to chairperson by 5 or more members", quote := "as requested in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/1/C", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "meet as otherwise provided by Association bylaws", quote := "as otherwise provided by the bylaws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/2", some 32⟩, rules := [{ kind := .effect, who := "majority of all Board members", what := "constitute a quorum", quote := "majority of all Board members shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/3", some 33⟩, rules := [{ kind := .effect, who := "Board decisions", what := "require approval of majority of members present, quorum being present", quote := "Decisions of the Board shall require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "f/4", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "hold first meeting within 45 days after all initial members appointed", quote := "Board shall hold its first meeting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "g", some 35⟩, rules := [{ kind := .prohibition, who := "Board members", what := "members appointed under (c)(1)(B) and (C) cannot access confidential producer information", refs := [⟨UsLaw.Usc.T15.«s6754», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s6754», "c/1/C", some 6⟩], quote := "shall not have access to confidential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "issue and enforce ethical conduct code for members, officers, employees, and agents", refs := [⟨UsLaw.Usc.T15.«s6754», "h/1", some 37⟩, ⟨UsLaw.Usc.T15.«s6754», "h/2", some 38⟩, ⟨UsLaw.Usc.T15.«s6754», "h/3", some 39⟩, ⟨UsLaw.Usc.T15.«s6754», "h/4", some 40⟩, ⟨UsLaw.Usc.T15.«s6754», "h/5", some 41⟩], quote := "Board shall issue and enforce an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h/1", some 37⟩, rules := [{ kind := .prohibition, who := "Board member, officer, employee, agent, or consultant", what := "engaging in unethical conduct in performing Association duties", quote := "engaging in unethical conduct in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h/2", some 38⟩, rules := [{ kind := .prohibition, who := "Board member, officer, employee, agent, or consultant", what := "participating in decisions with known foreseeable material financial effect on self/family", quote := "participating in the making or influencing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h/3", some 39⟩, rules := [{ kind := .prohibition, who := "Board member, officer, employee, agent, or consultant", what := "accepting any gift from non-Association source given because of Association position", quote := "accepting any gift from any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h/4", some 40⟩, rules := [{ kind := .prohibition, who := "Board member, officer, employee, agent, or consultant", what := "making political contributions on behalf of the Association", quote := "making political contributions to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "h/5", some 41⟩, rules := [{ kind := .prohibition, who := "Board member, officer, employee, agent, or consultant", what := "lobbying or paying someone to lobby on behalf of the Association", quote := "lobbying or paying a person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "i/1", some 43⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive compensation from Association or other entity for Board membership", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s6754», "i/2", some 44⟩], quote := "no Board member may receive any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6754», "i/2", some 44⟩, rules := [{ kind := .permission, who := "Board member", what := "receive reimbursement from Association for travel expenses and per diem", scope := "/us/usc/t5/pIII/subpD/c57/scI", quote := "Board members may be reimbursed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6755 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6755»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "adopt procedures for bylaws and standards similar to Administrative Procedure Act", scope := "/us/usc/t5/pI/c5/scII", quote := "Association shall adopt procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit proposed bylaws/standards/amendments to President and States, and publish on website", quote := "Board shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed bylaw, standard, or amendment", what := "take effect on designated date after notice and comment", exc := ["suspended under ref"], refs := [⟨UsLaw.Usc.T15.«s6755», "a/2", some 2⟩], quote := "shall take effect, after notice under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board or Association", what := "not subjected to Administrative Procedure Act requirements", scope := "/us/usc/t5/pI/c5/scII", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Association", what := "bring specific charges, notify member, provide defense opportunity, and keep record", when := "in disciplinary action or penalty proceeding", quote := "Association shall bring specific charges, notify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Association", what := "include in disciplinary statement any act or practice engaged in", quote := "any act or practice in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Association", what := "include in disciplinary statement specific provision or standard deemed violated", quote := "specific provision of this subchapter or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Association", what := "include in disciplinary statement the sanction imposed and reason for sanction", quote := "sanction imposed and the reason for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "Board members", what := "members appointed under private sector provisions cannot participate in disciplinary actions", quote := "participate in any disciplinary action or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6755», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Board members", what := "members appointed under private sector provisions cannot access confidential disciplinary information", quote := "have access to confidential information concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6756 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6756»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6756», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "1", some 0⟩, rules := [{ kind := .power, who := "Association", what := "establish and collect membership fees necessary to cover operational costs", quote := "establish and collect such membership fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "2", some 1⟩, rules := [{ kind := .power, who := "Association", what := "adopt, amend, and repeal bylaws, procedures, or standards", quote := "adopt, amend, and repeal bylaws, procedures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "3", some 2⟩, rules := [{ kind := .power, who := "Association", what := "establish procedures for notice and opportunity for comment", quote := "establish procedures for providing notice and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "4", some 3⟩, rules := [{ kind := .power, who := "Association", what := "enter into and perform agreements necessary to carry out Association duties", quote := "enter into and perform such agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "5", some 4⟩, rules := [{ kind := .power, who := "Association", what := "hire personnel, elect/appoint officers, fix compensation, and define duties", quote := "hire employees, professionals, or specialists, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "6", some 5⟩, rules := [{ kind := .power, who := "Association", what := "establish personnel policies and programs on conflicts of interest, compensation, qualifications", quote := "establish personnel policies of the Association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "7", some 6⟩, rules := [{ kind := .power, who := "Association", what := "borrow money", quote := "borrow money" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6756», "8", some 7⟩, rules := [{ kind := .power, who := "Association", what := "secure startup funding treated as loans repayable with market rate interest", quote := "secure funding for such amounts as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6757 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6757»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6757», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "submit written annual report to President and States and publish on website", when := "as soon as practicable after close of fiscal year", quote := "Association shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6757», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "include in annual report audited financial statements for that fiscal year", refs := [⟨UsLaw.Usc.T15.«s6757», "a", some 0⟩], quote := "Each report submitted under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6758 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6758»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6758», "a", some 0⟩, rules := [{ kind := .effect, who := "Association", what := "not deemed insurer or producer under State law regulating or taxing insurance", quote := "Association shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6758», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board member, officer, or employee", what := "immune from personal liability for good faith actions within responsibilities", quote := "No Board member, officer, or employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6759 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6759»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6759», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove entire Board and appoint replacement members with Senate consent", cond := ["Association acts contrary to public/statutory interests or fails duties"], refs := [⟨UsLaw.Usc.T15.«s6754», "", none⟩], quote := "President may remove the entire existing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6759», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "remove a Board member only for neglect of duty or malfeasance", quote := "President may remove a Board member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6759», "c", some 2⟩, rules := [{ kind := .power, who := "President or designee", what := "suspend bylaw or standard or prohibit action contrary to subchapter purposes", when := "following notice to Board", quote := "suspend the effectiveness of any bylaw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6760 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6760»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6760», "a", some 0⟩, rules := [{ kind := .effect, who := "State laws", what := "preempted to the extent provided in subsection (b)", refs := [⟨UsLaw.Usc.T15.«s6760», "b", some 1⟩], quote := "State laws, regulations, provisions, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impede, penalize, or arbitrarily discriminate against producer based on Association membership", quote := "impede the activities of, take any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "impose different fees on Association members than on nonmembers", quote := "impose any requirement upon a member of the Association that it pay fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "impose continuing education requirements on nonresident Association member producers", quote := "impose any continuing education requirements on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "impose qualifications, education, residency, or bonding differing from Association criteria", exc := ["State is home State of Association member"], quote := "impose any licensing, personal or corporate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "require Association member to be licensed, qualified, or registered as foreign company", exc := ["State is home State of Association member"], quote := "impose any requirement upon a member of the Association that it be licensed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "require Association member to submit to criminal history check to do business", exc := ["State is home State of Association member"], quote := "require that a member of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "impose licensing or authorization requirements on multistate commercial P&C producers", cond := ["member authorized in insured's principal place of business"], exc := ["State is home State of Association member"], quote := "impose any licensing, registration, or appointment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6760», "b/3", some 11⟩, rules := [{ kind := .other, who := "State", what := "retains authority to investigate and take disciplinary action against Association members", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6761 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6761»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6761», "", none⟩, rules := [{ kind := .duty, who := "Association", what := "coordinate with FINRA to ease administrative burdens on regulated members", quote := "Association shall coordinate with the Financial" }] }],
    worded := [none] }

noncomputable def c_s6762 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6762»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6762», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence civil action in US district court after exhausting internal avenues", quote := "commence a civil action in an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6762», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "give appropriate weight to Association's interpretation of bylaws, standards, and subchapter", refs := [⟨UsLaw.Usc.T15.«s6762», "a", some 0⟩], quote := "court shall give appropriate weight to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6763 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6763»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6763», "", none⟩, rules := [{ kind := .prohibition, who := "Association", what := "not receive, accept, or borrow Federal Government funds for establishing/operating costs", quote := "Association may not receive, accept, or" }] }],
    worded := [none] }

noncomputable def c_s6764 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6764»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6764», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "1", some 0⟩, rules := [{ kind := .definition, who := "business entity", what := "corporation, association, partnership, LLC, LLP, or other legal entity", quote := "term “business entity” means a corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "2", some 1⟩, rules := [{ kind := .definition, who := "depository institution", what := "has the meaning as in ref", quote := "term “depository institution” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "3", some 2⟩, rules := [{ kind := .definition, who := "home State", what := "State where producer has principal residence or business and is licensed", quote := "term “home State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "4", some 3⟩, rules := [{ kind := .definition, who := "insurance", what := "product defined or regulated as insurance by State authority, excluding title/bail", quote := "term “insurance” means any product, other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "5", some 4⟩, rules := [{ kind := .definition, who := "insurance producer", what := "person or entity selling, soliciting, or negotiating insurance or insurance advice", quote := "term “insurance producer” means any insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "6", some 5⟩, rules := [{ kind := .definition, who := "insurer", what := "has the meaning as in ref", quote := "term “insurer” has the meaning as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "7", some 6⟩, rules := [{ kind := .definition, who := "principal place of business", what := "State where producer maintains headquarters or high-level officers direct activities", quote := "term “principal place of business” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "8", some 7⟩, rules := [{ kind := .definition, who := "principal place of residence", what := "State where insurance producer resides for greatest number of calendar days", quote := "term “principal place of residence” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territory, PR, Guam, American Samoa, TTPI, VI, CNMI", quote := "term “State” includes any State, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "10/A", some 10⟩, rules := [{ kind := .definition, who := "State law", what := "laws, decisions, rules, regulations, or other State action having legal effect", quote := "term “State law” includes all laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6764», "10/B", some 11⟩, rules := [{ kind := .effect, who := "law of United States", what := "treated as State law if applicable only within District of Columbia", quote := "law of the United States applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6781 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6781»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6781», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "presumed not to impose licensing/appointment/education on motor vehicle rental insurance", exc := ["provided in subsection (b)"], when := "during 3-year period beginning November 12, 1999", refs := [⟨UsLaw.Usc.T15.«s6781», "b", some 1⟩], quote := "it shall be a presumption that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to alter validity, interpretation, or effect of specified State laws", refs := [⟨UsLaw.Usc.T15.«s6781», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6781», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s6781», "b/3", some 4⟩], quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vehicle rental of 90 days or less and incidental insurance", refs := [⟨UsLaw.Usc.T15.«s6781», "c/1", some 6⟩, ⟨UsLaw.Usc.T15.«s6781», "c/2", some 7⟩], quote := "This section shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6781», "d", some 8⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "has the same meaning as in ref", quote := "term “motor vehicle” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that financial institutions have affirmative obligation to protect customer privacy", quote := "policy of the Congress that each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency or authority", what := "establish standards for financial institutions to insure security and confidentiality of records", exc := ["Bureau of Consumer Financial Protection"], quote := "establish appropriate standards for the financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each agency or authority", what := "establish standards protecting against anticipated threats to customer record integrity", exc := ["Bureau of Consumer Financial Protection"], quote := "protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency or authority", what := "establish standards protecting against unauthorized access causing substantial harm or inconvenience", exc := ["Bureau of Consumer Financial Protection"], quote := "protect against unauthorized access to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not disclose nonpublic personal information to nonaffiliated third party", exc := ["financial institution provides complying notice to consumer"], quote := "a financial institution may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not disclose nonpublic personal information to nonaffiliated third party", exc := ["institution clearly discloses information may be disclosed"], quote := "may not disclose nonpublic personal information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not disclose nonpublic personal information to nonaffiliated third party", exc := ["consumer given opportunity to opt out initially"], quote := "consumer is given the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not disclose nonpublic personal information to nonaffiliated third party", exc := ["consumer given explanation to exercise nondisclosure option"], quote := "consumer is given an explanation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "provide nonpublic personal information to third party for services", cond := ["institution fully discloses and contracts for confidentiality"], refs := [⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "shall not prevent a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "c", some 7⟩, rules := [{ kind := .prohibition, who := "nonaffiliated third party", what := "not disclose received nonpublic personal information to other person", exc := ["disclosure lawful if directly from financial institution"], quote := "shall not, directly or through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "d", some 8⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not disclose account numbers to nonaffiliated third party for marketing", exc := ["disclosure is to a consumer reporting agency"], quote := "shall not disclose, other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information for requested or authorized transactions", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "shall not prohibit the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information with consent of consumer", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "with the consent or at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/3/A", some 16⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information for records protection or disputes", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "to protect the confidentiality or security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/4", some 17⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information to rating agencies auditors attorneys", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "to provide information to insurance rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/5", some 18⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information to law enforcement agencies", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/6/A", some 20⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information to consumer reporting agency", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "to a consumer reporting agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/7", some 21⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information in connection with business sale", cond := ["disclosure concerns solely consumers of business unit"], refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "in connection with a proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6802», "e/8", some 22⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclose nonpublic personal information to comply with laws investigations", refs := [⟨UsLaw.Usc.T15.«s6802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6802», "b", some 1⟩], quote := "to comply with Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s6803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6803», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide clear and conspicuous disclosure of privacy policies", when := "establishing customer relationship and annually during continuation", quote := "financial institution shall provide a clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "b", some 4⟩, rules := [{ kind := .procedure, who := "financial institution", what := "make required disclosures in accordance with regulations", refs := [⟨UsLaw.Usc.T15.«s6803», "a", some 0⟩], quote := "Disclosures required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include specified privacy policies and practices in disclosure", refs := [⟨UsLaw.Usc.T15.«s6803», "a", some 0⟩], quote := "disclosure required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from privacy disclosure requirements", cond := ["person is licensed CPA subject to state confidentiality"], refs := [⟨UsLaw.Usc.T15.«s6803», "a", some 0⟩], quote := "disclosure requirements of subsection (a) do" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/1/A", some 14⟩, rules := [{ kind := .exemption, who := "certified public accountant", what := "disclosure requirements do not apply", refs := [⟨UsLaw.Usc.T15.«s6803», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T15.«s6803», "d/1/C", some 16⟩], quote := "a certified public accountant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/1/B", some 15⟩, rules := [{ kind := .exemption, who := "certified public accountant", what := "must be State certified or licensed", refs := [⟨UsLaw.Usc.T15.«s6803», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s6803», "d/1/C", some 16⟩], quote := "certified or licensed for such purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/1/C", some 16⟩, rules := [{ kind := .exemption, who := "certified public accountant", what := "must be subject to State confidentiality rules", refs := [⟨UsLaw.Usc.T15.«s6803», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s6803», "d/1/B", some 15⟩], quote := "subject to any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/2", some 17⟩, rules := [{ kind := .effect, who := "financial institution affiliated with CPA", what := "not exempt from privacy disclosure provisions", refs := [⟨UsLaw.Usc.T15.«s6803», "d/1", some 13⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "d/3", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, DC, Puerto Rico, or possession", scope := "d", quote := "term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/1", some 20⟩, rules := [{ kind := .power, who := "agencies", what := "jointly develop model disclosure form", quote := "agencies referred to in [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "agencies", what := "design model form to be clear succinct and readable", refs := [⟨UsLaw.Usc.T15.«s6803», "e/1", some 20⟩], quote := "model form developed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/3", some 26⟩, rules := [{ kind := .duty, who := "agencies", what := "issue proposed model form for public comment", when := "within 180 days after October 13, 2006", quote := "shall be issued in proposed form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "e/4", some 27⟩, rules := [{ kind := .effect, who := "financial institution electing model form", what := "deemed in compliance with required disclosures", quote := "shall be deemed to be in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "f", some 28⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from providing annual privacy disclosure", cond := ["shares only under exceptions and practices unchanged"], refs := [⟨UsLaw.Usc.T15.«s6803», "f/1", some 29⟩, ⟨UsLaw.Usc.T15.«s6803», "f/2", some 30⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6803», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "CFPB and SEC", what := "prescribe regulations to carry out subchapter purposes", quote := "Bureau of Consumer Financial Protection and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "prescribe regulations to carry out subchapter purposes", quote := "Commodity Futures Trading Commission shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe regulations for persons under section 1029(a)", quote := "Federal Trade Commission shall have authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "State insurance authority", what := "regulatory authority to carry out subchapter not limited", quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/2", some 6⟩, rules := [{ kind := .duty, who := "authorized agencies", what := "consult and coordinate to assure consistent regulations", quote := "Each of the agencies authorized under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "authorized agencies", what := "prescribe regulations in accordance with title 5 requirements", quote := "regulations shall be prescribed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6804», "b", some 8⟩, rules := [{ kind := .power, who := "authorized agencies", what := "include additional exceptions to disclosure prohibitions by regulation", quote := "regulations prescribed under subsection (a) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6805 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6805»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩, rules := [{ kind := .power, who := "CFPB, functional regulators, FTC, States", what := "enforce subchapter and regulations under applicable law", quote := "this subchapter and the regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce subchapter against specified banking institutions", refs := [⟨UsLaw.Usc.T15.«s6805», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s6805», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s6805», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s6805», "a/1/D", some 5⟩], quote := "Under [ref], by the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/2", some 6⟩, rules := [{ kind := .power, who := "National Credit Union Administration Board", what := "enforce subchapter against federally insured credit unions", quote := "Under the Federal Credit Union Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/3", some 7⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "enforce subchapter against brokers or dealers", quote := "Securities and Exchange Commission with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/4", some 8⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "enforce subchapter against investment companies", quote := "Securities and Exchange Commission with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/5", some 9⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "enforce subchapter against registered investment advisers", quote := "Securities and Exchange Commission with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/6", some 10⟩, rules := [{ kind := .power, who := "applicable State insurance authority", what := "enforce subchapter against persons providing insurance", quote := "Under State insurance law, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/7", some 11⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce subchapter against other financial institutions", quote := "Under the Federal Trade Commission Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "a/8", some 12⟩, rules := [{ kind := .power, who := "CFPB", what := "enforce subchapter against covered persons or service providers", quote := "Under subtitle E of the Consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "b/1", some 14⟩, rules := [{ kind := .duty, who := "agencies and authorities under subsection (a)", what := "implement security standards in same manner as banking standards", exc := ["agency is CFPB or described in b/2"], refs := [⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6805», "b/2", some 15⟩], quote := "shall implement the standards prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "b/2", some 15⟩, rules := [{ kind := .duty, who := "SEC, State authorities, and FTC", what := "implement security standards by rule", refs := [⟨UsLaw.Usc.T15.«s6805», "a/3", some 7⟩, ⟨UsLaw.Usc.T15.«s6805», "a/4", some 8⟩, ⟨UsLaw.Usc.T15.«s6805», "a/5", some 9⟩, ⟨UsLaw.Usc.T15.«s6805», "a/6", some 10⟩, ⟨UsLaw.Usc.T15.«s6805», "a/7", some 11⟩], quote := "shall implement the standards prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "c", some 16⟩, rules := [{ kind := .effect, who := "State", what := "ineligible to override banking insurance regulations if no rules", cond := ["State insurance authority fails to adopt regulations"], quote := "State shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6805», "d", some 17⟩, rules := [{ kind := .effect, who := "undefined terms in subsection (a)(1)", what := "have meanings given in referenced section", refs := [⟨UsLaw.Usc.T15.«s6805», "a/1", some 1⟩], quote := "terms used in subsection (a)(1) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6806 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6806»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6806», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify Fair Credit Reporting Act", quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s6807 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6807»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6807», "a", some 0⟩, rules := [{ kind := .effect, who := "State statute, regulation, order, or interpretation", what := "not preempted unless and only to extent inconsistent", quote := "shall not be construed as superseding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6807», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if affording greater consumer protection", quote := "not inconsistent with the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6808 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6808»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of affiliate information sharing practices", quote := "Secretary of the Treasury, in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with State insurance authorities and public groups", quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6808», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study report and recommendations to Congress", when := "on or before January 1, 2002", quote := "Secretary shall submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6809 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6809»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "meaning given in cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of Federal Reserve System", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/C", some 4⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of Federal Deposit Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/D", some 5⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Director of Office of Thrift Supervision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/E", some 6⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "2/F", some 7⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "3/A", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "institution engaging in described financial activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "3/B", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes persons subject to CFTC jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "3/C", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes FAMC and Farm Credit Act entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "3/D", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes certain chartered secondary market institutions", exc := ["sell or transfer nonpublic personal information"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/A", some 14⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "personally identifiable financial information obtained as specified", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/B", some 18⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "excludes publicly available information defined by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/C/i", some 20⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "includes consumer groupings derived using nonpublic personal information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "4/C/ii", some 21⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "excludes consumer groupings derived without using nonpublic personal information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "5", some 22⟩, rules := [{ kind := .definition, who := "nonaffiliated third party", what := "entity not affiliate or related by common control", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "6", some 23⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/A", some 25⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "disclosure required or usual to carry out transaction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/A/i", some 26⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "includes providing confirmation statement or status information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/A/ii", some 27⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "includes accrual or recognition of incentives or bonuses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/B", some 28⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "disclosure required or lawful to enforce parties' rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/C", some 29⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "disclosure required or acceptable for specified insurance purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/D", some 30⟩, rules := [{ kind := .definition, who := "as necessary to effect, administer, or enforce the transaction", what := "disclosure required or acceptable in connection with payments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/D/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "7/D/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "8", some 34⟩, rules := [{ kind := .definition, who := "State insurance authority", what := "State insurance authority where the person is domiciled", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "9", some 35⟩, rules := [{ kind := .definition, who := "consumer", what := "individual obtaining financial products for personal purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "10", some 36⟩, rules := [{ kind := .definition, who := "joint agreement", what := "formal written contract to jointly offer financial products", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6809», "11", some 37⟩, rules := [{ kind := .definition, who := "time of establishing a customer relationship", what := "defined by regulations or time establishing credit relationship", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s6821 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6821»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain or cause disclosure of customer information falsely", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain or cause disclosure of customer information falsely", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain customer information by knowingly providing false documents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "request person to obtain customer information under false pretenses", refs := [⟨UsLaw.Usc.T15.«s6821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "c", some 5⟩, rules := [{ kind := .exemption, who := "law enforcement agency", what := "obtain customer information in performing official duties", refs := [⟨UsLaw.Usc.T15.«s6821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "d", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "obtain customer info for testing, investigation, or recovery", refs := [⟨UsLaw.Usc.T15.«s6821», "", none⟩, ⟨UsLaw.Usc.T15.«s6821», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6821», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "e", some 10⟩, rules := [{ kind := .exemption, who := "insurance institution", what := "obtain information in authorized insurance fraud investigation", refs := [⟨UsLaw.Usc.T15.«s6821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "f", some 11⟩, rules := [{ kind := .exemption, who := "any person", what := "obtain customer info available as public securities record", refs := [⟨UsLaw.Usc.T15.«s6821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6821», "g", some 12⟩, rules := [{ kind := .exemption, who := "State-licensed private investigator", what := "obtain customer info reasonably necessary to collect child support", cond := ["court order authorized and not otherwise unlawful"], refs := [⟨UsLaw.Usc.T15.«s6821», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6822 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6822»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6822», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce compliance with subchapter under FDCPA authority", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6822», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/A/i", some 4⟩, rules := [{ kind := .power, who := "Office of the Comptroller of the Currency", what := "enforce compliance for national banks and federal branches", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/A/ii", some 5⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "enforce compliance for member banks and foreign banking entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/A/iii", some 6⟩, rules := [{ kind := .power, who := "Board of Directors of Federal Deposit Insurance Corporation", what := "enforce compliance for insured nonmember banks and foreign branches", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/A/iv", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Thrift Supervision", what := "enforce compliance for insured savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Administrator of National Credit Union Administration", what := "enforce compliance for any Federal credit union", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6822», "b/2", some 9⟩, rules := [{ kind := .effect, who := "violation of subchapter", what := "deemed violation of requirement under agency's regulatory act", refs := [⟨UsLaw.Usc.T15.«s6822», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6823 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6823»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6823», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years", cond := ["knowingly and intentionally violates or attempts to violate"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6823», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "twice the specified fine, imprisonment up to 10 years", cond := ["violating another law or pattern over $100,000"], amt := "$100,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6824 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6824»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6824», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded except to extent of inconsistency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6824», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if providing greater protection per FTC determination", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6825 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6825»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6825», "", none⟩, rules := [{ kind := .duty, who := "regulatory agencies", what := "review and revise regulations to prevent unauthorized disclosures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6826 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6826»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6826», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on remedies and recommendations", when := "before end of 18 months from November 12, 1999", refs := [⟨UsLaw.Usc.T15.«s6826», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6826», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6826», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6826», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6826», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Trade Commission and Attorney General", what := "submit annual report to Congress on enforcement actions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6827 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6827»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6827», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "1", some 0⟩, rules := [{ kind := .definition, who := "customer", what := "person to whom institution provides product or service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "2", some 1⟩, rules := [{ kind := .definition, who := "customer information of a financial institution", what := "information maintained derived from customer relationship", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "3", some 2⟩, rules := [{ kind := .definition, who := "document", what := "any information in any form", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/A", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "institution providing financial services to customer account holders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/B", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes depository institutions, brokers, advisers, insurers, and lenders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/C/i", some 7⟩, rules := [{ kind := .definition, who := "broker and dealer", what := "meanings given in cited reference", refs := [⟨UsLaw.Usc.T15.«s6827», "4/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/C/ii", some 8⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T15.«s6827», "4/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/C/iii", some 9⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T15.«s6827», "4/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/D", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes CFTC-regulated entities, FAMC, and Farm Credit entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6827», "4/E", some 11⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe regulations clarifying types of financial institutions", refs := [⟨UsLaw.Usc.T15.«s6827», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6851 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6851»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial pornographic content", what := "material subject to cited recordkeeping requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consent", what := "affirmative conscious voluntary authorization free from coercion", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/3", some 3⟩, rules := [{ kind := .definition, who := "depicted individual", what := "individual whose body appears in depiction and is identifiable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/4", some 4⟩, rules := [{ kind := .definition, who := "disclose", what := "transfer, publish, distribute, or make accessible", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "intimate visual depiction", what := "visual depiction showing uncovered intimate parts or sexual fluids", refs := [⟨UsLaw.Usc.T15.«s6851», "a/5/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/A/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/B", some 12⟩, rules := [{ kind := .definition, who := "intimate visual depiction", what := "includes public depictions only if not voluntary or consensual", refs := [⟨UsLaw.Usc.T15.«s6851», "a/5/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/5/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "a/6", some 15⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "meaning given in cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/1/A", some 18⟩, rules := [{ kind := .right, who := "depicted individual", what := "bring civil action in district court for nonconsensual disclosure", exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T15.«s6851», "b/3", some 23⟩, ⟨UsLaw.Usc.T15.«s6851», "b/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/1/B", some 19⟩, rules := [{ kind := .right, who := "representative of certain individuals", what := "assume identifiable individual's rights under this section", cond := ["individual under 18, incompetent, incapacitated, or deceased"], exc := ["defendant named as representative or guardian"], refs := [⟨UsLaw.Usc.T15.«s6851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/2/A", some 21⟩, rules := [{ kind := .effect, who := "consent to creation", what := "does not establish consent to distribution", refs := [⟨UsLaw.Usc.T15.«s6851», "b/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/2/B", some 22⟩, rules := [{ kind := .effect, who := "prior disclosure to someone", what := "does not establish consent to further disclosure", refs := [⟨UsLaw.Usc.T15.«s6851», "b/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/3/A/i", some 25⟩, rules := [{ kind := .right, who := "individual", what := "recover actual damages or $150,000 liquidated damages plus costs", amt := "$150,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/3/A/ii", some 26⟩, rules := [{ kind := .power, who := "court", what := "order equitable relief including temporary restraining order or injunction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/3/B", some 27⟩, rules := [{ kind := .power, who := "court", what := "grant injunctive relief maintaining pseudonym confidentiality", refs := [⟨UsLaw.Usc.T15.«s6851», "b/3/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/A", some 29⟩, rules := [{ kind := .exemption, who := "commercial pornographic content", what := "depicted individual may not bring action for relief", exc := ["produced by force, fraud, misrepresentation, or coercion"], refs := [⟨UsLaw.Usc.T15.«s6851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B", some 30⟩, rules := [{ kind := .exemption, who := "good faith disclosures", what := "depicted individual may not bring action for relief", refs := [⟨UsLaw.Usc.T15.«s6851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/iv/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/B/iv/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/C", some 37⟩, rules := [{ kind := .exemption, who := "public concern disclosures", what := "depicted individual may not bring action for relief", refs := [⟨UsLaw.Usc.T15.«s6851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6851», "b/4/D", some 38⟩, rules := [{ kind := .exemption, who := "individual assistance disclosures", what := "depicted individual may not bring action for relief", refs := [⟨UsLaw.Usc.T15.«s6851», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "3", some 2⟩, rules := [{ kind := .definition, who := "capacity building services", what := "services to enhance ability to provide training and services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "4", some 3⟩, rules := [{ kind := .definition, who := "collaborative", what := "2 or more nonprofit entities acting jointly", refs := [⟨UsLaw.Usc.T15.«s6901», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/A", some 5⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur who is a low-income person", refs := [⟨UsLaw.Usc.T15.«s6901», "8", some 10⟩], quote := "a low-income person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/B", some 6⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur who is a very low-income person", refs := [⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩], quote := "a very low-income person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/C", some 7⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur lacking capital access or economically disadvantaged", quote := "lacks adequate access to capital" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "as defined in referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "7", some 9⟩, rules := [{ kind := .definition, who := "intermediary", what := "private nonprofit serving microenterprise development organizations and programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "8", some 10⟩, rules := [{ kind := .definition, who := "low-income person", what := "as defined in referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "9", some 11⟩, rules := [{ kind := .definition, who := "microentrepreneur", what := "owner or developer of a microenterprise", refs := [⟨UsLaw.Usc.T15.«s6901», "10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10", some 12⟩, rules := [{ kind := .definition, who := "microenterprise", what := "entity with fewer than 5 employees lacking banking access", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩, rules := [{ kind := .definition, who := "microenterprise development organization or program", what := "nonprofit entity or program providing services to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "12", some 16⟩, rules := [{ kind := .definition, who := "training and technical assistance", what := "services and support provided to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩, rules := [{ kind := .definition, who := "very low-income person", what := "income not over 150 percent of poverty line", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6902», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish microenterprise technical assistance and capacity building grant program", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "Administrator shall establish a microenterprise technical" }] }],
    worded := [none] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "1", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants to provide training and technical assistance", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6901», "12", some 16⟩], quote := "provide training and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "2", some 1⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants for training and capacity building services", refs := [⟨UsLaw.Usc.T15.«s6901», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "provide training and capacity building services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "3", some 2⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants to aid research on best practices", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "aid in researching and developing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "4", some 3⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants for other activities determined by Administrator", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "for such other activities as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "1", some 0⟩, rules := [{ kind := .definition, who := "qualified organization", what := "nonprofit microenterprise organization delivering services to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "a nonprofit microenterprise development organization or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "2", some 1⟩, rules := [{ kind := .definition, who := "qualified organization", what := "intermediary", refs := [⟨UsLaw.Usc.T15.«s6901», "7", some 9⟩], quote := "an intermediary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "3", some 2⟩, rules := [{ kind := .definition, who := "qualified organization", what := "accountable microenterprise organization working with government or tribe", refs := [⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "accountable to a local community, working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "4", some 3⟩, rules := [{ kind := .definition, who := "qualified organization", what := "Indian tribe certifying no private microenterprise organization exists", refs := [⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩], quote := "Indian tribe acting on its own" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate at least 75 percent for referenced activities", amt := ">= 75%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "funded using not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate at least 15 percent for referenced activities", amt := ">= 15%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "funded using not less than 15" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "single person", what := "receive over 10 percent of appropriated funds", amt := "<= 10%", quote := "No single person may receive more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure at least 50 percent benefits very low-income persons", amt := ">= 50%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩], quote := "ensure that not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c/1", some 7⟩, rules := [{ kind := .permission, who := "qualified organization", what := "provide subgrants to qualified small emerging microenterprise organizations", refs := [⟨UsLaw.Usc.T15.«s6904», "", none⟩], quote := "may provide grants using that assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "use over 7.5 percent for administrative expenses", amt := "<= 7.5%", refs := [⟨UsLaw.Usc.T15.«s6905», "c/1", some 7⟩], quote := "Not more than 7.5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure grant recipients include diverse large and small organizations", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "ensure that grant recipients include both" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure no preferential consideration for certain SBA program participants", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "ensure that any application made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "match financial assistance with non-Federal funds at 50 percent", amt := ">= 50%", quote := "shall be matched with funds from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use fees, grants, gifts, loans, and in-kind resources", refs := [⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩], quote := "may be used to comply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or eliminate matching requirements for severely constrained applicants", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩], quote := "Administrator may reduce or eliminate the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "except more than 10 percent of funds from matching", amt := "<= 10%", refs := [⟨UsLaw.Usc.T15.«s6906», "c/1", some 3⟩], quote := "Not more than 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6907», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form and procedures established by Administrator", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "application for assistance under this chapter" }] }],
    worded := [none] }

noncomputable def c_s6908 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6908»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6908», "", none⟩, rules := [{ kind := .effect, who := "qualified organization", what := "subject to referenced recordkeeping requirements", refs := [⟨UsLaw.Usc.T15.«s6904», "", none⟩], quote := "requirements of [ref] shall apply to" }] }],
    worded := [none] }

noncomputable def c_s6909 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6909»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2000", when := "fiscal year 2000", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2001", when := "fiscal year 2001", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2002", when := "fiscal year 2002", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2003", when := "fiscal year 2003", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2003" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6910 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6910»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6910», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish requirements by regulation to carry out chapter", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "Administrator shall, by regulation, establish" }] }],
    worded := [none] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deny legal effect of record or signature solely because electronic", quote := "may not be denied legal effect, validity, or enforceability solely because it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deny contract effect solely because electronic signature or record used", quote := "may not be denied legal effect, validity, or enforceability solely because an electronic signature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter substantive requirements other than written form", quote := "limit, alter, or otherwise affect any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not require person to use or accept electronic records", quote := "require any person to agree to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1", some 7⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies writing requirement if consumer consent provisions are met", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/D", some 17⟩], quote := "satisfies the requirement that such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2/A", some 21⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect content or timing of required disclosures", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2/B", some 22⟩, rules := [{ kind := .permission, who := "person", what := "provide record electronically if method provides required receipt verification", quote := "may be provided or made available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "deny contract validity solely for failure to obtain electronic confirmation", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1/C/ii", some 16⟩], quote := "shall not be denied solely because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/4", some 24⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "effective prospectively within reasonable period after receipt", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1", some 7⟩], quote := "Withdrawal of consent by a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from consumer consent rules if consented before effective date", quote := "does not apply to any records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/6", some 26⟩, rules := [{ kind := .effect, who := "oral communication", what := "does not qualify as electronic record under subsection", quote := "shall not qualify as an electronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies record retention requirement if accurate and accessible", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s7001», "d/1/B", some 30⟩], quote := "that requirement is met by retaining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/2", some 31⟩, rules := [{ kind := .exemption, who := "communication info", what := "exempt from retention requirements if sole purpose is transmission", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "does not apply to any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/3", some 32⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies original form requirement if compliant with paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "is satisfied by an electronic record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/4", some 33⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies check retention requirement if retaining front and back", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "that requirement is satisfied by retention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "e", some 34⟩, rules := [{ kind := .effect, who := "electronic record", what := "may be denied validity if not retainable and reproducible", refs := [⟨UsLaw.Usc.T15.«s7001», "a", some 0⟩], quote := "may be denied if such electronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "f", some 35⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect required proximity of posted warnings or disclosures", quote := "Nothing in this subchapter affects the proximity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "g", some 36⟩, rules := [{ kind := .effect, who := "electronic signature", what := "satisfies notarization requirement if authorized signature and info attached", quote := "that requirement is satisfied if the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "h", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "deny effect solely because formed by legally attributable electronic agents", quote := "solely because its formation, creation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "i", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended subchapter I and II to apply to insurance", quote := "specific intent of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j", some 39⟩, rules := [{ kind := .exemption, who := "insurance agent or broker", what := "not liable for deficient electronic procedures without tortious conduct", refs := [⟨UsLaw.Usc.T15.«s7001», "j/1", some 40⟩, ⟨UsLaw.Usc.T15.«s7001», "j/2", some 41⟩, ⟨UsLaw.Usc.T15.«s7001», "j/3", some 42⟩], quote := "may not be held liable for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/3", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "modify section 7001 by enacting 1999 UETA", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩], quote := "constitutes an enactment or adoption of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "State", what := "modify section 7001 by technology-neutral alternative procedures", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/B", some 6⟩], quote := "specifies the alternative procedures or requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "b", some 7⟩, rules := [{ kind := .exemption, who := "State procurement law", what := "exempt from technology-neutrality limitation", refs := [⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩], quote := "Subsection (a)(2)(A)(ii) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "circumvent subchapter via nonelectronic delivery methods under UETA", refs := [⟨UsLaw.Usc.T15.«s7002», "a", some 0⟩], quote := "does not permit a State to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "will or testamentary trust record", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "wills, codicils, or testamentary trusts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "family law record", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "adoption, divorce, or other matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "UCC record", what := "exempt from section 7001 other than specified UCC sections", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "Uniform Commercial Code, as in effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "court order or proceeding document", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "court orders or notices, or official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/A", some 7⟩, rules := [{ kind := .exemption, who := "utility service termination notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "cancellation or termination of utility services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "primary residence default eviction notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "default, acceleration, repossession, foreclosure, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/C", some 9⟩, rules := [{ kind := .exemption, who := "health or life insurance termination notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "cancellation or termination of health insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/D", some 10⟩, rules := [{ kind := .exemption, who := "product recall notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "recall of a product, or material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "hazardous materials transport document", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "transportation or handling of hazardous materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Communications and Information", what := "submit report to Congress within 3 years after June 30, 2000", when := "within 3 years after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩], quote := "Assistant Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c/2", some 14⟩, rules := [{ kind := .power, who := "Federal regulatory agency", what := "extend section 7001 to exceptions after notice and comment", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩], quote := "agency may extend the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7004», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit or supersede agency filing standards or formats", refs := [⟨UsLaw.Usc.T15.«s7004», "c/2", some 22⟩], quote := "nothing in this subchapter limits or supersedes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] with respect to authorized statute", refs := [⟨UsLaw.Usc.T15.«s7004», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s7004», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s7004», "c", some 20⟩], quote := "may interpret [ref] with respect to such statute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Federal regulatory agency", what := "publish guidance or orders of general applicability in Federal Register", quote := "published (in the Federal Register in the case" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal regulatory agency", what := "adopt regulation, order, or guidance interpreting [ref]", exc := ["consistent with [ref]", "does not add requirements", "agency makes specified findings"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩], quote := "shall not adopt any regulation, order, or guidance" },
        { kind := .effect, who := "State regulatory agency", what := "preempted from adopting regulation, order, or guidance interpreting [ref]", exc := ["consistent with [ref]", "does not add requirements", "agency makes specified findings"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩], quote := "preempted by [ref] from adopting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/A", some 15⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] to specify performance standards assuring accuracy, integrity, and accessibility", refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "may interpret [ref] to specify performance standards" },
        { kind := .permission, who := "Federal or State regulatory agency", what := "specify performance standards violating paragraph (2)(C)(iii)", cond := ["serves important governmental objective", "substantially related to achieving objective"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "imposes a requirement in violation of paragraph (2)(C)(iii)" },
        { kind := .prohibition, who := "Federal or State regulatory agency", what := "require use of particular software or hardware to comply with [ref]", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "require use of a particular type of software" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B", some 16⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] to require tangible printed or paper record retention", cond := ["compelling law enforcement or national security interest", "requirement essential to interest"], refs := [⟨UsLaw.Usc.T15.«s7004», "c/1", some 21⟩], quote := "require retention of a record in a tangible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "procurement rules of Federal or State government", what := "exempt from paragraph (2)(C)(iii)", refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "Paragraph (2)(C)(iii) shall not apply to the statutes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "Federal or State regulatory agency", what := "impose or reimpose requirement that record be tangible printed or paper form", exc := ["permitted under paragraph (3)(B)"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/3/B", some 16⟩], quote := "authority to impose or reimpose any requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Federal regulatory agency", what := "comply with obligations under Government Paperwork Elimination Act", refs := [⟨UsLaw.Usc.T15.«s7004», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7004», "b", some 1⟩], quote := "Nothing in subsection (a) or (b) relieves" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d/1", some 24⟩, rules := [{ kind := .power, who := "Federal regulatory agency", what := "exempt record category from consent requirements by regulation or order", cond := ["notice and comment", "necessary to eliminate substantial commerce burden", "will not increase harm risk"], refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "exempt without condition a specified category or type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue regulation or order exempting prospectuses-related records from [ref]", when := "within 30 days after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7004», "d/1", some 24⟩], quote := "Securities and Exchange Commission shall issue a regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "hold telecommunications contract or letter invalid solely because electronic", quote := "Federal Communications Commission shall not hold any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct inquiry and submit report to Congress regarding electronic mail delivery", when := "within 12 months after June 30, 2000", quote := "Secretary of Commerce shall conduct an inquiry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7005», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Federal Trade Commission", what := "submit report to Congress evaluating electronic consent benefits and burdens", when := "within 12 months after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "Secretary of Commerce and the Federal Trade Commission shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer", what := "individual obtaining products or services primarily for personal, family, or household purposes", scope := "/us/usc/t15/ch96/schI", quote := "“consumer” means an individual who obtains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩, rules := [{ kind := .definition, who := "electronic", what := "relating to electrical, digital, magnetic, wireless, optical, electromagnetic, or similar technology", scope := "/us/usc/t15/ch96/schI", quote := "“electronic” means relating to technology having" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "3", some 2⟩, rules := [{ kind := .definition, who := "electronic agent", what := "computer program or automated means used independently to act or respond", scope := "/us/usc/t15/ch96/schI", quote := "“electronic agent” means a computer program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "4", some 3⟩, rules := [{ kind := .definition, who := "electronic record", what := "contract or record created, generated, sent, communicated, received, or stored electronically", scope := "/us/usc/t15/ch96/schI", quote := "“electronic record” means a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "5", some 4⟩, rules := [{ kind := .definition, who := "electronic signature", what := "electronic sound, symbol, or process attached to record and executed with intent", scope := "/us/usc/t15/ch96/schI", quote := "“electronic signature” means an electronic sound, symbol" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal regulatory agency", what := "agency as defined in [ref]", scope := "/us/usc/t15/ch96/schI", quote := "“Federal regulatory agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "7", some 6⟩, rules := [{ kind := .definition, who := "information", what := "data, text, images, sounds, codes, computer programs, software, databases, or like", scope := "/us/usc/t15/ch96/schI", quote := "“information” means data, text, images" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "8", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, trust, partnership, governmental agency, or other legal entity", scope := "/us/usc/t15/ch96/schI", quote := "“person” means an individual, corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "9", some 8⟩, rules := [{ kind := .definition, who := "record", what := "information inscribed on tangible medium or stored in retrievable perceivable medium", scope := "/us/usc/t15/ch96/schI", quote := "“record” means information that is inscribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "10", some 9⟩, rules := [{ kind := .definition, who := "requirement", what := "includes a prohibition", scope := "/us/usc/t15/ch96/schI", quote := "“requirement” includes a prohibition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "11", some 10⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "non-agency entity supervised by Federal regulatory agency authorized to administer rules", scope := "/us/usc/t15/ch96/schI", quote := "“self-regulatory organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "12", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of United States", scope := "/us/usc/t15/ch96/schI", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13", some 12⟩, rules := [{ kind := .definition, who := "transaction", what := "actions relating to business, consumer, or commercial affairs between two persons", scope := "/us/usc/t15/ch96/schI", refs := [⟨UsLaw.Usc.T15.«s7006», "13/A", some 13⟩, ⟨UsLaw.Usc.T15.«s7006», "13/B", some 14⟩], quote := "“transaction” means an action or set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7021 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7021»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transferable record", what := "electronic record meeting UCC Article 3 note requirements relating to real loan", refs := [⟨UsLaw.Usc.T15.«s7021», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7021», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7021», "a/1/C", some 4⟩], quote := "“transferable record” means an electronic record" },
        { kind := .permission, who := "issuer", what := "execute transferable record using electronic signature", quote := "transferable record may be executed using" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/2", some 5⟩, rules := [{ kind := .definition, who := "electronic record", what := "meaning provided in [ref]", scope := "/us/usc/t15/s7021", refs := [⟨UsLaw.Usc.T15.«s7006», "", none⟩], quote := "“electronic record”, “electronic signature”, and “person”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "has control of transferable record if system reliably establishes identity", quote := "person has control of a transferable record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c", some 7⟩, rules := [{ kind := .effect, who := "system", what := "satisfies subsection (b) and person deemed in control if conditions met", refs := [⟨UsLaw.Usc.T15.«s7021», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7021», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s7021», "c/2", some 9⟩, ⟨UsLaw.Usc.T15.«s7021», "c/3", some 12⟩, ⟨UsLaw.Usc.T15.«s7021», "c/4", some 13⟩, ⟨UsLaw.Usc.T15.«s7021», "c/5", some 14⟩, ⟨UsLaw.Usc.T15.«s7021», "c/6", some 15⟩], quote := "person is deemed to have control" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "d", some 16⟩, rules := [{ kind := .effect, who := "person having control", what := "is holder under UCC with same rights and defenses", exc := ["otherwise agreed"], refs := [⟨UsLaw.Usc.T15.«s7021», "c", some 7⟩], quote := "person having control of a transferable record" },
        { kind := .effect, who := "person having control", what := "delivery, possession, and endorsement not required to exercise holder rights", quote := "Delivery, possession, and endorsement are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "e", some 17⟩, rules := [{ kind := .right, who := "obligor under transferable record", what := "has same rights and defenses as equivalent UCC obligor", exc := ["otherwise agreed"], quote := "obligor under a transferable record has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "f", some 18⟩, rules := [{ kind := .duty, who := "person seeking enforcement", what := "provide reasonable proof of control upon request of enforcement target", quote := "person seeking to enforce the transferable record" },
        { kind := .permission, who := "person seeking enforcement", what := "include access to authoritative copy and business records as proof", quote := "Proof may include access to the authoritative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "g", some 19⟩, rules := [{ kind := .definition, who := "Uniform Commercial Code", what := "UCC in effect in jurisdiction whose law governs transferable record", scope := "/us/usc/t15/s7021", quote := "references to the Uniform Commercial Code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7031 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7031»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promote acceptance and use of international electronic signatures under specified principles", refs := [⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩], quote := "Secretary of Commerce shall promote the acceptance" },
        { kind := .duty, who := "Secretary of Commerce", what := "take actions to eliminate or reduce impediments to electronic signatures", refs := [⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩], quote := "Secretary of Commerce shall take all actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with users, providers, and interested persons", refs := [⟨UsLaw.Usc.T15.«s7031», "a", some 0⟩], quote := "Secretary shall consult with users and providers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "c", some 8⟩, rules := [{ kind := .definition, who := "electronic record", what := "meaning provided in [ref]", scope := "/us/usc/t15/s7031", refs := [⟨UsLaw.Usc.T15.«s7006», "", none⟩], quote := "“electronic record” and “electronic signature” have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7101», "", none⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Women’s Business Enterprise", what := "established", quote := "There is established an interagency committee" }] }],
    worded := [none] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "monitor, coordinate, and promote Federal plans contributing to women’s business", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "develop and promote public sector initiatives fostering women’s business enterprise", quote := "develop and promote new public sector initiatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "review, monitor, and coordinate public plans affecting capital and credit access", quote := "review, monitor, and coordinate plans and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "promote and assist development of surveys of women-owned business", quote := "promote and assist, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "design comprehensive public-private plan and submit to President", when := "not later than 1 year after October 22, 1994", quote := "design a comprehensive plan for a joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "b", some 6⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "meet not less than biannually", quote := "Interagency Committee shall meet not less" },
        { kind := .effect, who := "majority of Committee members", what := "constitutes quorum for approving recommendations or reports", quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "c", some 7⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with National Women’s Business Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "Interagency Committee shall consult with the" },
        { kind := .permission, who := "Interagency Committee and Council chairpersons", what := "hold joint meetings at discretion but not less than twice annually", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "meet jointly with the Council at the" },
        { kind := .duty, who := "chairperson of Interagency Committee", what := "serve as chairperson of joint meetings with Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "chairperson of the Interagency Committee shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Committee", what := "composed of one representative from each listed department and agency", refs := [⟨UsLaw.Usc.T15.«s7103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/J", some 11⟩], quote := "composed of 1 representative from each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2/A", some 13⟩, rules := [{ kind := .duty, who := "head of listed department or agency", what := "designate policymaking representative reporting directly to agency head", exc := ["Small Business Administration"], when := "not later than 45 days after December 2, 1997", refs := [⟨UsLaw.Usc.T15.«s7103», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7103», "a/2/B", some 14⟩], quote := "head of each department and agency listed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2/B", some 14⟩, rules := [{ kind := .duty, who := "Assistant Administrator of OWBO", what := "serve as SBA representative, vice chairperson, and liaison to Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "representative shall be the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/3", some 15⟩, rules := [{ kind := .permission, who := "Federal Government representatives", what := "participate in Committee meetings and functions temporarily as needed", quote := "Other representatives of the Federal Government not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "b", some 16⟩, rules := [{ kind := .duty, who := "President", what := "appoint one Interagency Committee member as chairperson after SBA consultation", when := "not later than 45 days after December 2, 1997", quote := "President, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "c", some 17⟩, rules := [{ kind := .prohibition, who := "members of Interagency Committee", what := "receive additional pay for Committee membership", quote := "members of the Interagency Committee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "d", some 18⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to assist Interagency Committee upon chairperson request", quote := "head of any Federal department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7104», "", none⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "transmit annual report through SBA to President and congressional committees", when := "not later than September 30, 1995, and annually thereafter", refs := [⟨UsLaw.Usc.T15.«s7104», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7104», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7104», "3", some 2⟩], quote := "Interagency Committee shall transmit, through the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7105», "", none⟩, rules := [{ kind := .establishment, who := "National Women’s Business Council", what := "established as independent source of advice and policy recommendations", quote := "There is established a council to be" }] }],
    worded := [none] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7106», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "advise and consult with Interagency Committee on activities and policies", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall advise and consult with" },
        { kind := .duty, who := "Council and Interagency Committee", what := "meet jointly not less than biannually at discretion of chairpersons", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall meet jointly with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "meet separately as deemed necessary", quote := "Council shall meet separately at such" },
        { kind := .effect, who := "majority of Council members", what := "constitutes quorum for approving recommendations or reports", quote := "majority of the members of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make annual recommendations to Interagency Committee", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall make annual recommendations for" },
        { kind := .permission, who := "Council", what := "provide reports and recommendations to Interagency Committee, President, SBA, and Congress", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "provide reports and make such other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "review, coordinate, and monitor public and private capital access plans", quote := "review, coordinate, and monitor plans and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "promote and assist development of women’s business census and surveys", quote := "promote and assist in the development of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "monitor and promote Federal operations contributing to women’s business", quote := "monitor and promote the plans, programs," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "develop and promote initiatives fostering women’s business enterprise", quote := "develop and promote new initiatives, policies," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "advise and consult on comprehensive joint public-private plan", refs := [⟨UsLaw.Usc.T15.«s7102», "a/5", some 5⟩], quote := "advise and consult with the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to President and congressional committees", when := "not later than 90 days after last day of fiscal year", refs := [⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩], quote := "submit to the President and to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "e", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "report d(6) items verbatim together with any Administrator views", refs := [⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩], quote := "shall be reported verbatim, together with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint an individual to serve as chairperson of Council", refs := [⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The President shall appoint an individual to serve" },
        { kind := .effect, who := "chairperson of Council", what := "be prominent business woman qualified by education, training, and experience", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "chairperson of the Council shall be a prominent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 4 small business owners to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The Administrator shall, after receiving the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "4 small business owner members", what := "be members of same political party as President", quote := "members of the same political party as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 4 small business owners to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The Administrator shall, after receiving the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "4 small business owner members", what := "not be members of same political party as President", quote := "not be members of the same political party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 6 representatives of women’s business organizations to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "6 shall be representatives of women’s business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure members appointed reflect geographic, racial, economic, and sectoral diversity", refs := [⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩], quote := "Administrator shall, to the extent possible, ensure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "d", some 10⟩, rules := [{ kind := .effect, who := "member of Council", what := "be appointed for a term of 3 years", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "e", some 11⟩, rules := [{ kind := .permission, who := "member of Council", what := "continue as member for not longer than 30 days", cond := ["becomes Federal or Congressional officer or employee"], refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may continue as a member of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f/1", some 13⟩, rules := [{ kind := .duty, who := "appointing authority", what := "fill Council vacancy within 30 days under original conditions", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "vacancy on the Council shall be filled not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f/2", some 14⟩, rules := [{ kind := .effect, who := "individual filling vacancy", what := "be appointed for unexpired term of member replaced", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "appointed for the unexpired term of the member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "g", some 15⟩, rules := [{ kind := .duty, who := "member of Council", what := "serve without pay for Council membership", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Members of the Council shall serve without pay" },
        { kind := .right, who := "member of Council", what := "reimbursement for travel, subsistence, and necessary expenses", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "entitled to reimbursement for travel, subsistence, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint executive director in consultation with chairperson", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Administrator, in consultation with the chairperson of the" },
        { kind := .power, who := "chairperson of Council", what := "appoint and fix pay of 4 employees up to GS-15", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "chairperson of the Council may appoint and fix" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "i", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "appoint executive director and staff without regard to competitive service provisions", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may be appointed without regard to the provisions" },
        { kind := .permission, who := "Administrator", what := "pay executive director and staff without regard to classification and GS rates", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may be paid without regard to the provisions" },
        { kind := .prohibition, who := "executive director", what := "receive pay in excess of ES-3 basic pay", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩], quote := "executive director may not receive pay in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "the term “Administration” means the Small Business Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", refs := [⟨UsLaw.Usc.T15.«s7108», "1", some 0⟩], quote := "the term “Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "3", some 2⟩, rules := [{ kind := .definition, who := "control", what := "exercising power to make policy decisions concerning a business", quote := "the term “control” means exercising the power to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "National Women’s Business Council", quote := "the term “Council” means the National Women’s Business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "5", some 4⟩, rules := [{ kind := .definition, who := "Interagency Committee", what := "Interagency Committee on Women’s Business Enterprise", quote := "the term “Interagency Committee” means the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "6", some 5⟩, rules := [{ kind := .definition, who := "operate", what := "being actively involved in day-to-day management of a business", quote := "the term “operate” means being actively involved in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7/A", some 7⟩, rules := [{ kind := .definition, who := "women’s business enterprise", what := "business or businesses owned by a woman or group of women", quote := "a business or businesses owned by a woman" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7/B", some 8⟩, rules := [{ kind := .definition, who := "women’s business enterprise", what := "establishment, maintenance, or development of business by women", quote := "the establishment, maintenance, or development of a business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8", some 9⟩, rules := [{ kind := .definition, who := "women-owned business", what := "small business which women control, operate, and own at least 51%", refs := [⟨UsLaw.Usc.T15.«s7108», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7108», "6", some 5⟩], quote := "the term “women-owned business” means a small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7109», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "conduct studies and research relating to women-owned businesses", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7108», "8", some 9⟩], quote := "Council may conduct such studies and other research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7109», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "contract with public or private entities for studies or research", refs := [⟨UsLaw.Usc.T15.«s7109», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Council may contract with one or more public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7110», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 per fiscal year 2001 through 2003", amt := "$1000000", quote := "authorized to be appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Council", what := "obligate or expend funds before approving fiscal year operating budget", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "No amount made available under this section for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate State regulatory authority", what := "State agency responsible for licensure or regulation of practice of accounting", refs := [⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, ⟨UsLaw.Usc.T15.«s7201», "16", some 38⟩], quote := "the State agency or other authority responsible for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, rules := [{ kind := .definition, who := "Audit", what := "examination of financial statements of issuer by independent public accounting firm", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "an examination of the financial statements of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Audit committee", what := "committee established by issuer's board of directors to oversee accounting", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "a committee (or equivalent body) established by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Audit committee", what := "entire board of directors of issuer if no committee exists", refs := [⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "if no such committee exists with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, rules := [{ kind := .definition, who := "Audit report", what := "document prepared following audit setting forth opinion or asserting none", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "Public Company Accounting Oversight Board", quote := "the term “Board” means the Public Company Accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term “Commission” means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, rules := [{ kind := .definition, who := "Issuer", what := "issuer whose securities are registered, reporting, or under effective registration", quote := "the term “issuer” means an issuer (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "8", some 13⟩, rules := [{ kind := .definition, who := "Non-audit services", what := "professional services provided to issuer other than audit or review services", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "any professional services provided to an issuer by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, rules := [{ kind := .definition, who := "Person associated with a public accounting firm", what := "proprietor, partner, employee, contractor sharing profits or acting as agent", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "any individual proprietor, partner, shareholder, principal, accountant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/B", some 18⟩, rules := [{ kind := .power, who := "Board", what := "exempt persons engaged only in ministerial tasks by rule", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩], quote := "Board may, by rule, exempt persons engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C", some 19⟩, rules := [{ kind := .effect, who := "Person associated with a public accounting firm", what := "include persons associated, seeking association, or formerly associated", scope := "sections 7202(c), 7211(c), 7215, 7217(c)", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "shall include any person associated, seeking to become" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/i", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "investigate person only for acts while associated or seeking association", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "authority to conduct an investigation of such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "discipline person only for conduct during association or non-cooperation", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "authority to commence a disciplinary proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A", some 25⟩, rules := [{ kind := .definition, who := "Professional standards", what := "accounting principles established by standard setting body or Commission", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B", some 28⟩, rules := [{ kind := .definition, who := "Professional standards", what := "auditing, attestation, quality, ethical, and independence standards established or adopted", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "auditing standards, standards for attestation engagements, quality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11/A", some 32⟩, rules := [{ kind := .definition, who := "Public accounting firm", what := "legal entity engaged in public accounting or preparing audit reports", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩], quote := "a proprietorship, partnership, incorporated association, corporation," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11/B", some 33⟩, rules := [{ kind := .definition, who := "Public accounting firm", what := "associated person of entity described in subparagraph (A) designated by Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, ⟨UsLaw.Usc.T15.«s7201», "11/A", some 32⟩], quote := "to the extent so designated by the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, rules := [{ kind := .definition, who := "Registered public accounting firm", what := "public accounting firm registered with Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "public accounting firm registered with the Board in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "13", some 35⟩, rules := [{ kind := .definition, who := "Rules of the Board", what := "bylaws, rules, and deemed policies, practices, and interpretations of Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "the bylaws and rules of the Board (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "14", some 36⟩, rules := [{ kind := .definition, who := "Security", what := "security as defined in section 78c(a) of title 15", quote := "the term “security” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩, rules := [{ kind := .definition, who := "Securities laws", what := "provisions of law referred to in section 78c(a)(47) of title 15", refs := [⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "provisions of law referred to in [ref] and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "16", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any State of United States, DC, Puerto Rico, Virgin Islands, or territory", quote := "any State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "17", some 39⟩, rules := [{ kind := .definition, who := "Foreign auditor oversight authority", what := "governmental body empowered by foreign government to inspect or regulate public accounting firms", refs := [⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "any governmental body or other entity empowered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules and regulations in furtherance of this Act", refs := [⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "Commission shall promulgate such rules and regulations, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator of Act or rules", what := "treated as violating Securities Exchange Act and subject to same penalties", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "violation by any person of this Act, any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission authority", what := "not impaired or limited regarding accounting regulation, standard setting, or enforcement", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "9", some 14⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩], quote := "Nothing in this Act or the rules of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7211», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Company Accounting Oversight Board", what := "established to oversee audits and related matters", quote := "There is established the Public Company" },
        { kind := .effect, who := "Public Company Accounting Oversight Board", what := "body corporate operating as nonprofit until dissolved", quote := "The Board shall be a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "b", some 1⟩, rules := [{ kind := .effect, who := "Public Company Accounting Oversight Board", what := "not an agency or establishment of Federal Government", quote := "The Board shall not be an agency" },
        { kind := .effect, who := "Board members and staff", what := "not deemed officer, employee, or agent of Federal Government", quote := "No member or person employed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "register public accounting firms for issuers, brokers, dealers", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "register public accounting firms that prepare" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish or adopt auditing, quality control, ethics standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "establish or adopt, or both, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "conduct inspections of registered public accounting firms", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "conduct inspections of registered public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "conduct investigations, disciplinary proceedings, and impose sanctions", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "conduct investigations and disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "perform duties necessary to promote high professional standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "perform such other duties or functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "enforce compliance with Act, rules, and professional standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "enforce compliance with this Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "set budget and manage Board and staff operations", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "set the budget and manage the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩, rules := [{ kind := .duty, who := "members of the Board", what := "take action necessary for Commission capacity determination", when := "not later than 270 days after July 30, 2002", quote := "take such action (including hiring of staff" },
        { kind := .duty, who := "Commission", what := "plan for establishment and transition to Board operation", when := "prior to appointment of Board", quote := "Commission shall be responsible, prior to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/1", some 12⟩, rules := [{ kind := .establishment, who := "Public Company Accounting Oversight Board", what := "five members appointed from prominent individuals of integrity", quote := "Board shall have 5 members, appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint exactly two members who are certified public accountants", quote := "Two members, and only 2 members" },
        { kind := .prohibition, who := "chairperson", what := "must not have practiced CPA for 5 years prior", cond := ["chairperson is one of 2 CPAs"], quote := "may not have been a practicing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/3", some 14⟩, rules := [{ kind := .duty, who := "members of the Board", what := "serve on full-time basis without outside employment", quote := "serve on a full-time basis, and" },
        { kind := .prohibition, who := "members of the Board", what := "share profits of or receive payments from accounting firm", exc := ["fixed continuing payments under standard retirement arrangements"], quote := "share in any of the profits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint chairperson and initial members and designate terms", when := "not later than 90 days after July 30, 2002", quote := "appoint the chairperson and other initial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4/B", some 17⟩, rules := [{ kind := .effect, who := "vacancy on the Board", what := "does not affect Board powers", quote := "vacancy on the Board shall not affect" },
        { kind := .procedure, who := "Commission", what := "fill vacancy in same manner as appointments under section", quote := "filled in the same manner as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A", some 19⟩, rules := [{ kind := .effect, who := "term of service of Board member", what := "five years and until successor is appointed", exc := ["initial member terms or vacancy appointments"], quote := "term of service of each Board member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A/i", some 20⟩, rules := [{ kind := .effect, who := "terms of initial Board members", what := "expire in annual increments over first four anniversaries", scope := "other than the chairperson", quote := "expire in annual increments, 1 on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A/ii", some 21⟩, rules := [{ kind := .effect, who := "member appointed to fill vacancy", what := "appointed only for remainder of predecessor term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/B", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as member or chairperson for more than 2 terms", quote := "serve as a member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/6", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "remove Board member before term expires for good cause", quote := "removed by the Commission from office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/1", some 25⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "sue and be sued through counsel with Commission approval", quote := "sue and be sued, complain and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/2", some 26⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "conduct operations and maintain offices without regard to State law", quote := "conduct its operations and maintain offices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/3", some 27⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "acquire, use, sell, convey, or lease property", quote := "lease, purchase, accept gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/4", some 28⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "appoint employees, define duties, and fix compensation", quote := "appoint such employees, accountants, attorneys, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/5", some 29⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "allocate, assess, and collect accounting support and other fees", quote := "allocate, assess, and collect accounting support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/6", some 30⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "enter contracts, incur liabilities, and do incidental acts", quote := "enter into contracts, execute instruments, incur" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish rules for operation, administration, and responsibilities", quote := "provide for the operation and administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2", some 33⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "delegate functions to individual member, employee, or division", quote := "permit, as the Board determines necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/A", some 34⟩, rules := [{ kind := .right, who := "Public Company Accounting Oversight Board", what := "review any action pursuant to delegated function on own motion", quote := "retain a discretionary right to review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/B", some 35⟩, rules := [{ kind := .right, who := "person", what := "obtain Board review of delegated matter", quote := "entitled to a review by the" },
        { kind := .effect, who := "decision of Board upon review", what := "deemed action of the Board for all purposes", quote := "deemed to be the action of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/C", some 36⟩, rules := [{ kind := .effect, who := "action taken by holder of delegation", what := "deemed action of Board if review declined or unsought", quote := "deemed to be the action of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/3", some 37⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish ethics rules including post-service practice bars", quote := "establish ethics rules and standards of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/4", some 38⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "provide rules as otherwise required by Act", quote := "provide as otherwise required by this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "h", some 39⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "submit annual report including audited financial statements to Commission", quote := "submit an annual report (including its" },
        { kind := .duty, who := "Commission", what := "transmit annual report to Senate and House committees", when := "not later than 30 days after receipt", quote := "transmit a copy of that report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7212 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7212»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unregistered person", what := "prepare or issue audit report for issuer, broker, or dealer", quote := "unlawful for any person that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "use prescribed form to apply for registration", quote := "use such form as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "list issuers, brokers, dealers audited preceding or current year", quote := "names of all issuers, brokers, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit annual fees received from each issuer, broker, dealer", quote := "annual fees received by the firm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit financial information for most recent completed fiscal year", cond := ["Board reasonably requests"], quote := "such other current financial information for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit statement of quality control policies", quote := "statement of the quality control policies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit list of associated accountants and firm licenses", quote := "list of all accountants associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit info on pending legal or disciplinary actions", quote := "information relating to criminal, civil, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit disclosures of accounting disagreements filed preceding year", quote := "copies of any periodic or annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit additional info specified by Board or Commission", quote := "such other information as the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "include executed consent to Board cooperation and employee consents", quote := "consent executed by the public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "include statement that cooperation is condition of registration", quote := "statement that such firm understands and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "approve completed registration application", exc := ["Board issues disapproval notice or requests information"], when := "not later than 45 days after receipt", quote := "approve a completed application for registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c/2", some 17⟩, rules := [{ kind := .effect, who := "written notice of disapproval", what := "treated as disciplinary sanction under sections 7215(d) and 7217(c)", refs := [⟨UsLaw.Usc.T15.«s7215», "d", some 75⟩, ⟨UsLaw.Usc.T15.«s7217», "c", some 9⟩], quote := "treated as a disciplinary sanction for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "d", some 18⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "submit annual report and required periodic updates", refs := [⟨UsLaw.Usc.T15.«s7212», "b/2", some 3⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "e", some 19⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "make applications and annual reports available for public inspection", quote := "made available for public inspection, subject" },
        { kind := .duty, who := "Public Company Accounting Oversight Board", what := "protect reasonably identified proprietary information from public disclosure", quote := "protect from public disclosure information reasonably" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "f", some 20⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "assess and collect registration and annual fees", amt := "sufficient to recover processing and review costs", quote := "assess and collect a registration fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7213 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7213»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish auditing, quality control, ethics, and independence standards", quote := "establish, including, to the extent it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require firms maintain audit work papers for 7 years", quote := "prepare, and maintain for a period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require concurring or second partner review of audit report", quote := "provide a concurring or second partner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require audit report describe testing scope of internal controls", quote := "describe the scope of the auditor’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/I", some 7⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require report present auditor findings from internal control testing", quote := "findings of the auditor from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II/aa", some 9⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require evaluation of record maintenance reflecting transactions and assets", quote := "include maintenance of records that in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II/bb", some 10⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require evaluation of reasonable assurance regarding GAAP and authorizations", quote := "provide reasonable assurance that transactions are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/III", some 11⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require description of material weaknesses and noncompliance found", quote := "description, at a minimum, of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "include specified requirements in quality control standards", refs := [⟨UsLaw.Usc.T15.«s7213», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iii", some 15⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iv", some 16⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/v", some 17⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vi", some 18⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vii", some 19⟩], quote := "shall include, in the quality control" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "monitor professional ethics and independence", quote := "monitoring of professional ethics and independence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "conduct consultation on accounting and auditing questions", quote := "consultation within such firm on accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "supervise audit work", quote := "supervision of audit work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iv", some 16⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "handle hiring, development, and advancement of personnel", quote := "hiring, professional development, and advancement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/v", some 17⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "manage acceptance and continuation of engagements", quote := "acceptance and continuation of engagements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vi", some 18⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "conduct internal inspection", quote := "internal inspection; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vii", some 19⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "comply with other requirements prescribed by Board", refs := [⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩], quote := "such other requirements as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "adopt proposed standards from designated accounting or advisory groups", refs := [⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "may adopt as its rules, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A/ii", some 23⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "modify, supplement, revise, or repeal adopted standards", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩], quote := "retain full authority to modify, supplement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/B", some 24⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "adopt initial or transitional standards prior to Commission determination", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩], quote := "adopt standards described in subparagraph (A)(i)" },
        { kind := .duty, who := "Commission", what := "separately approve initial or transitional standards at determination", quote := "separately approved by the Commission at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/C", some 25⟩, rules := [{ kind := .exemption, who := "audit of emerging growth company", what := "mandatory firm rotation and auditor discussion rules do not apply", quote := "shall not apply to an audit" },
        { kind := .exemption, who := "audit of emerging growth company", what := "post-April 5, 2012 Board rules do not apply", exc := ["Commission determines application necessary in public interest"], when := "after April 5, 2012", quote := "Any additional rules adopted by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "convene expert advisory groups to recommend standard contents", quote := "convene, or authorize its staff to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "b", some 27⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish rules implementing or authorized under title II", quote := "establish such rules as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "cooperate on ongoing basis with designated and advisory groups", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "cooperate on an ongoing basis with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "respond in timely fashion to standard change requests", refs := [⟨UsLaw.Usc.T15.«s7213», "c/1", some 29⟩], quote := "respond in a timely fashion to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "d", some 31⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "include standard setting results and agendas in annual report", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "include in the annual report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7214 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7214»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "conduct continuing program of inspections of registered accounting firms", quote := "The Board shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Board", what := "conduct and require inspection program for broker-dealer audit reports", quote := "The Board may, by rule," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider differing schedules for firms auditing certain non-custodial broker-dealers", cond := ["Board establishes program under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩], quote := "the Board shall consider in establishing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "rules of the Board", what := "undergo prior approval by Commission before becoming effective", refs := [⟨UsLaw.Usc.T15.«s7214», "a/2", some 2⟩], quote := "shall be subject to prior approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "public accounting firm", what := "registration with the Board", cond := ["exempt from inspection program established under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩], quote := "shall not be required to register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "inspect annually firms regularly providing audit reports for >100 issuers", exc := ["Board adjusts schedule under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩], quote := "annually with respect to each registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "inspect triennially firms regularly providing audit reports for <=100 issuers", exc := ["Board adjusts schedule under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩], quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "adjust inspection schedules and conduct special inspections", refs := [⟨UsLaw.Usc.T15.«s7214», "b/1", some 8⟩], quote := "The Board may, by rule," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "identify violations revealed by inspection", quote := "identify any act or practice or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "report acts, practices, or omissions to Commission and State authorities", cond := ["appropriate"], quote := "report any such act, practice, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "begin investigation or disciplinary action regarding violations", cond := ["appropriate"], quote := "begin a formal investigation or take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "inspect and review selected audit and review engagements", quote := "inspect and review selected audit and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate sufficiency of firm quality control system", quote := "evaluate the sufficiency of the quality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "perform other testing of audit, supervisory, and quality control", quote := "perform such other testing of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "require retention of records for inspection purposes", quote := "The rules of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "f", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide procedure for review and response to draft inspection report", quote := "The rules of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "transmit written inspection report to Commission and State regulatory authorities", refs := [⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩], quote := "transmitted, in appropriate detail, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "make written inspection report available to public with exceptions", refs := [⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩], quote := "made available in appropriate detail to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩, rules := [{ kind := .permission, who := "registered public accounting firm", what := "seek review by Commission of final report assessments or defect determinations", refs := [⟨UsLaw.Usc.T15.«s7214», "f", some 21⟩, ⟨UsLaw.Usc.T15.«s7214», "g/2", some 24⟩], quote := "may seek review by the Commission," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Commission decision", what := "not reviewable under cited statute and not final agency action", refs := [⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩], quote := "shall not be reviewable under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/3", some 30⟩, rules := [{ kind := .procedure, who := "registered public accounting firm", what := "seek Commission review within 30 days of triggering event", refs := [⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩], quote := "Review under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/A", some 33⟩, rules := [{ kind := .definition, who := "covered issuer", what := "issuer required to file reports under section 78m or 78o(d)", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "the term “covered issuer” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩, rules := [{ kind := .definition, who := "non-inspection year", what := "year beginning after December 18, 2020 where identified under paragraph (2)(A)", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the term “non-inspection year” means," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "identify covered issuer retaining accounting firm foreign branch Board cannot inspect", refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/A", some 33⟩], quote := "identify each covered issuer that, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/B", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "require identified covered issuer to submit non-foreign-governmental ownership or control documentation", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩, ⟨UsLaw.Usc.T15.«s7214», "i/4", some 51⟩], quote := "require each covered issuer identified under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit trading of covered issuer securities", cond := ["covered issuer has 2 consecutive non-inspection years"], refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩], quote := "the Commission shall prohibit the securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/B", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "end initial trading prohibition upon certification of inspected firm retention", refs := [⟨UsLaw.Usc.T15.«s7214», "i/3/A", some 43⟩], quote := "the Commission shall end that prohibition." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit trading of covered issuer securities upon recurrent non-inspection year", cond := ["non-inspection year occurs after prohibition ended"], refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩, ⟨UsLaw.Usc.T15.«s7214», "i/3/B", some 46⟩, ⟨UsLaw.Usc.T15.«s7214», "i/3/D", some 50⟩], quote := "the Commission shall prohibit the securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/D", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "end subsequent trading prohibition after 5 years upon certification", when := "after end of 5-year period from prohibition", refs := [⟨UsLaw.Usc.T15.«s7214», "i/3/C", some 47⟩], quote := "the Commission shall end that prohibition." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/4", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules establishing manner and form of submissions under paragraph (2)(B)", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/B", some 41⟩], quote := "the Commission shall issue rules that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s7214a : Coverage :=
  { sec := UsLaw.Usc.T15.«s7214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "audit report", what := "meaning given the term in cited reference", quote := "the term “audit report” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term “Commission” means the Securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered form", what := "form described in 17 CFR 249.310, 249.220f, or equivalent foreign issuer forms", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "the term “covered form”—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, rules := [{ kind := .definition, who := "covered issuer and non-inspection year", what := "meanings given terms in subsection (i)(1) of cited reference", refs := [⟨UsLaw.Usc.T15.«s7214», "i/1", some 32⟩], quote := "the terms “covered issuer” and “non-inspection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, rules := [{ kind := .definition, who := "foreign issuer", what := "meaning given term in 17 CFR 240.3b-4 or successor regulation", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "the term “foreign issuer” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/1", some 13⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose preparation of audit report by foreign-located registered firm", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "that, during the period covered by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose percentage of shares owned by foreign jurisdiction governmental entities", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the percentage of the shares of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose whether governmental entities have controlling financial interest in issuer", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "whether governmental entities in the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4", some 16⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose name of each Chinese Communist Party official on board", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the name of each official of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose whether organizing documents contain any Chinese Communist Party charter", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "whether the articles of incorporation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7215 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7215»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7215», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "establish fair procedures for investigating and disciplining registered firms and associates", quote := "The Board shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "conduct investigation of acts, practices, or omissions violating covered standards", quote := "the Board may conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "require testimony of firm or associated person relevant to investigation", quote := "require the testimony of the firm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "require document production and inspect books and records to verify accuracy", quote := "require the production of audit work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "request testimony and document production from any other person", quote := "request the testimony of, and production" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "provide procedures to seek subpoena issuance by Commission", quote := "provide for procedures to seek issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/i", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "suspend, bar, or require ending association of noncooperating person", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "suspend or bar such person from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/ii", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "suspend or revoke registration of noncooperating public accounting firm", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "suspend or revoke the registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/iii", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "invoke other lesser sanctions as appropriate and specified by rule", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "invoke such other lesser sanctions as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩, rules := [{ kind := .procedure, who := "the Board", what := "subject actions under paragraph to terms of section 7215(c)", refs := [⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩], quote := "Any action taken by the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "notify Commission of potential securities violations and coordinate enforcement work", quote := "The Board shall notify the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/i", some 17⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to Commission", quote := "to the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/ii", some 18⟩, rules := [{ kind := .permission, who := "the Board", what := "refer broker-dealer audit investigation to relevant self-regulatory organization", quote := "to a self-regulatory organization, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iii", some 19⟩, rules := [{ kind := .permission, who := "the Board", what := "refer institution audit investigation to other Federal functional regulator", quote := "to any other Federal functional regulator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/I", some 21⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to Attorney General at Commission direction", quote := "the Attorney General of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/II", some 22⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to State attorneys general at Commission direction", quote := "the attorney general of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/III", some 23⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to State regulatory authority at Commission direction", quote := "the appropriate State regulatory authority." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩, rules := [{ kind := .effect, who := "documents and information", what := "be confidential, privileged, and exempt from disclosure under FOIA", exc := ["presented in public proceeding", "released under subsection (c)"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/B", some 26⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩, ⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩], quote := "shall be confidential and privileged as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/i", some 27⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to Commission without losing privileged status", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "be made available to the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/I", some 29⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to Attorney General", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "the Attorney General of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/II", some 30⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to functional regulators and FHFA Director", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "the appropriate Federal functional regulator (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/III", some 31⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to State attorneys general for criminal investigation", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "State attorneys general in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/IV", some 32⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to appropriate State regulatory authority", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "any appropriate State regulatory authority; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/V", some 33⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to self-regulatory organization for broker-dealer audits", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "a self-regulatory organization, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to foreign auditor oversight authority", cond := ["foreign authority inspects firm", "b/5/C/i", "b/5/C/ii", "b/5/C/iii"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/i", some 35⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii", some 36⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/iii", some 40⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/i", some 35⟩, rules := [{ kind := .other, who := "the Board", what := "condition information sharing on finding necessity for Act or investor protection", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "the Board finds that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/I", some 37⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide assurances of confidentiality requested by Board", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "such assurances of confidentiality as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/II", some 38⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide description of applicable information systems and controls", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "a description of the applicable information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/III", some 39⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide description of relevant foreign laws and regulations on information access", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "a description of the laws and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/iii", some 40⟩, rules := [{ kind := .other, who := "the Board", what := "condition information sharing on Board determination that sharing is appropriate", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "the Board determines that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/6", some 41⟩, rules := [{ kind := .effect, who := "Board employees", what := "be immune from civil liability arising out of investigation", quote := "shall be immune from any civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/A", some 44⟩, rules := [{ kind := .duty, who := "the Board", what := "bring specific charges with respect to firm or associated person", quote := "bring specific charges with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/B", some 45⟩, rules := [{ kind := .duty, who := "the Board", what := "notify firm or person of charges and provide defense opportunity", quote := "notify such firm or associated person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/C", some 46⟩, rules := [{ kind := .duty, who := "the Board", what := "keep a record of disciplinary proceedings", quote := "keep a record of the proceedings." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/2", some 47⟩, rules := [{ kind := .prohibition, who := "the Board", what := "hold public hearings under section", exc := ["ordered by Board for good cause and consent of parties"], quote := "Hearings under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩, rules := [{ kind := .duty, who := "the Board", what := "support sanction determination with statement containing required findings", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3/A", some 49⟩, ⟨UsLaw.Usc.T15.«s7215», "c/3/B", some 50⟩, ⟨UsLaw.Usc.T15.«s7215», "c/3/C", some 51⟩], quote := "A determination by the Board to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/A", some 49⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement each basis act or practice", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "each act or practice in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/B", some 50⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement the specific provision violated", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "the specific provision of this Act," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/C", some 51⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement the sanction imposed including justification", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "the sanction imposed, including a justification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, rules := [{ kind := .power, who := "the Board", what := "impose appropriate disciplinary or remedial sanctions for violations", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "the Board may impose such disciplinary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary suspension or permanent revocation of registration", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary suspension or permanent revocation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary or permanent suspension or bar from association", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary or permanent suspension or bar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary or permanent limitation on activities, functions, or operations", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary or permanent limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D/i", some 57⟩, rules := [{ kind := .power, who := "the Board", what := "impose civil money penalty for violation", amt := "<= $100000 natural person, <= $2000000 other person", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "not more than $100,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D/ii", some 58⟩, rules := [{ kind := .power, who := "the Board", what := "impose civil money penalty for intentional or repeat negligent violations", amt := "<= $750000 natural person, <= $15000000 other person", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "not more than $750,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/E", some 59⟩, rules := [{ kind := .power, who := "the Board", what := "impose censure", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "censure;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/F", some 60⟩, rules := [{ kind := .power, who := "the Board", what := "require additional professional education or training", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "required additional professional education or training;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩, rules := [{ kind := .power, who := "the Board", what := "impose any other appropriate sanction provided in Board rules", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "any other appropriate sanction provided for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩, rules := [{ kind := .effect, who := "sanctions", what := "restrict application of specified sanctions to intentional, knowing, reckless, or repeat conduct", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/D/ii", some 58⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5/A", some 63⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5/B", some 64⟩], quote := "shall only apply to—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5/A", some 63⟩, rules := [{ kind := .effect, who := "conduct standard", what := "cover intentional or knowing conduct, including reckless conduct, resulting in violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "intentional or knowing conduct, including reckless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5/B", some 64⟩, rules := [{ kind := .effect, who := "conduct standard", what := "cover repeated instances of negligent conduct resulting in violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "repeated instances of negligent conduct, each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A", some 66⟩, rules := [{ kind := .power, who := "the Board", what := "sanction accounting firm or supervisory person for failure reasonably to supervise", cond := ["firm failed to supervise and associated person committed violation"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "The Board may impose sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A/i", some 67⟩, rules := [{ kind := .power, who := "Board", what := "sanction firm or supervisor failing reasonably to supervise", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A/ii", some 68⟩], quote := "the firm has failed reasonably to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A/ii", some 68⟩, rules := [{ kind := .power, who := "Board", what := "sanction condition: associated person committed violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A/i", some 67⟩], quote := "such associated person commits a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩, rules := [{ kind := .exemption, who := "supervisory person", what := "not be deemed to have failed reasonably to supervise", cond := ["c/6/B/i", "c/6/B/ii"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A", some 66⟩], quote := "No current or former supervisory person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B/i", some 70⟩, rules := [{ kind := .other, who := "compliance system", what := "procedures and system reasonably expected to prevent and detect violations existed", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "there have been established in and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B/ii", some 71⟩, rules := [{ kind := .other, who := "supervisory person", what := "person reasonably discharged duties and lacked reasonable cause to suspect noncompliance", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "such person has reasonably discharged the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7/A", some 73⟩, rules := [{ kind := .prohibition, who := "suspended person and firm", what := "person willfully associate with firm, or firm permit association without consent", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7/B", some 74⟩, rules := [{ kind := .prohibition, who := "suspended person, issuer, broker, dealer", what := "person willfully associate in accountancy/financial role, or entity permit association", quote := "It shall be unlawful for any person that is suspended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/A", some 77⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to Commission", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/B", some 78⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to appropriate State authority or foreign licensing board", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "any appropriate State regulatory authority or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/C", some 79⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to public once stay lifted", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "the public (once any stay on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/A", some 81⟩, rules := [{ kind := .procedure, who := "the Board", what := "include sanctioned person's name in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "the name of the sanctioned person;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/B", some 82⟩, rules := [{ kind := .procedure, who := "the Board", what := "include sanction description and basis in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "a description of the sanction and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/C", some 83⟩, rules := [{ kind := .procedure, who := "the Board", what := "include other appropriate information in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "such other information as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e/1", some 85⟩, rules := [{ kind := .effect, who := "disciplinary action", what := "be stayed by application to or institution of review by Commission", exc := ["Commission orders stay shall not continue"], quote := "shall operate as a stay of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e/2", some 86⟩, rules := [{ kind := .duty, who := "Commission", what := "establish expedited procedure for deciding duration of stay pending review", refs := [⟨UsLaw.Usc.T15.«s7215», "e/1", some 85⟩], quote := "The Commission shall establish for appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s7216 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7216»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign public accounting firm", what := "be subject to Act and rules as domestic firm", exc := ["registration alone subject firm to court jurisdiction"], quote := "shall be subject to this Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "treat substantial role foreign firm as public accounting firm by rule", quote := "The Board may, by rule, determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "produce work papers and documents to Commission or Board upon request", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "produce the audit work papers of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "foreign public accounting firm", what := "be subject to United States courts' jurisdiction for document request enforcement", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "be subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "produce foreign firm's audit work papers upon Commission or Board request", cond := ["relies on foreign firm work"], quote := "produce the audit work papers of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "secure foreign firm's agreement to document production as condition of reliance", cond := ["relies on foreign firm work"], quote := "secure the agreement of any foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "c", some 10⟩, rules := [{ kind := .power, who := "Commission and the Board", what := "exempt foreign public accounting firms from Act or rules", quote := "may, by rule, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d/1", some 12⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "furnish written irrevocable consent designating domestic firm as agent for service", cond := ["performs work for domestic registered firm"], quote := "furnish to the domestic registered public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d/2", some 13⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "designate agent in United States for service of requests and process", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "shall designate to the Commission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "e", some 14⟩, rules := [{ kind := .penalty, who := "noncompliant entity", what := "willful refusal to comply with request is deemed violation of Act", quote := "shall be deemed a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "f", some 15⟩, rules := [{ kind := .power, who := "staff of Commission or Board", what := "allow foreign firm to meet production obligations through alternate means", quote := "may allow a foreign public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "g", some 16⟩, rules := [{ kind := .definition, who := "foreign public accounting firm", what := "public accounting firm organized and operating under laws of foreign government", quote := "the term “foreign public accounting firm”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7217 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7217»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7217», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "oversee and enforce authority over the Board", quote := "Commission shall have oversight and enforcement" },
        { kind := .effect, who := "Board", what := "treated as registered securities association under specified sections", refs := [⟨UsLaw.Usc.T15.«s78q», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78q», "b/1", some 5⟩], quote := "apply to the Board as fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/1", some 2⟩, rules := [{ kind := .definition, who := "proposed rule", what := "proposed rule of Board and any modification", quote := "term “proposed rule” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule of the Board", what := "becomes effective only with prior approval of Commission", exc := ["provided in referenced section for transitional standards"], quote := "No rule of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule meeting statutory criteria", cond := ["rule consistent with Act or in public interest"], quote := "Commission shall approve a proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4", some 5⟩, rules := [{ kind := .effect, who := "proposed rules of the Board", what := "governed by referenced section with statutory modifications", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "provisions of paragraphs (1) through (3)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to include Sarbanes-Oxley Act and public interest", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "shall be deemed to read “consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to read in furtherance of title I", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "shall be deemed to read “otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/5", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "amend rules of the Board pursuant to referenced section", refs := [⟨UsLaw.Usc.T15.«s78s», "c", some 73⟩], quote := "govern the abrogation, deletion, or addition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "promptly file notice with Commission of final sanction", quote := "Board shall promptly file notice with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "review final disciplinary sanctions of Board under referenced sections", refs := [⟨UsLaw.Usc.T15.«s78s», "d/2", some 84⟩, ⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "provisions of sections 78s(d)(2) and 78s(e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "referenced section", what := "governs stay of Board disciplinary action", refs := [⟨UsLaw.Usc.T15.«s78s», "d/2", some 84⟩], quote := "rather than that section 78s(d)(2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "references to members", what := "deemed references to registered public accounting firms", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "deemed to be references to registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/C", some 14⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to include title I of Sarbanes-Oxley Act", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "deemed to read “consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/D", some 15⟩, rules := [{ kind := .effect, who := "references to MSRB rules", what := "not applicable to Board review", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "Rulemaking Board in that section 78s(e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/E", some 16⟩, rules := [{ kind := .effect, who := "statutory cross reference", what := "refers to alternative referenced section", quote := "shall refer instead to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "modify, cancel, reduce, or enhance Board sanction", cond := ["sanction not necessary or excessive or inadequate"], quote := "Commission may enhance, modify, cancel, reduce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/1", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "relieve Board of enforcement responsibility by rule", quote := "The Commission, by rule, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "censure Board or limit its activities by order", cond := ["Board violated law or failed to enforce"], quote := "Commission may, by order, as it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "censure or remove Board member by order", cond := ["member willfully violated law, abused authority, or failed"], quote := "Commission may, as necessary or appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/C", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7218 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7218»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules to carry out referenced section", quote := "Commission shall promulgate such rules and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "authority to establish accounting standards not impaired", quote := "Nothing in this Act, including this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on adopting principles-based accounting system", quote := "Commission shall conduct a study on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B", some 6⟩, rules := [{ kind := .other, who := "study", what := "examine extent, time, feasibility, and economic analysis of principles-based", quote := "study required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report on principles-based accounting study", when := "not later than 1 year after July 30, 2002", quote := "Commission shall submit a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7219 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7219»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7219», "a", some 0⟩, rules := [{ kind := .effect, who := "Board and standard setting body", what := "funded as provided in this section", quote := "shall be funded as provided in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and standard setting body", what := "establish annual budget approved at least 1 month prior", quote := "shall each establish a budget for" },
        { kind := .duty, who := "Board", what := "submit annual budget to Commission for approval", quote := "budget of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board and standard setting body budget", what := "payable from annual accounting support fees", quote := "shall be payable from annual accounting" },
        { kind := .effect, who := "Board and standard setting body receipts", what := "not considered public monies of United States", quote := "shall not be considered public monies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use monetary penalties to fund accounting merit scholarship program", cond := ["available in advance in appropriations Act"], quote := "penalties shall be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "establish annual accounting support fee with Commission approval", quote := "Board shall establish, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide in rules for equitable allocation among issuers and brokers", refs := [⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩, ⟨UsLaw.Usc.T15.«s7219», "h", some 16⟩], quote := "rules of the Board under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "begin collecting support fees from brokers and dealers", when := "first full fiscal year after July 21, 2010", quote := "Board shall begin the allocation, assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e/1", some 10⟩, rules := [{ kind := .duty, who := "designated collection agents", what := "allocate and collect accounting support fee from issuers", refs := [⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩], quote := "shall be allocated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e/2", some 11⟩, rules := [{ kind := .permission, who := "designated collection agents", what := "differentiate fee among different classes of issuers", quote := "may differentiate among different classes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "f", some 12⟩, rules := [{ kind := .effect, who := "collected fees", what := "must not exceed recoverable budget expenses", refs := [⟨UsLaw.Usc.T15.«s7219», "c/1", some 3⟩], quote := "shall not exceed the recoverable budget" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩, rules := [{ kind := .effect, who := "amount due from issuers", what := "allocated proportionately based on average monthly equity market capitalization", quote := "allocated among and payable by each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/1", some 17⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "pay allocated annual accounting support fee to Board", quote := "Each broker or dealer shall pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/2", some 18⟩, rules := [{ kind := .effect, who := "amount due from brokers and dealers", what := "allocated among brokers and dealers", quote := "shall be allocated among brokers and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/3", some 19⟩, rules := [{ kind := .effect, who := "amount due from broker or dealer", what := "proportional to net capital of broker or dealer", quote := "shall be in proportion to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "j", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not subject entities to congressional appropriation procedures", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "k", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "advance unexpended fiscal year 2003 appropriations to Board", quote := "Secretary of the Treasury is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7220 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7220»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "1", some 0⟩, rules := [{ kind := .definition, who := "audit", what := "examination of financial statements of issuer, broker, or dealer", quote := "term “audit” means an examination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2", some 1⟩, rules := [{ kind := .definition, who := "audit report", what := "document expressing opinion or asserting no opinion on financial audit", quote := "term “audit report” means a document" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "3", some 6⟩, rules := [{ kind := .definition, who := "broker", what := "broker required to file certified financial statements", quote := "term “broker” means a broker (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "4", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "dealer required to file certified financial statements", quote := "term “dealer” means a dealer (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5", some 8⟩, rules := [{ kind := .definition, who := "professional standards", what := "accounting principles and auditing, attestation, quality, ethical, and independence standards", quote := "term “professional standards” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "6", some 15⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "same meaning as in referenced section", quote := "“self-regulatory organization” has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7231», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt person, issuer, firm, or transaction from service prohibitions", cond := ["necessary in public interest and consistent with investor protection"], quote := "Board may, on a case by" }] }],
    worded := [none] }

noncomputable def c_s7232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7232», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of mandatory rotation of registered firms", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7232», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on mandatory rotation study", when := "not later than 1 year after July 30, 2002", quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7232», "c", some 2⟩, rules := [{ kind := .definition, who := "mandatory rotation", what := "limit on years firm may be auditor of record", quote := "term “mandatory rotation” refers to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7233», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final regulations to carry out referenced subsections", when := "not later than 180 days after July 30, 2002", quote := "Commission shall issue final regulations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registered public accounting firm", what := "prepare audit report if engaging in prohibited non-audit activity", quote := "unlawful for any registered public accounting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7234 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7234»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7234», "", none⟩, rules := [{ kind := .purpose, who := "appropriate State regulatory authorities", what := "should independently determine standards for nonregistered accounting firms", quote := "appropriate State regulatory authorities should make" }] }],
    worded := [none] }

noncomputable def c_s7241 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7241»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "require by rule periodic report certification by principal officers", quote := "Commission shall, by rule, require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify officer has reviewed periodic report", quote := "signing officer has reviewed the report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify report contains no material untruths or omissions", quote := "based on the officer’s knowledge, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify financial statements fairly present condition in material respects", quote := "fairly present in all material respects" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify responsibility for establishing and maintaining internal controls", quote := "responsible for establishing and maintaining internal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify internal controls designed to disclose material information", quote := "designed such internal controls to ensure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify evaluation of internal controls within 90 days", quote := "evaluated the effectiveness of the issuer’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "signing officers", what := "present conclusions about internal control effectiveness in report", quote := "presented in the report their conclusions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "signing officers", what := "disclose to auditors and audit committee significant control deficiencies", quote := "disclosed to the issuer’s auditors and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "signing officers", what := "disclose to auditors and audit committee any management fraud", quote := "any fraud, whether or not material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/6", some 12⟩, rules := [{ kind := .duty, who := "signing officers", what := "indicate significant changes in internal controls in report", quote := "indicated in the report whether or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "b", some 13⟩, rules := [{ kind := .effect, who := "certification statement", what := "legal force not lessened by foreign reincorporation or transfer", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "c", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure certification rules take effect within 30 days", when := "not later than 30 days after July 30, 2002", quote := "rules required by subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7242 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7242»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7242», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "not fraudulently influence or mislead auditor to make financial statements misleading", quote := "unlawful, in contravention of such rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exclusively enforce section and regulations in civil proceedings", scope := "civil proceedings", quote := "shall have exclusive authority to enforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not supersede or preempt other law or regulations", refs := [⟨UsLaw.Usc.T15.«s7242», "a", some 0⟩], quote := "shall not supersede or preempt, any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose required rules within 90 days of July 30, 2002", when := "not later than 90 days after July 30, 2002", quote := "propose the rules or regulations required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules within 270 days of July 30, 2002", when := "not later than 270 days after July 30, 2002", quote := "issue final rules or regulations required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7243 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7243»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer and chief financial officer", what := "reimburse issuer for incentive or equity compensation received during 12-month period", cond := ["issuer prepares accounting restatement for material noncompliance from misconduct"], quote := "shall reimburse the issuer for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer and chief financial officer", what := "reimburse issuer for profits realized from selling issuer securities during 12-month period", cond := ["issuer prepares accounting restatement for material noncompliance from misconduct"], quote := "any profits realized from the sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "b", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt any person from application of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s7243», "a", some 0⟩], quote := "may exempt any person from the application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7244 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7244»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or executive officer", what := "not acquire or transfer issuer equity security during blackout period", cond := ["security acquired in connection with service as director or officer"], exc := ["provided by rule of Commission"], quote := "unlawful for any director or executive officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "profit realized in violation of subsection", what := "inures to and is recoverable by issuer irrespective of intent", refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "shall inure to and be recoverable by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "issuer or security owner", what := "institute action to recover unlawful profits", when := "within 2 years after profit realized", quote := "may be instituted at law or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules clarifying subsection and preventing evasion with Secretary of Labor", quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "blackout period", what := "period over 3 consecutive business days where trading is temporarily suspended", amt := "> 3 consecutive business days; >= 50 percent", quote := "term “blackout period”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i", some 9⟩, rules := [{ kind := .exemption, who := "regularly scheduled non-trading period", what := "not a blackout period if incorporated in plan and timely disclosed", refs := [⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩], quote := "a regularly scheduled period in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "suspension solely from merger, acquisition, or divestiture", what := "not a blackout period", refs := [⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩], quote := "any suspension described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/5", some 13⟩, rules := [{ kind := .definition, who := "individual account plan", what := "individual account plan under ERISA excluding one-participant retirement plan", quote := "term “individual account plan” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/6", some 14⟩, rules := [{ kind := .duty, who := "issuer of equity securities", what := "timely notify affected director, officer, and Commission of blackout period", cond := ["director or officer subject to subsection"], quote := "issuer of such equity securities shall timely" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue initial guidance, model notice, and interim final rules", when := "not later than January 1, 2003", quote := "Secretary of Labor shall issue initial guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "plan amendment", what := "not required before first plan year on or after effective date", cond := ["plan operated in good faith", "amendment applies retroactively"], quote := "shall not be required to be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "c", some 21⟩, rules := [{ kind := .effect, who := "provisions of section", what := "take effect 180 days after July 30, 2002; advance good faith treated as compliance", when := "180 days after July 30, 2002", quote := "shall take effect 180 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7245 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7245»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7245», "1", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring attorneys to report material securities violations to management", when := "not later than 180 days after July 30, 2002", quote := "requiring an attorney to report evidence of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7245», "2", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring attorneys to report unaddressed violations to board committees", when := "not later than 180 days after July 30, 2002", quote := "requiring the attorney to report the evidence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7246 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7246»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7246», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty obtained by Commission", what := "added to disgorgement fund or victim relief fund upon Commission motion", quote := "shall, on the motion or at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "accept, hold, administer, and utilize gifts and devises for victim fund", quote := "authorized to accept, hold, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "review and analyze past five years of penalty and disgorgement actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "review other methods to efficiently provide investor restitution and collection", quote := "other methods to more efficiently, effectively, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "report study findings and recommendations to congressional committees", when := "within 180 days after of July 30, 2002", quote := "report its findings to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7261 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7261»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules barring untrue or misleading statements in pro forma disclosures", when := "not later than 180 days after July 30, 2002", quote := "does not contain an untrue statement of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules reconciling pro forma figures with GAAP", when := "not later than 180 days after July 30, 2002", quote := "reconciles it with the financial condition and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "complete study of issuer filings regarding off-balance sheet transactions", when := "not later than 1 year after adoption", quote := "complete a study of filings by issuers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report and recommendations on special purpose entities to President and Congress", when := "not later than 6 months after completion", refs := [⟨UsLaw.Usc.T15.«s7261», "c/1", some 5⟩], quote := "submit a report to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7262 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7262»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe rules requiring annual reports to state management internal control responsibility", quote := "state the responsibility of management for establishing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe rules requiring annual reports to contain management internal control assessment", quote := "contain an assessment, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "b", some 3⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "attest to and report on management internal control assessment", exc := ["issuer is an emerging growth company"], quote := "shall attest to, and report on, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "c", some 4⟩, rules := [{ kind := .exemption, who := "audit report for smaller issuer", what := "subsection (b) does not apply", cond := ["issuer is neither large accelerated filer nor accelerated filer"], refs := [⟨UsLaw.Usc.T15.«s7262», "b", some 3⟩], quote := "Subsection (b) shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7263 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7263»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7263», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "sections 401, 402, and 404 and related rules do not apply", quote := "Nothing in section 401, 402, or" }] }],
    worded := [none] }

noncomputable def c_s7264 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7264»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7264», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring issuers to disclose whether they adopted senior code of ethics", quote := "issue rules to require each issuer, together" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "revise Form 8-K rules to require immediate disclosure of ethics code changes", quote := "revise its regulations concerning matters requiring prompt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "c", some 2⟩, rules := [{ kind := .definition, who := "code of ethics", what := "standards reasonably necessary to promote honesty, full disclosure, and legal compliance", quote := "term “code of ethics” means such standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose rules implementing section within 90 days of July 30, 2002", when := "not later than 90 days after July 30, 2002", quote := "propose rules to implement this section, not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7264», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules implementing section within 180 days of July 30, 2002", when := "not later than 180 days after July 30, 2002", quote := "issue final rules to implement this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7265 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7265»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7265», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring disclosure of whether audit committee includes financial expert", quote := "issue rules, as necessary or appropriate in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider specified education, experience, and understanding when defining financial expert", refs := [⟨UsLaw.Usc.T15.«s7265», "a", some 0⟩], quote := "Commission shall consider whether a person has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose rules implementing section within 90 days of July 30, 2002", when := "not later than 90 days after July 30, 2002", quote := "propose rules to implement this section, not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7265», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules implementing section within 180 days of July 30, 2002", when := "not later than 180 days after July 30, 2002", quote := "issue final rules to implement this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7266 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7266»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7266», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "regularly and systematically review disclosures and financial statements of reporting listed issuers", quote := "Commission shall review disclosures made by issuers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider specified risk, volatility, restatement, and capitalization factors in scheduling reviews", refs := [⟨UsLaw.Usc.T15.«s7266», "a", some 0⟩], quote := "Commission shall consider, among other factors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7266», "c", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "review periodic reporting issuers at least once every 3 years", when := "not less frequently than once every 3 years", quote := "less frequently than once every 3 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7301», "a", some 0⟩, rules := [{ kind := .power, who := "Director of NIST", what := "establish and deploy National Construction Safety Teams after fatal building failures", quote := "authorized to establish National Construction Safety Teams" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Construction Safety Teams", what := "improve safety and structural integrity of buildings in the United States", quote := "purpose of investigations by Teams is to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "National Construction Safety Team", what := "establish likely technical causes of building failure", quote := "establish the likely technical cause or causes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "National Construction Safety Team", what := "evaluate technical aspects of evacuation and emergency response procedures", quote := "evaluate the technical aspects of evacuation and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "National Construction Safety Team", what := "recommend improvements to building standards, codes, and practices", quote := "recommend, as necessary, specific improvements to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "National Construction Safety Team", what := "recommend research and actions to improve structural safety and evacuation", quote := "recommend any research and other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "develop and update procedures for establishment and deployment of Teams", when := "not later than 3 months after October 1, 2002", quote := "develop procedures for the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/1/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7301», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "promptly publish final Team procedures and updates in Federal Register", quote := "publish promptly in the Federal Register final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7302», "", none⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "select Team members and designate Team leader", quote := "individuals selected by the Director and led" },
        { kind := .effect, who := "Team member not a Federal employee", what := "deemed Federal Government contractor", quote := "shall be considered Federal Government contractors" }] }],
    worded := [none] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "members of a Team and authorized persons", what := "enter property and take necessary action to carry out duties", refs := [⟨UsLaw.Usc.T15.«s7301», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s7301», "b/2/B", some 5⟩], quote := "enter property where a building failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "members of a Team and authorized persons", what := "inspect any record, process, or facility during reasonable hours", quote := "during reasonable hours, inspect any record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "members of a Team and authorized persons", what := "inspect and test building components, materials, and artifacts", quote := "inspect and test any building components" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "members of a Team and authorized persons", what := "move records, components, materials, and artifacts under procedures", quote := "move such records, components, materials, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Team", what := "conduct inspection without unnecessary interference with services", quote := "does not interfere unnecessarily with services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Team", what := "preserve evidence related to failure to maximum extent feasible", quote := "preserves evidence related to the building failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Team", what := "coordinate with search and rescue efforts and not impede", quote := "shall not impede, and shall coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Team", what := "coordinate investigation to extent practicable with qualified researchers", quote := "shall coordinate its investigation, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c/3", some 11⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "enter into memorandum of understanding with each Federal agency", quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Team", what := "cooperate with State and local authorities", quote := "shall cooperate with State and local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Team", what := "cooperate with civil litigants where practicable without compromise", quote := "Where practicable, a Team shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Team investigation", what := "have priority over other Federal investigations and civil suits", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Usc.T15.«s7303», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s7303», "d/3", some 17⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "d/2", some 16⟩, rules := [{ kind := .effect, who := "National Transportation Safety Board investigation", what := "have priority over Team investigation without affecting continued investigation", quote := "shall have priority over the Team" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Team", what := "relinquish investigative priority to appropriate law enforcement agency", cond := ["Attorney General determines criminal act may have caused failure"], refs := [⟨UsLaw.Usc.T15.«s7303», "d/1", some 15⟩], quote := "shall relinquish investigative priority to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7303», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Team", what := "take necessary actions to ensure preservation of evidence", cond := ["Federal law enforcement agency suspects criminal act caused failure"], quote := "shall take necessary actions to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7304», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "conduct hearings, administer oaths, and require witnesses and evidence", refs := [⟨UsLaw.Usc.T15.«s7304», "e", some 6⟩], quote := "may conduct hearings, administer oaths, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "hold regular public briefings on status and findings", quote := "shall hold regular public briefings on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "c", some 2⟩, rules := [{ kind := .power, who := "National Institute of Standards and Technology", what := "hold public hearing during course of Team investigation", cond := ["Director considers it in public interest"], refs := [⟨UsLaw.Usc.T15.«s7304», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s7304», "c/2", some 4⟩], quote := "may, if the Director considers it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "d", some 5⟩, rules := [{ kind := .right, who := "summoned witness", what := "receive same fee and mileage as paid in court", scope := "United States", quote := "is entitled to the same fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "e", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "issue subpoenas under Director signature", quote := "A subpoena shall be issued only" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7304», "f", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court to enforce subpoena", cond := ["person disobeys subpoena"], quote := "may bring a civil action in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "1", some 0⟩, rules := [{ kind := .power, who := "Director", what := "procure temporary or intermittent services of experts or consultants", quote := "procure the temporary or intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "2", some 1⟩, rules := [{ kind := .power, who := "Director", what := "request use of available services, equipment, personnel, facilities", quote := "request the use, when appropriate, of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "3", some 2⟩, rules := [{ kind := .power, who := "Director", what := "confer with employees and request use of services", quote := "confer with employees and request the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "4", some 3⟩, rules := [{ kind := .power, who := "Director", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "5", some 4⟩, rules := [{ kind := .power, who := "Director", what := "accept and use gifts of money and other property", cond := ["provided in advance in appropriations Acts"], quote := "accept and use gifts of money" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "6", some 5⟩, rules := [{ kind := .power, who := "Director", what := "make contracts with nonprofit entities to carry out studies", quote := "make contracts with nonprofit entities to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7305», "7", some 6⟩, rules := [{ kind := .power, who := "Director", what := "provide nongovernmental Team members reasonable compensation", quote := "provide nongovernmental members of the Team" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7306», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "obtain copy of record, information, or investigation submitted", exc := ["b/1", "b/2", "c", "d"], refs := [⟨UsLaw.Usc.T15.«s7306», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s7306», "c", some 4⟩, ⟨UsLaw.Usc.T15.«s7306», "d", some 5⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7306», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Team", what := "release information protected from disclosure by law not required", refs := [⟨UsLaw.Usc.T15.«s7306», "a", some 0⟩], quote := "does not require the release of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7306», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "National Institute of Standards and Technology or Team", what := "release information before required report is issued not required", refs := [⟨UsLaw.Usc.T15.«s7306», "a", some 0⟩], quote := "until the report required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7306», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Team and NIST and recipient agencies", what := "disclose voluntarily provided safety-related information", cond := ["not directly related and disclosure would inhibit voluntary provision"], quote := "shall not disclose voluntarily provided safety-related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7306», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Team and National Institute of Standards and Technology", what := "publicly release investigation information jeopardizing public safety", cond := ["Director finds disclosure might jeopardize public safety"], quote := "shall not publicly release any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7307», "", none⟩, rules := [{ kind := .duty, who := "Team", what := "issue public report including analysis and recommendations", when := "not later than 90 days after completing investigation", refs := [⟨UsLaw.Usc.T15.«s7307», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7307», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7307», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7307», "4", some 3⟩], quote := "shall issue a public report which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7307», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7307», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7307», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7308», "1", some 0⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "conduct, enable, or encourage appropriate research recommended by Team", when := "after issuance of report", quote := "conduct, or enable or encourage the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7308», "2", some 1⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "promote and encourage appropriate adoption of recommendations", when := "after issuance of report", refs := [⟨UsLaw.Usc.T15.«s7308», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7308», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7308», "2/C", some 4⟩], quote := "promote (consistent with existing procedures for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7308», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7308», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7308», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7309 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7309»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7309», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "transmit annual report to House and Senate committees", when := "not later than February 15 each year", refs := [⟨UsLaw.Usc.T15.«s7309», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7309», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7309», "3", some 2⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7309», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7309», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7309», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7310 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7310»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7310», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish advisory committee to advise Director and review procedures", quote := "shall establish an advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7310», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "transmit annual report to House and Senate committees", when := "on January 1 of each year", refs := [⟨UsLaw.Usc.T15.«s7310», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7310», "b/2", some 3⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7310», "c", some 4⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "advisory committee duration provisions do not apply", quote := "shall not apply to the advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7311», "", none⟩, rules := [{ kind := .effect, who := "authorities and restrictions", what := "apply to NIST activities regarding September 11, 2001 attacks", quote := "shall apply to the activities of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6731, c_s6732, c_s6733, c_s6734, c_s6735, c_s6751, c_s6752, c_s6753, c_s6754, c_s6755, c_s6756, c_s6757, c_s6758, c_s6759, c_s6760, c_s6761, c_s6762, c_s6763, c_s6764, c_s6781, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s6809, c_s6821, c_s6822, c_s6823, c_s6824, c_s6825, c_s6826, c_s6827, c_s6851, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7021, c_s7031, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7201, c_s7202, c_s7211, c_s7212, c_s7213, c_s7214, c_s7214a, c_s7215, c_s7216, c_s7217, c_s7218, c_s7219, c_s7220, c_s7231, c_s7232, c_s7233, c_s7234, c_s7241, c_s7242, c_s7243, c_s7244, c_s7245, c_s7246, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6731, c_s6732, c_s6733, c_s6734, c_s6735, c_s6751, c_s6752, c_s6753].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6754, c_s6755, c_s6756, c_s6757, c_s6758, c_s6759, c_s6760, c_s6761, c_s6762, c_s6763, c_s6764, c_s6781, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s6809, c_s6821, c_s6822, c_s6823, c_s6824, c_s6825, c_s6826, c_s6827, c_s6851].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7021, c_s7031, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7202, c_s7211, c_s7212, c_s7213, c_s7214, c_s7214a, c_s7215, c_s7216, c_s7217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7218, c_s7219, c_s7220, c_s7231, c_s7232, c_s7233, c_s7234, c_s7241, c_s7242, c_s7243, c_s7244, c_s7245, c_s7246, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N17
