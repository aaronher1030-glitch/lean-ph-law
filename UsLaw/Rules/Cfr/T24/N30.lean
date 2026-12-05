import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S8
import UsLaw.Usc.T12.S2

namespace UsLaw.Rules.Cfr.T24.N30
open UsLaw

noncomputable def c_s203_675 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify mortgagor and occupants of acquisition", when := "60 to 90 days before acquisition", quote := "mortgagee shall notify the mortgagor and each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise potential acquisition is pending in notice", refs := [⟨UsLaw.Cfr.T24.«s203.675», "a", some 0⟩], quote := "Potential acquisition of the property by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise vacant conveyance required in notice", refs := [⟨UsLaw.Cfr.T24.«s203.670», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.673», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.674», "", none⟩], quote := "Secretary requires that properties be vacant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise occupancy request procedure in notice", refs := [⟨UsLaw.Cfr.T24.«s203.676», "", none⟩], quote := "occupant may request permission to remain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise medical documentation requirement in notice", refs := [⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩], quote := "occupant seeks to qualify for continued occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.675», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise untimely request requires vacation", refs := [⟨UsLaw.Cfr.T24.«s203.675», "a", some 0⟩], quote := "occupant fails to make a timely request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_676 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.676», "", none⟩, rules := [{ kind := .permission, who := "occupant", what := "request continued occupancy in writing", when := "within 20 days after notice date", refs := [⟨UsLaw.Cfr.T24.«s203.675», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩], quote := "occupant may request permission to continue to" }] }],
    worded := [none] }

noncomputable def c_s203_677 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.677», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "provide written decision notice to occupant", refs := [⟨UsLaw.Cfr.T24.«s203.676», "", none⟩], quote := "HUD Field Office will provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.677», "b", some 1⟩, rules := [{ kind := .right, who := "occupant", what := "review relevant material in HUD possession", cond := ["request denied", "informal conference or appeal requested"], refs := [⟨UsLaw.Cfr.T24.«s203.670», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.673», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.674», "", none⟩], quote := "occupant, on his or her request, shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.677», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "notify applicant in writing of final decision", refs := [⟨UsLaw.Cfr.T24.«s203.677», "a", some 0⟩], quote := "HUD Field Office will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.677», "d", some 3⟩, rules := [{ kind := .right, who := "occupant", what := "request Field Office Manager reconsider decision", cond := ["request denied for new reasons"], refs := [⟨UsLaw.Cfr.T24.«s203.677», "c", some 2⟩], quote := "occupant will be afforded an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_678 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.678», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "require property be conveyed vacant", cond := ["occupant fails to timely request or appeal"], refs := [⟨UsLaw.Cfr.T24.«s203.676», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.677», "a", some 0⟩], quote := "HUD will require that the property be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.678», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "convey property vacant", exc := ["HUD directs otherwise"], when := "after 45 days without notice", quote := "mortgagee shall convey the property vacant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_679 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "a", some 0⟩, rules := [{ kind := .effect, who := "occupant", what := "occupancy is temporary and subject to termination", quote := "Occupancy of HUD-acquired property is temporary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify occupant to vacate", cond := ["failure to execute lease or pay rent"], refs := [⟨UsLaw.Cfr.T24.«s203.674», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.674», "b/2", some 8⟩], quote := "HUD will notify the occupant to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "notify occupant to vacate", cond := ["failure to allow property access"], refs := [⟨UsLaw.Cfr.T24.«s203.674», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.674», "b/5", some 11⟩], quote := "HUD will notify the occupant to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify occupant to vacate", cond := ["necessary to prepare property for sale"], quote := "HUD will notify the occupant to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.679», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify occupant to vacate", cond := ["property assigned to different use"], quote := "HUD will notify the occupant to vacate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_680 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.680», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "determine continued occupancy under initial approval conditions", refs := [⟨UsLaw.Cfr.T24.«s203.670», "c", some 5⟩], quote := "determination regarding continued occupancy will be made" }] }],
    worded := [none] }

noncomputable def c_s203_681 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.681», "", none⟩, rules := [{ kind := .power, who := "Field Office Managers", what := "act for Secretary on occupied conveyances", refs := [⟨UsLaw.Cfr.T24.«s203.677», "", none⟩], quote := "Field Office Managers shall act for the" }] }],
    worded := [none] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit application for mortgage insurance prior to making loan", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩], quote := "mortgagee must submit an application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application by issuing firm commitment", cond := ["a", "b"], quote := "Secretary shall approve the application for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain DELRAP authority to review and approve Condominium Projects", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "must be granted authority to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "b/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "have staff with condominium underwriting or project approval experience", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "Have staff with at least one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "originate at least 10 condominium loans in approved projects", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "Have originated no fewer than 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain acceptable quality control plan with specific DELRAP provisions", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "Have an acceptable quality control plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure project approval staff are qualified or supervised by qualified staff", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "Ensure that staff members that participate" },
        { kind := .effect, who := "mortgagee", what := "receive conditional DELRAP authority upon notice of intent to Commissioner", quote := "Mortgagees will be granted conditional DELRAP" },
        { kind := .duty, who := "mortgagee with conditional DELRAP authority", what := "submit recommended approvals, denials, and recertifications to FHA", quote := "must submit all recommended Condominium Project" },
        { kind := .effect, who := "mortgagee", what := "receive unconditional DELRAP authority after completing specified reviews satisfactorily", quote := "Mortgagees will be granted unconditional DELRAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor mortgagee performance in DELRAP on an ongoing basis", quote := "HUD will monitor a mortgagee's performance in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "select subsequent actions for post-action review", cond := ["review shows no material deficiencies"], quote := "may be selected for post-action review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "c/2", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "return mortgagee to conditional DELRAP status", cond := ["review shows material deficiencies"], quote := "mortgagee may be returned to conditional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "c/3", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "terminate DELRAP authority or take action against mortgagee or reviewer", cond := ["reviews continue showing material deficiencies"], quote := "authority to participate in DELRAP may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "d/1", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "terminate DELRAP authority immediately or take 24 CFR 203.3(d) action", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.3», "d", some 8⟩], quote := "HUD may immediately terminate the mortgagee's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "d/2", some 14⟩, rules := [{ kind := .effect, who := "termination", what := "effective upon receipt date of HUD notice", quote := "termination will be effective upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "d/3", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "take administrative action against mortgagee and reviewer for unacceptable performance", quote := "reserves the right to take administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.8», "e", some 16⟩, rules := [{ kind := .right, who := "terminated mortgagee", what := "request reinstatement after DELRAP authority terminated at least 6 months", quote := "may request reinstatement if the mortgagee's" },
        { kind := .power, who := "Commissioner", what := "grant conditional DELRAP authority upon satisfactory application and remedy", quote := "Commissioner may grant conditional DELRAP authority" },
        { kind := .duty, who := "reinstated mortgagee", what := "complete at least five DELRAP reviews to receive unconditional authority", refs := [⟨UsLaw.Cfr.T24.«s203.8», "b/iv", some 5⟩], quote := "mortgagee will be required to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.9», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide mortgagor written notice describing prepayment interest accrual requirements", when := "at or before closing", scope := "mortgage executed after August 22, 1991, and before January 21, 2015", quote := "provide the mortgagor with written notice" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s204.1», "", none⟩, rules := [{ kind := .effect, who := "coinsurance authority", what := "coinsure mortgages under part terminated", when := "December 29, 1994", quote := "authority to coinsure mortgages under this part" }] }],
    worded := [none] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.1», "", none⟩, rules := [{ kind := .purpose, who := "HECM Insurance program", what := "set out purposes under NHA section 255(a)", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩], quote := "purposes of the Home Equity Conversion Mortgage" }] }],
    worded := [none] }

noncomputable def c_s206_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "sell or dispose of insured mortgages except pursuant to subpart", quote := "No mortgagee may sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "sell insured mortgage to another approved mortgagee", quote := "insured under this part may be sold" },
        { kind := .duty, who := "selling mortgagee", what := "notify Commissioner of sale", when := "within 15 calendar days of sale", quote := "seller shall notify the Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "c", some 2⟩, rules := [{ kind := .effect, who := "buying approved mortgagee", what := "succeeds to seller's rights and obligations under insurance contract", when := "insured mortgage sold", quote := "buyer shall thereupon succeed to all the" },
        { kind := .effect, who := "selling mortgagee", what := "released from obligations under insurance contract", exc := ["notice not yet received for premium obligations"], when := "insured mortgage sold", refs := [⟨UsLaw.Cfr.T24.«s206.101», "b", some 1⟩], quote := "seller shall be released from its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "assignor, pledgor, or transferor", what := "remain mortgagee of record", scope := "non-final transfers to approved mortgagee", refs := [⟨UsLaw.Cfr.T24.«s206.101», "d/1", some 4⟩], quote := "transferor shall remain the mortgagee of record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Commissioner", what := "not obligated to recognize party other than mortgagee of record", scope := "non-final transfers to approved mortgagee", refs := [⟨UsLaw.Cfr.T24.«s206.101», "d/1", some 4⟩], quote := "Commissioner shall have no obligation to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "eligible non-approved assignee", what := "qualifying corporation, trust, or organization certifying assets and authority", amt := "assets >= $100,000", refs := [⟨UsLaw.Cfr.T24.«s206.101», "d/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.101», "d/2/i/B", some 10⟩], quote := "corporation, trust or organization (including but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "transferor or assignor", what := "repurchase or resell mortgage to approved mortgagee within 1 year", exc := ["additional period approved by Commissioner"], scope := "transfer to non-approved mortgagee", refs := [⟨UsLaw.Cfr.T24.«s206.101», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.101», "d/2/ii/B", some 13⟩], quote := "transferor or assignor is obligated to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "approved mortgagee", what := "notice to or approval of Commissioner for assignments, pledges, transfers", refs := [⟨UsLaw.Cfr.T24.«s206.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.101», "d/2", some 7⟩], quote := "Notice to or approval of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "e", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "sell beneficial interest in group mortgages only under approved trust", quote := "shall be made only pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/1", some 17⟩, rules := [{ kind := .duty, who := "approved mortgagee", what := "hold insured mortgage as principal mortgagee", scope := "transfer of partial interest", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f", some 16⟩], quote := "insured mortgage shall be held by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/2", some 18⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain financial interest for own account in insured mortgage", scope := "transfer of partial interest", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f", some 16⟩], quote := "principal mortgagee shall retain and hold for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/3", some 19⟩, rules := [{ kind := .definition, who := "qualified partial interest holder", what := "approved mortgagee or qualifying organization certifying assets and authority", amt := "assets >= $100,000", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii/B", some 23⟩], quote := "issued to and held only by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/3/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/4/i", some 25⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain title and remain mortgagee of record in agreement", scope := "participation agreement", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f/4", some 24⟩], quote := "principal mortgagee shall retain title to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/4/ii", some 26⟩, rules := [{ kind := .effect, who := "Commissioner", what := "not obligated to recognize anyone other than principal mortgagee", scope := "participation agreement", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f/4", some 24⟩], quote := "Commissioner shall have no obligation to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/4/iii", some 27⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain custody of mortgage and loan documents in agreement", scope := "participation agreement", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f/4", some 24⟩], quote := "loan documents shall remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.101», "f/4/iv", some 28⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain servicing responsibility for insured mortgages in agreement", scope := "participation agreement", refs := [⟨UsLaw.Cfr.T24.«s206.101», "f/4", some 24⟩], quote := "responsibility for servicing the insured mortgages shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.102», "", none⟩, rules := [{ kind := .effect, who := "insured loans endorsed prior to October 1, 2008", what := "obligations of General Insurance Fund", quote := "Loans endorsed for insurance under this part," },
        { kind := .effect, who := "insured loans endorsed on or after October 1, 2008", what := "obligations of MMIF", quote := "on or after October 1, 2008," }] }],
    worded := [none] }

noncomputable def c_s206_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.103», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay due MIP in cash to Commissioner", exc := ["paragraph (b) or (c) event occurs"], refs := [⟨UsLaw.Cfr.T24.«s206.103», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.103», "c/2", some 4⟩], quote := "payment of any MIP due under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.103», "b", some 1⟩, rules := [{ kind := .effect, who := "mortgagee", what := "MIP no longer remitted", cond := ["mortgage is paid in full"], quote := "MIP shall no longer be remitted if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "mortgagee", what := "MIP no longer remitted", cond := ["title acquired and mortgagee waives insurance benefits claim"], quote := "MIP shall no longer be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mortgagee", what := "MIP no longer remitted as of disposition date", cond := ["title acquired or sold and insurance claim will be presented"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "c", some 15⟩], quote := "MIP shall no longer be remitted as" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s206_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial MIP not exceeding three percent of maximum claim", amt := "<= 3%", quote := "mortgagee shall pay to the Commissioner an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish and collect monthly MIP accruing daily from closing date", amt := "<= 1.50% or <= 1.55%", quote := "Commissioner may establish and collect a monthly" },
        { kind := .permission, who := "mortgagee", what := "add monthly MIP to loan balance only when paid", quote := "mortgagee may only add the monthly MIP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "calculate initial MIP based on borrower funds elected", refs := [⟨UsLaw.Cfr.T24.«s206.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.105», "c/2", some 4⟩], quote := "mortgagee shall calculate the initial MIP based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial MIP base for adjustable rate HECMs", what := "sum of mandatory obligations, closing disbursement, and remaining initial limit", scope := "adjustable interest rate HECMs", refs := [⟨UsLaw.Cfr.T24.«s206.105», "c", some 2⟩], quote := "sum of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial MIP base for fixed rate HECMs", what := "sum of mandatory obligations and closing disbursement", scope := "fixed interest rate HECMs", refs := [⟨UsLaw.Cfr.T24.«s206.105», "c", some 2⟩], quote := "sum of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.105», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "adjust initial or monthly MIP through notice establishing effective date", quote := "Commissioner may adjust the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "elect assignment option or shared premium option before endorsement", quote := "mortgagee shall elect either the assignment option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1", some 1⟩, rules := [{ kind := .right, who := "mortgagee", what := "assign mortgage to Commissioner", cond := ["loan balance >= 98% MCA or payment exceeds remaining MCA", "a/1/i", "a/1/ii", "a/1/iii", "a/1/iv", "a/1/v"], refs := [⟨UsLaw.Cfr.T24.«s206.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.107», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.107», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.107», "a/1/v", some 6⟩], quote := "mortgagee shall have the option of assigning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "forgo assignment and file claim under § 206.123(a)(3)-(5)", refs := [⟨UsLaw.Cfr.T24.«s206.123», "a/3", some 3⟩], quote := "mortgagee may forgo assignment of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "assign mortgage to Commissioner under shared premium option", exc := ["mortgagee fails payments and Commissioner demands assignment"], refs := [⟨UsLaw.Cfr.T24.«s206.123», "a/2", some 2⟩], quote := "mortgagee may not assign a mortgage to" },
        { kind := .duty, who := "mortgagee", what := "remit reduced monthly MIP and collect full MIP from borrower", scope := "shared premium option", refs := [⟨UsLaw.Cfr.T24.«s206.105», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.109», "", none⟩], quote := "mortgagee shall only be required to remit" },
        { kind := .right, who := "mortgagee", what := "retain portion of monthly MIP as compensation for default risk", scope := "shared premium option", refs := [⟨UsLaw.Cfr.T24.«s206.109», "", none⟩], quote := "shall retain a portion of the monthly" },
        { kind := .right, who := "mortgagee", what := "file claim under § 206.123(a)(2)-(5)", scope := "shared premium option", refs := [⟨UsLaw.Cfr.T24.«s206.123», "a/2", some 2⟩], quote := "mortgagee retains the right to file a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.107», "b", some 8⟩, rules := [{ kind := .effect, who := "shared appreciation mortgages", what := "insurable only under shared premium option", quote := "insured by the Commissioner only under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.109», "", none⟩, rules := [{ kind := .effect, who := "mortgagee share of premium", what := "determined using Commissioner factors based on youngest age and expected rate", quote := "amount of the mortgagee share of the" }] }],
    worded := [none] }

noncomputable def c_s206_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.111», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial MIP to Commissioner as condition to endorsement", when := "within 15 days of closing", quote := "mortgagee shall pay the initial MIP to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.111», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly MIP", what := "due on first business day of each month except closing month", quote := "Each monthly MIP shall be due to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.113», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include four percent late charge on delinquent initial or monthly MIP", cond := ["remitted more than 5 days after payment date"], amt := "4%", refs := [⟨UsLaw.Cfr.T24.«s206.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.111», "b", some 1⟩], quote := "shall include a late charge of four" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.113», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay interest on delinquent initial or monthly MIP", cond := ["initial MIP > 20 days or monthly MIP > 5 days late"], refs := [⟨UsLaw.Cfr.T24.«s206.111», "b", some 1⟩], quote := "mortgagee shall pay interest on any initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "add late charge and interest to outstanding loan balance", quote := "Any late charge and interest owed may" },
        { kind := .duty, who := "mortgagee", what := "pay late charge and interest directly", quote := "must be paid by the mortgagee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse mortgage for insurance by issuing Mortgage Insurance Certificate", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.115», "", none⟩], quote := "Commissioner will endorse the mortgage for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit properly completed documentation and certifications", when := "within 60 days after loan closing", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.115», "", none⟩], quote := "mortgagee shall submit to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit property appraisal and HUD commitment or LAPP notice", refs := [⟨UsLaw.Cfr.T24.«s206.52», "", none⟩], quote := "Property appraisal upon a form meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit mortgage insurance application in prescribed form", quote := "An application for insurance of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit certified copy of executed mortgage and loan documents", quote := "A certified copy of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit underwriter certification on prescribed form", exc := ["TOTAL Mortgage Scorecard procedures followed under notice"], quote := "An underwriter certification, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit certificate and contract regarding transient or hotel use", cond := ["applicable"], quote := "certificate under oath and contract regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit local health authority approval letter for system", cond := ["individual water or sewer system used"], quote := "an approval letter from the local health" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit mortgage certification on prescribed form", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "A mortgage certification on a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit documents required by referenced section", refs := [⟨UsLaw.Cfr.T24.«s206.15», "", none⟩], quote := "Documents required by § 206.15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit documentation of seller ownership and time restrictions", refs := [⟨UsLaw.Cfr.T24.«s206.52», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Documentation providing that the seller is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit Certificate of Occupancy or equivalent", cond := ["HECM for Purchase with new construction"], quote := "Certificate of Occupancy, or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit other documents required by Commissioner", quote := "Such other documents as the Commissioner may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine mortgage form meets Commissioner requirements", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "mortgage is executed on a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine mortgage maturity meets applicable program requirements", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "mortgage maturity meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine stated mortgage amount does not exceed 150 percent", amt := "<= 150% of maximum claim amount", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "stated mortgage amount does not exceed 150" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine all required paragraph (b) documents are submitted", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "All documents required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine all necessary paragraph (b) certifications are made", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "All necessary certifications are made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/vi", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine no mortgage insurance premium late charge interest due", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "There is no mortgage insurance premium, late" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/1/vii", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine mortgage not in default when submitted or certified", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "mortgage was not in default when submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "c/2", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine whether document is false or mortgage fails requirements", quote := "Commissioner is authorized to determine if there" },
        { kind := .duty, who := "Commissioner", what := "endorse eligible mortgage by issuing Mortgage Insurance Certificate", cond := ["mortgage determined eligible"], quote := "Commissioner will endorse the mortgage for insurance" },
        { kind := .duty, who := "Commissioner", what := "inform mortgagee in writing of ineligibility and reasons", cond := ["mortgage determined ineligible"], quote := "Commissioner will inform the mortgagee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "d", some 23⟩, rules := [{ kind := .permission, who := "assignee approved mortgagee", what := "submit required documents for pre-endorsement review for assignor", cond := ["mortgage assigned before pre-endorsement review"], refs := [⟨UsLaw.Cfr.T24.«s206.115», "c", some 13⟩], quote := "assignee may submit the required documents" },
        { kind := .duty, who := "originating mortgagee", what := "execute all certifications", cond := ["mortgage assigned before pre-endorsement review"], refs := [⟨UsLaw.Cfr.T24.«s206.115», "c", some 13⟩], quote := "All certifications must be executed by the" },
        { kind := .permission, who := "purchasing mortgagee", what := "pay required mortgage insurance premium late charge and interest", quote := "purchasing mortgagee may pay any required mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "e", some 24⟩, rules := [{ kind := .permission, who := "Commissioner", what := "review all paragraph (b) documents post-endorsement", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "Commissioner may review all documents required by" },
        { kind := .power, who := "Commissioner", what := "place on probation terminate participation or refer mortgagee", cond := ["mortgage fails Direct Endorsement requirements"], refs := [⟨UsLaw.Cfr.T24.«s206.15», "", none⟩], quote := "Commissioner may place the mortgagee on Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.115», "f", some 25⟩, rules := [{ kind := .effect, who := "mortgage", what := "becomes insured mortgage from certificate endorsement or acknowledgement date", quote := "mortgage shall be an insured mortgage from" },
        { kind := .effect, who := "Commissioner and mortgagee", what := "bound by subpart regulations as if separate contract executed", when := "after mortgage becomes insured", quote := "Commissioner and the mortgagee are thereafter bound" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s206_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.13», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disclose all HECM products, features, options to borrower", when := "at time of initial contact", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.15», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "endorse mortgages through Direct Endorsement and submit documents", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.41», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.45», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.107», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "endorse mortgage for insurance by issuing certificate", cond := ["mortgagee complies with requirements and mortgage is eligible"], refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.115», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.17», "b", some 1⟩, rules := [{ kind := .duty, who := "HECM", what := "provide for fixed or adjustable interest rates", refs := [⟨UsLaw.Cfr.T24.«s206.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fixed interest rate mortgage", what := "use Single Lump Sum payment option", refs := [⟨UsLaw.Cfr.T24.«s206.19», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adjustable interest rate mortgage", what := "initially provide term, tenure, line, or modified option", refs := [⟨UsLaw.Cfr.T24.«s206.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.19», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.19», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.19», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.17», "c", some 4⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for shared appreciation", refs := [⟨UsLaw.Cfr.T24.«s206.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make equal monthly payments for term chosen by borrower", exc := ["prepaid in full", "due and payable earlier under § 206.27(c)"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make equal monthly payments under tenure option", exc := ["prepaid in full", "due and payable under § 206.27(c)"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make line of credit payments requested by borrower", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make equal monthly payments and set aside credit line", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "e", some 4⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make Borrower's Advance under Single Lump Sum option", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "f", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "set aside repair funds and administration fee", amt := "150 percent of estimated repair cost", refs := [⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "set aside principal limit for property charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "set aside first year property charges", quote := "" },
        { kind := .duty, who := "mortgagee", what := "set aside servicing fee covering tenure payment term", refs := [⟨UsLaw.Cfr.T24.«s206.207», "b", some 12⟩], quote := "" },
        { kind := .effect, who := "interest on outstanding balance", what := "accrue from funding date and add to balance monthly", quote := "" },
        { kind := .effect, who := "repayment of outstanding balance", what := "deferred until mortgage becomes due and payable", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c", some 12⟩], quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "disburse funds causing balance to exceed lien limits", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "ii/i", some 7⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "disburse funds exceeding Initial Disbursement Limit during year one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.19», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply partial prepayments in accordance with Note", quote := "" },
        { kind := .duty, who := "mortgagee", what := "apply partial prepayments in accordance with Note", quote := "" },
        { kind := .prohibition, who := "borrower", what := "draw against principal limit increase from partial prepayment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower and mortgagee", what := "agree upon a fixed interest rate", quote := "fixed interest rate is agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower and mortgagee", what := "agree upon initial expected average mortgage interest rate", when := "loan closing or rate lock-in", quote := "agreed upon by the borrower and" },
        { kind := .effect, who := "interest rate", what := "applies to entire loan balance whenever adjusted", quote := "applies to the entire loan balance" },
        { kind := .effect, who := "margin", what := "equals difference between initial interest rate and index figure", quote := "shall equal the margin used" },
        { kind := .effect, who := "margin", what := "equals difference between locked expected rate and index value", cond := ["expected rate locked in prior closing"], quote := "difference between the expected average mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "offer mortgage with rate cap structure limiting adjustments", cond := ["offering annual adjustable interest rate"], refs := [⟨UsLaw.Cfr.T24.«s206.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iii/B", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv/B", some 10⟩], quote := "shall offer a mortgage with an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "insurable adjustable interest rate mortgages", what := "mortgages adjusted annually beginning after one year from closing", quote := "types of adjustable interest rate mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust mortgage interest rate using approved CMT or SOFR index", quote := "Changes in the mortgage interest rate" },
        { kind := .power, who := "Secretary", what := "publish approved alternative SOFR tenors through notice", quote := "Secretary may publish approved SOFR tenors" },
        { kind := .duty, who := "mortgagee", what := "use same index type for initial rate and adjustments", exc := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s206.21», "b/3", some 17⟩], quote := "must be the same index type" },
        { kind := .prohibition, who := "mortgagee", what := "adjust downward resulting in index figure less than zero", quote := "will not result in an index" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust interest rate annually from closing date", quote := "adjustments must occur annually, calculated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "set new interest rate using initial and current index", quote := "mortgagee will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "borrower and mortgagee", what := "agree upon initial contract interest rate", quote := "initial contract interest rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv/A", some 9⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "adjust interest rate by more than two percentage points", amt := "2 percentage points", quote := "no single adjustment to the interest" },
        { kind := .prohibition, who := "mortgagee", what := "carry over index changes exceeding two percentage points", amt := "2 percentage points", quote := "may not be carried over for" },
        { kind := .prohibition, who := "mortgagee", what := "adjust effective rate more than five percentage points total", amt := "5 percentage points", quote := "may not result in a change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/1/iv/B", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "translate index changes into adjusted mortgage interest rate", quote := "must be translated into the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/2", some 11⟩, rules := [{ kind := .permission, who := "mortgagee", what := "offer monthly adjustable rate mortgage", cond := ["offering annual adjustable rate mortgage"], refs := [⟨UsLaw.Cfr.T24.«s206.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s206.21», "b/2/iii", some 16⟩], quote := "mortgagee may also offer a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust interest rate using approved CMT or SOFR index", quote := "Changes in the interest rate charged" },
        { kind := .duty, who := "mortgagee", what := "use same index type for initial rate and adjustments", exc := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s206.21», "b/3", some 17⟩], quote := "index type used to calculate the" },
        { kind := .prohibition, who := "mortgagee", what := "adjust downward resulting in index figure less than zero", quote := "downward changes in the index will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust interest rate monthly from closing date", quote := "adjustments must occur monthly, calculated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/2/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "set new interest rate using initial and current index", quote := "mortgagee will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "borrower and mortgagee", what := "agree upon initial mortgage interest rate", quote := "initial mortgage interest rate shall be" },
        { kind := .prohibition, who := "mortgagee", what := "adjust effective interest rate beyond lifetime adjustment cap", amt := "10 percentage points", quote := "may result in a change in" },
        { kind := .power, who := "Secretary", what := "change lifetime adjustment cap through notice", quote := "Secretary may change this lifetime adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "b/3", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transition LIBOR-indexed mortgage to approved SOFR replacement index", quote := "must be transitioned to the spread-adjusted" },
        { kind := .duty, who := "mortgagee", what := "send transition notice to borrower under mortgage documents", quote := "Notice of the transition to the" },
        { kind := .power, who := "Secretary", what := "publish transition requirements through Mortgagee Letter", quote := "Secretary will publish through Mortgagee Letter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "c/1", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide written explanation of adjustable interest rate features", when := "providing loan application", refs := [⟨UsLaw.Cfr.T24.«s206.21», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s206.21», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s206.21», "c/1/iii", some 22⟩], quote := "mortgagee shall provide a borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "c/2", some 23⟩, rules := [{ kind := .effect, who := "mortgagee", what := "comply with paragraph (c)(1) by complying with TILA", refs := [⟨UsLaw.Cfr.T24.«s206.21», "c/1", some 19⟩], quote := "shall constitute full compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "d", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "advise borrower of current index, publication date, new rate", when := "at least 25 days before adjustment", refs := [⟨UsLaw.Cfr.T24.«s206.21», "d/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s206.21», "d/2", some 26⟩, ⟨UsLaw.Cfr.T24.«s206.21», "d/3", some 27⟩], quote := "mortgagee must advise the borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.21», "d/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s206_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for shared appreciation", cond := ["mortgagee chose shared premium option"], refs := [⟨UsLaw.Cfr.T24.«s206.107», "", none⟩], quote := "may provide for shared appreciation" },
        { kind := .duty, who := "borrower", what := "pay additional interest equal to appreciation margin percentage", when := "mortgage becomes due or paid in full", amt := "<= 25% net appreciation; <= 20% effective rate", quote := "borrower shall pay an additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mortgagee share", what := "equals (adjusted sales proceeds minus appraised value) times margin", cond := ["outstanding balance less than original appraised value"], quote := "mortgagee's share is calculated by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mortgagee share", what := "equals (adjusted sales proceeds minus outstanding balance) times margin", cond := ["balance between origination appraisal and adjusted proceeds"], quote := "mortgagee's share is calculated by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "net appreciated value", what := "equals zero", cond := ["outstanding balance exceeds adjusted sales proceeds"], quote := "net appreciated value is zero" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sales proceeds", what := "appraised value under Commissioner-approved procedures", cond := ["no sale or transfer satisfying mortgage"], quote := "sales proceeds for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "c", some 6⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "charge effective interest rate exceeding twenty percent", amt := "20%", quote := "shall not exceed an effective interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.23», "d", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disclose terms for comparable non-shared-appreciation mortgage", when := "providing loan application", quote := "mortgagee shall disclose to the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/i", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine maximum Initial Disbursement Limit", quote := "mortgagee is responsible for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "maximum disbursement", what := "lesser of specified amounts", quote := "maximum disbursement allowed at closing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "maximum disbursement alternative", what := "principal limit less specified LESA and set-aside", quote := "principal limit less the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/iii", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "disburse amount exceeding principal limit", quote := "may not exceed the principal limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/iv", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "monitor disbursements not exceeding Initial Disbursement Limit", quote := "Mortgagees shall monitor and track all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "a/v", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "notify mortgagee at closing of additional draw amount", quote := "borrower shall notify the mortgagee at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "i", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine maximum Borrower's Advance", quote := "mortgagee is responsible for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "disburse Borrower's Advance other than at closing", quote := "disbursement shall only be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "maximum disbursement", what := "lesser of specified formula amounts", quote := "maximum disbursement shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "maximum disbursement alternative", what := "principal limit less LESA and set-aside", quote := "principal limit less the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/1", some 12⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes initial MIP under § 206.105(a)", refs := [⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩], quote := "Initial MIP under § 206.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/2", some 13⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes loan origination fee", quote := "Loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/3", some 14⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes HECM counseling fee", quote := "HECM counseling fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/i", some 16⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes recording fees, taxes, and recordation charges", quote := "Recording fees and recording taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/ii", some 17⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes credit report fee", quote := "Credit report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/iii", some 18⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes survey fee if required", quote := "Survey, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/iv", some 19⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes title examination fee", quote := "Title examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/v", some 20⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes mortgagee's title insurance fee", quote := "Mortgagee's title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/vi", some 21⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes appraisal fee", quote := "Fees paid to an appraiser for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/4/vii", some 22⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes flood certifications fee", quote := "Flood certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/5", some 23⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes Repair Set Asides", quote := "Repair Set Asides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/6", some 24⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes repair administration fee", quote := "Repair administration fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/7", some 25⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes delinquent Federal debt", quote := "Delinquent Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/8", some 26⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes amounts to discharge existing liens", quote := "Amounts required to discharge any existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/9", some 27⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes fees for warranties, inspections, and surveys", quote := "Customary fees and charges for warranties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/10", some 28⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes funds to pay repair contractors", quote := "Funds to pay contractors who performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/11", some 29⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes taxes and insurance required at closing", quote := "Property tax and flood and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/B/12", some 30⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes first-year property charges under specified options", quote := "Property charges not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/C", some 32⟩, rules := [{ kind := .definition, who := "Mandatory Obligations", what := "includes property charges from Fully-Funded LESA", quote := "total amount of property charges scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D", some 33⟩, rules := [{ kind := .duty, who := "mortgagee", what := "use actual insurance/tax or prior tax times 1.04", quote := "Mortgagees shall use the actual insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/1", some 34⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes initial MIP under § 206.105(a)", refs := [⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩], quote := "Initial MIP under § 206.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/2", some 35⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes loan origination fee", quote := "Loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/3", some 36⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes HECM counseling fee", quote := "HECM counseling fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/i", some 38⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes recording fees, taxes, and recordation charges", quote := "Recording fees and recording taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/ii", some 39⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes credit report fee", quote := "Credit report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/iii", some 40⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes survey fee if required", quote := "Survey, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/iv", some 41⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes title examination fee", quote := "Title examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/v", some 42⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes mortgagee's title insurance fee", quote := "Mortgagee's title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/vi", some 43⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes appraisal fee", quote := "Fees paid to an appraiser for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/4/vii", some 44⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes flood certifications fee", quote := "Flood certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/5", some 45⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes delinquent Federal debt", quote := "Delinquent Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/6", some 46⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes purchase contract and inspection fees", quote := "Fees and charges for real estate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/7", some 47⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes principal advanced towards purchase price", quote := "amount of the principal that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/8", some 48⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes taxes and insurance required at closing", quote := "Property tax and flood and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/9", some 49⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes scheduled first-year property charges", quote := "Property charges not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/10", some 52⟩, rules := [{ kind := .definition, who := "Mandatory Obligations for Purchase", what := "includes required pay-off of unsecured debt", quote := "Required pay-off of debt not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11", some 53⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "disburse proceeds before expiration of 3-day rescission", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c", some 12⟩], quote := "Mortgage proceeds may not be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11/i", some 54⟩, rules := [{ kind := .effect, who := "calculation factor", what := "includes initial disbursement and servicing set aside", quote := "initial disbursement under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11/ii", some 55⟩, rules := [{ kind := .effect, who := "calculation factor", what := "includes loan balance and remaining servicing set aside", refs := [⟨UsLaw.Cfr.T24.«s206.26», "", none⟩], quote := "outstanding loan balance at the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11/iii", some 56⟩, rules := [{ kind := .effect, who := "calculation factor", what := "includes principal limit set aside under § 206.19(f)", refs := [⟨UsLaw.Cfr.T24.«s206.19», "f", some 5⟩], quote := "amount of the principal limit set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11/iv", some 57⟩, rules := [{ kind := .effect, who := "calculation factor", what := "includes MIP or monthly charges through term", quote := "All MIP or monthly charges due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.25», "ii/D/11/v", some 58⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make monthly term disbursements through payment term", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.27», "c/3", some 19⟩], quote := "mortgagee shall make all monthly disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s206_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "a", some 0⟩, rules := [{ kind := .effect, who := "payment option", what := "may be changed as provided in section", quote := "payment option may be changed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "allow payment plan change exceeding disbursement limit", when := "during First 12-Month Disbursement Period", quote := "no payment plan change shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "ii", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "request payment plan recalculation, change, or disbursement", when := "after First 12-Month Disbursement Period", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "borrower may request a recalculation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "ii/1/i", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transfer unused repair funds to available line/payment option", refs := [⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "mortgagee shall transfer the remaining amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "ii/1/ii", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "advance additional repair funds from line of credit", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "mortgagee may advance additional funds to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "ii/1/iii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "stop monthly payments and convert to line of credit", cond := ["repairs not completed when required"], quote := "mortgagee shall stop monthly payments and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.26», "ii/2", some 7⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "make unused repair set aside funds available to borrower", exc := ["reimbursement for cost of repair materials"], refs := [⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "No unused set aside funds shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure mortgage form meets Commissioner requirements", quote := "mortgage shall be in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include required terms and deferral provisions in mortgage", quote := "terms of the mortgage shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse payments by term, tenure, or line of credit", exc := ["during a Deferral Period"], refs := [⟨UsLaw.Cfr.T24.«s206.55», "", none⟩], quote := "Disbursements by the mortgagee under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "insure all improvements against hazards, casualties, and flood", quote := "borrower shall insure all improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "participate in tax deferral or permit non-subordinate liens", exc := ["liens are subordinate"], quote := "borrower shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/4", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay mortgage in full or in part", refs := [⟨UsLaw.Cfr.T24.«s206.209», "", none⟩], quote := "mortgage may be prepaid in full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "keep property in good repair", quote := "borrower must keep the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for payment of property charges", refs := [⟨UsLaw.Cfr.T24.«s206.205», "", none⟩], quote := "borrower must provide for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/7", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "add monthly MIP to outstanding principal balance", quote := "monthly MIP may be added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/8", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "have no personal liability for loan balance", quote := "borrower shall have no personal liability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "borrower", what := "be exempt from liability for difference on assignment", cond := ["mortgage assigned under § 206.121(b)"], refs := [⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩], quote := "borrower shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "b/10", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "execute documents extending first lien status and remove other liens", cond := ["State law limits first lien status"], quote := "borrower shall agree to execute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "state loan due on death or transfer unless deferred", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s206.45», "a", some 0⟩], quote := "mortgage shall state that the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "outstanding loan balance", what := "become due and payable upon Commissioner approval", cond := ["property ceases to be borrower principal residence"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩], quote := "property ceases to be the principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "outstanding loan balance", what := "become due and payable upon Commissioner approval", cond := ["borrower fails to occupy over 12 months"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩], quote := "For a period of longer than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "outstanding loan balance", what := "become due and payable upon Commissioner approval", cond := ["borrower fails to pay property charges"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.205», "", none⟩], quote := "borrower does not provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/2/iv", some 18⟩, rules := [{ kind := .effect, who := "outstanding loan balance", what := "become due and payable upon Commissioner approval", cond := ["borrower obligation is not performed"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩], quote := "An obligation of the borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "c/3", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include provision deferring due and payable status for Non-Borrowing Spouse", refs := [⟨UsLaw.Cfr.T24.«s206.55», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.57», "", none⟩], quote := "mortgage documents shall contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.27», "d", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "give second mortgage to Commissioner before MIC issued", exc := ["otherwise provided by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s206.121», "c", some 2⟩], quote := "second mortgage to secure any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "", none⟩, rules := [{ kind := .definition, who := "bona fide tenant", what := "tenant of property excluding mortgagor, borrower, or family", quote := "" },
        { kind := .definition, who := "borrower", what := "original borrower under HECM Loan Agreement and Note", quote := "" },
        { kind := .definition, who := "borrower's advance", what := "funds advanced at closing under § 206.25", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" },
        { kind := .definition, who := "CMT Index", what := "U.S. Constant Maturity Treasury Index", quote := "" },
        { kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner or authorized representative", quote := "" },
        { kind := .definition, who := "contract of insurance", what := "agreement evidenced by Certificate or endorsement", quote := "" },
        { kind := .definition, who := "day", what := "calendar day, except where business day used", quote := "" },
        { kind := .definition, who := "deferral period", what := "period deferring due and payable status for spouse", quote := "" },
        { kind := .definition, who := "eligible non-borrowing spouse", what := "non-borrowing spouse meeting qualifying attributes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "1", some 0⟩, rules := [{ kind := .definition, who := "estate planning service firm", what := "entity charging fee contingent on obtaining loan", exc := ["fee authorized by § 206.31", "fee authorized by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s206.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "2", some 1⟩, rules := [{ kind := .definition, who := "estate planning service firm", what := "entity charging fee for § 206.41 information", exc := ["fee from approved participating agency", "fee from bona fide legal/financial advisor"], refs := [⟨UsLaw.Cfr.T24.«s206.41», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.3», "2/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.3», "3", some 4⟩, rules := [{ kind := .definition, who := "estate planning service firm", what := "entity charging fee for represented mortgage-access improvement", exc := ["fee for services authorized by Commissioner"], quote := "" },
        { kind := .definition, who := "expected average mortgage interest rate", what := "rate calculating principal limit established at closing", quote := "" },
        { kind := .power, who := "mortgagees", what := "lock in or establish rate and margin", quote := "" },
        { kind := .definition, who := "first 12-month disbursement period", what := "period from closing to day before anniversary", quote := "" },
        { kind := .definition, who := "HECM", what := "Home Equity Conversion Mortgage", quote := "" },
        { kind := .definition, who := "HECM counselor", what := "active independent roster third party providing counseling", quote := "" },
        { kind := .definition, who := "ineligible non-borrowing spouse", what := "non-borrowing spouse failing qualifying attributes", quote := "" },
        { kind := .definition, who := "initial disbursement limit", what := "maximum advance allowed during initial disbursement period", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" },
        { kind := .definition, who := "insured mortgage", what := "mortgage insured as evidenced by Insurance Certificate", quote := "" },
        { kind := .definition, who := "LIBOR", what := "London Interbank Offered Rate", quote := "" },
        { kind := .definition, who := "loan documents", what := "credit instrument, Note, and loan agreement", quote := "" },
        { kind := .definition, who := "mandatory obligations", what := "origination fees and charges required for approval", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩], quote := "" },
        { kind := .definition, who := "margin", what := "amount added to index to compute rate", quote := "" },
        { kind := .definition, who := "maximum claim amount", what := "lesser of appraised value, sales price, or limit", quote := "" },
        { kind := .definition, who := "MIP", what := "mortgage insurance premium paid to Commissioner", quote := "" },
        { kind := .definition, who := "mortgage", what := "first lien on real estate or condominium", quote := "" },
        { kind := .definition, who := "mortgagee", what := "original lender, successors, and assigns approved by Commissioner", quote := "" },
        { kind := .definition, who := "mortgagor", what := "original mortgagor and heirs, executors, administrators, assigns", quote := "" },
        { kind := .definition, who := "non-borrowing spouse", what := "spouse of borrower at closing who is not borrower", quote := "" },
        { kind := .definition, who := "participating agency", what := "housing counseling and intermediary organizations participating in HUD", quote := "" },
        { kind := .definition, who := "principal limit", what := "maximum amount calculated based on age, rate, value", refs := [⟨UsLaw.Cfr.T24.«s206.209», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "principal residence", what := "dwelling where borrower or spouse maintain permanent abode", quote := "" },
        { kind := .definition, who := "property charges", what := "taxes, hazard and flood premiums, assessments, fees", quote := "" },
        { kind := .definition, who := "qualifying attributes", what := "requirements for non-borrowing spouse eligibility", quote := "" },
        { kind := .definition, who := "replacement date", what := "first London banking day after June 30, 2023", exc := ["Federal Reserve Board announces different date"], quote := "" },
        { kind := .definition, who := "SOFR", what := "Secured Overnight Financing Rate by FRBNY", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "charge loan origination fee within prescribed limits", amt := "$2,500; $200,000; $6,000; $500", quote := "Mortgagees may charge a loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable recording fees and taxes", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Recording fees and recording taxes, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable credit report fees", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Credit report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable survey fees", cond := ["required by mortgagee or borrower"], refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Survey, if required by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable title examination fees", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Title examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable mortgagee title insurance fees", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Mortgagee's title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable appraisal fees paid to appraiser", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Fees paid to an appraiser for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/vii", some 9⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable flood certification fees", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Flood certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "a/2/viii", some 10⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect other charges authorized by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩], quote := "Such other charges as may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.31», "b", some 11⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect repair administration fee by adding to loan balance", cond := ["property requires repairs after closing"], refs := [⟨UsLaw.Cfr.T24.«s206.47», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.47», "d", some 3⟩], quote := "mortgagee may collect a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.32», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "establish no outstanding obligations and no estate planning payment", refs := [⟨UsLaw.Cfr.T24.«s206.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b", some 12⟩], quote := "borrower must establish to the satisfaction" }] }],
    worded := [none] }

noncomputable def c_s206_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.33», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "be 62 years of age or older", when := "at time of loan closing", amt := "62 years", quote := "youngest borrower shall be 62 years" }] }],
    worded := [none] }

noncomputable def c_s206_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.34», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "obtain future insured HECM financing", cond := ["existing HECM satisfied or obligation released"], quote := "borrower is eligible to obtain future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.34», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay off existing FHA mortgage before new HECM insured", when := "using HECM for Purchase program", quote := "must pay off the existing FHA-insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "be on title to property serving as collateral", quote := "borrower is required to be on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "hold title to entire property securing the mortgage", quote := "mortgagor shall hold title to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "c", some 2⟩, rules := [{ kind := .duty, who := "non-borrowing owner", what := "sign mortgage as mortgagor", cond := ["continuing to hold title"], quote := "must sign the mortgage as mortgagors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "d", some 3⟩, rules := [{ kind := .duty, who := "non-borrowing owner", what := "sign required certification", refs := [⟨UsLaw.Cfr.T24.«s206.35», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.35», "d/3", some 6⟩], quote := "All Non-Borrowing Spouses and non-borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.35», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.36», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish seasoning requirements for existing non-HECM liens", amt := "12 months; $500", quote := "Commissioner may establish, through notice, seasoning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.36», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide documentation showing seasoning requirement met", quote := "Mortgagees must provide documentation satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.36», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "pay off unseasoned HELOC at closing within limit", refs := [⟨UsLaw.Cfr.T24.«s206.25», "a", some 0⟩], quote := "borrower may pay off, at closing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "have credit standing satisfactory to Commissioner", quote := "Each borrower shall have a general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "b/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "conduct credit history analysis", refs := [⟨UsLaw.Cfr.T24.«s206.37», "b", some 1⟩], quote := "mortgagees shall conduct an in-depth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "conduct cash flow and residual income analysis", refs := [⟨UsLaw.Cfr.T24.«s206.37», "b", some 1⟩], quote := "mortgagees shall conduct a cash flow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "consider and document extenuating circumstances", cond := ["borrower credit history fails criteria"], refs := [⟨UsLaw.Cfr.T24.«s206.37», "b", some 1⟩], quote := "mortgagees shall consider and document, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "underwriting mortgagee", what := "document factors and approve assessment by registered DE underwriter", refs := [⟨UsLaw.Cfr.T24.«s206.37», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.37», "ii", some 6⟩], quote := "Financial Assessment shall be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "conduct Financial Assessment nondiscriminatorily and in compliance with law", refs := [⟨UsLaw.Cfr.T24.«s206.37», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.37», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.37», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.37», "ii/D", some 10⟩], quote := "Financial Assessment shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.37», "ii/D", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.39», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain property as principal residence at closing", quote := "property must be the principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.39», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "occupy property within 60 days of closing", when := "HECM for Purchase transactions", amt := "60 days", quote := "must occupy the property within 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.40», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet requirements for disclosure and verification of SSN and EIN", quote := "borrower must meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.40», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide all required certifications to HUD and mortgagee", quote := "Each borrower and each Non-Borrowing Spouse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.40», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "request borrower designate alternate individual and communicate accordingly", quote := "mortgagee shall request that the borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide list of approved HECM counselors to prospective borrower", when := "at time of initial contact", refs := [⟨UsLaw.Cfr.T24.«s206.41», "b", some 1⟩], quote := "mortgagee shall give the borrower a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HECM counselor", what := "discuss required mortgage and estate planning information with borrower", refs := [⟨UsLaw.Cfr.T24.«s206.41», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/1/iv", some 6⟩], quote := "HECM counselor must discuss with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2", some 7⟩, rules := [{ kind := .duty, who := "HECM counselor", what := "discuss deferral period requirements with borrower and eligible spouse", refs := [⟨UsLaw.Cfr.T24.«s206.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/2/v", some 12⟩], quote := "HECM counselor shall discuss with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/3", some 13⟩, rules := [{ kind := .duty, who := "HECM counselor", what := "discuss due and payable status with ineligible spouse", refs := [⟨UsLaw.Cfr.T24.«s206.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s206.41», "b/3/iii", some 16⟩], quote := "HECM counselor shall discuss with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.41», "c", some 17⟩, rules := [{ kind := .duty, who := "HECM counselor", what := "provide counseling certificate to borrower", quote := "HECM counselor will provide the borrower" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s206_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.43», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure full disclosure of mortgage costs to borrower", quote := "mortgagee shall ensure that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inquire to confirm no disbursement paid for estate planning", cond := ["borrower requests lump sum disbursement >= 25%"], exc := ["exempted by paragraph (b)(2)"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T24.«s206.25», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.32», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.43», "b/2", some 3⟩], quote := "mortgagee must make sufficient inquiry at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.43», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "exempt specified fees and set-asides from inquiry rule", refs := [⟨UsLaw.Cfr.T24.«s206.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.31», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.19», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.47», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b", some 12⟩], quote := "paragraph does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.43», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.43», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide monetary investment at closing", when := "HECM for Purchase transactions", quote := "HECM for Purchase borrowers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use specified sources to satisfy required monetary investment", refs := [⟨UsLaw.Cfr.T24.«s206.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.44», "b/4", some 5⟩], quote := "borrowers may use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "c/1", some 7⟩, rules := [{ kind := .permission, who := "seller", what := "provide permissible interested party contributions", refs := [⟨UsLaw.Cfr.T24.«s206.44», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.44», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.44», "c/1/iii", some 10⟩], quote := "following interested party contributions are permissible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.44», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "define additional permissible interested party contributions through notice", quote := "Commissioner may define additional permissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "be on fee simple real estate or specified leasehold", quote := "A mortgage must be on real estate" },
        { kind := .duty, who := "mortgagee", what := "obtain a title insurance policy satisfactory to Commissioner", quote := "mortgagee shall obtain a title insurance policy" },
        { kind := .power, who := "Commissioner", what := "specify other acceptable forms of title evidence", cond := ["title insurance not available for reasonable rates"], quote := "Commissioner may specify other acceptable forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "b", some 1⟩, rules := [{ kind := .duty, who := "property", what := "include residence for one or Commissioner-determined families", quote := "The property shall include a dwelling designed" },
        { kind := .effect, who := "condominium unit designed for one-family occupancy", what := "eligible property", quote := "condominium unit designed for one-family occupancy shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "c/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "c/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "FHA", what := "insure mortgage covering flood-hazard improvements", exc := ["community participates in NFIP and borrower obtains insurance"], refs := [⟨UsLaw.Cfr.T24.«s206.45», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iv", some 18⟩], quote := "No mortgage may be insured that covers" },
        { kind := .duty, who := "flood insurance", what := "be standard NFIP policy or private flood insurance", refs := [⟨UsLaw.Cfr.T24.«s206.45», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iv", some 18⟩], quote := "flood insurance shall be in the form" },
        { kind := .definition, who := "property improvement", what := "dwelling and related structures essential to value and flooded", quote := "property improvement means a dwelling and related" },
        { kind := .duty, who := "borrower and mortgagee", what := "obtain and maintain flood insurance coverage", when := "mortgage is insured", refs := [⟨UsLaw.Cfr.T24.«s206.45», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iv", some 18⟩], quote := "borrower and mortgagee shall be obligated" },
        { kind := .duty, who := "mortgagee", what := "be named as loss payee for flood insurance benefits", quote := "mortgagee shall be named as the loss" },
        { kind := .permission, who := "mortgagee", what := "determine private policy meets definition without review", cond := ["compliance aid statement in 24 CFR 203.16a(c) included"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "c", some 8⟩], quote := "mortgagee may determine that a private flood" },
        { kind := .duty, who := "flood insurance", what := "equal lowest of replacement cost, max NFIP, or balance", when := "mortgage is insured", refs := [⟨UsLaw.Cfr.T24.«s206.45», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii", some 9⟩], quote := "flood insurance must be maintained during such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy meeting issuer, coverage, terms, and cancellation requirements", refs := [⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/C", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/D", some 13⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.45», "ii/iv", some 18⟩], quote := "term “private flood insurance” means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iii/E/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.45», "ii/d", some 19⟩, rules := [{ kind := .effect, who := "24 CFR 200.810(d)", what := "apply when appraiser of pre-1978 dwelling finds defective paint", exc := ["borrower certifies no child under six resides"], refs := [⟨UsLaw.Cfr.T24.«s200.810», "d", some 17⟩], quote := "24 CFR 200.810(d) shall apply unless" },
        { kind := .duty, who := "property", what := "be freely marketable", quote := "The property must be freely marketable." },
        { kind := .prohibition, who := "conveyance", what := "be restricted", exc := ["permitted under 24 CFR 203.41, 234.66, or right of first refusal"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T24.«s234.66», "", none⟩], quote := "Conveyance of the property may only be" },
        { kind := .duty, who := "mortgaged property", what := "be located within US, territories, or Commissioner-approved location", quote := "mortgaged property shall be located within the" },
        { kind := .definition, who := "HECM for Purchase transaction", what := "title transferred to borrower and HECMs are only liens", quote := "HECM for Purchase transaction is where title" },
        { kind := .effect, who := "properties", what := "eligible under HECM for Purchase when construction completed", quote := "Properties are eligible for FHA insurance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s206_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.47», "a", some 0⟩, rules := [{ kind := .duty, who := "properties", what := "meet applicable property requirements of Commissioner", quote := "Properties must meet the applicable property requirements" },
        { kind := .duty, who := "deficient properties", what := "be repaired to ensure adequate security", quote := "Properties that do not meet the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.47», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgage", what := "be closed before repair work is completed", cond := ["repairs cost at most 15 percent of claim"], quote := "mortgage may be closed before the repair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.47», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cause inspections by qualified individual acceptable to Commissioner", when := "repair work completed after closing by contractor", quote := "mortgagee shall cause one or more inspections" },
        { kind := .duty, who := "mortgagee", what := "hold back portion of contract price before interim releases", quote := "mortgagee shall hold back a portion of" },
        { kind := .duty, who := "mortgagee", what := "ensure all mechanics' and materialmen's liens are released", quote := "mortgagee shall ensure that all mechanics' and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.47», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "reimburse borrower for labor performed by borrower", quote := "mortgagee shall not reimburse the borrower for" },
        { kind := .permission, who := "mortgagee", what := "reimburse borrower for actual cost of repair materials", cond := ["mortgagee causes inspections and meets reimbursement requirements"], quote := "mortgagee may reimburse the borrower for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.47», "e", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "complete all repairs prior to closing", cond := ["major deficiencies threaten health, safety, soundness, or security"], scope := "HECM for Purchase", quote := "all repairs must be completed by the" },
        { kind := .duty, who := "appraisers", what := "complete appraisal report as Subject To completion of repairs", scope := "HECM for Purchase", quote := "Appraisers shall complete the appraisal report as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.51», "", none⟩, rules := [{ kind := .duty, who := "condominium project", what := "be acceptable to Commissioner under 24 CFR 203.43b", cond := ["mortgage involves condominium dwelling unit"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "project in which the unit is located" }] }],
    worded := [none] }

noncomputable def c_s206_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "be purchased from owner of record without contract assignment", quote := "property must be purchased from the owner" },
        { kind := .duty, who := "mortgagee", what := "verify seller is owner of record and submit documentation", refs := [⟨UsLaw.Cfr.T24.«s206.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.115», "b/9", some 10⟩], quote := "mortgagee shall obtain documentation verifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "verify compliance with re-sale time restrictions and submit", refs := [⟨UsLaw.Cfr.T24.«s206.115», "b", some 1⟩], quote := "mortgagee shall obtain documentation verifying compliance" },
        { kind := .effect, who := "property", what := "ineligible for FHA insurance", cond := ["re-sale date is 90 days or less"], exc := ["exception under (c) applies"], refs := [⟨UsLaw.Cfr.T24.«s206.52», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/8", some 10⟩], quote := "property is not eligible for a mortgage" },
        { kind := .effect, who := "property", what := "eligible for mortgage insured by FHA", cond := ["re-sale date is between 91 and 180 days"], refs := [⟨UsLaw.Cfr.T24.«s206.52», "ii", some 2⟩], quote := "property is generally eligible for a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain additional documentation including second appraisal", cond := ["re-sale price is 100 percent over purchase"], refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "FHA will require that the mortgagee obtain" },
        { kind := .power, who := "FHA", what := "revise additional documentation trigger level between 50 and 150 percent", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "FHA may revise the level at which" },
        { kind := .effect, who := "property", what := "eligible for mortgage to be insured by FHA", cond := ["re-sale date is between 91 days and 12 months"], refs := [⟨UsLaw.Cfr.T24.«s206.52», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/8", some 10⟩], quote := "property is eligible for a mortgage to" },
        { kind := .power, who := "FHA", what := "require additional documentation if re-sale price increases 5 percent", refs := [⟨UsLaw.Cfr.T24.«s206.52», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.52», "ii/8", some 10⟩], quote := "FHA may require that the mortgagee provide" },
        { kind := .effect, who := "lower appraisal value", what := "used to calculate maximum claim amount", cond := ["second appraisal is over 5 percent lower"], quote := "lower value will be used to calculate" },
        { kind := .procedure, who := "FHA", what := "announce additional value documentation requirements by Federal Register notice", quote := "FHA will announce its determination to require" },
        { kind := .effect, who := "paragraph (b)(4) additional documentation requirement", what := "supersedes paragraph (b)(3) requirement", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "additional documentation is required under paragraph (b)(4)" },
        { kind := .effect, who := "property", what := "eligible for mortgage insured by FHA", cond := ["re-sale date is more than 12 months"], quote := "property is eligible for a mortgage insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/1", some 3⟩, rules := [{ kind := .exemption, who := "HUD REO and single-family asset sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1710», "", none⟩], quote := "Sales by HUD of Real Estate-Owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/2", some 4⟩, rules := [{ kind := .exemption, who := "other federal agency REO sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales by another agency of the United" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/3", some 5⟩, rules := [{ kind := .exemption, who := "approved nonprofit discount REO sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales of properties by nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/4", some 6⟩, rules := [{ kind := .exemption, who := "inherited property sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales of properties that were acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/5", some 7⟩, rules := [{ kind := .exemption, who := "employer or relocation agency sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales of properties purchased by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/6", some 8⟩, rules := [{ kind := .exemption, who := "financial institution and GSE sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales of properties by state- and federally-chartered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/7", some 9⟩, rules := [{ kind := .exemption, who := "local and state government agency sales", what := "time restrictions on sales under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "Sales of properties by local and state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.52», "ii/8", some 10⟩, rules := [{ kind := .exemption, who := "federal disaster area property sales", what := "time restrictions on sales under paragraph (b)", cond := ["announced by FHA notice"], refs := [⟨UsLaw.Cfr.T24.«s206.52», "b", some 1⟩], quote := "sales of properties located in areas designated" },
        { kind := .penalty, who := "mortgagee", what := "HUD may request loan indemnification or seek remedies", cond := ["mortgagee fails to comply with section"], quote := "HUD requesting indemnification of the mortgage loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "a", some 0⟩, rules := [{ kind := .effect, who := "HECM insurance requirements", what := "apply to refinanced HECMs", exc := ["otherwise provided in section"], quote := "all requirements applicable to the insurance of" },
        { kind := .power, who := "FHA", what := "insure mortgage refinancing existing insured HECM", refs := [⟨UsLaw.Cfr.T24.«s206.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩], quote := "FHA may, upon application by a mortgagee," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "b", some 1⟩, rules := [{ kind := .definition, who := "total cost of the refinancing", what := "allowable charges, fees, and initial MIP", refs := [⟨UsLaw.Cfr.T24.«s206.31», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.53», "c/1", some 3⟩], quote := "term “total cost of the refinancing” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial MIP at most formula difference", refs := [⟨UsLaw.Cfr.T24.«s206.105», "a", some 0⟩], quote := "initial MIP paid by the mortgagee pursuant" },
        { kind := .prohibition, who := "FHA", what := "give refunds if existing initial MIP exceeds new initial MIP", quote := "No refunds will be given if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "c/2", some 4⟩, rules := [{ kind := .effect, who := "HECM refinance authority", what := "applies only if property serving as collateral remains same", quote := "HECM refinance authority is only applicable when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "c/3", some 5⟩, rules := [{ kind := .right, who := "existing HECM borrowers", what := "eligible for MIP reduction when refinancing existing HECM", quote := "Existing HECM borrowers refinancing an existing HECM" },
        { kind := .effect, who := "existing HECM borrowers", what := "ineligible for initial MIP reduction for HECM for Purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "d", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide anti-churning disclosure with cost and principal limit estimates", refs := [⟨UsLaw.Cfr.T24.«s206.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.53», "d/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.53», "d/ii", some 8⟩], quote := "mortgagee shall provide to the borrower its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "d/ii", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide anti-churning disclosure concurrently with § 206.43 disclosures", refs := [⟨UsLaw.Cfr.T24.«s206.43», "", none⟩], quote := "mortgagee shall provide the anti-churning disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "e", some 9⟩, rules := [{ kind := .right, who := "borrower and Non-Borrowing Spouse", what := "elect not to receive counseling under § 206.41", cond := ["conditions in paragraphs (e)(1) through (e)(4) met"], refs := [⟨UsLaw.Cfr.T24.«s206.41», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.53», "e/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s206.53», "e/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.53», "e/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.53», "e/4", some 13⟩], quote := "borrower and any Non-Borrowing Spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.53», "e/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "a", some 0⟩, rules := [{ kind := .effect, who := "HECM due and payable status", what := "deferred during Eligible Non-Borrowing Spouse lifetime", cond := ["surviving borrower predeceases spouse", "paragraphs (c), (d), and (e) satisfied"], refs := [⟨UsLaw.Cfr.T24.«s206.55», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.55», "d", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.55», "e", some 16⟩], quote := "due and payable status will be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "provide opportunity to cure default", cond := ["Non-Borrowing Spouse becomes ineligible"], refs := [⟨UsLaw.Cfr.T24.«s206.55», "c", some 4⟩], quote := "mortgagee may not provide an opportunity" },
        { kind := .effect, who := "HECM", what := "immediately due and payable upon borrower death", cond := ["Non-Borrowing Spouse becomes ineligible"], refs := [⟨UsLaw.Cfr.T24.«s206.55», "c", some 4⟩], quote := "HECM will become immediately due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide Eligible Non-Borrowing Spouse 30 days to cure default", cond := ["Deferral Period ceases", "Qualifying Attributes continue to be met"], refs := [⟨UsLaw.Cfr.T24.«s206.57», "", none⟩], quote := "mortgagee must provide an Eligible Non-Borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible Non-Borrowing Spouse", what := "spouse at closing and remained spouse for borrower lifetime", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "Have been the spouse of a HECM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible Non-Borrowing Spouse", what := "properly disclosed at origination and named in loan documents", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "Have been properly disclosed to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Eligible Non-Borrowing Spouse", what := "occupied and continues to occupy property as principal residence", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "Have occupied, and continue to occupy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe other requirements by Federal Register notice for comment", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "Commissioner may prescribe by Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Non-Borrowing Spouse meeting attributes at origination", what := "Eligible Non-Borrowing Spouse and cannot elect ineligibility", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "is an Eligible Non-Borrowing Spouse and" },
        { kind := .effect, who := "Non-Borrowing Spouse ineligible at origination", what := "not subsequently eligible for Deferral Period", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "is not subsequently eligible for a Deferral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Eligible Non-Borrowing Spouse", what := "becomes Ineligible Non-Borrowing Spouse if attributes cease", refs := [⟨UsLaw.Cfr.T24.«s206.55», "c/1", some 5⟩], quote := "become an Ineligible Non-Borrowing Spouse should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Eligible Non-Borrowing Spouse", what := "establish legal ownership or ongoing legal right to remain", when := "within 90 days from borrower death", quote := "establish legal ownership or other ongoing legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Eligible Non-Borrowing Spouse", what := "ensure borrower obligations under loan documents continue satisfied", when := "after death of last surviving borrower", quote := "ensure all other obligations of the HECM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Eligible Non-Borrowing Spouse", what := "ensure HECM does not become due and payable otherwise", when := "after death of last surviving borrower", quote := "ensure that the HECM does not become" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "e", some 16⟩, rules := [{ kind := .duty, who := "borrower and mortgagee", what := "satisfy all terms, conditions, and FHA requirements", quote := "continue to apply and must be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.55», "f", some 17⟩, rules := [{ kind := .effect, who := "section", what := "does not interrupt estate or heirs' legal property disposition", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s206_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies when mortgagee required to provide 30-day cure", refs := [⟨UsLaw.Cfr.T24.«s206.55», "b/2", some 3⟩], quote := "this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "b", some 1⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "reinstated", cond := ["default cured within 30-day timeframe"], exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T24.«s206.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.57», "b/3", some 4⟩], quote := "Deferral Period shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstated within past two years preceding notice"], quote := "reinstated the Deferral Period within the past" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstatement will preclude future foreclosure"], quote := "reinstatement of the Deferral Period will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstatement will adversely affect mortgage lien priority"], quote := "adversely affect the priority of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "c", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "proceed with timeframes to initiate and prosecute foreclosure", cond := ["default not cured within 30-day timeframe"], quote := "mortgagee shall proceed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "d", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit Eligible Non-Borrowing Spouse to cure and reinstate", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T24.«s206.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.57», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.57», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.57», "d/3", some 9⟩], quote := "mortgagee shall permit an Eligible Non-Borrowing" },
        { kind := .effect, who := "mortgage insurance", what := "continues in effect upon reinstatement", quote := "mortgage insurance shall continue in effect" },
        { kind := .permission, who := "mortgagee", what := "require payment of costs incurred to reinstate mortgage", quote := "mortgagee may require the Eligible Non-Borrowing" },
        { kind := .prohibition, who := "mortgagee", what := "add reinstatement costs to outstanding loan balance", quote := "Such costs may not be added to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstated within past two years preceding notice"], quote := "reinstated the Deferral Period within the past" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstatement will preclude future foreclosure"], quote := "reinstatement of the Deferral Period will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.57», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Deferral Period", what := "not reinstated", cond := ["reinstatement will adversely affect mortgage lien priority"], quote := "adversely affect the priority of the mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain appropriate certification from married borrower and Non-Borrowing Spouse", when := "at closing", quote := "mortgagee shall obtain the appropriate certification" },
        { kind := .duty, who := "mortgagee", what := "disclose available proceeds if spouse were eligible", cond := ["borrower identifies Ineligible Non-Borrowing Spouse"], when := "at closing", quote := "mortgagee shall also disclose the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain copy of final divorce decree", cond := ["divorce between borrower and Eligible Non-Borrowing Spouse"], quote := "mortgagee shall obtain a copy of the" },
        { kind := .prohibition, who := "mortgagee", what := "require now Ineligible Non-Borrowing Spouse to fulfill further requirements", cond := ["divorce occurs"], quote := "shall not require the now Ineligible Non-Borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain certifications from Eligible Non-Borrowing Spouse initially and annually", when := "within 30 days of notice of death", quote := "Obtain all certifications, as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Eligible Non-Borrowing Spouse of conditional Deferral Period", when := "within 30 days of notice of death", quote := "Notify any Eligible Non-Borrowing Spouse that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.59», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify spouse Deferral Period ended and loan due", cond := ["spouse ceases to meet Commissioner requirements"], exc := ["reinstated under § 206.57"], when := "within 30 days of non-compliance", refs := [⟨UsLaw.Cfr.T24.«s206.57», "", none⟩], quote := "mortgagee shall notify the Eligible Non-Borrowing" },
        { kind := .duty, who := "mortgagee", what := "obtain documentation validating reason for cessation and reinstatement", quote := "mortgagee shall obtain documentation validating the reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.61», "a", some 0⟩, rules := [{ kind := .effect, who := "HECM", what := "not assumable", quote := "The HECM is not assumable" },
        { kind := .prohibition, who := "mortgagee", what := "disburse HECM proceeds during Deferral Period", exc := ["determined by Commissioner through notice"], quote := "HECM proceeds may not be disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.61», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "disburse Repair Set Aside funds for necessary pre-identified repairs", cond := ["completed within established Repair Rider timeframe"], scope := "during Deferral Period", quote := "funds may be disbursed from the Repair" },
        { kind := .prohibition, who := "mortgagee", what := "disburse unused Repair Set Aside funds beyond established time", quote := "Unused funds remaining beyond the established time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.7», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend regulations in this part", quote := "" },
        { kind := .right, who := "mortgagee", what := "protection against adverse amendment after commitment or approval", quote := "" },
        { kind := .right, who := "borrower", what := "protection against adverse amendment on mortgagee default", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩, rules := [{ kind := .effect, who := "full amount secured by mortgage", what := "priority over other liens as of initial disbursement", scope := "notwithstanding any State constitution, law, or regulation", refs := [⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.8», "b", some 1⟩, rules := [{ kind := .effect, who := "second mortgage held by Commissioner", what := "priority subordinate only to first mortgage", refs := [⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.9», "a", some 0⟩, rules := [{ kind := .other, who := "mortgagee", what := "comply with statutory eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.9», "b", some 1⟩, rules := [{ kind := .right, who := "approved mortgagee", what := "apply for insurance", exc := ["investing mortgagee approved under § 202.9"], refs := [⟨UsLaw.Cfr.T24.«s206.9», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "" },
        { kind := .permission, who := "approved mortgagee", what := "purchase, hold and sell insured mortgages without approval", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.116», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "refund initial MIP", exc := ["authorized by the Commissioner"], quote := "No amount of the initial MIP shall" }] }],
    worded := [none] }

noncomputable def c_s206_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.117», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "take necessary action to provide borrower entitled funds", cond := ["funds not received due to mortgagee default"], quote := "Commissioner is required by statute to take" },
        { kind := .permission, who := "Commissioner", what := "hold second mortgage to secure repayment by borrower", refs := [⟨UsLaw.Cfr.T24.«s206.27», "d", some 20⟩], quote := "Commissioner may hold a second mortgage to" },
        { kind := .duty, who := "Commissioner", what := "accept assignment of first mortgage", cond := ["Commissioner makes unreimbursed payment without second mortgage"], quote := "Commissioner shall accept assignment of the first" }] }],
    worded := [none] }

noncomputable def c_s206_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "investigate borrower complaints concerning late payments", quote := "Commissioner will investigate all complaints by a" },
        { kind := .duty, who := "Commissioner", what := "pay payments and late charges to borrower", cond := ["mortgagee unable or unwilling to make payments"], quote := "Commissioner shall pay such payments and late" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "demand mortgagee reimbursement with interest or mortgage assignment", when := "within 30 days from demand", quote := "Commissioner may demand that within 30 days" },
        { kind := .effect, who := "interest rate", what := "set in conformity with Treasury Financial Manual", quote := "Interest shall be paid at a rate" },
        { kind := .effect, who := "contract of insurance", what := "unaffected if mortgagee complies with reimbursement demand", cond := ["mortgagee complies with reimbursement demand"], quote := "contract of insurance shall not be affected" },
        { kind := .duty, who := "Commissioner", what := "pay insurance claim and assume mortgagee first mortgage responsibilities", cond := ["mortgagee assigns mortgage within 30 days"], refs := [⟨UsLaw.Cfr.T24.«s206.129», "e/3", some 45⟩], quote := "Commissioner shall pay an insurance claim as" },
        { kind := .effect, who := "contract of insurance", what := "terminates under referenced section", cond := ["mortgagee fails to comply within 30 days"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "contract of insurance will terminate as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.121», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner borrower payments", what := "secured by second mortgage", cond := ["contract of insurance terminated"], exc := ["otherwise provided by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "all payments to the borrower by the" },
        { kind := .effect, who := "borrower payments", what := "due and payable as under insured first mortgage", cond := ["contract of insurance terminated"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "Payments will be due and payable in" },
        { kind := .effect, who := "borrower liability under first mortgage", what := "limited to actual mortgagee payments excluding interest and appreciation", cond := ["contract of insurance terminated"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "liability of the borrower under the first" },
        { kind := .effect, who := "first mortgage interest", what := "stops accruing when Commissioner begins second mortgage payments", cond := ["contract of insurance terminated"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "Interest will stop accruing on the first" },
        { kind := .effect, who := "first mortgage", what := "not due and payable until second mortgage is", cond := ["contract of insurance terminated"], refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "first mortgage will not be due and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "submit claim for mortgage insurance benefits", cond := ["§ 206.107(a)(1) conditions met and mortgage assigned"], refs := [⟨UsLaw.Cfr.T24.«s206.107», "a/1", some 1⟩], quote := "conditions of § 206.107(a)(1) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "submit claim for mortgage insurance benefits", cond := ["mortgagee unable or unwilling and assigns on demand"], refs := [⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩], quote := "assigns the mortgage to the Commissioner pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "submit claim for mortgage insurance benefits", cond := ["property sold for less than balance and released"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "c", some 15⟩], quote := "sells the property for less than the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a/4", some 4⟩, rules := [{ kind := .permission, who := "mortgagee", what := "submit claim for mortgage insurance benefits", cond := ["property acquired by foreclosure or deed and sold"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "g", some 27⟩, ⟨UsLaw.Cfr.T24.«s206.127», "a/2", some 2⟩], quote := "acquires title to the property by foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "a/5", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "submit claim for mortgage insurance benefits", cond := ["third party purchases at foreclosure below balance"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "e", some 21⟩], quote := "bidder other than the mortgagee purchases the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.123», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of mortgage due and payable", cond := ["§ 206.27(c)(1) conditions met or Deferral Period ends"], when := "within 60 days of due and payable", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/1", some 13⟩], quote := "mortgagee shall notify the Commissioner within 60" },
        { kind := .duty, who := "mortgagee", what := "notify Commissioner of mortgage condition occurring", cond := ["§ 206.27(c)(2) conditions occur"], when := "within 30 days of condition occurring", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩], quote := "mortgagee shall notify the Commissioner within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify applicable parties mortgage is due and payable", when := "within 30 days of notice or approval", quote := "mortgagee shall notify the borrower, Eligible Non-Borrowing" },
        { kind := .duty, who := "mortgagee", what := "give applicable party 30 days to take actions", when := "from date of notice", refs := [⟨UsLaw.Cfr.T24.«s206.125», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.125», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.125», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.125», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.125», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.125», "a/2/vi", some 8⟩], quote := "mortgagee shall give the applicable party 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "applicable party", what := "pay outstanding loan balance in full", quote := "Pay the outstanding loan balance, including any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "applicable party", what := "sell property with net proceeds applied to balance", amt := "<= 95% appraised value; closing costs <= 11% or fixed", refs := [⟨UsLaw.Cfr.T24.«s206.125», "b", some 14⟩], quote := "Sell the property for an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "applicable party", what := "provide mortgagee with deed in lieu of foreclosure", quote := "Provide the mortgagee with a deed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "applicable party", what := "correct condition resulting in mortgage due and payable", exc := ["due to death of last surviving borrower"], quote := "Correct the condition which resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/v", some 7⟩, rules := [{ kind := .right, who := "Eligible Non-Borrowing Spouse", what := "correct condition resulting in Deferral Period end", refs := [⟨UsLaw.Cfr.T24.«s206.57», "", none⟩], quote := "correct the condition which resulted in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/2/vi", some 8⟩, rules := [{ kind := .right, who := "applicable party", what := "engage in other actions permitted by Commissioner notice", quote := "Such other actions as permitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit borrower to correct condition and reinstate mortgage", exc := ["a/3/i", "a/3/ii", "a/3/iii"], quote := "mortgagee shall permit the borrower to correct" },
        { kind := .permission, who := "mortgagee", what := "require borrower to pay reinstatement costs added to balance", quote := "mortgagee may require the borrower to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/3/i", some 10⟩, rules := [{ kind := .permission, who := "mortgagee", what := "refuse reinstatement", cond := ["mortgagee accepted reinstatement within preceding two years"], quote := "mortgagee has accepted reinstatement of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/3/ii", some 11⟩, rules := [{ kind := .permission, who := "mortgagee", what := "refuse reinstatement", cond := ["reinstatement will preclude future foreclosure"], quote := "Reinstatement will preclude foreclosure if the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/3/iii", some 12⟩, rules := [{ kind := .permission, who := "mortgagee", what := "refuse reinstatement", cond := ["reinstatement adversely affects mortgage lien priority"], quote := "Reinstatement will adversely affect the priority of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "a/4", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit Eligible Non-Borrowing Spouse to cure Deferral condition", refs := [⟨UsLaw.Cfr.T24.«s206.57», "d", some 6⟩], quote := "mortgagee shall permit the Eligible Non-Borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "b", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "have property appraised", when := "within 30 days after party request", refs := [⟨UsLaw.Cfr.T24.«s206.125», "a", some 0⟩], quote := "mortgagee shall have the property appraised by" },
        { kind := .duty, who := "mortgagee", what := "have property appraised before foreclosure sale", when := "effective date <= 30 days before sale", quote := "property shall be appraised before a foreclosure" },
        { kind := .effect, who := "requesting party", what := "bear expense of appraisal", exc := ["mortgage is due and payable"], quote := "appraisal shall be at the requesting party's" },
        { kind := .effect, who := "mortgagee", what := "bear appraisal expense reimbursable from sale proceeds", cond := ["mortgage is due and payable"], quote := "appraisal shall be at the mortgagee's expense" },
        { kind := .power, who := "Commissioner", what := "identify other acceptable valuation types for HECM sale", quote := "Commissioner may, through Federal Register notice, identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "c", some 15⟩, rules := [{ kind := .permission, who := "borrower or representative", what := "sell property for lesser of balance or appraised value", cond := ["HECM is not due and payable"], quote := "borrower or an authorized representative of the" },
        { kind := .permission, who := "borrower or authorized party", what := "sell property under paragraph (a)(2)(ii) amount", cond := ["HECM is due and payable when contract executed"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "a/2/ii", some 4⟩], quote := "borrower or other party with legal right" },
        { kind := .duty, who := "mortgagee", what := "satisfy mortgage of record to facilitate sale", cond := ["no junior liens and net proceeds paid"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "d", some 20⟩], quote := "mortgagee shall satisfy the mortgage of record" },
        { kind := .duty, who := "Commissioner", what := "satisfy second mortgage of record to facilitate sale", cond := ["no junior liens and net proceeds paid"], refs := [⟨UsLaw.Cfr.T24.«s206.27», "d", some 20⟩], quote := "Commissioner will satisfy any second mortgage required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "d/1", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure of mortgage", when := "within 6 months of due date", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/1", some 6⟩], quote := "mortgagee shall commence foreclosure of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "d/2", some 18⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure", cond := ["local or bankruptcy laws prohibit timely foreclosure"], when := "within 6 months after legal prohibition expires", refs := [⟨UsLaw.Cfr.T24.«s206.125», "d/1", some 17⟩], quote := "mortgagee shall commence foreclosure within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "d/3", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give written foreclosure initiation notice to Commissioner", when := "within 30 days after initiation", quote := "mortgagee shall give written notice to the" },
        { kind := .duty, who := "mortgagee", what := "exercise reasonable diligence in prosecuting foreclosure and acquiring title", quote := "shall exercise reasonable diligence in prosecuting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "d/4", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bid at foreclosure sale specified minimum amount", amt := ">= min(balance + expenses, appraised value)", quote := "mortgagee shall bid at the foreclosure sale" },
        { kind := .effect, who := "loan", what := "deemed fully paid off with no FHA claim", cond := ["third party bids full balance and expenses"], quote := "result in a full payoff of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "e", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply third-party net foreclosure proceeds to loan balance", cond := ["third party is successful foreclosure bidder"], quote := "net proceeds of the sale shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accept deed in lieu of foreclosure", cond := ["filed within 9 months and title marketable"], quote := "mortgagee shall accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "f/1/ii", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide financial incentive to be paid and reimbursed", cond := ["property deeded within 6 months of due date"], quote := "Commissioner may provide a financial incentive, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "f/2", some 26⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cancel credit instrument deliver it and satisfy mortgage", cond := ["deed executed and delivered"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "f/1/i", some 24⟩], quote := "mortgagee shall cancel the credit instrument and" },
        { kind := .duty, who := "mortgagee", what := "request Commissioner cancel credit instrument and satisfy mortgage", cond := ["applicable"], quote := "mortgagee shall request that the Commissioner cancel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "g/1", some 28⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take possession preserve repair and diligently sell property", when := "within 6 months from property acquisition", quote := "mortgagee shall take possession of, preserve, and" },
        { kind := .duty, who := "mortgagee", what := "sell acquired property for at least appraised value", exc := ["no claim filed or Commissioner authorizes lower"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "b", some 14⟩], quote := "mortgagee shall sell the property for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "make repairs exceeding legal requirements or without approval", quote := "Repairs shall not exceed those required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "g/3", some 30⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "contract for preservation repair or sale with affiliated parties", quote := "mortgagee shall not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.125», "g/4", some 31⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide tenant vacating financial incentive paid and reimbursed", cond := ["bona fide tenant vacates before eviction"], quote := "Commissioner may provide financial incentive, in an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s206_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply for insurance benefits notifying Commissioner of details", when := "within 30 days after mortgagee property sale", quote := "mortgagee shall apply for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply for insurance benefits substituting appraised value", cond := ["property not sold within 6 months"], when := "<= 30 days after 6-month period", quote := "mortgagee shall apply for the insurance benefit" },
        { kind := .permission, who := "mortgagee", what := "add cost of appraisal to claim amount", quote := "mortgagee may add the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.127», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply for insurance benefits notifying sale and price", when := "within 30 days after third party acquires", quote := "mortgagee shall apply for the payment of" },
        { kind := .effect, who := "portfolio transfer of REO properties", what := "does not constitute sale under this section", quote := "Transferring a portfolio that includes REO properties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.127», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file insurance claim including § 206.135(a) items and certification", when := "within 15 days after recording assignment", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.136», "", none⟩], quote := "mortgagee shall file its claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.127», "d", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file application for insurance benefits", cond := ["contract of insurance has not terminated"], quote := "Mortgagees may only file an application for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_129 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay insurance benefits claim in cash", cond := ["claim is acceptable to Commissioner"], quote := "payment shall be made in cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim amount", what := "must not exceed maximum claim amount excluding certain interest", when := "case number assigned prior to September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x", some 22⟩, ⟨UsLaw.Cfr.T24.«s206.129», "e/2", some 42⟩, ⟨UsLaw.Cfr.T24.«s206.129», "f/2/i", some 53⟩], quote := "in no case may the claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim amount", what := "must not exceed maximum claim amount including certain interest", when := "case number assigned on or after September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x", some 22⟩, ⟨UsLaw.Cfr.T24.«s206.129», "e/2", some 42⟩, ⟨UsLaw.Cfr.T24.«s206.129», "f/2/ii", some 54⟩], quote := "in no case may the claim paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "c", some 4⟩, rules := [{ kind := .definition, who := "loan balance and accrued interest", what := "excludes interest attributable to mortgagee share of appreciated value", quote := "loan balance and accrued interest as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Due and payable date", what := "date mortgagee notified or should notify Commissioner or deferral ends", refs := [⟨UsLaw.Cfr.T24.«s206.27», "c/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s206.27», "c/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.27», "c/3", some 19⟩], quote := "Due and payable date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "claim amount", what := "sum unpaid balance, unadded interest and fees, and item allowances", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3", some 10⟩], quote := "Totaling the outstanding loan balance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "claim amount", what := "subtract property sale amount or appraised value and specified deductions", refs := [⟨UsLaw.Cfr.T24.«s206.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/4", some 37⟩], quote := "Subtracting from that total the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3", some 10⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes (d)(3)(i)-(xiv) items, limiting (i)-(iii) to two-thirds for certain HECMs", when := "case number assigned on or after September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiv", some 36⟩], quote := "The claim shall include items listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes prior lien taxes, ground rents, water rates, utility charges", quote := "Taxes, ground rents, water rates, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes noted or post-insurance special assessments", quote := "Special assessments, which are noted on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii", some 13⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes hazard and flood insurance premiums at reasonable rate", quote := "Hazard and flood insurance premiums on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii/A", some 14⟩, rules := [{ kind := .definition, who := "reasonable rate", what := "rate not exceeding rating organization rate or FAIR Plan rate", quote := "reasonable rate means a rate that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide lowest insurer rates to HOC requesting reasonableness determination", cond := ["state lacks FAIR Plan and licensed rating organization"], refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii/B", some 15⟩], quote := "the mortgagee must provide to the" },
        { kind := .duty, who := "FHA", what := "determine rate reasonable if approximating comparable insurance in rated state", cond := ["state lacks FAIR Plan and licensed rating organization"], refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/iii/B", some 15⟩], quote := "FHA will determine the rate to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/iv", some 16⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes taxes imposed on deeds or acquisition instruments", refs := [⟨UsLaw.Cfr.T24.«s206.125», "", none⟩], quote := "Taxes imposed upon any deeds or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/v", some 17⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes approved reasonable payments for protecting or preserving property", quote := "Reasonable payments made by the mortgagee," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/vi", some 18⟩, rules := [{ kind := .effect, who := "claim amount", what := "deems property inspection costs as costs of protecting property", refs := [⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "Reasonable costs for performing property inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/vii", some 19⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes community property charges and Commissioner-approved repair maintenance charges", refs := [⟨UsLaw.Cfr.T24.«s206.142», "", none⟩], quote := "Charges for the administration, operation, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/viii", some 20⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes reasonable title search costs per FHA procedures", quote := "Reasonable costs of the title search" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/ix", some 21⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes foreclosure costs or acquisition costs prescribed by Commissioner", quote := "Foreclosure costs or costs of acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x", some 22⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes interest allowance earned from due date to claim payment", exc := ["mortgagee fails timely requirement of § 206.125 or § 206.127"], refs := [⟨UsLaw.Cfr.T24.«s206.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.127», "", none⟩], quote := "An amount equal to the interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/A", some 23⟩, rules := [{ kind := .effect, who := "debentures", what := "debenture interest rate provided in § 206.146 shall be used", refs := [⟨UsLaw.Cfr.T24.«s206.146», "", none⟩], quote := "The debenture interest rate provided for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/B", some 24⟩, rules := [{ kind := .effect, who := "debentures", what := "debentures mature 20 years from date of issue", quote := "Debentures shall mature 20 years from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/C", some 25⟩, rules := [{ kind := .effect, who := "debentures", what := "debentures registered as to principal and interest", quote := "Debentures shall be registered as to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/D", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe form, amounts, terms, conditions, and redemption provisions of debentures", quote := "shall be in such form and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/E", some 27⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest on three months notice", quote := "Debentures shall, at the option of" },
        { kind := .effect, who := "debentures", what := "interest on debentures ceases on redemption date or purchase date", quote := "debenture interest on the debentures called" },
        { kind := .permission, who := "Commissioner", what := "offer to purchase debentures between notice and redemption date", quote := "Commissioner may include with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/F", some 28⟩, rules := [{ kind := .effect, who := "debentures", what := "debentures issue date is due and payable date", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/1", some 6⟩], quote := "issue date of debentures is determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/G", some 29⟩, rules := [{ kind := .permission, who := "Commissioner", what := "adjust difference under $50 by issuing check", amt := "< $50", quote := "may be adjusted by the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xi", some 30⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes incentive paid under § 206.125(f)(1)(ii) or § 206.125(g)(4)", refs := [⟨UsLaw.Cfr.T24.«s206.125», "f/1/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s206.125», "g/4", some 31⟩], quote := "Any amount of incentive paid by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xii", some 31⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes appraisal costs incurred after due date unless otherwise reimbursed", refs := [⟨UsLaw.Cfr.T24.«s206.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.127», "", none⟩], quote := "Costs of any appraisal under §§ 206.125" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii/A", some 33⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes reasonable payments for property preservation and maintenance", quote := "Preservation and maintenance of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii/B", some 34⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes reasonable payments for necessary or approved repairs", quote := "Repairs necessary to meet the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii/C", some 35⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes sales expenses with closing costs capped at higher limit", amt := "<= greater of 11% or fixed amount", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii/C", some 35⟩], quote := "Closing costs shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiv", some 36⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes certification that property is undamaged", refs := [⟨UsLaw.Cfr.T24.«s206.143», "", none⟩], quote := "A certification that the property is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/4/i", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deduct items listed in § 206.145 from claim amount", refs := [⟨UsLaw.Cfr.T24.«s206.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/2/i", some 8⟩], quote := "There shall be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "d/4/ii", some 39⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deduct damage or neglect adjustments from claim amount", refs := [⟨UsLaw.Cfr.T24.«s206.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.142», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/2/i", some 8⟩], quote := "Any adjustment for damage or neglect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e/1", some 41⟩, rules := [{ kind := .effect, who := "claim amount", what := "equals outstanding loan balance minus retained cash and neglect adjustments", refs := [⟨UsLaw.Cfr.T24.«s206.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.142», "", none⟩], quote := "computed by subtracting from the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e/2/i", some 43⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes Commissioner-approved assignment costs and attorney fees", quote := "Reimbursement for such costs and attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e/2/ii", some 44⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes interest allowance from assignment date to claim payment", refs := [⟨UsLaw.Cfr.T24.«s206.127», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.131», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/G", some 29⟩], quote := "An amount equivalent to the interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "e/3", some 45⟩, rules := [{ kind := .effect, who := "claim amount", what := "equals borrower payments minus retained cash, damage, and administrative expenses", cond := ["mortgagee assigns under § 206.121(b) after demand"], refs := [⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.142», "", none⟩], quote := "computed by totaling the payments made" },
        { kind := .prohibition, who := "mortgagee", what := "not receive accrued interest in claim under demand assignment", cond := ["mortgagee assigns under § 206.121(b) after demand"], refs := [⟨UsLaw.Cfr.T24.«s206.121», "b", some 1⟩], quote := "claim shall not include accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/1/i", some 48⟩, rules := [{ kind := .effect, who := "claim amount", what := "computed as loan balance, fees, specified items minus sale amount", when := "case number assigned prior to September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/vii", some 19⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/xii", some 31⟩], quote := "amount of the claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/1/ii/A", some 50⟩, rules := [{ kind := .effect, who := "claim amount", what := "computed as loan balance, fees, sales expenses minus sale amount", when := "case number on/after Sep 19, 2017 and not due/payable", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/xiii/C", some 35⟩], quote := "When the loan is not in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/1/ii/B", some 51⟩, rules := [{ kind := .effect, who := "claim amount", what := "computed as loan balance, fees, paragraph (d)(3) items minus sale", when := "case number on/after Sep 19, 2017 and due/payable", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3", some 10⟩], quote := "When the loan is in due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/2/i", some 53⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes debenture interest allowance from deed recordation date", when := "case number assigned prior to September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/G", some 29⟩], quote := "claim shall also include an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/2/ii/A", some 55⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes debenture interest allowance from deed recordation date", when := "case number on/after Sep 19, 2017 and not due/payable", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/G", some 29⟩], quote := "claim shall also include an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.129», "f/2/ii/B", some 56⟩, rules := [{ kind := .effect, who := "claim amount", what := "includes debenture interest allowance from due and payable date", when := "case number on/after Sep 19, 2017 and due/payable", refs := [⟨UsLaw.Cfr.T24.«s206.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.127», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/A", some 23⟩, ⟨UsLaw.Cfr.T24.«s206.129», "d/3/x/G", some 29⟩], quote := "claim shall also include an amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56] }

noncomputable def c_s206_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay unpaid principal balance and PSA amount to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s291.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩], quote := "Commissioner shall pay to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine and certify mortgage satisfies Single Family Sale acceptability criteria", quote := "mortgagee must determine and certify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgagee claim", what := "reduced for failure to meet PSA schedule of dates", quote := "mortgagee's claim for insurance will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail debenture interest on 30th day post earliest anticipated date", cond := ["claim not submitted or claim is suspended"], refs := [⟨UsLaw.Cfr.T24.«s206.130», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.130», "d/2", some 5⟩], quote := "HUD will curtail debenture interest at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "e", some 6⟩, rules := [{ kind := .definition, who := "Debenture Interest", what := "interest at debenture rate on unpaid principal plus expenses minus deductions", refs := [⟨UsLaw.Cfr.T24.«s206.129», "d/3/x", some 22⟩], quote := "Debenture Interest means interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "f", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "reject insurance claim and exclude mortgage from settlement", cond := ["claim not submitted or unresolved within 30-day window"], refs := [⟨UsLaw.Cfr.T24.«s206.130», "f/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.130», "f/2", some 9⟩], quote := "HUD may reject the mortgagee's claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.130», "f/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to individual condominium dwelling unit mortgages except as modified", quote := "requirements of this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "b", some 1⟩, rules := [{ kind := .definition, who := "property", what := "includes individual dwelling unit and designated undivided common area interest", quote := "property as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify changes in apartment ownership plan upon assignment to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s206.131», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify family unit is separately assessed for taxes upon assignment", refs := [⟨UsLaw.Cfr.T24.«s206.131», "c", some 2⟩], quote := "That as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property condition as of assignment recording date", refs := [⟨UsLaw.Cfr.T24.«s234.275», "", none⟩, ⟨UsLaw.Cfr.T24.«s206.131», "c", some 2⟩], quote := "To the condition of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.131», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s234.270/a and /us/cfr/t24/s234.270/b", what := "apply to assigned condominium mortgages in part 234 insured projects", refs := [⟨UsLaw.Cfr.T24.«s234.270», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s234.270», "b", some 3⟩], quote := "provisions of § 234.270(a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_133 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if mortgage is paid in full", quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated upon acquisition of title if mortgagee waives claim", refs := [⟨UsLaw.Cfr.T24.«s206.133», "b/1", some 2⟩], quote := "contract of insurance shall be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated upon claim payment if mortgagee acquires title and claims benefits", when := "case number assigned on or after September 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s206.133», "b/2", some 3⟩], quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "automatically terminates if mortgagee fails to pay borrower and cure", refs := [⟨UsLaw.Cfr.T24.«s206.133», "c", some 4⟩], quote := "contract of insurance shall automatically terminate." },
        { kind := .power, who := "Commissioner", what := "reinstate insurance contract upon reimbursement with interest", refs := [⟨UsLaw.Cfr.T24.«s206.121», "", none⟩], quote := "Commissioner may later reinstate the contract" },
        { kind := .effect, who := "mortgagee", what := "liable upon reinstatement for MIP, late charges, and interest", refs := [⟨UsLaw.Cfr.T24.«s206.113», "", none⟩], quote := "mortgagee shall be liable for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice to Commissioner within 15 days of qualifying event", when := "within 15 days of event", refs := [⟨UsLaw.Cfr.T24.«s206.133», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.133», "b/2", some 3⟩], quote := "mortgagee shall give written notice to" },
        { kind := .effect, who := "contract of insurance", what := "not terminated under paragraph (a) or (b) unless notice given", refs := [⟨UsLaw.Cfr.T24.«s206.133», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.133», "b/2", some 3⟩], quote := "No contract of insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "e", some 6⟩, rules := [{ kind := .permission, who := "mortgagor and mortgagee", what := "jointly request voluntary termination of mortgage insurance contract", quote := "mortgagor and the mortgagee may jointly" },
        { kind := .duty, who := "Commissioner", what := "ensure borrower aware of consequences prior to voluntary termination approval", quote := "Commissioner shall make certain that the" },
        { kind := .duty, who := "mortgagee", what := "cancel insurance endorsement upon receipt of termination notice", quote := "mortgagee shall cancel the insurance endorsement" },
        { kind := .prohibition, who := "Commissioner", what := "not assess voluntary termination charge upon receipt of termination request", quote := "there shall be no voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.133», "f", some 7⟩, rules := [{ kind := .effect, who := "insurance contract rights and obligations", what := "mortgagee rights and Commissioner obligations terminate immediately", quote := "all rights of the mortgagee shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_134 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "not release security or any part thereof", exc := ["with prior consent of Commissioner"], when := "while mortgage is insured", quote := "shall not release the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition to or substitution of security", cond := ["b/1", "b/2", "b/3", "with prior consent of Commissioner"], quote := "accept an addition to, or substitution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "obtain valid first lien on removal property or rebuilt lot", quote := "obtains a good and valid first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "ensure structure damages repaired or rebuilt without FHA cost", quote := "repaired or all rebuilding of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "ensure property reasonably hazard free or flood insurance obtained", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩], quote := "reasonably free from natural hazards or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "c", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition to or substitution of security without prior consent", cond := ["c/1", "c/2", "c/3"], quote := "without the prior consent of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "dwelling", what := "survive disaster with little damage but hazardous continued location", quote := "survived an earthquake or other disaster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "satisfy conditions stated in paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T24.«s206.134», "b", some 1⟩], quote := "conditions stated in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.134», "c/3", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of reasons immediately following emergency removal", when := "immediately following emergency removal", quote := "notifies the Commissioner of the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit original credit and security instruments assigned without recourse", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "original credit and security instruments assigned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit copy of proposed assignment of mortgage", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "copy of the proposed assignment of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit hazard and flood policies and carrier notification copy", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "hazard and flood insurance (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit assignment of mortgage rights, interests, and claims", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "assignment of all rights and interests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit all borrower property held or entitled except retained cash", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "property of the borrower held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit all records, documents, books, and accounts relating to mortgage", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit any additional information or data required by Commissioner", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "additional information or data which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit all title evidence with policy endorsed to Commissioner", when := "on date assignment application is filed", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "title evidence held by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "b", some 9⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "submit and obtain approval of paragraph (a) documents before claim", refs := [⟨UsLaw.Cfr.T24.«s206.135», "a", some 0⟩], quote := "must be submitted and approved before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.135», "c", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward original recorded assignment within 12 months after recordation", when := "as soon as received; within 12 months after recordation", quote := "original of the recorded assignment of mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_136 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.136», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HECM mortgage", what := "be prior to mechanics' and other liens and defects", exc := ["approved by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s206.136», "a", some 0⟩], quote := "prior to all mechanics' and materialmen's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.136», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "amount stated in assignment", what := "be actually due and owing under the mortgage", refs := [⟨UsLaw.Cfr.T24.«s206.136», "a", some 0⟩], quote := "actually due and owing under the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.136», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "HECM mortgage", what := "have no offsets or counterclaims and mortgagee has right", refs := [⟨UsLaw.Cfr.T24.«s206.136», "a", some 0⟩], quote := "no offsets or counterclaims thereto and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.136», "b", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify that conditions of paragraph (a) have been met", refs := [⟨UsLaw.Cfr.T24.«s206.136», "a", some 0⟩], quote := "shall certify that the conditions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_137 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.137», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "hold benefits processing in abeyance or reconvey title or reassign", cond := ["mortgagee fails to comply with regulations"], refs := [⟨UsLaw.Cfr.T24.«s206.138», "", none⟩], quote := "hold processing of the application for insurance" }] }],
    worded := [none] }

noncomputable def c_s206_138 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.138», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reimburse Commissioner for acquisition, holding, and reconveyance expenses", cond := ["Commissioner must reconvey property or reassign mortgage"], quote := "shall reimburse the Commissioner for all expenses" }] }],
    worded := [none] }

noncomputable def c_s206_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.140», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inspect vacant or abandoned property monthly and take preservation action", refs := [⟨UsLaw.Cfr.T24.«s206.125», "", none⟩], quote := "responsible for the inspection of such property" }] }],
    worded := [none] }

noncomputable def c_s206_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "property", what := "be undamaged by fire, earthquake, flood, or tornado", when := "at transfer or sale", quote := "property shall be undamaged by fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not be liable for damage to property by borrower waste", quote := "shall not be liable for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "be responsible for damage by fire, flood, earthquake, hurricane, tornado", refs := [⟨UsLaw.Cfr.T24.«s206.141», "c", some 2⟩], quote := "Damage by fire, flood, earthquake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "be responsible for damage from failure to inspect, protect, preserve", refs := [⟨UsLaw.Cfr.T24.«s206.141», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "due to the mortgagee's failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.141», "d", some 5⟩, rules := [{ kind := .effect, who := "mortgagee responsibility", what := "not exceed amount of insurance claim as to particular property", quote := "shall not exceed the amount of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "repair specified damage before assignment or sale", exc := ["as provided in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s206.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "damage must be repaired before assignment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct estimated repair cost or recovery if Commissioner approves", cond := ["prior approval of Commissioner is obtained"], quote := "deducted from the insurance benefits the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct only insurance recovery if fire coverage was inadequate", cond := ["mortgagee certifies conditions in paragraphs (a)(2)(i) through (v)"], refs := [⟨UsLaw.Cfr.T24.«s206.142», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.142», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.142», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.142», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.142», "a/2/v", some 7⟩], quote := "only the amount of insurance recovery" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "property", what := "be covered by fire insurance at mortgage insurance", quote := "covered by fire insurance in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "insurer", what := "cancel coverage or refuse renewal for reasons other than nonpayment", quote := "insurer later cancelled this coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "make diligent efforts within 30 days and annually thereafter", refs := [⟨UsLaw.Cfr.T24.«s206.142», "a/2/i", some 3⟩], quote := "made diligent though unsuccessful efforts within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "coverage extent", what := "be greatest available at reasonable rate or none available", refs := [⟨UsLaw.Cfr.T24.«s206.142», "a/2/iii", some 5⟩], quote := "greatest available at a reasonable rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "take actions required by § 206.140", refs := [⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "took the actions required by § 206.140" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "b", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide notice of other damage and not sell until directed", refs := [⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "must provide notice of such damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "b/1", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "allow mortgagee to sell property damaged", refs := [⟨UsLaw.Cfr.T24.«s206.142», "b", some 8⟩], quote := "Allow the mortgagee to sell the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.142», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "require repair before sale and reimburse reasonable payments less recovery", refs := [⟨UsLaw.Cfr.T24.«s206.142», "b", some 8⟩], quote := "Require the mortgagee to repair the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_143 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.143», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged by specified hazards, neglect, or during possession", refs := [⟨UsLaw.Cfr.T24.«s206.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.125», "g", some 27⟩, ⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "shall certify that as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.143», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept mortgagee certificate or damage description establishing property condition", exc := ["evidence to contrary"], quote := "accepted by the Commissioner as establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.144», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "not file supplemental mortgage insurance claims after six months", exc := ["Commissioner determines appropriate and authorizes extension"], when := "after six months from claim settlement", quote := "may not file any supplemental claims" }] }],
    worded := [none] }

noncomputable def c_s206_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total of added items", what := "deduct amounts received on mortgage after foreclosure, acquisition, or due", refs := [⟨UsLaw.Cfr.T24.«s206.145», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.129», "", none⟩], quote := "amounts received by the mortgagee on account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total of added items", what := "deduct net rent or property income received by mortgagee", refs := [⟨UsLaw.Cfr.T24.«s206.145», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.129», "", none⟩], quote := "amounts received by the mortgagee from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total of added items", what := "deduct retained cash not applied to reduce outstanding balance", refs := [⟨UsLaw.Cfr.T24.«s206.145», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.129», "", none⟩], quote := "cash retained by the mortgagee including amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total of added items", what := "deduct all amounts received relating to short sale", refs := [⟨UsLaw.Cfr.T24.«s206.145», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s206.129», "", none⟩], quote := "all amounts received by the mortgagee relating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.145», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.146», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at specified higher rate from issue date", quote := "bear interest from the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.146», "b", some 1⟩, rules := [{ kind := .effect, who := "debenture interest rate", what := "be monthly average yield on 10-year Treasury Securities", when := "mortgage endorsed after January 23, 2004 and claim paid in cash", quote := "debenture interest rate for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "identify acceptable mortgage servicing practices of lending institutions", quote := "identifies servicing practices that the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make timely payments in full as required by mortgage", quote := "make timely payments in full as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "approved mortgagee", what := "service insured mortgages and discharge servicing responsibilities", quote := "Servicing of insured mortgages must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "transferor mortgagee or servicer", what := "deliver transfer notice to borrower at least 15 days prior", when := "not less than 15 days before transfer", quote := "notification shall be delivered not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "transferee mortgagee or servicer", what := "deliver transfer notice to borrower at least 15 days prior", when := "not less than 15 days before transfer", quote := "delivered not less than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.201», "c/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "transferee mortgagee or servicer", what := "deliver transfer notification to Commissioner within 15 days of transfer", when := "within 15 days of transfer", quote := "delivered within 15 days of the transfer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide borrower monthly statement of mortgage activity and property charges", when := "monthly until mortgage is paid in full", quote := "provide to the borrower a monthly statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide loan information and establish procedures for prompt responses", refs := [⟨UsLaw.Cfr.T24.«s206.203», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.203», "c/1/ii", some 5⟩], quote := "provide loan information to borrowers and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "servicing office", what := "be staffed within 200 miles capable of timely responses", quote := "located within 200 miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "toll-free telephone service", what := "be available at office capable of providing needed information", quote := "Toll-free telephone service at an office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inform and remind borrowers annually of inquiry system and office", when := "annually", quote := "informed of and reminded annually of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide borrower designated employee telephone number annually and upon change", when := "annually and whenever servicer or employee changes", quote := "provide the borrower with the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.203», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "respond to FHA requests for individual account information", quote := "respond to FHA requests for information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s206_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay specified property charges before or on due date", quote := "borrower shall be responsible for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay specified property charges before or on due date", refs := [⟨UsLaw.Cfr.T24.«s206.205», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/E", some 12⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F", some 13⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iii", some 18⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iv", some 19⟩], quote := "Payment of the following property charges are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "b", some 3⟩, rules := [{ kind := .power, who := "mortgagee", what := "require Fully-Funded or Partially-Funded LESA", refs := [⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩], quote := "mortgagee may require the borrower to have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "b/A", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "elect independent payment of all property charges", refs := [⟨UsLaw.Cfr.T24.«s206.205», "b", some 3⟩], quote := "Borrower is responsible for the independent payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "b/B", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "elect Fully-Funded LESA for property charges", refs := [⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.205», "b", some 3⟩], quote := "Borrower elects to have a Fully-Funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "b/C", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "elect mortgagee payment of property charges", scope := "adjustable interest rate HECMs", refs := [⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iii", some 18⟩, ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iv", some 19⟩], quote := "borrower elects to have the mortgagee pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish incentive for electing voluntary LESA", refs := [⟨UsLaw.Cfr.T24.«s206.205», "b/B", some 5⟩], quote := "Commissioner may establish an incentive for voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay property charges before bills become delinquent", refs := [⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩], quote := "Make payments for property charges identified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make early payments to take advantage of discount", quote := "Make early payments to take advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "charge late payment penalties to borrower", exc := ["penalty resulted directly from borrower error"], quote := "Not charge the borrower penalties for late" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure LESA funds are not held in escrow", quote := "Ensure that LESA funds are not held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "add property charge payments to outstanding loan balance", when := "funds disbursed to authority or carrier", quote := "Add payments for property charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify borrower and FHA within 30 days", when := "property charge outstanding and insufficient LESA funds", quote := "Provide written notification to the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/1", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse LESA funds to borrower semi-annually", quote := "Ensure that LESA funds are disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/i", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "establish controls to ensure payment receipt", quote := "Establish controls to ensure the taxing authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/ii", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure LESA funds are not held in escrow", quote := "Ensure the LESA funds are not held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iii", some 18⟩, rules := [{ kind := .duty, who := "mortgagee", what := "add disbursed payments to outstanding loan balance", when := "mortgagee disburses the funds", refs := [⟨UsLaw.Cfr.T24.«s206.205», "a/2", some 2⟩], quote := "Add payments disbursed to the borrower for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.205», "ii/F/2/iv", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify borrower and FHA within 30 days", when := "property charge outstanding and insufficient LESA funds", quote := "Provide written notification to the borrower and FHA within 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s206_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary charges after endorsement", exc := ["reimbursed for such fees by FHA"], refs := [⟨UsLaw.Cfr.T24.«s206.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s206.27», "b/10", some 11⟩], quote := "mortgagee may collect reasonable and customary charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "mortgagee", what := "charge for hazard insurance policy substitution allowed", quote := "Charges for substitution of a hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "mortgagee", what := "incurred foreclosure attorney and trustee fees allowed", exc := ["staff attorney or non-foreclosure collection attorney"], quote := "Attorney's and trustee's fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "mortgagee", what := "deed-of-trust trustee fee for release allowed", cond := ["security instrument provides for fee on payoff"], quote := "A trustee's fee if the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "mortgagee", what := "defense attorney fees and expenses allowed", cond := ["permitted by security instrument", "mortgagee made party"], exc := ["staff attorney"], quote := "attorney's fees and expenses actually incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "property preservation expenses allowed", refs := [⟨UsLaw.Cfr.T24.«s206.140», "", none⟩], quote := "Property preservation expenses incurred pursuant to § 206.140" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize other reasonable and customary charges", quote := "other reasonable and customary charges as may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "include servicing activity charges in Commissioner authorization", refs := [⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩], quote := "Charges for servicing activities of the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "include independent tax service organization fees", refs := [⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩], quote := "Fees charged by independent tax service organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "include satisfaction, termination, or reconveyance fees", exc := ["provided in paragraph (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T24.«s206.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩], quote := "Satisfaction, termination, or reconveyance fees when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "a/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "include satisfaction recordation fee where mortgagee responsible", refs := [⟨UsLaw.Cfr.T24.«s206.207», "a/2", some 7⟩], quote := "The fee for recordation of a satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/1", some 13⟩, rules := [{ kind := .permission, who := "mortgagee", what := "include servicing charge in mortgage Note rate", cond := ["conditions in paragraphs (b)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T24.«s206.207», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/1/iv", some 17⟩], quote := "mortgagee may include a servicing charge in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/1/i", some 14⟩, rules := [{ kind := .other, who := "mortgagee", what := "charge must be authorized by Commissioner", quote := "The charge is authorized by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/1/ii", some 15⟩, rules := [{ kind := .other, who := "mortgagee", what := "charge must be selected by mortgagee", quote := "The charge is selected by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "Commissioner", what := "servicing charge set between 36-150 basis points", amt := "36 to 150 basis points", quote := "within the range established by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disclose charge to borrower upon application", when := "mortgagee provides borrower with loan application", refs := [⟨UsLaw.Cfr.T24.«s206.43», "", none⟩], quote := "charge is disclosed as required by § 206.43" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/2", some 18⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect fixed monthly servicing charge", cond := ["conditions in paragraphs (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T24.«s206.207», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s206.207», "b/2/iv", some 22⟩], quote := "mortgagee may collect a fixed monthly charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/2/i", some 19⟩, rules := [{ kind := .other, who := "mortgagee", what := "fixed monthly charge must be authorized", quote := "The charge is authorized by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disclose fixed monthly charge upon application", when := "mortgagee provides borrower with loan application", refs := [⟨UsLaw.Cfr.T24.«s206.43», "", none⟩], quote := "charge is disclosed as required by § 206.43" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "set aside charge amounts from principal limit", quote := "set aside as a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.207», "b/2/iv", some 22⟩, rules := [{ kind := .effect, who := "mortgagee", what := "charge payable only from Servicing Fee Set Aside", quote := "charge is payable only from the Servicing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s206_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.209», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "repay or prepay mortgage without penalty", quote := "borrower may repay a mortgage in full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.209», "b", some 1⟩, rules := [{ kind := .effect, who := "mortgagee", what := "reduce principal limit and balance by unused proceeds", cond := ["insurance or condemnation proceeds paid to mortgagee"], quote := "principal limit and the outstanding loan balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "apply partial prepayment funds per Note", quote := "Funds received from a partial prepayment shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.211», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "verify borrower contact info and residence annually", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T24.«s206.40», "", none⟩], quote := "mortgagee shall verify the contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.211», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain annual certification regarding Eligible Non-Borrowing Spouse", when := "annually", quote := "mortgagee shall obtain an additional annual certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain annual certification from Eligible Non-Borrowing Spouse", cond := ["borrower with Eligible Non-Borrowing Spouse died"], refs := [⟨UsLaw.Cfr.T24.«s206.211», "a", some 0⟩], quote := "mortgagee shall obtain the annual certification in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Non-Borrowing Spouse", what := "spouse becomes ineligible upon failing to reside in property", quote := "Non-Borrowing Spouse becomes an Ineligible Non-Borrowing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provides for establishment and operation of Roster", quote := "This subpart provides for the establishment of" }] }],
    worded := [none] }

noncomputable def c_s206_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.302», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective borrower", what := "receive HECM counseling from Roster counselor", quote := "must receive the required HECM counseling from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.302», "b", some 1⟩, rules := [{ kind := .effect, who := "FHA", what := "Roster inclusion creates no warranty or endorsement", quote := "inclusion of a HECM counselor on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "a", some 0⟩, rules := [{ kind := .duty, who := "housing counselor", what := "apply to FHA in prescribed form and manner", quote := "housing counselor must apply to FHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b", some 1⟩, rules := [{ kind := .duty, who := "FHA", what := "approve application for placement on Roster", cond := ["application demonstrates counselor meets b/1 through b/5"], refs := [⟨UsLaw.Cfr.T24.«s206.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s206.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s206.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s206.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s206.304», "b/5", some 6⟩], quote := "FHA will approve an application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "housing counselor", what := "meet employment requirement", cond := ["employed by HUD-approved agency, affiliate, or HF agency"], quote := "Is employed by a HUD-approved housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "housing counselor", what := "meet exam eligibility requirement", cond := ["passed standardized HECM exam within last 3 years"], quote := "Successfully passed a standardized HECM counseling" },
        { kind := .duty, who := "HECM counselor", what := "pass standardized HECM counseling exam every 3 years", quote := "must successfully pass a standardized HECM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "housing counselor", what := "meet training requirement", cond := ["received HECM training within prior 2 years"], quote := "Received training and education related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/4", some 5⟩, rules := [{ kind := .effect, who := "housing counselor", what := "meet technology tracking requirement", cond := ["supported by technology enabling FHA outcome tracking"], quote := "Has access to and is supported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "housing counselor", what := "be disqualified from Roster placement", cond := ["listed on GSA Suspension and Debarment List"], quote := "The General Services Administration's Suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "housing counselor", what := "be disqualified from Roster placement", cond := ["listed on HUD Limited Denial Participation List"], quote := "HUD's Limited Denial of Participation List" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.304», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "housing counselor", what := "be disqualified from Roster placement", cond := ["listed on HUD Credit Alert Interactive System"], quote := "HUD's Credit Alert Interactive Response System" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "a", some 0⟩, rules := [{ kind := .power, who := "FHA", what := "remove HECM counselor from Roster under this section", quote := "reserves the right to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to comply with § 206.308"], refs := [⟨UsLaw.Cfr.T24.«s206.308», "", none⟩], quote := "Failure to comply with the education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to respond timely to HUD"], quote := "Failure to respond within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor makes misrepresentation or fraudulent statements"], quote := "Misrepresentation or fraudulent statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/4", some 5⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor promotes, represents, or recommends specific mortgagee"], quote := "Promotion, representation, or recommendation of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/5", some 6⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to comply with civil rights requirements"], quote := "Failure to comply with applicable fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/6", some 7⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to comply with statutes and regulations"], quote := "Failure to comply with applicable statutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/7", some 8⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to comply with statutory counseling requirements"], quote := "Failure to comply with applicable statutory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/8", some 9⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor fails to maintain State or local registration"], quote := "Failure to maintain any registration, license" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/9", some 10⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["counselor demonstrates unsatisfactory counseling performance"], quote := "Unsatisfactory performance in providing counseling to" },
        { kind := .power, who := "FHA", what := "determine performance unsatisfactory from files, monitoring, or exam", quote := "FHA may determine that a HECM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "b/10", some 11⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "constitute cause for removal", cond := ["HUD determines reason justifies administrative sanction"], quote := "For any other reason HUD determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "c", some 12⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "be automatically suspended from Roster", cond := ["State or local credential revoked, suspended, surrendered"], exc := ["FHA receives evidence sanction lifted"], quote := "will be automatically suspended from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "d/1", some 14⟩, rules := [{ kind := .duty, who := "FHA", what := "give counselor written notice of proposed removal", exc := ["suspended under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s206.306», "c", some 12⟩], quote := "FHA will give the HECM counselor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "d/2", some 15⟩, rules := [{ kind := .right, who := "HECM counselor", what := "submit written appeal and request conference within 30 days", exc := ["suspended under paragraph (c)"], when := "within 30 days from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s206.306», "c", some 12⟩], quote := "have 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "d/3", some 16⟩, rules := [{ kind := .duty, who := "FHA official", what := "review appeal and respond affirming, modifying, or canceling", exc := ["suspended under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s206.306», "c", some 12⟩], quote := "official will review the appeal and" },
        { kind := .prohibition, who := "FHA official involved in initial decision", what := "review appeal or render response on removal", quote := "official will not be a person who" },
        { kind := .duty, who := "FHA", what := "respond within 30 days after appeal or conference", exc := ["FHA extends period by written notice"], quote := "FHA will respond with a decision" },
        { kind := .power, who := "FHA", what := "extend 30-day response period by written notice", quote := "FHA may extend the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "d/4", some 17⟩, rules := [{ kind := .effect, who := "proposed removal", what := "become effective 31 days after initial removal notice", cond := ["counselor submits no timely written response"], quote := "removal will be effective 31 days" },
        { kind := .effect, who := "affirmed or modified removal", what := "become effective on date of notice affirming or modifying", cond := ["timely written response submitted"], quote := "will be effective on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "e", some 18⟩, rules := [{ kind := .effect, who := "removal from Roster", what := "have maximum time period of 12 months", amt := "12 months", quote := "maximum time period for removal from" },
        { kind := .duty, who := "removed counselor", what := "apply for reinstatement on Roster", quote := "counselor who has been removed must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "f", some 19⟩, rules := [{ kind := .duty, who := "removed counselor", what := "apply for reinstatement under § 206.304 after removal expires", refs := [⟨UsLaw.Cfr.T24.«s206.304», "", none⟩], quote := "must apply for reinstatement on the" },
        { kind := .power, who := "FHA", what := "require counselor to retake and pass HECM exam", cond := ["reason for removal was particularly egregious"], quote := "FHA may require the counselor to" },
        { kind := .duty, who := "counselor seeking reinstatement", what := "ensure FHA that counseling requirements are understood", quote := "FHA must be ensured by the" },
        { kind := .duty, who := "FHA", what := "reject reinstatement application if removal period not expired", quote := "application from a counselor for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "g", some 20⟩, rules := [{ kind := .effect, who := "HECM counselor", what := "be removed upon FHA receiving written request", quote := "will be removed from the Roster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.306», "h", some 21⟩, rules := [{ kind := .effect, who := "section 206.306", what := "not prohibit other HUD action or statutory remedies", quote := "Nothing in this section prohibits HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s206_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.308», "", none⟩, rules := [{ kind := .duty, who := "HECM counselor listed on Roster", what := "receive training, education, and technical assistance continuously", quote := "must receive, on a continuing basis" },
        { kind := .duty, who := "HECM counselor", what := "maintain evidence of continuing education and provide to FHA", quote := "must maintain evidence of the successful" },
        { kind := .effect, who := "course completion no less than once every 2 years", what := "satisfy continuing education requirements of section", quote := "FHA will consider a HECM counselor's" }] }],
    worded := [none] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200, subpart A eligibility requirements", what := "apply to section 207 multifamily project mortgages", refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩], quote := "eligibility requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s207_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner", quote := "Commissioner means the Federal Housing Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "b", some 1⟩, rules := [{ kind := .definition, who := "act", what := "National Housing Act, as amended", quote := "act means the National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "c", some 2⟩, rules := [{ kind := .definition, who := "mortgage", what := "first lien securing advances or unpaid purchase price, and credit instruments", quote := "mortgage means such a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "d", some 3⟩, rules := [{ kind := .definition, who := "insured mortgage", what := "mortgage insured by credit instrument endorsement by Commissioner", quote := "insured mortgage means a mortgage which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "e", some 4⟩, rules := [{ kind := .definition, who := "contract of insurance", what := "endorsement agreement including part 207 terms and Act", quote := "contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "f", some 5⟩, rules := [{ kind := .definition, who := "mortgagor", what := "original borrower under mortgage and approved successors and assigns", quote := "mortgagor means the original borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "g", some 6⟩, rules := [{ kind := .definition, who := "mortgagee", what := "original lender, approved successors, assigns, and trust indenture holders", quote := "mortgagee means the original lender under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first mortgage insurance premium upon initial endorsement", amt := "0.25% to 1%", quote := "mortgagee, upon the initial endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on anniversary of initial insurance date", cond := ["first principal payment date exceeds one year post-endorsement"], amt := "0.25% to 1%", quote := "mortgagee, upon the anniversary of such" },
        { kind := .duty, who := "mortgagee", what := "pay third premium on first principal payment date", cond := ["first principal payment date exceeds one year post-endorsement"], amt := "0.25% to 1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.252», "a/2", some 2⟩], quote := "mortgagee shall pay a third premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on first principal payment date", cond := ["first principal payment date is one year or less post-endorsement"], amt := "0.25% to 1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s207.252», "b/2", some 5⟩], quote := "mortgagee, upon such first principal payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "c", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on first principal payment date", cond := ["credit instrument endorsed pursuant to Commitment to Insure Upon Completion"], amt := "0.25% to 1%", quote := "mortgagee on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay annual mortgage insurance premium on anniversary of first payment", exc := ["mortgage paid in full", "benefits applied for", "contract terminated"], amt := "0.25% to 1%", quote := "mortgagee, on each anniversary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, rules := [{ kind := .effect, who := "premiums payable on or after first principal payment", what := "be calculated under amortization provisions ignoring delinquencies or prepayments", quote := "calculated in accordance with the amortization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩, rules := [{ kind := .effect, who := "premiums", what := "be payable in cash or debentures at par plus interest", quote := "Premiums shall be payable in cash" },
        { kind := .effect, who := "premiums", what := "be payable in advance with no refunds except provided", quote := "All premiums are payable in advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩, rules := [{ kind := .effect, who := "mortgage insurance premium change under section", what := "apply to commitments issued or reissued on or after August 1, 2001", when := "on or after August 1, 2001", quote := "apply to new commitments issued or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_252a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252a», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first premium to Commissioner upon endorsement", amt := "0.25% to 1%", quote := "mortgagee, upon the insurance endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252a», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR 207.252(d), (e), (f), and (g)", what := "apply to operating loss loans", refs := [⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩, ⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩], quote := "paragraphs (d), (e), (f) and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_252b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first premium of 1 percent upon initial-final endorsement", amt := "1%", quote := "mortgagee, upon the initial-final endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium equal to 1 percent on first principal payment", amt := "1%", quote := "mortgagee, on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR 207.252(d), (e), and (f)", what := "apply to section 223(f) mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩], quote := "paragraphs (d), (e) and (f)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_252c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252c», "", none⟩, rules := [{ kind := .effect, who := "provisions of §§ 207.252 and 207.252a", what := "apply to section 238(c) mortgages calculating premiums at 1 percent", amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩], quote := "calculated on the basis of one" }] }],
    worded := [none] }

noncomputable def c_s207_252d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252d», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay 4 percent late charge on premiums late over 15 days", cond := ["paid over 15 days after billing or due date"], exc := ["HUD failed to render proper billing"], amt := "4%", quote := "shall include a late charge of" }] }],
    worded := [none] }

noncomputable def c_s207_252e : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252e», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require electronic remittance of mortgage insurance premiums", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s207_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee or lender", what := "give prepayment notice within 30 days", when := "within 30 days from date of prepayment", quote := "Notice of the prepayment in full" },
        { kind := .effect, who := "insurance contract", what := "terminate effective as of date of prepayment", quote := "insurance contract shall terminate, effective as" },
        { kind := .effect, who := "adjusted premium charge", what := "not be due Commissioner on termination by prepayment", quote := "No adjusted premium charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminate when voluntary agreement requirements are met", quote := "termination shall become effective as of" },
        { kind := .effect, who := "voluntary termination charge", what := "not be due Commissioner on voluntary termination", quote := "No voluntary termination charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata portion of current annual premium upon termination", quote := "Commissioner shall refund to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "d", some 3⟩, rules := [{ kind := .effect, who := "section 207.253", what := "apply to contracts terminated by prepayment or agreement on/after May 1, 1972", when := "on or after May 1, 1972", quote := "this section shall apply to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_253a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.253a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property acquisition without conveyance", what := "constitute reason for terminating insurance contract", quote := "acquisition by the mortgagee of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property foreclosure acquisition by non-mortgagee", what := "constitute reason for terminating insurance contract", quote := "acquisition of the property at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property redemption after foreclosure", what := "constitute reason for terminating insurance contract", quote := "redemption of the property after foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgagee notice refusing tender during redemption", what := "constitute reason for terminating insurance contract", quote := "Notice given by the mortgagee after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contract of insurance", what := "terminate without mortgagee giving written notice within 30 days", when := "within 30 days from event", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩], quote := "No contract of insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify mortgagee of termination and effective termination date", quote := "Commissioner shall notify the mortgagee that" },
        { kind := .effect, who := "contract termination", what := "be effective as of date of paragraph (a) event", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩], quote := "termination shall be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "d", some 7⟩, rules := [{ kind := .effect, who := "obligation to pay subsequent MIP and mortgagor/mortgagee rights", what := "cease and terminate upon contract termination", quote := "obligation to pay any subsequent MIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of premium changes in Federal Register with 30-day comment", quote := "Notice of future premium changes will" },
        { kind := .duty, who := "Department", what := "publish final notice announcing premiums and effective date", quote := "Department will publish a final notice" },
        { kind := .effect, who := "24 CFR 207.252(g)", what := "apply to future premium change notices published under section", refs := [⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩], quote := "provisions of paragraph (g) of 24" }] }],
    worded := [none] }

noncomputable def c_s207_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "default", what := "failure to make payment due under mortgage", quote := "Failure of the mortgagor to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "default", what := "material covenant violation if debt accelerated by mortgagee", quote := "material violation of any other covenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/2", some 4⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay under operating loss loan or mortgage", quote := "failure of the mortgagor to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/3", some 5⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive mortgage insurance benefits", cond := ["default continues for minimum period of 30 days"], refs := [⟨UsLaw.Cfr.T24.«s207.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.255», "a/2", some 4⟩], quote := "mortgagee shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected payment failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected covenant violation triggering acceleration", quote := "date of the first uncorrected violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/5", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to commitments on or after September 1, 2011", exc := ["mortgagor demonstrates financial hardship from pre-2011 expectations"], when := "on or after September 1, 2011", refs := [⟨UsLaw.Cfr.T24.«s207.255», "b", some 10⟩], quote := "paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1/i", some 12⟩, rules := [{ kind := .definition, who := "default", what := "failure of mortgagor to make any payment due under mortgage", quote := "Failure of the mortgagor to make any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1/ii", some 13⟩, rules := [{ kind := .definition, who := "default", what := "failure to perform covenant if mortgagee accelerated debt", quote := "Failure to perform any other covenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/2", some 14⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor payment failure under operating loss loan or mortgage", quote := "failure of the mortgagor to make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/3", some 15⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits", cond := ["paragraph (b) default continues for 30 days"], refs := [⟨UsLaw.Cfr.T24.«s207.255», "b/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b/2", some 14⟩], quote := "mortgagee shall be entitled to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to perform covenant", exc := ["mortgages insured under section 232 of the Act"], refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first uncorrected failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected monthly payment failure", exc := ["mortgages insured under section 232 of the Act"], refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5/i", some 20⟩, rules := [{ kind := .effect, who := "date of default", what := "first date payment failed following acceleration for uncorrected failure", scope := "section 232 mortgages", refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "first date on which the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5/ii", some 21⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to make monthly payment", scope := "section 232 mortgages", refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first failure to make a monthly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s207_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of default", cond := ["default uncured within 30 days"], when := "within 30 days after grace period", refs := [⟨UsLaw.Cfr.T24.«s207.255», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b", some 10⟩], quote := "mortgagee must, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of mortgagor's covenant violation", quote := "mortgagee must give notice to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_256a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256a», "", none⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "continue as if default had not occurred", cond := ["mortgagor cures default before foreclosure completion", "mortgagee gives notice of reinstatement"], quote := "insurance shall continue on the mortgage" }] }],
    worded := [none] }

noncomputable def c_s207_256b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor and mortgagee", what := "enter agreement extending cure time or modifying payments", cond := ["approved by Commissioner"], quote := "mortgagor and the mortgagee may, with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve agreement under paragraph (a)", exc := ["paragraph (b)(2) applies", "mortgagor agrees in writing to trust"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "approval of the type of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve agreement under paragraph (a)", exc := ["mortgagor agrees in writing to trust"], scope := "specified pre-2011 or s232/s242 mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩], quote := "approval of the type of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regulations of paragraph (b)(1)", what := "apply to post-August 31 2011 commitments", exc := ["mortgagor demonstrates financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "regulations of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "c", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "exempt mortgagor from paragraph (b) requirements", cond := ["exemption does not jeopardize US interests"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "Commissioner may exempt a mortgagor from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s207_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩, rules := [{ kind := .right, who := "Commissioner", what := "require mortgagee to accelerate outstanding principal balance", cond := ["notice of covenant violation received"], refs := [⟨UsLaw.Cfr.T24.«s207.256», "b", some 1⟩], quote := "reserves the right to require the" }] }],
    worded := [none] }

noncomputable def c_s207_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of claim intention and election", when := "within 45 days after eligibility", refs := [⟨UsLaw.Cfr.T24.«s207.255», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c", some 41⟩], quote := "mortgagee must, within 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "request extension prior to 45th day", quote := "request must be made to and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "extension approval", what := "not prejudice right to file notice of election", quote := "approval of an extension shall in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "request 90-day extension of filing deadline", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Request a 90-day extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assist mortgagor in arranging refinancing", cond := ["Commissioner grants extension"], scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Assist the mortgagor in arranging refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report monthly on refinancing progress", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Report to the Commissioner at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cooperate in taking reasonable steps", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Cooperate with the Commissioner in taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "require successors or assigns written certification", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Require successors or assigns to certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify HUD of delinquency", when := "payment unpaid 10 days after due", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "notify HUD of a delinquency when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/3", some 11⟩, rules := [{ kind := .effect, who := "regulations of paragraph (a)(2)", what := "apply to post-August 31 2011 commitments", exc := ["mortgagor demonstrates financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "a/2", some 4⟩], quote := "regulations of paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "acknowledge and accept or reject election", when := "within 90 days after notice period", scope := "section 232 mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.258», "a/1", some 1⟩], quote := "Commissioner shall, not later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file application and assign instruments", cond := ["mortgagee elects to assign"], when := "within 30 days after election acknowledgment", quote := "mortgagee shall, at any time within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/ii", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend 30-day assignment period by written notice", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "Commissioner may extend this 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "extension for partial payment consideration", what := "not exceed 60 days and not prejudice full claim", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "extension shall be for such term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet requirements of paragraphs (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/4", some 26⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "requirements of paragraphs (b)(2) through (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/2", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner and FHA Comptroller of assignment", when := "on date assignment filed for record", quote := "mortgagee must notify the Commissioner, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant no act or omission impaired validity or priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant mortgage priority over subsequent mechanics' liens", quote := "mortgage is prior to all mechanics'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant mortgage priority over subsequent liens and encumbrances", exc := ["approved by Commissioner"], quote := "mortgage is prior to all liens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/iv", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant amount stated is due without offsets", quote := "amount stated in the instrument of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/v", some 25⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant good right to assign mortgage", quote := "mortgagee has a good right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant no act or omission impaired chattel lien", quote := "No act or omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant good right to assign chattel instruments", quote := "mortgagee has a good right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant chattel security instruments are first lien", exc := ["approved by Commissioner"], quote := "chattel security instruments are a first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/i", some 31⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver assignment of claims against mortgagor", when := "within 45 days after recording", quote := "An assignment of all claims of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver policies, bonds, guaranties, claims, and title extension", when := "within 45 days after recording", quote := "All policies of title or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/iii", some 33⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver records, documents, books, and accounts", when := "within 45 days after recording", quote := "All records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/iv", some 34⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver all mortgagor property held", when := "within 45 days after recording", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩], quote := "All property of the mortgagor held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/v", some 35⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver additional information or data required", when := "within 45 days after recording", quote := "Any additional information or data which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain or deliver specified cash items per instructions", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iv", some 40⟩], quote := "cash items shall either be retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/1", some 42⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take action in paragraph (c)(2) or (c)(3)", when := "within 30 days after election notice", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/2", some 43⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/3", some 48⟩], quote := "mortgagee shall take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2", some 43⟩, rules := [{ kind := .permission, who := "mortgagee", what := "elect to commence foreclosure proceedings", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/ii", some 45⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iii", some 46⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iv", some 47⟩], quote := "mortgagee may elect to commence foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/i", some 44⟩, rules := [{ kind := .permission, who := "mortgagee", what := "obtain possession and income through voluntary surrender", quote := "Obtain possession of the mortgaged property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/ii", some 45⟩, rules := [{ kind := .permission, who := "mortgagee", what := "institute proceedings for receiver appointment", quote := "Institute and prosecute with reasonable diligence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iii", some 46⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exercise other available rights and remedies", quote := "Proceed to exercise such other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iv", some 47⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exercise power of sale under deed of trust", cond := ["prior approval of Commissioner granted"], quote := "exercise the power of sale under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/3", some 48⟩, rules := [{ kind := .permission, who := "mortgagee", what := "acquire possession and title by other means or transfer directly", cond := ["approved by Commissioner"], quote := "mortgagee, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/4", some 49⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of foreclosure and report delays", when := "within 30 days after institution", quote := "mortgagee shall given written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/5", some 50⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transfer title and possession and notify Commissioner and Comptroller", when := "within 30 days of acquisition", quote := "mortgagee shall (within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/6", some 51⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file application for insurance benefits", when := "at time of filing deed", quote := "mortgagee shall file its application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7", some 52⟩, rules := [{ kind := .duty, who := "mortgagee", what := "convey deed with satisfactory covenants and forward documents", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/7/i", some 53⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/7/ii", some 54⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/7/iii", some 55⟩], quote := "deed conveying the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/i", some 53⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward bill of sale covering personal property", quote := "bill of sale covering any personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/ii", some 54⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward assignment of claims against mortgagor or others", quote := "assignment of all claims of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/iii", some 55⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward assignment of hazard and title insurance claims", exc := ["released with prior approval"], quote := "assignment of any claims on account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/8", some 56⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish satisfactory title evidence at own expense", when := "within 45 days of filing deed", refs := [⟨UsLaw.Cfr.T24.«s207.258a», "", none⟩], quote := "Evidence of title, satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/9", some 57⟩, rules := [{ kind := .effect, who := "paragraph (b)(6) provisions on cash items", what := "apply to conveyance of property to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "provisions of paragraph (b)(4) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s207_258a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258a», "a", some 0⟩, rules := [{ kind := .procedure, who := "title evidence", what := "be owner's policy or accepted abstract and opinion", when := "effective on or after conveyance recording", quote := "title evidence submitted with a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258a», "b", some 1⟩, rules := [{ kind := .procedure, who := "title evidence", what := "show same title vested in Commissioner as mortgagor had", exc := ["approved liens or other matters"], quote := "show the same title vested in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_258b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "request mortgagee accept partial claim payment and recast mortgage", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "Commissioner may request the mortgagee, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "request partial payment participation", cond := ["partial payment less costly than alternatives"], refs := [⟨UsLaw.Cfr.T24.«s207.258b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/5", some 6⟩], quote := "request the mortgagee to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make partial claim payment", exc := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T24.«s207.258b», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/4", some 11⟩], quote := "Partial payment of a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "d", some 12⟩, rules := [{ kind := .effect, who := "partial claim payment benefits", what := "be paid in cash with one percent deduction waived", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "Payment of insurance benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "e", some 13⟩, rules := [{ kind := .duty, who := "lenders receiving partial payment of claim", what := "pay fee set by Federal Register notice", quote := "will pay HUD a fee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s207_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "claim paid in cash, debentures, or combination", cond := ["mortgage assigned or property conveyed"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "payment of an insurance claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "section 223(e) claim paid in cash", quote := "paid in cash from the Special Risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add prior lien payments, insurance, and post-default premiums", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "adding to the unpaid principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved completion and preservation payments", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "An allowance for reasonable payments made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add debenture interest equivalent on cash payment portion", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.256», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "debenture interest which would have been earned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct amount received on mortgage after default", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "Any amount received by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct net property income received after default", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "Any net income received by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct retained cash items except unadvanced loan balance", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "sum of the cash items retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct 1 percent of unrepaid advanced mortgage funds", exc := ["waived by Commissioner upon assignment"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "equivalent to 1 percent of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/v", some 13⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct full mortgage endorsement fee or collect separately", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "amount of the fee set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/vi", some 14⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct market value difference upon refusing acceleration", exc := ["pre-Sept 1 2011 commitment", "section 232 or 242 mortgages"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.255», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/vii", some 15⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "apply paragraph (b)(2)(vi) to post-September 1 2011 commitments", exc := ["mortgagor demonstrates qualifying financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b/2/vi", some 14⟩], quote := "paragraph (b)(2)(vi) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "compute conveyance benefits per (b) without (b)(2)(iv) deduction", cond := ["property is conveyed to the Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "paid in an amount determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue certificate of claim to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩], quote := "certificate of claim shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d/1", some 18⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "certificate amount covers unpaid obligations plus reasonable expenses", refs := [⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩], quote := "certificate shall be for an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d/2", some 19⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "accrue 3 percent uncompounded annual interest increment", when := "from date of assignment or conveyance", refs := [⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩], quote := "provide for an uncompounded annual interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/1", some 21⟩, rules := [{ kind := .effect, who := "debentures", what := "be issued as of default date", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Be issued as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/2", some 22⟩, rules := [{ kind := .effect, who := "debentures", what := "be registered as to principal and interest", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Be registered as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/3", some 23⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "redeemable at par plus accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/4", some 24⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 20 years from date thereof", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Mature 20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe forms, amounts, terms, conditions, and redemption", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "prescribed by the Secretary, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/6", some 26⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment/endorsement rate", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Bear interest from the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/7", some 27⟩, rules := [{ kind := .effect, who := "debentures", what := "operating loss loan debentures bear interest at higher rate", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Debentures representing the portion of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "f", some 28⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file supplemental claim over six months post-settlement", quote := "mortgagee may not file for any additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s207_259a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.259a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.259a», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "will not object to senior title defects", cond := ["reassigned or conveyed after prior Commissioner sale"], quote := "will not object to title by reason" }] }],
    worded := [none] }

noncomputable def c_s207_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.260», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain and inspect project under 24 CFR 5 subpart G", when := "mortgage insured or held by Commissioner", quote := "mortgagor must maintain the insured project" }] }],
    worded := [none] }

noncomputable def c_s207_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include required return of funds clause in trust indenture", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩], quote := "Include the following clause in the trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "enforce clause and pay remaining funds to Commissioner", when := "within 6 months after final settlement", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "mortgagee shall take all legally-entitled actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "b", some 3⟩, rules := [{ kind := .definition, who := "rebate fund", what := "separate fund under contract for tax-exempt bond rebates", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩], quote := "“rebate fund” means a separate fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_263 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.263», "", none⟩, rules := [{ kind := .duty, who := "servicer", what := "be approved by HUD to service insured mortgages", when := "after January 10, 1994", quote := "servicing of insured mortgages must be performed" }] }],
    worded := [none] }

noncomputable def c_s207_499 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.499», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend subpart without adversely affecting existing insured interests", quote := "regulations in this subpart may be amended" }] }],
    worded := [none] }

noncomputable def c_s208_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "require electronic submission of subsidized multifamily project data", refs := [⟨UsLaw.Cfr.T24.«s208.104», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s208_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to HUD-administered subsidized multifamily projects", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩], quote := "applies to HUD administered subsidized multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to PHA/HFA contract-administered projects", refs := [⟨UsLaw.Cfr.T24.«s208.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩], quote := "applies to those multifamily projects having" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "c", some 10⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to other Section 202 and 811 projects", quote := "applies to all other subsidized section 202" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "d", some 11⟩, rules := [{ kind := .exemption, who := "section 8 Existing Housing and Moderate Rehabilitation programs", what := "part does not apply", quote := "part does not apply to the section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s208_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "a", some 0⟩, rules := [{ kind := .duty, who := "project owners", what := "update software and electronically transmit data", when := "by March 21, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "update their software packages and begin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "complete search and obtain software or service contracts", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Complete the search and either obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "complete their data loading", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Complete their data loading" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "begin electronic transmission of preceding and future data", when := "by May 20, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Begin electronic transmission by May 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "c", some 5⟩, rules := [{ kind := .duty, who := "project owners and contract administrators", what := "electronically transmit or accept and forward subsidy data", when := "preceding/following September 23, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s208.108», "e", some 7⟩], quote := "electronically transmit data for certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "d", some 6⟩, rules := [{ kind := .duty, who := "project owners", what := "electronically transmit subsidized unit data to HUD", refs := [⟨UsLaw.Cfr.T24.«s208.104», "c", some 10⟩], quote := "electronically transmit data for certification, recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "e", some 7⟩, rules := [{ kind := .definition, who := "electronic transmission", what := "data transmitted from specified HUD forms in HUD format", quote := "Electronic transmission consists of data transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s208_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic transmission costs", what := "considered project operating costs paid from project income", quote := "shall be considered project operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "b", some 1⟩, rules := [{ kind := .duty, who := "project owner", what := "update software to incorporate changes regardless of service contracts", quote := "software must be updated to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "c", some 2⟩, rules := [{ kind := .permission, who := "project owner", what := "use operating income, loan, or residual receipts for electronic transmission", quote := "source of funds for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "repay Reserve for Replacements loan within five years", when := "within 5 years from release date", quote := "must be repaid within a five year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "e", some 4⟩, rules := [{ kind := .permission, who := "owners of small projects and single-project CAs", what := "contract out or centralize electronic data transmission", quote := "may contract out the electronic data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.1», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "part 200 subpart A applies to Section 213 mortgages", quote := "eligibility requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s213_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "part 207 subpart B applies except sections 207.251, 207.252, 207.254", refs := [⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩], quote := "apply with full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "b", some 1⟩, rules := [{ kind := .effect, who := "references", what := "deemed to refer to section 213 and CMHIF", quote := "deemed to refer to section 213" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "c", some 2⟩, rules := [{ kind := .effect, who := "supplementary loans", what := "specified sections apply with mortgagor/mortgagee/mortgage construed accordingly", refs := [⟨UsLaw.Cfr.T24.«s207.255», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.256», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.263», "", none⟩], quote := "provisions of §§ 207.255, 207.256, 207.257" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "d", some 3⟩, rules := [{ kind := .effect, who := "supplementary loans", what := "construe mortgagor, mortgagee, and mortgage as borrower, lender, and loan", quote := "construed to mean borrower, lender, and supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "e", some 4⟩, rules := [{ kind := .effect, who := "operating loss loans", what := "construe mortgagor, mortgagee, mortgage as borrower, lender, and loan", quote := "construed to mean borrower, lender and operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "definitions in § 213.1 apply to this subpart", refs := [⟨UsLaw.Cfr.T24.«s213.1», "", none⟩], quote := "definitions contained in § 213.1 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of Insurance", what := "agreement evidenced by endorsement including terms of subpart and Act", quote := "Contract of Insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "b", some 1⟩, rules := [{ kind := .definition, who := "Insured mortgage", what := "mortgage insured by endorsement of credit instrument by Commissioner", quote := "Insured mortgage means a mortgage which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "c", some 2⟩, rules := [{ kind := .definition, who := "Mortgage", what := "first lien commonly given to secure advances or unpaid purchase price", quote := "Mortgage means such a first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "d", some 3⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "original lender, approved successors and assigns, and trust instrument holders", quote := "Mortgagee means the original lender under a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "e", some 4⟩, rules := [{ kind := .definition, who := "Mortgagor", what := "original borrower under mortgage and approved successors and assigns", quote := "Mortgagor means the original borrower under a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "f", some 5⟩, rules := [{ kind := .definition, who := "Project Mortgage", what := "blanket mortgage covering not less than five single-family dwellings", quote := "Project Mortgage means a blanket mortgage insured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s203_675, c_s203_676, c_s203_677, c_s203_678, c_s203_679, c_s203_680, c_s203_681, c_s203_7, c_s203_8, c_s203_9, c_s204_1, c_s206_1, c_s206_101, c_s206_102, c_s206_103, c_s206_105, c_s206_107, c_s206_109, c_s206_111, c_s206_113, c_s206_115, c_s206_13, c_s206_15, c_s206_17, c_s206_19, c_s206_21, c_s206_23, c_s206_25, c_s206_26, c_s206_27, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_35, c_s206_36, c_s206_37, c_s206_39, c_s206_40, c_s206_41, c_s206_43, c_s206_44, c_s206_45, c_s206_47, c_s206_51, c_s206_52, c_s206_53, c_s206_55, c_s206_57, c_s206_59, c_s206_61, c_s206_7, c_s206_8, c_s206_9, c_s206_116, c_s206_117, c_s206_121, c_s206_123, c_s206_125, c_s206_127, c_s206_129, c_s206_130, c_s206_131, c_s206_133, c_s206_134, c_s206_135, c_s206_136, c_s206_137, c_s206_138, c_s206_140, c_s206_141, c_s206_142, c_s206_143, c_s206_144, c_s206_145, c_s206_146, c_s206_201, c_s206_203, c_s206_205, c_s206_207, c_s206_209, c_s206_211, c_s206_300, c_s206_302, c_s206_304, c_s206_306, c_s206_308, c_s207_1, c_s207_251, c_s207_252, c_s207_252a, c_s207_252b, c_s207_252c, c_s207_252d, c_s207_252e, c_s207_253, c_s207_253a, c_s207_254, c_s207_255, c_s207_256, c_s207_256a, c_s207_256b, c_s207_257, c_s207_258, c_s207_258a, c_s207_258b, c_s207_259, c_s207_259a, c_s207_260, c_s207_261, c_s207_263, c_s207_499, c_s208_101, c_s208_104, c_s208_108, c_s208_112, c_s213_1, c_s213_251, c_s213_252]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_675, c_s203_676, c_s203_677, c_s203_678, c_s203_679, c_s203_680, c_s203_681, c_s203_7, c_s203_8, c_s203_9, c_s204_1, c_s206_1, c_s206_101, c_s206_102, c_s206_103, c_s206_105, c_s206_107, c_s206_109, c_s206_111, c_s206_113, c_s206_115, c_s206_13, c_s206_15, c_s206_17, c_s206_19, c_s206_21, c_s206_23, c_s206_25, c_s206_26, c_s206_27, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_35, c_s206_36, c_s206_37, c_s206_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_40, c_s206_41, c_s206_43, c_s206_44, c_s206_45, c_s206_47, c_s206_51, c_s206_52, c_s206_53, c_s206_55, c_s206_57, c_s206_59, c_s206_61, c_s206_7, c_s206_8, c_s206_9, c_s206_116, c_s206_117, c_s206_121, c_s206_123, c_s206_125, c_s206_127, c_s206_129, c_s206_130, c_s206_131, c_s206_133, c_s206_134, c_s206_135, c_s206_136, c_s206_137, c_s206_138, c_s206_140, c_s206_141, c_s206_142, c_s206_143, c_s206_144, c_s206_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_146, c_s206_201, c_s206_203, c_s206_205, c_s206_207, c_s206_209, c_s206_211, c_s206_300, c_s206_302, c_s206_304, c_s206_306, c_s206_308, c_s207_1, c_s207_251, c_s207_252, c_s207_252a, c_s207_252b, c_s207_252c, c_s207_252d, c_s207_252e, c_s207_253, c_s207_253a, c_s207_254, c_s207_255, c_s207_256, c_s207_256a, c_s207_256b, c_s207_257, c_s207_258, c_s207_258a, c_s207_258b, c_s207_259, c_s207_259a, c_s207_260, c_s207_261, c_s207_263, c_s207_499, c_s208_101, c_s208_104, c_s208_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s208_112, c_s213_1, c_s213_251, c_s213_252].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N30
