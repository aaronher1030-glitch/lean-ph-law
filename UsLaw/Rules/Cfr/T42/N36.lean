import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T42.N36
open UsLaw

noncomputable def c_s488_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.715», "", none⟩, rules := [{ kind := .purpose, who := "survey agency", what := "determine whether unexamined standard or condition-level deficiencies exist", quote := "A partial extended survey is conducted to" }] }],
    worded := [none] }

noncomputable def c_s488_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "survey agency", what := "review and identify policies causing substandard care", refs := [⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩], quote := "To review and identify the policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "survey agency", what := "determine compliance with additional conditions of participation", refs := [⟨UsLaw.Cfr.T42.«s488.720», "a", some 0⟩], quote := "To determine whether the HHA is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.720», "b", some 3⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct extended survey", cond := ["standard survey found condition-level noncompliance"], when := "not later than 14 calendar days after standard survey", quote := "extended survey must be conducted not later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct all HHA surveys unannounced and unpredictable", quote := "All HHA surveys must be unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review each survey agency scheduling and surveying procedures", quote := "CMS reviews each survey agency's scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.725», "c", some 2⟩, rules := [{ kind := .penalty, who := "individual notifying HHA of survey", what := "subject to civil money penalty", amt := "not to exceed $2,000", quote := "subject to a Federal civil money penalty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_730 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "survey each HHA", when := "not later than 36 months after last survey", quote := "Each HHA must be surveyed not later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey as frequently as necessary", refs := [⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩], quote := "survey may be conducted as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "a/2", some 2⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey to confirm correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.730», "a", some 0⟩], quote := "survey may be conducted as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b", some 3⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct standard or abbreviated survey", cond := ["change in ownership, administration, or management"], when := "within 2 months of change", refs := [⟨UsLaw.Cfr.T42.«s488.730», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.730», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.730», "b/3", some 6⟩], quote := "may be conducted within 2 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c/1", some 8⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard or abbreviated standard survey", cond := ["significant complaints reported"], when := "within 2 months of report", refs := [⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩], quote := "Must be conducted of an HHA within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.730», "c/2", some 9⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct survey as otherwise required to determine compliance", refs := [⟨UsLaw.Cfr.T42.«s488.730», "c", some 7⟩], quote := "As otherwise required to determine compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_735 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor", what := "meet qualifications, complete course, follow survey principles", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.28», "", none⟩], quote := "Surveys must be conducted by individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["worked for HHA within past two years"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.735», "b/1/iii", some 5⟩], quote := "The surveyor currently works for, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["has financial or ownership interest in HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "The surveyor has a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["family member has relationship with HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "surveyor has a family member who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.735», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey agency", cond := ["immediate family member is patient of HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.735», "b", some 1⟩], quote := "surveyor has an immediate family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_740 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.740», "", none⟩, rules := [{ kind := .procedure, who := "survey agency and CMS", what := "follow certification and compliance rules", refs := [⟨UsLaw.Cfr.T42.«s488.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.26», "", none⟩], quote := "Rules to be followed for certification" }] }],
    worded := [none] }

noncomputable def c_s488_745 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "a", some 0⟩, rules := [{ kind := .right, who := "HHA", what := "request informal opportunity to dispute condition-level survey findings", quote := "HHAs are afforded the option to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement action effective date", what := "not delayed by failure to complete IDR timely", quote := "Failure of CMS or the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "c", some 2⟩, rules := [{ kind := .effect, who := "official statement of deficiencies and sanctions", what := "revised and adjusted based on IDR findings", quote := "official statement of deficiencies is revised accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.745», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "provide written notification of IDR opportunity", when := "when official statement of deficiencies is issued", quote := "must provide the agency with written" },
        { kind := .duty, who := "HHA", what := "submit written IDR request to State or CMS", when := "within 10 calendar days of statement", quote := "request for IDR must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate performance of each approved accreditation program ongoingly", refs := [⟨UsLaw.Cfr.T42.«s488.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "assess equivalency of accrediting organization program requirements", cond := ["conditions in b/1 or b/2 exist"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of changes to affected accrediting organization", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "specify submission timeframe of at least 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" },
        { kind := .permission, who := "CMS", what := "extend deadline upon timely written request by accrediting organization", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice whether accreditation program meets Medicare requirements", when := "after completing comparability review", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "revised accreditation program", what := "deemed to meet Medicare requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/1/v", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (c)", cond := ["organization fails to submit or implement proposed changes"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "provide written notice to CMS of proposed changes", refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" },
        { kind := .prohibition, who := "accrediting organization", what := "implement changes before receiving CMS approval", exc := ["as provided in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "revised accreditation program", what := "deemed to meet Medicare requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "b/2/iii", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (c)", cond := ["organization implements unapproved and non-deemed changes"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "initiate accreditation program review", cond := ["review reveals substantial non-compliance with subpart requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice initiating review containing specified information", cond := ["accreditation program review is initiated"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/2", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "review accrediting organization's plan of correction for acceptability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "place approved accreditation program on probation up to 180 days", cond := ["organization fails to meet subpart requirements"], amt := "180 calendar days", quote := "" },
        { kind := .duty, who := "CMS", what := "indicate renewal application approval is conditional", cond := ["CMS places accreditation program on probation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written determination whether accreditation program meets subpart requirements", when := "within 60 calendar days after probation ends", amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval and provide notice of removal, reason, and date", cond := ["CMS determines organization does not meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "publish Federal Register notice of withdrawal decision effective in 60 days", amt := "60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "d", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of accreditation program and publish notice", cond := ["approval poses immediate jeopardy or hazard to public health"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "e", some 27⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "notify accredited providers or suppliers of approval withdrawal in writing", when := "within 30 days after Federal Register notice", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "f", some 28⟩, rules := [{ kind := .right, who := "dissatisfied accrediting organization", what := "request reconsideration under subpart D of determination withdrawing approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩, rules := [{ kind := .effect, who := "affected provider's or supplier's deemed status", what := "continues for 180 calendar days after approval removal", cond := ["timely application and notice submitted within 60 days"], amt := "180 calendar days", quote := "" },
        { kind := .duty, who := "affected provider or supplier", what := "provide written notice to SA of application within 60 days", amt := "60 calendar days", quote := "" },
        { kind := .effect, who := "affected provider or supplier", what := "placed under SA authority for participation and monitoring", cond := ["failure to comply with timeframe requirements"], quote := "" },
        { kind := .effect, who := "affected provider's or supplier's deemed status", what := "continues for 180 calendar days after voluntary termination date", cond := ["timely application and notice submitted within 60 days"], amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.8», "h", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "conduct onsite inspection of accrediting organization operations and offices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s488_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.800», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose alternative sanctions or termination to correct HHA deficiencies", quote := "Section 1891(e) through (f) of the" }] }],
    worded := [none] }

noncomputable def c_s488_805 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.805», "", none⟩, rules := [{ kind := .definition, who := "Directed plan of correction", what := "direction to HHA to take specific corrective action", quote := "Directed plan of correction means CMS or" },
        { kind := .definition, who := "Immediate jeopardy", what := "situation causing or likely causing serious injury, harm, death", quote := "Immediate jeopardy means a situation in which" },
        { kind := .definition, who := "New admission", what := "individual becoming patient or readmitted on or after sanction", quote := "New admission means an individual who becomes" },
        { kind := .definition, who := "Per instance", what := "single event of noncompliance authorized for sanction", quote := "Per instance means a single event of" },
        { kind := .definition, who := "Plan of correction", what := "HHA plan approved by CMS detailing corrective actions", quote := "Plan of correction means a plan developed" },
        { kind := .definition, who := "Repeat deficiency", what := "condition-level citation substantially same as citation on prior survey", quote := "Repeat deficiency means a condition-level citation" },
        { kind := .definition, who := "Temporary management", what := "temporary appointment of substitute manager or administrator", refs := [⟨UsLaw.Cfr.T42.«s484.105», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "Temporary management means the temporary appointment" },
        { kind := .duty, who := "HHA governing body", what := "ensure temporary manager has required management authority", refs := [⟨UsLaw.Cfr.T42.«s488.805», "", none⟩], quote := "HHA's governing body must ensure that" }] }],
    worded := [none] }

noncomputable def c_s488_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "ensure prompt compliance to protect patient health and safety", quote := "The purpose of sanctions is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "b", some 1⟩, rules := [{ kind := .effect, who := "sanction", what := "applied for noncompliance with conditions or repeat deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "sanctions are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "apply one or more sanctions per deficiency or all", quote := "CMS may apply one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "d", some 3⟩, rules := [{ kind := .effect, who := "sanction", what := "applies to parent HHA and respective branch offices", quote := "sanction applies to the parent HHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "e", some 4⟩, rules := [{ kind := .duty, who := "non-compliant HHA", what := "submit plan of correction for approval by CMS", quote := "non-compliant HHA must submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice to HHA of intent to sanction", refs := [⟨UsLaw.Cfr.T42.«s488.825», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.830», "b", some 3⟩], quote := "CMS provides written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "g/1", some 7⟩, rules := [{ kind := .right, who := "HHA", what := "request hearing under part 498 on noncompliance determination", quote := "provisions of part 498 of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.810», "g/2", some 8⟩, rules := [{ kind := .effect, who := "sanction effective date", what := "not delayed by pending hearing", quote := "pending hearing does not delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s488_815 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "", none⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider listed factors in choosing sanctions", refs := [⟨UsLaw.Cfr.T42.«s488.815», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.815», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.815», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.815», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.815», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.815», "f", some 5⟩], quote := "CMS bases its choice of sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.815», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "a", some 0⟩, rules := [{ kind := .right, who := "CMS", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Civil money penalties." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "b", some 1⟩, rules := [{ kind := .right, who := "CMS", what := "impose suspension of payment for new admissions", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Suspension of payment for all new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "c", some 2⟩, rules := [{ kind := .right, who := "CMS", what := "impose temporary management of HHA", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Temporary management of the HHA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "d", some 3⟩, rules := [{ kind := .right, who := "CMS", what := "impose directed plan of correction under § 488.850", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.850», "", none⟩], quote := "Directed plan of correction, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.820», "e", some 4⟩, rules := [{ kind := .right, who := "CMS", what := "impose directed in-service training under § 488.855", refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.855», "", none⟩], quote := "Directed in-service training, as set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_825 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately terminate HHA provider agreement under § 489.53", cond := ["immediate jeopardy to patient health or safety"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS immediately terminates the HHA provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days of survey", cond := ["immediate jeopardy not removed by HHA"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩], quote := "CMS terminates the HHA provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more alternative sanctions", cond := ["immediate jeopardy present"], refs := [⟨UsLaw.Cfr.T42.«s488.825», "a", some 0⟩], quote := "CMS may impose one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 2 calendar days before sanction", cond := ["immediate jeopardy exists"], exc := ["civil money penalties"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.825», "c", some 5⟩, rules := [{ kind := .duty, who := "HHA", what := "arrange safe patient transfer within 30 days of termination", cond := ["provider agreement terminated"], when := "within 30 days of termination", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist HHA in safe transfer of patient care", cond := ["provider agreement terminated"], quote := "State must assist the HHA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_830 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA provider agreement", cond := ["condition-level noncompliance without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩], quote := "Terminate the HHA's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative sanctions for up to 6 months", cond := ["condition-level noncompliance without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.830», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "Impose one or more alternative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 15 calendar days before sanction", cond := ["no immediate jeopardy"], exc := ["civil money penalties"], refs := [⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA provider agreement under § 488.865", cond := ["HHA fails continuation of payment criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.865», "", none⟩], quote := "CMS will terminate the HHA's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA within 6 months of survey", cond := ["noncompliant and plan terms not met"], when := "within 6 months of last survey day", quote := "CMS terminates an HHA within 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.830», "e", some 6⟩, rules := [{ kind := .duty, who := "HHA", what := "arrange safe transfer of patients to another HHA", cond := ["provider agreement terminated"], when := "within 30 days of termination", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist HHA in safe and orderly patient transfer", cond := ["provider agreement terminated"], quote := "State must assist the HHA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_835 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose temporary management of an HHA", quote := "CMS may impose temporary management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HHA that temporary manager is appointed", quote := "CMS notifies the HHA that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate HHA's provider agreement under § 488.865", cond := ["HHA fails to relinquish authority"], refs := [⟨UsLaw.Cfr.T42.«s488.865», "", none⟩], quote := "CMS terminates the HHA's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary management", what := "end when substantial compliance and capability achieved", quote := "Temporary management continues until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary management", what := "end when CMS terminates provider agreement", quote := "CMS terminates the provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate termination and optionally impose sanctions", cond := ["HHA reassumes management control without approval"], quote := "CMS initiates termination of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "c/4", some 10⟩, rules := [{ kind := .effect, who := "temporary management", what := "not exceed 6 months from survey date", amt := "6 months", quote := "Temporary management will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "HHA", what := "pay temporary manager salary directly", when := "assigned to that HHA", quote := "Is paid directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include prevailing salary paid for positions", quote := "prevailing salary paid by providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include additional costs incurred in employment relationship", quote := "additional costs that would have reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/C", some 17⟩, rules := [{ kind := .effect, who := "temporary manager's salary", what := "include other costs incurred furnishing services", quote := "other costs incurred by such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.835», "d/2", some 18⟩, rules := [{ kind := .effect, who := "failure to pay salary and costs", what := "deemed failure to relinquish authority and control", refs := [⟨UsLaw.Cfr.T42.«s488.835», "d/1", some 12⟩], quote := "considered a failure to relinquish authority" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s488_840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all new admissions", cond := ["condition-level deficiencies found"], quote := "CMS may suspend payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "consider this sanction for poor patient care", quote := "CMS will consider this sanction for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before suspending payments", refs := [⟨UsLaw.Cfr.T42.«s488.810», "f", some 5⟩], quote := "CMS provides the HHA notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "HHA", what := "charge newly admitted patient for suspended services", exc := ["oral and written notice given beforehand"], quote := "HHA may not charge a newly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "suspension of payment sanction", what := "end when substantial compliance achieved", quote := "CMS determines that the HHA is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.840», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "suspension of payment sanction", what := "end when terminated or not compliant at 6 months", amt := "6 months", quote := "When the HHA is terminated or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_845 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty per day or instance", quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose CMP for days of immediate jeopardy", quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose per-day and per-instance CMP simultaneously", quote := "per-day and a per-instance CMP may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/i", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account factors at § 488.815", refs := [⟨UsLaw.Cfr.T42.«s488.815», "", none⟩], quote := "factors set out at § 488.815" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account size and resources", quote := "size of an agency and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account accurate and credible resources", quote := "Accurate and credible resources, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "take into account quality assessment and performance system", quote := "Evidence that the HHA has a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "increase CMP in increments", quote := "CMS may increase a CMP in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "decrease CMP in increments pursuant to revisit", quote := "CMS may also decrease a CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/i", some 11⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $10,000 adjusted per day", amt := "$10,000 per day", quote := "$10,000 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/ii", some 12⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $9,000 adjusted per day", amt := "$9,000 per day", quote := "$9,000 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/iii", some 13⟩, rules := [{ kind := .penalty, who := "CMS", what := "impose $8,500 adjusted per day", amt := "$8,500 per day", quote := "$8,500 as adjusted annually under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of intent to impose CMP", quote := "CMS provides the HHA with written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/d/2", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose penalty per day and per instance simultaneously", quote := "per day and per instance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/d/5", some 20⟩, rules := [{ kind := .power, who := "CMS or State Medicaid", what := "deduct penalty amount from sums owing HHA", quote := "may be deducted (offset) from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.845», "ii/d/6", some 21⟩, rules := [{ kind := .effect, who := "unpaid balance of penalty", what := "accrue interest at rate under § 405.378(d)", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d", some 16⟩], quote := "Interest is assessed and accrues on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 21] }

noncomputable def c_s488_850 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", quote := "CMS may impose a directed plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", cond := ["HHA fails to submit acceptable plan"], quote := "Fails to submit an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before imposing sanction", quote := "CMS provides the HHA notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS or temporary manager", what := "direct HHA to take corrective action", quote := "CMS or the temporary manager (with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more sanctions under § 488.820", cond := ["HHA fails to achieve timely compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "May impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.850», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to achieve timely compliance"], quote := "Terminates the provider agreement." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["deficiencies indicate noncompliance"], quote := "CMS may require the staff of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["education is likely to correct deficiencies"], quote := "Education is likely to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA staff to attend in-service training", cond := ["programs conducted by acceptable centers or consultants"], quote := "programs are conducted by established centers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.855», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose other sanctions specified in § 488.820", cond := ["HHA has not achieved compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.820», "", none⟩], quote := "CMS may impose one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_860 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments to HHA for up to 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "CMS may continue payments to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if alternative sanction imposed without termination", quote := "HHA has been imposed an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if submitted approved correction plan", quote := "submitted a plan of correction approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "HHA", what := "meet criteria if agreeing to repay Federal payments", quote := "agrees to repay the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement any time", cond := ["criteria in paragraph (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "CMS may terminate the HHA's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "b", some 6⟩, rules := [{ kind := .effect, who := "HHA", what := "receive no Medicare payments for new admissions", cond := ["termination imposed or criteria not met"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "HHA will receive no Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.860», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement in accordance with § 488.865", cond := ["compliance not achieved by period end"], refs := [⟨UsLaw.Cfr.T42.«s488.865», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.860», "a", some 0⟩], quote := "CMS will terminate the provider agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_865 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a/1", some 1⟩, rules := [{ kind := .effect, who := "termination of provider agreement", what := "end payment to HHA", quote := "Termination of the provider agreement ends—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination of provider agreement", what := "end any alternative sanctions", quote := "Any alternative sanction(s)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA not in compliance with conditions"], quote := "CMS terminates an HHA's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to submit acceptable plan"], quote := "fails to submit an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails to relinquish control"], quote := "fails to relinquish control to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["HHA fails continuation eligibility criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.860», "a/1", some 1⟩], quote := "fails to meet the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HHA and public under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS notifies the HHA and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "d", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "terminate provider agreement under § 489.53 procedures", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.865», "e", some 10⟩, rules := [{ kind := .right, who := "HHA", what := "appeal termination of provider agreement under part 498", quote := "HHA may appeal the termination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require survey of accredited provider or supplier to validate accreditation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "validation survey for representative sample", what := "may be comprehensive or condition-focused as CMS determines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey for condition or requirement CMS determines related to allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider or supplier selected for validation survey", what := "cooperate with SA performing validation survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-cooperating provider or supplier", what := "loses deemed status, subject to SA review and agreement termination", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/1", some 7⟩, rules := [{ kind := .effect, who := "provider or supplier found non-compliant on validation survey", what := "loses deemed status and subject to ongoing SA review", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "take deficiency actions under § 488.24 or direct another SA survey", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "c/3", some 9⟩, rules := [{ kind := .effect, who := "non-compliant provider or supplier", what := "subject to agreement termination, intermediate sanctions, and remedies", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d", some 10⟩, rules := [{ kind := .effect, who := "accredited provider or supplier", what := "deemed to meet Medicare conditions or requirements", cond := ["requirements of paragraphs (d)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s488.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.9», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.9», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.9», "e", some 14⟩, rules := [{ kind := .effect, who := "validation survey", what := "not affected or limited by any CMS adverse action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s489_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare program", what := "implement section 1866 of the Act and related statutory authorities", refs := [⟨UsLaw.Cfr.T42.«s489.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.1», "a/4", some 4⟩], quote := "This part implements section 1866" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b", some 5⟩, rules := [{ kind := .effect, who := "supplier entities", what := "specified rules apply to approval of supplier entities", refs := [⟨UsLaw.Cfr.T42.«s489.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.1», "b/3", some 8⟩], quote := "the following rules in this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.1», "c", some 9⟩, rules := [{ kind := .duty, who := "HHA", what := "provide CMS with a surety bond", quote := "each HHA to provide CMS with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "a", some 0⟩, rules := [{ kind := .permission, who := "provider specified in § 489.2", what := "request participation in Medicare", refs := [⟨UsLaw.Cfr.T42.«s489.2», "", none⟩], quote := "may request participation in Medicare" },
        { kind := .duty, who := "provider", what := "meet conditions of participation or requirements to be accepted", quote := "must meet the conditions of participation" },
        { kind := .duty, who := "RNHCIs", what := "meet conditions for coverage, participation, and requirements", quote := "RNHCIs must meet the conditions" },
        { kind := .duty, who := "OTPs", what := "meet requirements set forth in section and chapter", quote := "OTPs must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "meet Title VI civil rights requirements", quote := "meet the applicable civil rights requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "meet Section 504 Rehabilitation Act requirements", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "meet Age Discrimination Act requirements", quote := "Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "meet other pertinent HHS OCR requirements", quote := "Other pertinent requirements of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "c", some 6⟩, rules := [{ kind := .duty, who := "hospital, SNF, HHA, hospice, or RNHCI", what := "meet advance directives requirements in subpart I", quote := "must also meet the advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "d", some 7⟩, rules := [{ kind := .duty, who := "State survey agency", what := "ascertain compliance with conditions and make recommendations to CMS", quote := "State survey agency will ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "e", some 8⟩, rules := [{ kind := .duty, who := "home health agency", what := "meet surety bond requirements in subpart F", quote := "meet the surety bond requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.10», "f", some 9⟩, rules := [{ kind := .duty, who := "home health agency", what := "meet capitalization requirements in subpart B", quote := "meet the capitalization requirements specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.100», "", none⟩, rules := [{ kind := .definition, who := "advance directive", what := "written instruction under State law regarding health care when incapacitated", quote := "advance directive means a written instruction, such as" }] }],
    worded := [none] }

noncomputable def c_s489_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "maintain written policies and procedures concerning advance directives", quote := "must maintain written policies and procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide written information on individual rights under State law", quote := "Provide written information to such individuals concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide written information on provider policies respecting advance directives", quote := "The written policies of the provider or organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/2", some 7⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "document in prominent part of medical record advance directive status", quote := "Document in a prominent part of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "covered healthcare provider", what := "not condition care or discriminate based on advance directive status", quote := "Not condition the provision of care or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/4", some 9⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "ensure compliance with State law and inform of complaint process", quote := "Ensure compliance with requirements of State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/5", some 10⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide staff education concerning advance directive policies", quote := "Provide for education of staff concerning its policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "a/6", some 11⟩, rules := [{ kind := .duty, who := "covered healthcare provider", what := "provide community education regarding advance directives and document efforts", quote := "Provide for community education regarding issues concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "hospital", what := "furnish advance directive information at time of inpatient admission", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a hospital, at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "skilled nursing facility", what := "furnish advance directive information at time of resident admission", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a skilled nursing facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/3/i", some 16⟩, rules := [{ kind := .procedure, who := "home health agency", what := "furnish information in advance of care or at first visit", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a home health agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "personal care services provider", what := "furnish information in advance of care or at first visit", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of personal care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/4", some 18⟩, rules := [{ kind := .procedure, who := "hospice program", what := "furnish information at initial receipt of hospice care", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a hospice program, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "rural emergency hospital", what := "furnish information at registration as a patient", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "In the case of a rural emergency hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "covered healthcare provider", what := "not required to provide care conflicting with advance directive", refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "Are not required to provide care that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "covered healthcare provider", what := "not required to implement advance directive if conscientiously objecting", cond := ["State law permits conscientious objection"], refs := [⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "Are not required to implement an advance directive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "d", some 23⟩, rules := [{ kind := .duty, who := "prepaid or eligible organization", what := "meet requirements specified in § 417.436", refs := [⟨UsLaw.Cfr.T42.«s417.436», "", none⟩], quote := "Prepaid or eligible organizations (as specified in sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.102», "e", some 24⟩, rules := [{ kind := .permission, who := "covered healthcare provider", what := "give advance directive information to surrogate of incapacitated individual", quote := "provider may give advance directive information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s489_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.104», "", none⟩, rules := [{ kind := .effect, who := "covered healthcare provider", what := "advance directive provisions apply to services, payments, and contracts", when := "on or after December 1, 1991", quote := "These provisions apply to services furnished on" }] }],
    worded := [none] }

noncomputable def c_s489_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send provider written notice of determination", cond := ["CMS determines provider meets requirements"], quote := "Written notice of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send provider two copies of provider agreement", cond := ["CMS determines provider meets requirements"], quote := "Two copies of the provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "b", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "return both signed agreement copies with bankruptcy statement", cond := ["provider wishes to participate"], quote := "must return both copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy indicating signature and acceptance dates", cond := ["CMS accepts the agreement"], quote := "Indicates the dates on which it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date of agreement in written notice", cond := ["CMS accepts the agreement"], quote := "Specifies the effective date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if principals convicted of fraud", refs := [⟨UsLaw.Cfr.T42.«s420.204», "", none⟩], quote := "CMS may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if failure to disclose ownership interests", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "failed to disclose ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if physician-owned hospital lacks disclosures", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩], quote := "does not have procedures in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement if unable to give compliance assurance", quote := "unable to give satisfactory assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.12», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter provider agreement if noncompliant with civil rights", refs := [⟨UsLaw.Cfr.T42.«s489.10», "", none⟩], quote := "CMS will not enter into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to provider agreements and supplier approvals", exc := ["specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s489.13», "a/ii", some 2⟩], quote := "this section applies to Medicare provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "CMHC or FQHC agreement", what := "be effective on date CMS accepts signed agreement", quote := "effective date is the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii", some 3⟩, rules := [{ kind := .effect, who := "laboratory supplier approval", what := "be effective only while holding valid CLIA certificate", quote := "effective only while the laboratory has" },
        { kind := .effect, who := "OTP agreement", what := "be effective on effective date of billing", refs := [⟨UsLaw.Cfr.T42.«s424.520», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.521», "a", some 0⟩], quote := "effective date is the effective date" },
        { kind := .effect, who := "provider agreement or approval", what := "be effective on survey completion or accreditation date", cond := ["provider meets all Federal requirements"], quote := "effective on the date the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/1", some 4⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include enrollment requirements established in part 424 subpart P", quote := "Enrollment requirements established in part 424" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/2", some 5⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include requirements identified in §§ 489.10 and 489.12", refs := [⟨UsLaw.Cfr.T42.«s489.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.12», "", none⟩], quote := "The requirements identified in §§ 489.10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/3", some 6⟩, rules := [{ kind := .definition, who := "Federal requirements", what := "include applicable Medicare health and safety standards", quote := "applicable Medicare health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/3/i", some 7⟩, rules := [{ kind := .effect, who := "agreement with an SNF", what := "effective date is date SNF is in substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "The SNF is in substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/3/ii", some 8⟩, rules := [{ kind := .effect, who := "SNF agreement", what := "be effective when in substantial compliance and waiver received", refs := [⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "effective date is the date on" },
        { kind := .effect, who := "other provider or supplier agreement", what := "be effective on earlier of full compliance or deficiencies", exc := ["specified in paragraph (a)(2)"], quote := "effective date is the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/3/ii/A", some 9⟩, rules := [{ kind := .effect, who := "effective date", what := "be date CMS or State receives acceptable plan", quote := "date of receipt is the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.13», "ii/3/ii/B", some 10⟩, rules := [{ kind := .effect, who := "effective date", what := "be date CMS receives approvable waiver request", quote := "date of receipt is the effective date regardless" },
        { kind := .effect, who := "other provider or supplier agreement", what := "be effective on later of plan or waiver receipt", refs := [⟨UsLaw.Cfr.T42.«s489.13», "ii/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.13», "ii/3/ii/B", some 10⟩], quote := "effective date is the later of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s489_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "a", some 0⟩, rules := [{ kind := .definition, who := "change of ownership", what := "partner change, property transfer, corporate merger/consolidation, or facility lease", quote := "constitutes change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "b", some 1⟩, rules := [{ kind := .duty, who := "provider contemplating change of ownership", what := "notify CMS", quote := "must notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "c", some 2⟩, rules := [{ kind := .effect, who := "existing provider agreement", what := "automatically assign to new owner upon change of ownership", refs := [⟨UsLaw.Cfr.T42.«s489.18», "a", some 0⟩], quote := "automatically be assigned to the new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d", some 3⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "be subject to statutes, regulations, and original conditions", refs := [⟨UsLaw.Cfr.T42.«s489.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.18», "d/4", some 7⟩], quote := "subject to all applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include any existing plan of correction", quote := "Any existing plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with applicable health and safety standards", quote := "Compliance with applicable health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/3", some 6⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with ownership disclosure requirements", quote := "Compliance with the ownership and financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "d/4", some 7⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "include compliance with civil rights requirements", quote := "Compliance with civil rights requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.18», "e", some 8⟩, rules := [{ kind := .effect, who := "provider agreement", what := "assign to lessee only for leased portion", quote := "assigned to the lessee only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s489_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare program", what := "describe scope of Subparts A through D and F", quote := "Subpart A of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩, rules := [{ kind := .effect, who := "specified providers", what := "providers listed are subject to provisions of part 489", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.2», "b/11", some 12⟩], quote := "The following providers are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/1", some 14⟩, rules := [{ kind := .permission, who := "clinics, rehabilitation agencies, public health agencies", what := "enter provider agreements only for outpatient physical therapy and speech pathology", quote := "may enter into provider agreements only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/2", some 15⟩, rules := [{ kind := .permission, who := "CMHCs", what := "enter provider agreements only for partial hospitalization and intensive outpatient services", quote := "CMHCs may enter into provider agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.2», "c/3", some 16⟩, rules := [{ kind := .permission, who := "OTPs", what := "enter provider agreements only to furnish opioid use disorder treatment services", quote := "OTPs may enter into provider agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s489_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "limit charges to beneficiaries", quote := "limit its charges to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "comply with subpart D refund requirements", quote := "comply with the requirements of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "comply with intermediary former-employee hiring rules", when := "hiring former intermediary employees", refs := [⟨UsLaw.Cfr.T42.«s420.203», "", none⟩], quote := "comply with the requirements of § 420.203" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d", some 3⟩, rules := [{ kind := .duty, who := "hospital or CAH", what := "furnish directly or arrange Medicare-covered services", exc := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "either to furnish directly or to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled reasonable charge physician services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physicians' services that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled physician assistant services furnished post-1990", when := "after December 31, 1990", quote := "Physician assistant services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled nurse practitioner or CNS services", quote := "Nurse practitioner and clinical nurse specialist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled nurse-midwife services furnished post-1990", when := "after December 31, 1990", quote := "Certified nurse-midwife services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled psychologist services furnished post-1990", when := "after December 31, 1990", quote := "Qualified psychologist services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "hospital or CAH", what := "non-bundled anesthetist services", refs := [⟨UsLaw.Cfr.T42.«s410.69», "", none⟩], quote := "Services of an anesthetist, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "e", some 10⟩, rules := [{ kind := .duty, who := "hospital or CAH", what := "maintain agreement with QIO for inpatient reviews", cond := ["QIO under contract exists in area"], quote := "maintain an agreement with a QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "f", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "maintain system to identify primary payers during admission", quote := "maintain a system that, during the admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "g", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "bill other primary payers before Medicare", quote := "bill other primary payers before Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "reimburse Medicare overpayment", cond := ["provider receives payment from Medicare and primary payer"], when := "within 60 days", quote := "reimburse Medicare any overpaid amount within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "bill Medicare no more than secondary payment", cond := ["primary payment reduced for failure to file"], quote := "bill Medicare for an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/i/2", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "charge beneficiary proper claim amount and reduction", cond := ["primary payment reduced for failure to file", "h/ii/A or h/ii/B"], quote := "charge the beneficiary only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii/A", some 18⟩, rules := [{ kind := .effect, who := "provider", what := "condition allowing charging beneficiary for primary reduction", quote := "failed to file a proper claim solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "h/ii/B", some 19⟩, rules := [{ kind := .effect, who := "provider", what := "condition allowing charging beneficiary for primary reduction", quote := "beneficiary, who was responsible for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "j", some 20⟩, rules := [{ kind := .permission, who := "hospital", what := "bill liability insurers first", exc := ["reversed on appeal or statutory clarification"], scope := "Oregon", refs := [⟨UsLaw.Cfr.T42.«s411.50», "", none⟩], quote := "hospitals may bill liability insurers first" },
        { kind := .duty, who := "hospital", what := "withdraw claim or lien and bill Medicare", cond := ["liability insurer does not pay promptly"], scope := "Oregon", refs := [⟨UsLaw.Cfr.T42.«s411.50», "", none⟩], quote := "hospital must withdraw its claim or lien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "k", some 21⟩, rules := [{ kind := .duty, who := "home health agency", what := "offer catheters, ostomy bags, and related supplies", cond := ["individual requires them for home health services"], quote := "offer to furnish catheters, catheter supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "l", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with emergency services requirements", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "comply with § 489.24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "report unstable emergency medical condition transfer", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "report to CMS or the State survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "n", some 24⟩, rules := [{ kind := .duty, who := "provider", what := "participate in military or VA health plans", scope := "inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩], quote := "participate in any health plan contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "o", some 25⟩, rules := [{ kind := .duty, who := "provider", what := "admit authorized veterans", scope := "inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s489.26», "", none⟩], quote := "admit veterans whose admission has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "p", some 26⟩, rules := [{ kind := .duty, who := "provider", what := "comply with beneficiary rights termination notice rules", refs := [⟨UsLaw.Cfr.T42.«s489.27», "", none⟩], quote := "comply with § 489.27 of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q/1", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "post conspicuously sign specifying emergency rights", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post conspicuously in any emergency department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "q/2", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "post conspicuously Medicaid participation information", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post conspicuously (in a form specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/1", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain transfer records for 5 years", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Medical and other records related to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/2", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain on-call list of physicians for stabilization", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "on-call list of physicians who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "r/3", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain central log of emergency individuals", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "central log on each individual who comes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s", some 34⟩, rules := [{ kind := .duty, who := "SNF", what := "furnish directly or arrange Medicare-covered services", exc := ["s/1 through s/20"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "either to furnish directly or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/1", some 35⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled fee-schedule physician services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physicians' services that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/2", some 36⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled physician assistant services under supervision", quote := "Services performed under a physician's supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/3", some 37⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled collaborative NP or CNS services", quote := "Services performed by a nurse practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/4", some 38⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled certified nurse-midwife services", quote := "Services performed by a certified nurse-midwife" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/5", some 39⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled qualified psychologist services", quote := "Services performed by a qualified psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/6", some 40⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled marriage and family therapist services", quote := "Services performed by a marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/7", some 41⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled mental health counselor services", quote := "Services performed by a mental health counselor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/8", some 42⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled certified registered nurse anesthetist services", quote := "Services performed by a certified registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/9", some 43⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled dialysis services, supplies, and related ambulance", quote := "Dialysis services and supplies, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/10", some 44⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled erythropoietin for dialysis patients", quote := "Erythropoietin (EPO) for dialysis patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/11", some 45⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled hospice care", quote := "Hospice care, as defined in section 1861(dd)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/12", some 46⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled admission and exit ambulance trips", quote := "ambulance trip that initially conveys an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/13", some 47⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled 1998 ECG equipment transport costs", when := "during 1998", quote := "transportation costs of electrocardiogram equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/14", some 48⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled specified telehealth services", refs := [⟨UsLaw.Cfr.T42.«s489.20», "s/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/3", some 37⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/4", some 38⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/5", some 39⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/6", some 40⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/7", some 41⟩, ⟨UsLaw.Cfr.T42.«s489.20», "s/8", some 42⟩], quote := "Services described in paragraphs (s)(1) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/15", some 49⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled chemotherapy items identified by CMS", quote := "chemotherapy items identified, as of July 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/16", some 50⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled chemotherapy administration services identified by CMS", quote := "chemotherapy administration services identified, as of July" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/17", some 51⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled radioisotope services identified by CMS", quote := "radioisotope services identified, as of July 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/18", some 52⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled post-discharge customized prosthetic devices", quote := "customized prosthetic devices (including artificial limbs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/19", some 53⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled blood clotting factors and related services", quote := "blood clotting factors indicated for the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "s/20", some 54⟩, rules := [{ kind := .exemption, who := "SNF", what := "non-bundled RHC and FQHC services", refs := [⟨UsLaw.Cfr.T42.«s405.2411», "b/2", some 10⟩], quote := "RHC and FQHC services that are described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "t", some 55⟩, rules := [{ kind := .duty, who := "hospital", what := "comply with OSHA bloodborne pathogens standards", cond := ["not otherwise subject to OSHA"], refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "must comply with the bloodborne pathogens" },
        { kind := .penalty, who := "hospital", what := "civil money penalty for BBP standard violation", cond := ["hospital fails to comply with BBP standards"], quote := "subject to a civil money penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u/1", some 57⟩, rules := [{ kind := .duty, who := "physician-owned hospital", what := "furnish written notice of physician ownership to patients", exc := ["v"], refs := [⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "furnish written notice to each patient at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "u/2", some 58⟩, rules := [{ kind := .duty, who := "physician-owned hospital", what := "require medical staff physicians to disclose ownership interests", exc := ["v"], refs := [⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "require each physician who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "v", some 59⟩, rules := [{ kind := .exemption, who := "physician-owned hospital", what := "ownership disclosure requirements of paragraph (u)", cond := ["no referring physician owners", "maintains signed attestation"], refs := [⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "requirements of paragraph (u) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/1", some 61⟩, rules := [{ kind := .duty, who := "hospital", what := "furnish written notice when physician not present 24/7", refs := [⟨UsLaw.Cfr.T42.«s482.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "furnish written notice to all patients at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/2", some 62⟩, rules := [{ kind := .procedure, who := "hospital", what := "determine notice requirement separately for main and remote/satellite locations", refs := [⟨UsLaw.Cfr.T42.«s412.22», "h", some 31⟩, ⟨UsLaw.Cfr.T42.«s412.25», "e", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "determination is made separately for the main" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/3", some 63⟩, rules := [{ kind := .procedure, who := "hospital", what := "contents of lack-of-physician written notice", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "written notice must state that the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/4", some 64⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain signed acknowledgment before admitting or treating outpatient", quote := "must receive a signed acknowledgment from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "w/5", some 65⟩, rules := [{ kind := .duty, who := "dedicated emergency department", what := "post notice conspicuously if physician not present 24/7", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "post a notice conspicuously in a place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "x", some 66⟩, rules := [{ kind := .duty, who := "provider", what := "pay revisit user fees if assessed", refs := [⟨UsLaw.Cfr.T42.«s488.30», "", none⟩], quote := "pay revisit user fees when and if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y", some 67⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "provide observation services notice", when := "observation exceeds 24 hours", quote := "provide notice, as specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1", some 68⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "use standardized written observation notice", quote := "must use a standardized written notice, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1/i", some 69⟩, rules := [{ kind := .procedure, who := "hospital or critical access hospital", what := "observation notice outpatient status explanation", quote := "explanation of the status of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/1/ii", some 70⟩, rules := [{ kind := .procedure, who := "hospital or critical access hospital", what := "observation notice coverage implications explanation", quote := "explanation of the implications of such status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/2", some 71⟩, rules := [{ kind := .duty, who := "hospital or critical access hospital", what := "give oral explanation of written observation notice", refs := [⟨UsLaw.Cfr.T42.«s489.20», "y/1", some 68⟩], quote := "give an oral explanation of the written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3/i", some 73⟩, rules := [{ kind := .procedure, who := "individual or representative", what := "sign acknowledgment of observation notice receipt", quote := "signed by the individual who receives observation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.20», "y/3/ii", some 74⟩, rules := [{ kind := .procedure, who := "staff member", what := "sign observation notice certification upon recipient refusal", quote := "signed by the staff member of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s489_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for Medicare-covered services", quote := "charge a beneficiary for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for services unpayable due to provider omissions", refs := [⟨UsLaw.Cfr.T42.«s489.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.21», "b/4", some 5⟩], quote := "beneficiary would be entitled to have payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "certification and recertification by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "Had furnished the information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "provider", what := "condition precluding charging beneficiary", quote := "timely utilization review of long stay cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "b/4", some 5⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary for all furnished services", cond := ["beneficiary or representative refuses written request execution"], quote := "provider may charge the beneficiary for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for exhausted Part A services reimbursed by CMS", cond := ["CMS reimburses provider for those services"], quote := "beneficiary who exhausted his or her Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d", some 7⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for custodial or unnecessary care", cond := ["d/1", "d/2"], quote := "Custodial care and services not reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d/1", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "beneficiary without fault condition", quote := "beneficiary was without fault in incurring the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "d/2", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "untimely payment determination condition", quote := "not made until after the third year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "e", some 10⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge beneficiary for hospital services denied or reduced under penalty", refs := [⟨UsLaw.Cfr.T42.«s412.48», "", none⟩], quote := "denial or reduction in payments under regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "f", some 11⟩, rules := [{ kind := .prohibition, who := "provider or supplier", what := "charge inpatient for bundled Medicare items and services", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "charge by another provider or supplier for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.21», "h", some 13⟩, rules := [{ kind := .prohibition, who := "provider or supplier", what := "charge SNF resident for bundled Medicare items and services", refs := [⟨UsLaw.Cfr.T42.«s489.20», "s", some 34⟩], quote := "charge by another provider or supplier for such an item or service is treated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s489_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "provider", what := "require prepayment for inpatient services as condition of admission", exc := ["clear upon admission Part A cannot pay"], quote := "require an individual entitled to hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "deny covered inpatient services for inability or failure to prepay", quote := "deny covered inpatient services to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "evict or threaten eviction for inability to pay cost-sharing", quote := "evict, or threaten to evict, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for reservation agreement or premature departure", quote := "charge an individual for (1) its agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s489_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.23», "", none⟩, rules := [{ kind := .duty, who := "provider furnishing inpatient hospital services", what := "accept as payment in full amount approximating Medicare PPS rate", cond := ["patient is retired Federal worker age 65+", "enrolled in fee-for-service FEHB plan", "not covered under Medicare Part A"], quote := "must accept, as payment in full" },
        { kind := .effect, who := "payment to provider", what := "composed of payment from FEHB plan and enrollee", quote := "composed of a payment from the" },
        { kind := .effect, who := "combined payment", what := "approximates the Medicare PPS rate", quote := "combined payment approximates the Medicare PPS" },
        { kind := .effect, who := "payment from FEHB plan", what := "approximates Medicare PPS rate minus applicable enrollee cost-sharing", quote := "approximates, as closely as possible, the" },
        { kind := .effect, who := "payment from enrollee", what := "equal to applicable deductible, coinsurance, or copayment amount", quote := "equal to the applicable deductible, coinsurance" }] }],
    worded := [none] }

noncomputable def c_s489_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "provide appropriate medical screening examination", refs := [⟨UsLaw.Cfr.T42.«s482.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Provide an appropriate medical screening examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "provide necessary stabilizing treatment or appropriate transfer", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/A", some 31⟩], quote := "provide any necessary stabilizing treatment" },
        { kind := .effect, who := "hospital", what := "hospital's obligation under this section ends", cond := ["admits individual as inpatient"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "hospital's obligation under this section ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "hospital with dedicated emergency department", what := "sanctions for inappropriate transfer or relocation do not apply", cond := ["waiver issued under section 1135", "transfer necessitated by declared emergency", "direction pursuant to State plan", "hospital does not discriminate on payment", "hospital in emergency area during period", "waiver determination made"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/D", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/E", some 10⟩], quote := "sanctions under this section for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "a/2/ii", some 11⟩, rules := [{ kind := .effect, who := "waiver of sanctions", what := "limited to 72-hour period", exc := ["public health emergency involves pandemic infectious disease"], quote := "limited to a 72-hour period" },
        { kind := .effect, who := "waiver of sanctions", what := "continues until termination of public health emergency declaration", cond := ["public health emergency involves pandemic infectious disease"], quote := "continue in effect until the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, rules := [{ kind := .definition, who := "Capacity", what := "ability of hospital to accommodate individual", quote := "Capacity means the ability of the" },
        { kind := .definition, who := "Comes to the emergency department", what := "individual satisfies specified presentation or ambulance criteria", exc := ["individual is a patient"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩], quote := "Comes to the emergency department means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "presented at dedicated emergency department requesting treatment", quote := "Has presented at a hospital's dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "presented on hospital property requesting emergency treatment", quote := "Has presented on hospital property, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "in hospital-owned ambulance for examination and treatment", exc := ["ambulance operated under EMS protocols", "operated by non-affiliated physician"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/3/ii", some 17⟩], quote := "Is in a ground or air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "individual in hospital-owned ambulance", what := "considered to come to emergency department of destination", when := "brought onto hospital property", quote := "considered to have come to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "individual in hospital-owned ambulance", what := "not considered to have come to emergency department", cond := ["operated at direction of non-affiliated physician"], quote := "operated at the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, rules := [{ kind := .effect, who := "Comes to the emergency department", what := "in nonhospital-owned ambulance on hospital property", quote := "Is in a ground or air" },
        { kind := .exemption, who := "individual in nonhospital-owned ambulance off property", what := "not considered to have come to emergency department", exc := ["ambulance transports onto hospital property"], quote := "not considered to have come to" },
        { kind := .permission, who := "hospital", what := "direct nonhospital ambulance to another facility", cond := ["hospital is in diversionary status"], quote := "direct the ambulance to another facility" },
        { kind := .definition, who := "Dedicated emergency department", what := "department licensed as ER, held out, or one-third emergency visits", quote := "Dedicated emergency department means any department" },
        { kind := .definition, who := "Emergency medical condition", what := "acute symptoms causing serious jeopardy, bodily impairment, or contraction issues", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii", some 23⟩], quote := "Emergency medical condition means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii", some 23⟩, rules := [{ kind := .definition, who := "Hospital", what := "includes critical access hospital and rural emergency hospital", quote := "Hospital includes a critical access hospital" },
        { kind := .definition, who := "Hospital property", what := "entire main hospital campus excluding separately participating non-hospital entities", refs := [⟨UsLaw.Cfr.T42.«s413.65», "b", some 17⟩], quote := "Hospital property means the entire main" },
        { kind := .definition, who := "Hospital with an emergency department", what := "hospital with a dedicated emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "Hospital with an emergency department means" },
        { kind := .definition, who := "Inpatient", what := "individual admitted for bed occupancy expecting overnight stay", refs := [⟨UsLaw.Cfr.T42.«s409.10», "a", some 0⟩], quote := "Inpatient means an individual who is" },
        { kind := .definition, who := "Labor", what := "process of childbirth through delivery of placenta", quote := "Labor means the process of childbirth" },
        { kind := .definition, who := "Participating hospital", what := "hospital, qualifying critical access hospital, or rural emergency hospital", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/iii", some 26⟩], quote := "Participating hospital means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/iii", some 26⟩, rules := [{ kind := .definition, who := "Patient", what := "individual receiving non-obligated outpatient services or admitted inpatient", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/iii/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/iii/2", some 28⟩], quote := "Patient means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/iii/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/iii/2", some 28⟩, rules := [{ kind := .definition, who := "Stabilized", what := "no material deterioration likely from transfer or placenta delivered", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii", some 23⟩], quote := "Stabilized means, with respect to" },
        { kind := .definition, who := "To stabilize", what := "provide medical treatment assuring no material deterioration or deliver placenta", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii", some 23⟩], quote := "To stabilize means, with respect to" },
        { kind := .definition, who := "Transfer", what := "movement outside facilities at direction of hospital-affiliated person", exc := ["declared dead", "leaves without permission"], quote := "Transfer means the movement (including the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/c", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "perform screening appropriate to determine condition not emergency", cond := ["request makes clear condition not emergency"], quote := "required only to perform such screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "provide stabilizing treatment or transfer individual", cond := ["individual has emergency medical condition"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d/A", some 31⟩], quote := "hospital must provide either" },
        { kind := .effect, who := "hospital", what := "satisfies special responsibilities under this section", cond := ["admits individual in good faith to stabilize"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩], quote := "has satisfied its special responsibilities under" },
        { kind := .exemption, who := "inpatient admitted for elective diagnosis or treatment", what := "this section is not applicable", quote := "not applicable to an inpatient who" },
        { kind := .duty, who := "hospital", what := "provide care to inpatients under conditions of participation", quote := "required by the conditions of participation" },
        { kind := .effect, who := "hospital", what := "meets stabilizing examination and treatment requirements", cond := ["offered treatment, informed of risks, individual refused"], quote := "meets the requirements of paragraph (d)(1)(i)" },
        { kind := .duty, who := "hospital", what := "describe refused treatment in medical record and seek written refusal", cond := ["individual refuses examination or treatment"], quote := "take all reasonable steps to secure" },
        { kind := .prohibition, who := "participating hospital", what := "delay medical screening examination or treatment to inquire about payment", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "may not delay providing an appropriate" },
        { kind := .prohibition, who := "participating hospital", what := "seek insurer authorization for screening or stabilization before providing them", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "may not seek, or direct an" },
        { kind := .permission, who := "emergency physician or nonphysician practitioner", what := "contact individual's physician to seek advice", exc := ["consultation inappropriately delays required services"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "not precluded from contacting the individual's" },
        { kind := .permission, who := "hospital", what := "follow reasonable registration processes", exc := ["inquiry delays screening or treatment", "unduly discourages individual"], quote := "may follow reasonable registration processes for" },
        { kind := .effect, who := "hospital", what := "meets transfer offer requirements", cond := ["transfer offered, informed, individual refused consent"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "meets the requirements of paragraph (d)(1)(ii)" },
        { kind := .duty, who := "hospital", what := "seek written informed refusal and document refused transfer", cond := ["individual refuses consent to transfer"], quote := "take all reasonable steps to secure" },
        { kind := .prohibition, who := "hospital", what := "transfer individual with unstabilized emergency medical condition", exc := ["transfer is appropriate and requested or certified"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/A", some 31⟩], quote := "may not transfer the individual unless" },
        { kind := .right, who := "physician or qualified medical person or employee", what := "free from penalty for refusing transfer or reporting violation", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "may not penalize or take adverse" },
        { kind := .prohibition, who := "participating hospital with specialized capabilities", what := "refuse appropriate transfer if hospital has capacity", refs := [⟨UsLaw.Cfr.T42.«s412.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/1", some 33⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2", some 34⟩], quote := "may not refuse to accept from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement", cond := ["hospital fails to meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d", some 30⟩], quote := "CMS may terminate the provider agreement" },
        { kind := .duty, who := "CMS", what := "request QIO review and report and provide relevant information", exc := ["delay jeopardizes health or safety or no screening"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2", some 34⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D", some 40⟩], quote := "CMS requests the appropriate QIO" },
        { kind := .duty, who := "QIO", what := "provide reasonable notice, opportunity for discussion, and additional information", quote := "QIO shall provide the physician and" },
        { kind := .procedure, who := "QIO", what := "review case and make tentative findings", when := "before 15th calendar day", quote := "reviews the case before the 15th" },
        { kind := .duty, who := "QIO", what := "give written notice by certified mail", when := "within 15 calendar days of receiving case", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/3", some 37⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/4", some 38⟩], quote := "gives written notice, sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/3", some 37⟩, rules := [{ kind := .duty, who := "QIO", what := "receive information and hold meeting", when := "within 30-day period", quote := "receive the information and hold the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/B/2/4", some 38⟩, rules := [{ kind := .right, who := "physician or hospital", what := "have legal counsel present during meeting", quote := "right to have legal counsel present" },
        { kind := .power, who := "QIO", what := "control questioning or presentation and have legal counsel present", quote := "control the scope, extent, and manner" },
        { kind := .duty, who := "QIO", what := "arrange verbatim transcript generation if requested by CMS or OIG", quote := "makes arrangements so that, if requested" },
        { kind := .right, who := "affected physician or affected hospital", what := "request copy of transcript if requested by CMS or OIG", quote := "request that CMS provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/C", some 39⟩, rules := [{ kind := .duty, who := "QIO", what := "afford opportunity to present expert testimony", quote := "affords the physician and/or the hospital" },
        { kind := .power, who := "QIO", what := "limit number of witnesses and length of irrelevant testimony", quote := "reasonably limit the number of witnesses" },
        { kind := .right, who := "physician or hospital", what := "disclose patient records to expert witnesses without violating part 476", quote := "disclose patient records to potential expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D", some 40⟩, rules := [{ kind := .duty, who := "QIO", what := "allow up to 5 calendar days to submit requested information", cond := ["QIO requested additional information before end of meeting"], quote := "allows the physician and/or the hospital" },
        { kind := .duty, who := "QIO", what := "submit report on findings to CMS", when := "within 60 calendar days of receiving case", refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D", some 40⟩], quote := "submit to CMS a report on" },
        { kind := .duty, who := "CMS", what := "provide copies of report to OIG, physician, and hospital", quote := "provides copies to the OIG and" },
        { kind := .exemption, who := "OIG", what := "QIO review not required before imposing penalties or exclusion", cond := ["delay jeopardizes health/safety or no screening examination"], quote := "QIO review described in this section" },
        { kind := .permission, who := "QIO", what := "return case to CMS without meeting section requirements", cond := ["screening appropriate and no emergency medical condition"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D", some 40⟩], quote := "return the case to CMS and" },
        { kind := .permission, who := "CMS", what := "release QIO assessment upon request", quote := "CMS may release a QIO assessment" },
        { kind := .effect, who := "QIO physician", what := "identity is confidential unless physician consents to release", quote := "QIO physician's identity is confidential unless" },
        { kind := .duty, who := "hospital", what := "maintain written policies and procedures on on-call availability", refs := [⟨UsLaw.Cfr.T42.«s489.20», "r/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D/2", some 42⟩], quote := "hospital must have written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/D/2", some 42⟩, rules := [{ kind := .duty, who := "participating hospitals", what := "include required elements and conduct annual assessment of plan", cond := ["hospital participates in formal community call plan"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "ii/d/E", some 43⟩, ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/F", some 44⟩], quote := "formal community plan must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.24», "ii/d/F", some 44⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s489_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, rules := [{ kind := .duty, who := "participating hospital", what := "participate in contracted CHAMPUS and CHAMPVA health plans and accept allowable amount", when := "admitted on or after January 1, 1987", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "must participate in any health plan" },
        { kind := .duty, who := "hospital", what := "meet 32 CFR part 199 program benefit requirements", quote := "Hospitals must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s489_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩, rules := [{ kind := .duty, who := "participating hospital", what := "admit authorized veterans and meet 38 CFR part 17 requirements", when := "admitted on and after July 1, 1987", quote := "must admit any veteran whose admission" }] }],
    worded := [none] }

noncomputable def c_s489_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.27», "a", some 0⟩, rules := [{ kind := .duty, who := "participating hospital", what := "furnish each beneficiary timely notice under section 1866(a)(1)(M)", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.620», "", none⟩], quote := "must furnish each Medicare beneficiary or enrollee" },
        { kind := .duty, who := "participating hospital", what := "be able to demonstrate compliance with timely notice requirement", quote := "must be able to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.27», "b", some 1⟩, rules := [{ kind := .duty, who := "participating hospital or other provider", what := "furnish beneficiary applicable CMS advance notices before discharge, termination, or status change", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1202», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.624», "", none⟩], quote := "must furnish each Medicare beneficiary, or representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "a", some 0⟩, rules := [{ kind := .duty, who := "entering HHA", what := "have available sufficient initial reserve operating funds during enrollment through 3-month period", when := "entering on or after January 1, 1998", quote := "must have available sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "b", some 1⟩, rules := [{ kind := .effect, who := "initial reserve operating funds", what := "sufficient if meeting or exceeding the specified comparison cost calculation", quote := "Initial reserve operating funds are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine initial reserve operating funds amount using comparable HHAs' cost report data", quote := "will determine the amount of the initial reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS contractor", what := "select only comparative HHAs that provided Medicare cost reports excluding low-utilization", quote := "contractor shall only select HHAs that have provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "d", some 5⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide CMS adequate proof of available initial reserve operating funds", quote := "must provide CMS with adequate proof" },
        { kind := .definition, who := "cash equivalents", what := "short-term, highly liquid investments readily convertible to known amounts of cash", quote := "cash equivalents are short-term, highly liquid investments" },
        { kind := .effect, who := "cash equivalent", what := "disqualified if not readily convertible to cash during initial 3-month period", quote := "does not qualify in meeting the initial reserve" },
        { kind := .duty, who := "entering HHA", what := "document availability of any cash equivalents", quote := "must be able to document the availability" },
        { kind := .power, who := "CMS", what := "require further attestation or documentation that funds remain available until surveyed", quote := "CMS later may require the HHA to furnish" },
        { kind := .duty, who := "HHA certifying officer", what := "certify portion of reserve funds that is non-borrowed funds", quote := "must certify what portion of the required" },
        { kind := .duty, who := "entering HHA", what := "hold at least 50 percent of required initial reserve as non-borrowed funds", amt := ">= 50%", quote := "That amount must be at least 50 percent" },
        { kind := .permission, who := "entering HHA", what := "secure remainder of reserve funds through borrowing or line of credit", quote := "remainder of the reserve operating funds may be secured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "e", some 6⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide proof that borrowed funds are available if held separately", cond := ["borrowed funds not in same account as non-borrowed"], quote := "must provide proof that the borrowed funds are available" },
        { kind := .power, who := "CMS", what := "require HHA to establish current availability of borrowed funds until surveyed", quote := "CMS later may require the HHA to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "f", some 7⟩, rules := [{ kind := .duty, who := "entering HHA", what := "provide CMS a letter of credit from lender", cond := ["supporting initial reserve operating funds with line of credit"], quote := "must provide CMS with a letter of credit" },
        { kind := .power, who := "CMS", what := "require HHA to furnish lender attestation of continued borrowing approval", quote := "CMS later may require the HHA to furnish an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "g/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "deny Medicare billing privileges to HHA not meeting reserve requirements", quote := "CMS may deny Medicare billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.28», "g/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "revoke Medicare billing privileges of HHA failing to maintain reserve requirements", quote := "CMS may revoke the Medicare billing privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s489_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a", some 0⟩, rules := [{ kind := .duty, who := "participating hospital or CAH", what := "accept payment methodology and capped rates under part 136 subpart D as payment in full", refs := [⟨UsLaw.Cfr.T42.«s489.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.29», "a/3", some 3⟩], quote := "must accept the payment methodology and no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IHS CHS program", what := "covered program under paragraph (a) payment limits", quote := "A contract health service (CHS) program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal CHS program", what := "covered program under paragraph (a) payment limits", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "carried out by an Indian Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "urban Indian organization program", what := "covered program under paragraph (a) payment limits", quote := "operated by an urban Indian organization under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "hospital or CAH", what := "refuse service because payment is authorized under paragraph (a) programs", refs := [⟨UsLaw.Cfr.T42.«s489.29», "a", some 0⟩], quote := "may not refuse service to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s489_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, rules := [{ kind := .definition, who := "immediate jeopardy", what := "situation where noncompliance caused or likely causes serious injury, harm, or death", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "Physician-owned hospital", what := "participating hospital in which physician or immediate family member has ownership/investment interest", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.356», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s411.356», "b", some 6⟩], quote := "Physician-owned hospital means any participating hospital" },
        { kind := .definition, who := "Provider agreement", what := "agreement between CMS and provider under § 489.2(b) to provide Medicare services", refs := [⟨UsLaw.Cfr.T42.«s489.2», "b", some 1⟩], quote := "Provider agreement means an agreement between" }] }],
    worded := [none] }

noncomputable def c_s489_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary inpatient hospital deductible or, if less, actual charges", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The amount of the inpatient hospital deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary applicable inpatient hospital coinsurance after 60th day of benefit period", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The amount of inpatient hospital coinsurance applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary posthospital SNF care coinsurance amount", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "The posthospital SNF care coinsurance amount." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary 20 percent of customary charge for DME home health service", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s489.30», "a", some 0⟩], quote := "20 percent of the customary charge for the service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "basic allowable charges", what := "Part B annual deductible plus 20 percent of customary charges exceeding deductible", exc := ["b/6", "b/7"], quote := "basic allowable charges are the Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "hospital", what := "charge beneficiary customary outpatient charges up to $75", cond := ["hospital unable to determine deductible status"], amt := "<= $75", quote := "it may charge the beneficiary its full customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "hospital", what := "charge only unmet portion of deductible", cond := ["beneficiary provides official deductible status information"], quote := "hospital may charge only the unmet portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/3", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "file information with intermediary on services, charges, and amounts collected", cond := ["charging under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s489.30», "b/2", some 7⟩], quote := "hospital is required to file with the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/4", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "reimburse beneficiary if authorized and credit expenses to unmet deductible", quote := "The intermediary must reimburse the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Medicare Part B DME home health coinsurance", what := "20 percent of customary charge, zero if qualifying used DME", amt := "20%", quote := "coinsurance is 20 percent of the customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩, rules := [{ kind := .effect, who := "allowable charges for Part B rebatable drug", what := "annual deductible plus 20 percent of inflation-adjusted payment amount", when := "furnished on or after April 1, 2023", amt := "20%", quote := "basic allowable charges are the Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.30», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge DME insulin coinsurance exceeding $35 monthly or $105 for 3 months", when := "furnished on or after July 1, 2023", amt := "<= $35 monthly; <= $105 for 3 months", quote := "coinsurance amount shall not exceed $35" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s489_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge only for first three pints or units of red cells annually", quote := "may charge the beneficiary (or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge amount exceeding customary charges for blood or packed red cells", quote := "charges may not exceed the provider's customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for blood or packed red cells under circumstances in § 409.87(c)(2)", quote := "provider may not charge for any whole blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.31», "b", some 4⟩, rules := [{ kind := .effect, who := "excess blood charge", what := "deducted from Medicare payments due the provider", cond := ["charge exceeds cost to provider"], quote := "excess will be deducted from any Medicare payments" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s489_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "charge beneficiary difference between customary charges for furnished and covered services", refs := [⟨UsLaw.Cfr.T42.«s489.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.32», "a/1/ii", some 3⟩], quote := "may charge the beneficiary an amount that does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge for unrequested more expensive services or require request as admission condition", quote := "provider may not charge for the services unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "a/3", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "inform requesting beneficiary that a specified charge will be made", quote := "provider must inform any beneficiary who requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.32», "b", some 6⟩, rules := [{ kind := .other, who := "provider", what := "cross-reference § 413.35 for customary provision of more expensive services", refs := [⟨UsLaw.Cfr.T42.«s413.35», "", none⟩], quote := "see § 413.35 of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s489_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "a", some 0⟩, rules := [{ kind := .permission, who := "participating hospital", what := "charge beneficiary for custodial care and medically unnecessary services under § 412.42(c)", refs := [⟨UsLaw.Cfr.T42.«s489.34», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.42», "c", some 9⟩], quote := "For the custodial care and medically unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.34», "b", some 1⟩, rules := [{ kind := .permission, who := "participating hospital", what := "charge beneficiary for other noncovered services in accordance with subpart C", refs := [⟨UsLaw.Cfr.T42.«s489.34», "", none⟩], quote := "For all other services in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.35», "", none⟩, rules := [{ kind := .duty, who := "provider", what := "inform intermediary of amounts collected from or on behalf of beneficiary", quote := "The provider must inform its intermediary" }] }],
    worded := [none] }

noncomputable def c_s489_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.40», "a", some 0⟩, rules := [{ kind := .definition, who := "incorrect collections", what := "amounts collected from or for beneficiary not authorized under subpart C", quote := "incorrect collections” means any amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.40», "b", some 1⟩, rules := [{ kind := .effect, who := "payment from retroactively entitled individual", what := "deemed to be an incorrect collection", quote := "deemed to be an “incorrect collection”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "provider", what := "prompt refund to payer is preferred method for incorrect collections", quote := "Prompt refund to the beneficiary or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "set aside incorrect collection in separate account if unrefunded within 60 days", when := "within 60 days from date on notice", quote := "it must set aside an amount, equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "notify intermediary of refund or setting aside under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s489.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.41», "b", some 1⟩], quote := "provider must notify the intermediary of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.41», "c/2", some 4⟩, rules := [{ kind := .power, who := "intermediary", what := "offset unrefunded or unreserved incorrect collections against amounts due provider", quote := "they may be offset against amounts otherwise due" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s489_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine that offset incorrect collections be paid directly to payer", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T42.«s489.41», "", none⟩], quote := "CMS may determine that amounts offset in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS finding", what := "provider failed to refund incorrect collection upon written request", quote := "CMS finds that the provider has failed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement termination", what := "provider agreement terminated under subpart E", quote := "provider agreement has been terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice to provider before determining direct payment to payer", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "CMS will give written notice to the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "c", some 4⟩, rules := [{ kind := .right, who := "provider authorized official", what := "submit written statement or evidence within 20 days of notice", when := "within 20 days from date on notice", refs := [⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩], quote := "notice will afford an authorized official of the provider" },
        { kind := .duty, who := "CMS", what := "consider timely provider statement or evidence in making determination", refs := [⟨UsLaw.Cfr.T42.«s489.42», "b", some 3⟩], quote := "CMS will consider any written statement or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d/1", some 6⟩, rules := [{ kind := .effect, who := "direct payment amount", what := "limited to amount of incorrect collection", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "Will not exceed the amount of the incorrect collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.42», "d/2", some 7⟩, rules := [{ kind := .effect, who := "direct payment to payer", what := "may be considered as payment made to provider", refs := [⟨UsLaw.Cfr.T42.«s489.42», "a", some 0⟩], quote := "May be considered as payment made to the provider." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s489_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider wishing termination", what := "send CMS written notice of intention", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T42.«s489.52», "a/3", some 3⟩], quote := "must send CMS written notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SNF closing facility", what := "send CMS written notice at least 60 days prior to closure", when := "at least 60 days prior to closure", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "must send CMS written notice of its intention at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "provider", what := "state intended termination date on first day of month in notice", quote := "notice may state the intended date of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "set termination date up to 6 months from notice date", cond := ["notice omits date or date unacceptable"], quote := "CMS may set a date that will not be more than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "accept termination date less than 6 months after notice", quote := "CMS may accept a termination date that is less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/3", some 7⟩, rules := [{ kind := .effect, who := "cessation of business", what := "deemed termination by provider effective date it stopped services", quote := "cessation of business is deemed to be a termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "b/4", some 8⟩, rules := [{ kind := .permission, who := "provider", what := "request retroactive termination date if no beneficiary served on or after date", quote := "provider may request a retroactive termination date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩, rules := [{ kind := .duty, who := "terminating provider", what := "give public notice at least 15 days before effective termination date", when := "at least 15 days before effective date", quote := "provider must give notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "terminating provider", what := "specify termination date in public notice", refs := [⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩], quote := "Specify the termination date; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.52», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "terminating provider", what := "explain continued services extent under § 489.55 in public notice", refs := [⟨UsLaw.Cfr.T42.«s489.52», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "Explain to what extent services may continue" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s489_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement or supplier agreement", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/12", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/13", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/14", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/15", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/17", some 17⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/18", some 18⟩], quote := "CMS may terminate the agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, rules := [{ kind := .other, who := "provider", what := "failing of not complying with title XVIII or regulations", quote := "not complying with the provisions of title XVIII" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/2", some 2⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing of placing discriminatory treatment restrictions", quote := "places restrictions on the persons it will accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/3", some 3⟩, rules := [{ kind := .other, who := "provider", what := "failing of not meeting participation conditions or requirements", quote := "no longer meets the appropriate conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/4", some 4⟩, rules := [{ kind := .other, who := "provider", what := "failing of not furnishing payment determination information", quote := "fails to furnish information that CMS finds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/5", some 5⟩, rules := [{ kind := .other, who := "provider", what := "failing of refusing to permit examination of records", quote := "refuses to permit examination of its fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/6", some 6⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish business transaction information", refs := [⟨UsLaw.Cfr.T42.«s420.205», "", none⟩], quote := "failed to furnish information on business transactions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/7", some 7⟩, rules := [{ kind := .other, who := "provider", what := "failing to disclose convicted individuals", refs := [⟨UsLaw.Cfr.T42.«s420.204», "", none⟩], quote := "failed at the time the agreement was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/8", some 8⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish ownership information", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "failed to furnish ownership information as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/9", some 9⟩, rules := [{ kind := .other, who := "provider", what := "failing to comply with civil rights requirements", quote := "failed to comply with civil rights requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/10", some 10⟩, rules := [{ kind := .other, who := "hospital or CAH", what := "failing to report improper patient transfer", quote := "failed to report the incident to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/11", some 11⟩, rules := [{ kind := .other, who := "hospital", what := "failing to comply with inpatient service request rules", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩], quote := "failed to comply with § 489.25 or § 489.26" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/12", some 12⟩, rules := [{ kind := .other, who := "provider", what := "failing to furnish discharge rights notice", refs := [⟨UsLaw.Cfr.T42.«s489.27», "", none⟩], quote := "failed to furnish the notice of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/13", some 13⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing of refusing to permit copying records", quote := "refuses to permit copying of any records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/14", some 14⟩, rules := [{ kind := .other, who := "hospital", what := "failing repeatedly to accept FEHB payment as specified", quote := "knowingly and willfully fails to accept, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/15", some 15⟩, rules := [{ kind := .other, who := "provider", what := "failing of Medicare enrollment revocation", refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩], quote := "had its enrollment in the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, rules := [{ kind := .other, who := "provider", what := "failing to pay revisit user fee", quote := "failed to pay a revisit user fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/17", some 17⟩, rules := [{ kind := .other, who := "HHA or hospice", what := "failing to correct deficiencies within required time", quote := "failed to correct any deficiencies within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "a/18", some 18⟩, rules := [{ kind := .other, who := "provider or supplier", what := "failing to grant immediate survey access", refs := [⟨UsLaw.Cfr.T42.«s488.3», "", none⟩], quote := "fails to grant immediate access upon a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement", cond := ["hospital fails under b/1 or b/2"], scope := "hospital or CAH with emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.53», "b/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.53», "b/2", some 21⟩], quote := "CMS may terminate the provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b/1", some 20⟩, rules := [{ kind := .other, who := "hospital", what := "failure to comply with emergency transfer rules", refs := [⟨UsLaw.Cfr.T42.«s489.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "fails to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "b/2", some 21⟩, rules := [{ kind := .other, who := "hospital", what := "failure to comply with reporting or posting rules", refs := [⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩], quote := "fails to comply with § 489.20(m), (q), and (r)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "c", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement for noncompliance with disclosure rules", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.20», "u", some 56⟩, ⟨UsLaw.Cfr.T42.«s489.20», "w", some 60⟩], quote := "CMS may terminate the provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "give provider termination notice at least 15 days prior", exc := ["immediate jeopardy or LTC closure applies"], refs := [⟨UsLaw.Cfr.T42.«s489.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.53», "d/A", some 24⟩, ⟨UsLaw.Cfr.T42.«s489.53», "d/B", some 25⟩, ⟨UsLaw.Cfr.T42.«s489.53», "ii", some 26⟩], quote := "CMS gives the provider notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d/A", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "give preliminary 23-day termination notice to hospital", quote := "Gives the hospital a preliminary notice indicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "d/B", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "give final notice 2 to 4 days prior", quote := "Gives a final notice of termination, and concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.53», "ii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "give immediate jeopardy termination notice within specified timeframes", refs := [⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "CMS gives notice at least 2 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s489_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "terminate provider agreement", refs := [⟨UsLaw.Cfr.T42.«s489.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.54», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩], quote := "OIG may terminate the agreement of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "provider", what := "making false statement or representation of material fact", quote := "knowingly and willfully made, or caused to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "provider", what := "submitting Medicare payment requests substantially exceeding incurred costs", quote := "submitted, or caused to be submitted, requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "provider", what := "furnishing excessive or substandard services", exc := ["CMS waived disallowance for lack of knowledge"], quote := "furnished services that the OIG has determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "b", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "give termination notice to provider and public", when := "at least 15 days before effective date", quote := "OIG will give the provider notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "c", some 6⟩, rules := [{ kind := .right, who := "provider", what := "appeal termination by OIG", quote := "provider may appeal a termination of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, rules := [{ kind := .effect, who := "provider", what := "termination is subject to notice and appeals procedures", quote := "termination of a provider agreement by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s489_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Medicare payment up to 30 days post-termination", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s489.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.55», "a/2", some 2⟩], quote := "Payment is available for up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a/1", some 1⟩, rules := [{ kind := .other, who := "provider", what := "inpatient or extended care services for admitted beneficiary", exc := ["LTC facility exception applies"], refs := [⟨UsLaw.Cfr.T42.«s489.55», "b", some 3⟩], quote := "Inpatient hospital services (including inpatient psychiatric hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "a/2", some 2⟩, rules := [{ kind := .other, who := "provider", what := "home health or hospice services under established plan", quote := "Home health services and hospice care furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.55», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "continue payments for residents of closing LTC facility", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "Secretary may, as the Secretary determines is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s489_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "", none⟩, rules := [{ kind := .prohibition, who := "CMS or OIG", what := "accept new agreement after termination", exc := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.57», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.57», "b", some 1⟩], quote := "new agreement with that provider will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "a", some 0⟩, rules := [{ kind := .other, who := "CMS or OIG", what := "finding reason removed with reasonable assurance against recurrence", quote := "reason for termination of the previous agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.57», "b", some 1⟩, rules := [{ kind := .other, who := "provider", what := "fulfilling or arranging to fulfill previous agreement responsibilities", quote := "provider has fulfilled, or has made satisfactory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.60», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "sum certain CMS assesses against HHA in lieu of damages", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Assessment means a sum certain that CMS may" },
        { kind := .definition, who := "Assets", what := "listing identifying Medicare beneficiaries furnished HHA services", quote := "Assets includes but is not limited to" },
        { kind := .definition, who := "Civil money penalty", what := "sum certain CMS may impose on HHA as penalty", quote := "Civil money penalty means a sum certain" },
        { kind := .definition, who := "Participating home health agency", what := "HHA meeting definition of provider at § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Participating home health agency means a “home health" },
        { kind := .definition, who := "Rider", what := "notice issued by Surety that bond change occurred", quote := "Rider means a notice issued by a Surety" },
        { kind := .definition, who := "Surety bond", what := "bonds issued under 31 U.S.C. 9304-9308 and Treasury regulations", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Surety bond means one or more bonds" },
        { kind := .definition, who := "Unpaid civil money penalty or assessment", what := "unpaid penalty or assessment plus interest after exhausted appeals", quote := "Unpaid civil money penalty or assessment means" },
        { kind := .definition, who := "Unpaid claim", what := "unpaid Medicare overpayment plus interest 90 days post-notice", quote := "Unpaid claim means a Medicare overpayment for" }] }],
    worded := [none] }

noncomputable def c_s489_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.61», "", none⟩, rules := [{ kind := .duty, who := "HHA", what := "obtain and furnish surety bond meeting subpart F requirements", exc := ["waived under § 489.62"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "each HHA that is a Medicare participating" }] }],
    worded := [none] }

noncomputable def c_s489_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "waive surety bond requirements for Government-operated HHA", cond := ["preceding 5-year requirements of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.62», "b", some 1⟩], quote := "CMS therefore waives the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "a", some 0⟩, rules := [{ kind := .other, who := "HHA", what := "having no unpaid claims or unpaid CMPs or assessments", quote := "Not had any unpaid claims or unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.62», "b", some 1⟩, rules := [{ kind := .other, who := "HHA", what := "having no claims referred to DOJ or GAO", quote := "Not had any of its claims referred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.63», "", none⟩, rules := [{ kind := .duty, who := "HHA", what := "name HHA as Principal, CMS Obligee, company Surety", quote := "surety bond must name the HHA as" }] }],
    worded := [none] }

noncomputable def c_s489_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "a", some 0⟩, rules := [{ kind := .permission, who := "HHA", what := "obtain surety bond only from an authorized Surety", refs := [⟨UsLaw.Cfr.T42.«s489.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩], quote := "HHA may obtain a surety bond required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized Surety", what := "surety company holding valid Treasury certificate and not CMS-unauthorized", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b/2", some 3⟩], quote := "authorized Surety is a surety company that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b/1", some 2⟩, rules := [{ kind := .other, who := "surety company", what := "Treasury Certificate of Authority issued and unexpired", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Has been issued a Certificate of Authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "b/2", some 3⟩, rules := [{ kind := .other, who := "surety company", what := "not determined unauthorized Surety by CMS", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩], quote := "Has not been determined by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine surety company is unauthorized Surety", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s489.64», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.64», "c/3", some 7⟩], quote := "CMS determines that a surety company is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/1", some 5⟩, rules := [{ kind := .other, who := "surety company", what := "failure to confirm bond issuance, validity, or accuracy", quote := "fails to furnish timely confirmation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/2", some 6⟩, rules := [{ kind := .other, who := "surety company", what := "failure to timely pay CMS in full upon demand", quote := "fails to timely pay CMS in full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "c/3", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "for other good cause", quote := "For other good cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "d", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "unauthorized determination effective upon Federal Register notice until reinstatement", quote := "determination CMS makes under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "e", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "unauthorized determination does not affect liability under prior bonds", refs := [⟨UsLaw.Cfr.T42.«s489.64», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s489.64», "d", some 8⟩], quote := "does not affect the Surety's liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.64», "f", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "determination of unauthorized Surety is not Executive Order 12549 exclusion", quote := "unauthorized Surety under this section is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s489_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "a", some 0⟩, rules := [{ kind := .effect, who := "HHA", what := "surety bond amount is greater of $50,000 or 15 percent", amt := "$50,000 or 15%", quote := "amount of the surety bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participating HHA", what := "compute 15 percent using most recent accepted cost report", amt := "15%", quote := "For the initial bond—on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participating HHA", what := "compute 15 percent for subsequent bonds", amt := "15%", quote := "For subsequent bonds—on the basis of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "c", some 4⟩, rules := [{ kind := .effect, who := "HHA", what := "compute 15 percent using prior HHA Medicare payments", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "d", some 5⟩, rules := [{ kind := .effect, who := "HHA", what := "compute 15 percent using most recently accepted cost report", amt := "15%", quote := "change of ownership the 15 percent is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "e", some 6⟩, rules := [{ kind := .exemption, who := "HHA", what := "15 percent computation does not apply", quote := "15 percent computation does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "f", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require bond up to overpayment amount", cond := ["overpayment exceeds 15 percent of annual payments"], amt := "at least $50,000", quote := "CMS may require the HHA to secure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.65», "g", some 8⟩, rules := [{ kind := .effect, who := "HHA", what := "bond or rider amount is greater of $50,000 or (f)", when := "on or after June 1, 2005", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s489.65», "f", some 7⟩], quote := "amount of the bond or rider, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s489_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Surety", what := "pay CMS unpaid claim, CMP, or assessment", when := "within 30 days of receiving written notice", amt := "up to stated amount of bond", refs := [⟨UsLaw.Cfr.T42.«s489.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.66», "a/2", some 2⟩], quote := "bond must guarantee that within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a/1", some 1⟩, rules := [{ kind := .other, who := "Surety", what := "pay full amount of unpaid claim plus accrued interest", quote := "full amount of any unpaid claim, plus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a/2", some 2⟩, rules := [{ kind := .other, who := "Surety", what := "pay full amount of CMP or assessment plus interest", quote := "full amount of any unpaid civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Surety", what := "liable for claims discovered when bond is in effect", when := "CMS demands payment during or within 90 days", quote := "Surety is liable for unpaid claims, unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Surety", what := "last bond or rider remains effective for 2 years", refs := [⟨UsLaw.Cfr.T42.«s489.66», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.66», "b/2/ii", some 7⟩], quote := "last bond or rider, as applicable, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "asserted claims based on events during or prior to term", quote := "based on overpayments or other events that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "claims determined or imposed during following 2 years", amt := "2 years", quote := "Were determined or imposed during the 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c", some 8⟩, rules := [{ kind := .effect, who := "Surety", what := "bond liability not extinguished by actions of parties", exc := ["timely notice given or new bond furnished"], refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iv", some 19⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/7", some 21⟩], quote := "Surety's liability to CMS under the bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "Surety's liability", what := "extinguished when Surety gives timely notice of termination or limitation to CMS", refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩], quote := "The Surety furnishes CMS with notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Surety's liability", what := "extinguished when HHA furnishes CMS with conforming new bond", refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩], quote := "The HHA furnishes CMS with a new bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by failure to meet requirements or unauthorized surety determination", refs := [⟨UsLaw.Cfr.T42.«s489.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩], quote := "Surety's failure to continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by termination of HHA's provider agreement", quote := "Termination of the HHA's provider agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by CMS action to suspend, offset, or recover payments", quote := "Any action by CMS to suspend, offset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/i", some 16⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to cease operation", quote := "Cease operation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/ii", some 17⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to sell or transfer asset or ownership", quote := "Sell or transfer any asset or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iii", some 18⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to file for bankruptcy", quote := "File for bankruptcy; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iv", some 19⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA failure to pay the Surety", quote := "Fail to pay the Surety." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/6", some 20⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by fraud, misrepresentation, or negligence", quote := "Any fraud, misrepresentation, or negligence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/7", some 21⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA failure to exercise or assign appeal rights", quote := "The HHA's failure to exercise available appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "d", some 22⟩, rules := [{ kind := .power, who := "CMS or fiscal intermediaries", what := "bring actions under the bond", quote := "actions under the bond may be brought by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "e", some 23⟩, rules := [{ kind := .duty, who := "Surety", what := "provide contact information for receiving CMS notice", refs := [⟨UsLaw.Cfr.T42.«s489.66», "a", some 0⟩], quote := "bond must provide the Surety's name, street" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s489_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "a", some 0⟩, rules := [{ kind := .duty, who := "participating HHA", what := "submit surety bond to CMS", exc := ["meets criteria for waiver under § 489.62"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "must submit to CMS in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHA", what := "bond may be an annual bond", refs := [⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩], quote := "An annual bond (that is, a bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHA", what := "bond may be a continuous bond updated by rider", refs := [⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩], quote := "A continuous bond (that is, a bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "prospective participating HHA", what := "submit surety bond with enrollment application Form CMS-855", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.65», "c", some 4⟩], quote := "must submit a surety bond with its enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "c/2", some 6⟩, rules := [{ kind := .duty, who := "prospective participating HHA", what := "ensure bond effective from date of purchase or transfer", when := "acquiring via purchase or transfer of assets", quote := "must also ensure that the surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "d", some 7⟩, rules := [{ kind := .duty, who := "HHA undergoing change of ownership", what := "submit surety bond to CMS by ownership change date", quote := "must submit the surety bond to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "e", some 8⟩, rules := [{ kind := .duty, who := "government-operated HHA losing waiver", what := "submit surety bond within 60 days of CMS notice", refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "must submit a surety bond to CMS within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "f", some 9⟩, rules := [{ kind := .duty, who := "HHA replacing surety bond", what := "submit new bond within 30 days of obtaining it", quote := "must submit the new surety bond to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.68», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate HHA provider agreement for bond noncompliance", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩], quote := "is sufficient under § 489.53(a)(1) for CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.68», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "may refuse provider agreement for bond noncompliance", refs := [⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩], quote := "is sufficient under § 489.12(a)(3) for CMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_69 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.69», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA to show compliance and submit evidence", quote := "CMS may at any time require an HHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.69», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate or refuse agreement upon failure of evidence", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩], quote := "is sufficient for CMS to terminate the HHA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "surety payment constitutes collection of unpaid claim or penalty", refs := [⟨UsLaw.Cfr.T42.«s489.70», "", none⟩], quote := "Collection of the unpaid claim or unpaid civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "surety payment constitutes basis for terminating provider agreement", refs := [⟨UsLaw.Cfr.T42.«s489.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩], quote := "A basis for termination of the HHA's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.71», "", none⟩, rules := [{ kind := .right, who := "Surety", what := "appeal any matter that the HHA could appeal", cond := ["satisfies requirements", "HHA not actively pursuing appeal", "paid owed claims"], quote := "A Surety has standing to appeal any matter" }] }],
    worded := [none] }

noncomputable def c_s489_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.72», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "refund appealed payment to Surety and additional amounts to HHA", cond := ["appeal succeeds after completion of all review"], refs := [⟨UsLaw.Cfr.T42.«s489.71», "", none⟩], quote := "CMS will refund to the Surety the amount" }] }],
    worded := [none] }

noncomputable def c_s489_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.73», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "reimburse Surety amount collected from HHA up to paid amount", cond := ["CMS collects from HHA and Surety has no other liability"], quote := "CMS reimburses the Surety such amount as CMS" }] }],
    worded := [none] }

noncomputable def c_s489_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.74», "", none⟩, rules := [{ kind := .effect, who := "existing HHA provider agreement", what := "subpart F requirements deemed incorporated into agreement", quote := "The requirements of this subpart F are deemed" }] }],
    worded := [none] }

noncomputable def c_s491_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.1», "", none⟩, rules := [{ kind := .purpose, who := "rural health clinics or FQHCs", what := "sets conditions to qualify for Medicare and Medicaid reimbursement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s491_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain clinical record system per written policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated professional staff member", what := "maintain, document, organize, and ensure accessibility of clinical records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain patient record containing identification, consent, history, and disposition summary", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain reports of physical exams, tests, and consultative findings", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain orders, treatment reports, medications, and progress monitoring information", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain health care professional signatures in patient record", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain record confidentiality and safeguard against loss or unauthorized use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "clinic or center", what := "govern record use, removal, and release with written policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "clinic or center", what := "require written consent for unauthorized release of record information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "c", some 12⟩, rules := [{ kind := .duty, who := "clinic or center", what := "retain records at least 6 years from last entry", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s491_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "carry out or arrange biennial evaluation of total program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review service utilization including patient volume in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review representative sample of clinical records in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review health care policies in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether utilization of services was appropriate", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether established policies were followed", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/3", some 8⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether any changes are needed", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "d", some 9⟩, rules := [{ kind := .duty, who := "clinic or center staff", what := "consider evaluation findings and take corrective action if necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s491_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "", none⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "comply with emergency preparedness requirements and maintain program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop and maintain emergency plan reviewed at least every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "base emergency plan on documented facility and community risk assessment", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency event strategies in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address patient population and continuity of operations in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency response cooperation and collaboration process in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop and implement emergency policies updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address safe evacuation, exit signs, staff responsibilities, and patient needs", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address shelter in place for patients, staff, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address medical documentation system preserving information confidentiality and availability", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/4", some 9⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address emergency volunteer use and staffing surge strategies", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop emergency communication plan reviewed at least every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include staff names and contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include arrangement service entity contacts in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include patients' physicians contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include other RHCs or FQHCs contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include volunteer contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency preparedness staff contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include other assistance sources contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include primary and alternate means to communicate with staff", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include primary and alternate means to communicate with management agencies", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/4", some 23⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "provide means to share patient condition and location under HIPAA", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/5", some 24⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "provide means to report facility needs and assistance capabilities", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop emergency training and testing program updated every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "provide initial emergency training to staff, contractors, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "provide emergency preparedness training at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "maintain documentation of emergency preparedness training", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/v", some 31⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "conduct training when emergency policies and procedures are significantly updated", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct exercises to test emergency plan at least annually", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "participate in community-based full-scale exercise every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i/A", some 34⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i/B", some 35⟩, rules := [{ kind := .exemption, who := "RHC or FQHC", what := "next required full-scale or functional exercise", cond := ["actual emergency requires activating emergency plan"], refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct additional exercise biennially opposite full-scale or functional exercise year", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/A", some 37⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct second full-scale or facility-based functional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/B", some 38⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct mock disaster drill as additional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/C", some 39⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct facilitator-led tabletop exercise or workshop as additional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/iii", some 40⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "analyze responses, document exercises and emergencies, and revise plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩, rules := [{ kind := .permission, who := "RHC/FQHC", what := "participate in healthcare system's coordinated emergency preparedness program", cond := ["part of healthcare system with multiple certified facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/1", some 42⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "demonstrate active development participation by each certified facility", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/2", some 43⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "account for each certified facility's unique circumstances, populations, and services", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/3", some 44⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "demonstrate each facility actively uses and complies with program", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "include unified emergency plan complying with paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4/i", some 46⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "base unified plan on documented community-based risk assessment", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "base unified plan on facility-based risk assessment for each facility", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/5", some 48⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "include integrated policies, communication plan, and training and testing programs", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s491_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "", none⟩, rules := [{ kind := .definition, who := "certified nurse-midwife (CNM)", what := "individual meeting education, training, and requirements of § 410.77(a)", refs := [⟨UsLaw.Cfr.T42.«s410.77», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "1", some 0⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person meeting State requirements and certified with master's/doctoral degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2", some 1⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person meeting State requirements and completing qualifying 1-year program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3", some 5⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person completing formal educational program and practicing 12 of 18 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/i", some 6⟩, rules := [{ kind := .definition, who := "physician assistant", what := "person meeting State requirements and qualifying under listed program criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s491_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.3», "", none⟩, rules := [{ kind := .procedure, who := "rural health clinic", what := "certified for Medicare participation under 42 CFR part 405 subpart S", quote := "" }] }],
    worded := [none] }

noncomputable def c_s491_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "", none⟩, rules := [{ kind := .duty, who := "rural health clinic or FQHC and its staff", what := "comply with applicable Federal, State and local laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "be licensed pursuant to applicable State and local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "b", some 1⟩, rules := [{ kind := .duty, who := "staff of clinic or center", what := "be licensed, certified or registered under State and local laws", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s491_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC", what := "be located in rural shortage area", quote := "An RHC is located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "be located in designated rural or urban area", quote := "An FQHC is located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "be permanent or mobile units", quote := "Both the RHC and the FQHC may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Permanent unit", what := "objects, equipment, and supplies housed in permanent structure", quote := "Permanent unit. The objects, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Mobile unit", what := "objects, equipment, and supplies housed in mobile structure", quote := "Mobile unit. The objects, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "independently consider each permanent unit for approval", cond := ["services furnished at permanent units in multiple locations"], quote := "each unit is independently considered for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disqualify approved RHC if area loses rural shortage status", quote := "CMS does not disqualify an RHC approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/2", some 9⟩, rules := [{ kind := .effect, who := "private nonprofit facility", what := "be certified", cond := ["operating in eligible rural area on July 1, 1977"], when := "on July 1, 1977", quote := "will be certified if, on July 1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "determine exceptions upon application by facility", quote := "Determinations on these exceptions will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Rural areas", what := "areas not delineated as urbanized areas in last census", quote := "Rural areas are areas not delineated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "central cities of 50,000 or more", what := "excluded from rural area classification", quote := "Central cities of 50,000 inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "qualifying cities with 25,000 or more", what := "excluded from rural area classification", quote := "Cities with at least 25,000 inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "designated urban closely settled territories", what := "excluded from rural area classification", quote := "Closely settled territories surrounding cities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/3", some 17⟩, rules := [{ kind := .effect, who := "rural portions of extended cities", what := "included in rural area classification", quote := "Included in the rural area classification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1", some 19⟩, rules := [{ kind := .effect, who := "criteria for shortage of personal health services", what := "comprise physician ratio, infant mortality, elderly and poverty rates", refs := [⟨UsLaw.Cfr.T42.«s491.5», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iv", some 23⟩], quote := "The criteria for determination of shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2", some 24⟩, rules := [{ kind := .effect, who := "criteria for primary medical care manpower shortage", what := "comprise rational delivery area, physician ratio, and contiguous overutilization", refs := [⟨UsLaw.Cfr.T42.«s491.5», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/2/iii", some 27⟩], quote := "The criteria for determination of shortage of primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e/1", some 29⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population of area designated by PHS as having shortage", quote := "A population of an urban or rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e/2", some 30⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population group designated by PHS as having shortage", quote := "A population group that is designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f/1", some 32⟩, rules := [{ kind := .duty, who := "FQHC approved for Medicare", what := "furnish services to medically underserved population", exc := ["meets f/2"], refs := [⟨UsLaw.Cfr.T42.«s491.5», "f/2", some 33⟩], quote := "Furnish services to a medically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f/2", some 33⟩, rules := [{ kind := .duty, who := "FQHC approved for Medicare", what := "be located in medically underserved area approved by PHS", exc := ["meets f/1"], refs := [⟨UsLaw.Cfr.T42.«s491.5», "f/1", some 32⟩], quote := "Be located in a medically underserved" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s491_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "be constructed, arranged, maintained for safety and access", quote := "The clinic or center is constructed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain equipment in safe operating condition under preventive program", quote := "All essential mechanical, electrical and patient-care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clinic or center", what := "appropriately store drugs and biologicals under preventive program", quote := "Drugs and biologicals are appropriately stored;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "keep premises clean and orderly under preventive program", quote := "The premises are clean and orderly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s491_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "operate under medical direction of physician with staff", refs := [⟨UsLaw.Cfr.T42.«s491.8», "", none⟩], quote := "The clinic or center is under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "clearly set forth policies and authority lines in writing", quote := "The organization's policies and its lines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose names and addresses of owners", quote := "Its owners, in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose principal operational director names and addresses", quote := "The person principally responsible for directing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose medical director names and addresses", quote := "The person responsible for medical direction." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s491_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain health care staff including one or more physicians", quote := "" },
        { kind := .duty, who := "rural health clinic", what := "include one or more physician's assistants or nurse practitioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician staff member", what := "be clinic owner, employee, or under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "designated staff member", what := "be owner, employee, or contract service provider", quote := "" },
        { kind := .duty, who := "clinic", what := "employ at least one physician assistant or nurse practitioner", scope := "clinic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "clinic or center", what := "include ancillary personnel supervised by professional staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain staff sufficient to provide essential operation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "have designated practitioner available whenever clinic or center operates", quote := "" },
        { kind := .duty, who := "RHC", what := "have non-physician primary practitioner available at least 50 percent of operating time", scope := "RHC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "physician staff member", what := "provide medical direction, consultation, and medical supervision", exc := ["clinical psychologist services in FQHC permitted without supervision"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "physician staff member", what := "participate in developing, executing, and reviewing policies and services", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "physician staff member", what := "periodically review records, provide medical orders, and provide medical care", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner staff member", what := "participate in developing, executing, and reviewing written policies", refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner staff member", what := "participate with physician in periodic patient health records review", refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "provide services per clinic or center policies", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "arrange or refer patients to needed outside services", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "assure adequate patient health records maintained and transferred", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s491_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "furnish all services in accordance with applicable laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "primarily engage in providing outpatient health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC", what := "provide primary care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "laboratory requirements in paragraph (c)(2)", what := "apply to RHCs but do not apply to FQHCs", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "furnish health services per appropriate written policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "clinic or center", what := "develop policies with professional group including external non-staff member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include description of direct and arrangement services in policies", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include medical management guidelines in policies", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include rules for drug and biological storage and administration", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/4", some 12⟩, rules := [{ kind := .duty, who := "professional personnel group", what := "review patient care policies at least biennially", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/2", some 7⟩], quote := "" },
        { kind := .duty, who := "RHC or FQHC", what := "review patient care policies as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩, rules := [{ kind := .duty, who := "clinic or center staff", what := "furnish common diagnostic and therapeutic services and supplies", quote := "" },
        { kind := .duty, who := "RHC", what := "provide basic laboratory services in accordance with part 493", scope := "RHC", quote := "" },
        { kind := .duty, who := "clinic or center", what := "provide emergency procedures and maintain essential lifesaving drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/i", some 14⟩, rules := [{ kind := .duty, who := "RHC", what := "provide urine chemical examinations by stick or tablet", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/ii", some 15⟩, rules := [{ kind := .duty, who := "RHC", what := "provide blood glucose testing", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/iii", some 16⟩, rules := [{ kind := .duty, who := "RHC", what := "provide pregnancy tests", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/iv", some 17⟩, rules := [{ kind := .duty, who := "RHC", what := "collect patient specimens for transmittal to certified culturing laboratory", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for inpatient hospital care", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for physician services", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for specialized diagnostic and laboratory services", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/2", some 23⟩, rules := [{ kind := .duty, who := "clinic or center", what := "provide evidence referred patients accepted and treated", exc := ["agreements are in writing"], refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 19⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s493_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 493", what := "sets conditions for laboratory CLIA certification to test human specimens", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s493_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "a", some 0⟩, rules := [{ kind := .duty, who := "tests for certificate of waiver", what := "meet descriptive criteria specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Tests for certificate of waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/1", some 2⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple laboratory examinations cleared by FDA for home use", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Are cleared by FDA for home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/2", some 3⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple examinations employing methodologies with negligible error likelihood", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Employ methodologies that are so simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/3", some 4⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple examinations posing no reasonable risk of harm", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Pose no reasonable risk of harm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify for certificate of waiver under PHS Act section 353", cond := ["restricts tests performed to specified tests and no others"], refs := [⟨UsLaw.Cfr.T42.«s493.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/6", some 21⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/7", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/8", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/9", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.15», "d", some 25⟩], quote := "A laboratory may qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "d", some 25⟩, rules := [{ kind := .duty, who := "HHS", what := "determine whether a laboratory test meets waived test criteria", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "HHS will determine whether a laboratory" },
        { kind := .procedure, who := "HHS", what := "publish revisions to list of waived tests in Federal Register", quote := "Revisions to the list of waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e/1", some 27⟩, rules := [{ kind := .duty, who := "laboratories eligible for certificate of waiver", what := "follow manufacturers instructions for performing the test", quote := "Follow manufacturers' instructions for performing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e/2", some 28⟩, rules := [{ kind := .duty, who := "laboratories eligible for certificate of waiver", what := "meet requirements in subpart B", quote := "Meet the requirements in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s493_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "publish notices in Federal Register listing categorized tests", quote := "Notices will be published in the Federal" },
        { kind := .procedure, who := "HHS", what := "grade test system by assigning scores of 1, 2, or 3", quote := "each specific laboratory test system, assay," },
        { kind := .effect, who := "test system receiving score 12 or less", what := "categorized as moderate complexity", quote := "receiving scores of 12 or less" },
        { kind := .effect, who := "test system receiving score above 12", what := "categorized as high complexity", quote := "receiving scores above 12 will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "ii", some 2⟩, rules := [{ kind := .duty, who := "Clinical Laboratory Improvement Advisory Committee", what := "conduct reviews upon request and recommend revisions to criteria", refs := [⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩], quote := "conduct reviews upon request of HHS" },
        { kind := .duty, who := "manufacturer", what := "submit supporting data for categorization as part of application", quote := "manufacturer, as part of its 510(k)" },
        { kind := .duty, who := "FDA", what := "determine complexity category and notify manufacturers and inform CMS and CDC", quote := "FDA will determine the complexity category," },
        { kind := .duty, who := "FDA", what := "consult with CDC concerning test categorization", cond := ["categorizing previously uncategorized new technology", "change request", "or 21 CFR 10.75 review"], refs := [⟨UsLaw.Cfr.T42.«s493.17», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.17», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.17», "ii/C", some 5⟩], quote := "FDA will consult with CDC concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "test categorization", what := "effective as of notification to applicant", quote := "Test categorization will be effective as" },
        { kind := .permission, who := "laboratory or professional group", what := "submit written request for categorization to PHS | for: test systems not commercially available", quote := "a laboratory or professional group may" },
        { kind := .duty, who := "CDC", what := "determine complexity category and notify applicant CMS and FDA", quote := "CDC will determine complexity category and" },
        { kind := .duty, who := "PHS", what := "receive request application and forward to CDC for categorization", quote := "PHS will receive the request application" },
        { kind := .procedure, who := "PHS", what := "accept recategorization request for review", cond := ["based on new information not previously submitted"], exc := ["considered more frequently than once per year"], quote := "A request for recategorization will be" },
        { kind := .effect, who := "uncategorized laboratory test system", what := "considered to be test of high complexity | until: PHS reviews matter and notifies applicant", quote := "considered to be a test of" },
        { kind := .effect, who := "test categorization", what := "effective as of notification to applicant", quote := "Test categorization is effective as of" },
        { kind := .procedure, who := "PHS", what := "publish revisions to complexity test list in Federal Register", quote := "PHS will publish revisions periodically to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "a", some 0⟩, rules := [{ kind := .duty, who := "PPM procedure", what := "meet criteria specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "To be categorized as a PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by physician during visit on patient specimen", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "personally performed by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by midlevel practitioner during patient visit", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "A midlevel practitioner, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by dentist during patient visit", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "A dentist during the patient's visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/2", some 6⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "procedure categorized as moderately complex", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "procedure must be categorized as moderately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/3", some 7⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "primary instrument is microscope limited to brightfield or phasecontrast", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "primary instrument for performing the test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/4", some 8⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "specimen is labile or delay could compromise accuracy", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "specimen is labile or delay in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/5", some 9⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "control materials are not available to monitor testing process", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "Control materials are not available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/6", some 10⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "limited specimen handling or processing is required", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "Limited specimen handling or processing is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c", some 11⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify to perform tests under this section", cond := ["restricts PPM examinations to specified procedures and waived tests"], refs := [⟨UsLaw.Cfr.T42.«s493.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/9", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.19», "d/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.19», "d/2", some 23⟩], quote := "A laboratory may qualify to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "d/1", some 22⟩, rules := [{ kind := .duty, who := "CLIAC", what := "conduct reviews upon request and recommend revisions to criteria", quote := "CLIAC conducts reviews upon HHS' request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "d/2", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "determine whether laboratory procedure meets PPM criteria", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "HHS determines whether a laboratory procedure" },
        { kind := .procedure, who := "HHS", what := "publish proposed PPM list revisions in Federal Register", quote := "Revisions to the list of PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e/1", some 25⟩, rules := [{ kind := .duty, who := "laboratories eligible to perform PPM examinations", what := "meet applicable requirements in subparts C, D, F, H, J, K, M", quote := "Meet the applicable requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e/2", some 26⟩, rules := [{ kind := .duty, who := "laboratories eligible to perform PPM examinations", what := "submit to inspection under subpart Q", quote := "Be subject to inspection as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s493_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "", none⟩, rules := [{ kind := .definition, who := "acceptance limit", what := "symmetrical tolerance around target value", quote := "" },
        { kind := .definition, who := "accredited institution", what := "school or program meeting specified criteria", refs := [⟨UsLaw.Cfr.T42.«s493.2», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.2», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "a", some 0⟩, rules := [{ kind := .definition, who := "accredited institution", what := "admitting regular students with high school graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "b", some 1⟩, rules := [{ kind := .definition, who := "accredited institution", what := "legally authorized within State beyond secondary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "c", some 2⟩, rules := [{ kind := .definition, who := "accredited institution", what := "providing bachelor's, 2-year transferrable, master's or doctoral program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d", some 3⟩, rules := [{ kind := .definition, who := "accredited institution", what := "accredited nationally or equivalent foreign institution", quote := "" },
        { kind := .definition, who := "accredited laboratory", what := "laboratory accredited by approved nonprofit organization", quote := "" },
        { kind := .definition, who := "adverse action", what := "imposition of principal or alternative sanction", quote := "" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "" },
        { kind := .definition, who := "alternative sanctions", what := "sanctions imposed in lieu of principal sanctions", quote := "" },
        { kind := .definition, who := "analyte", what := "substance or constituent laboratory tests", quote := "" },
        { kind := .definition, who := "approved accreditation organization for laboratories", what := "private nonprofit accreditation organization approved by CMS", quote := "" },
        { kind := .definition, who := "approved State laboratory program", what := "CMS-approved State laboratory licensure or regulatory program", quote := "" },
        { kind := .definition, who := "authorized person", what := "individual authorized under State law regarding tests", quote := "" },
        { kind := .definition, who := "calibration", what := "testing and adjusting to correlate response and concentration", quote := "" },
        { kind := .definition, who := "calibration verification", what := "assaying known concentration materials across reportable range", quote := "" },
        { kind := .definition, who := "challenge", what := "assessment or determination of analyte in sample", quote := "" },
        { kind := .definition, who := "CLIA", what := "Clinical Laboratory Improvement Amendments of 1988", quote := "" },
        { kind := .definition, who := "CLIA certificate", what := "any certificate type issued by CMS", refs := [⟨UsLaw.Cfr.T42.«s493.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "certificate of compliance", what := "certificate issued following compliant inspection or pending appeal", refs := [⟨UsLaw.Cfr.T42.«s493.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "certificate for provider-performed microscopy (PPM) procedures", what := "certificate issued for PPM and waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.47», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "certificate of accreditation", what := "certificate issued based on approved organization accreditation", refs := [⟨UsLaw.Cfr.T42.«s493.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/4", some 7⟩, rules := [{ kind := .definition, who := "certificate of registration or registration certificate", what := "certificate enabling moderate or high complexity testing pending survey", refs := [⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5", some 8⟩, rules := [{ kind := .definition, who := "certificate of waiver", what := "certificate issued to perform only waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.37», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "CLIA-exempt laboratory", what := "laboratory licensed under CMS-approved State program", quote := "" },
        { kind := .definition, who := "CMS agent", what := "entity CMS arranges to inspect laboratories", quote := "" },
        { kind := .definition, who := "condition level deficiency", what := "noncompliance with one or more condition level requirements", quote := "" },
        { kind := .definition, who := "condition level requirements", what := "requirements identified as conditions in rules", refs := [⟨UsLaw.Cfr.T42.«s493.41», "", none⟩], quote := "" },
        { kind := .definition, who := "confirmatory testing", what := "testing by second procedure to substantiate or question", quote := "" },
        { kind := .definition, who := "continuing education (CE) credit hours", what := "CME or CEU hours covering director responsibilities", quote := "" },
        { kind := .definition, who := "credible allegation of compliance", what := "compliant statement or documentation meeting specified elements", quote := "" },
        { kind := .definition, who := "dentist", what := "doctor of dental medicine or surgery licensed locally", quote := "" },
        { kind := .definition, who := "distributive testing", what := "shared testing of specimen between multiple laboratories", quote := "" },
        { kind := .definition, who := "doctoral degree", what := "earned post-baccalaureate degree with 3 years graduate study", quote := "" },
        { kind := .definition, who := "equivalency", what := "State or organization requirements equal to CLIA rules", quote := "" },
        { kind := .definition, who := "experience directing or supervising", what := "director or supervisory experience in qualifying laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "FDA-cleared or approved test system", what := "test system cleared, approved, or exempt under FDA", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services, or designee", quote := "" },
        { kind := .definition, who := "immediate jeopardy", what := "noncompliance causing or likely to cause serious injury", quote := "" },
        { kind := .definition, who := "intentional violation", what := "knowing and willful noncompliance with CLIA condition", quote := "" },
        { kind := .definition, who := "kit", what := "all components of test packaged together", quote := "" },
        { kind := .definition, who := "laboratory", what := "facility examining human body materials for diagnosis or health", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "laboratory training or experience", what := "training or experience obtained in qualifying laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "midlevel practitioner", what := "licensed nurse midwife, nurse practitioner, anesthetist, specialist, PA", quote := "" },
        { kind := .definition, who := "nonwaived test", what := "test not meeting statutory waiver criteria", quote := "" },
        { kind := .definition, who := "operator", what := "individual or group overseeing laboratory operation and safety", quote := "" },
        { kind := .definition, who := "owner", what := "person owning interest in laboratory excluding public stock", quote := "" },
        { kind := .definition, who := "party", what := "laboratory affected by enforcement procedures", quote := "" },
        { kind := .definition, who := "peer group", what := "laboratories using similar instruments, methodologies, or reagents", quote := "" },
        { kind := .definition, who := "performance characteristic", what := "property of test describing quality", quote := "" },
        { kind := .definition, who := "performance specification", what := "value or range for performance characteristic verified locally", quote := "" },
        { kind := .definition, who := "physician", what := "licensed MD, DO, or DPM", quote := "" },
        { kind := .definition, who := "principal sanction", what := "suspension, limitation, revocation of certificate, or Medicare cancellation", quote := "" },
        { kind := .definition, who := "prospective laboratory", what := "laboratory operating under registration or seeking certificates", quote := "" },
        { kind := .definition, who := "rate of disparity", what := "percentage of validation inspections finding uncited condition deficiencies", quote := "" },
        { kind := .definition, who := "referee laboratory", what := "compliant laboratory designated to analyze proficiency specimens", quote := "" },
        { kind := .definition, who := "reference range", what := "range of test values expected for designated population", quote := "" },
        { kind := .definition, who := "reflex testing", what := "automatic additional testing triggered by abnormal findings", quote := "" },
        { kind := .definition, who := "repeat proficiency testing referral", what := "second instance of referring proficiency sample before cut-off", quote := "" },
        { kind := .definition, who := "replacement certificate", what := "active CLIA certificate reissued without changes", quote := "" },
        { kind := .definition, who := "reportable range", what := "span of values over which accuracy is verified", quote := "" },
        { kind := .definition, who := "revised certificate", what := "active CLIA certificate reissued with changes", quote := "" },
        { kind := .definition, who := "sample in proficiency testing", what := "unit containing material to be tested by participants", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, VI, or delegated subdivision", quote := "" },
        { kind := .definition, who := "State licensure", what := "issuance of license or approval by State program", quote := "" },
        { kind := .definition, who := "State licensure program", what := "State laboratory licensure or approval program", quote := "" },
        { kind := .definition, who := "State survey agency", what := "State or local agency performing surveys under agreement", quote := "" },
        { kind := .definition, who := "substantial allegation of noncompliance", what := "complaint raising doubts as to condition level compliance", quote := "" },
        { kind := .definition, who := "target value for quantitative tests", what := "participant mean, method mean, or peer group mean", refs := [⟨UsLaw.Cfr.T42.«s493.2», "d/5/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5/iii", some 11⟩], quote := "" },
        { kind := .definition, who := "test system", what := "instructions, instrumentation, equipment, reagents, and supplies for testing", quote := "" },
        { kind := .definition, who := "unsatisfactory proficiency testing performance", what := "failure to attain minimum satisfactory score for testing event", quote := "" },
        { kind := .definition, who := "unsuccessful participation in proficiency testing", what := "unsatisfactory performance or scores across consecutive testing events", refs := [⟨UsLaw.Cfr.T42.«s493.855», "", none⟩], quote := "" },
        { kind := .definition, who := "unsuccessful proficiency testing performance", what := "failure to attain minimum score for two consecutive events", quote := "" },
        { kind := .definition, who := "validation review period", what := "one-year period during which CMS conducts validation inspections", quote := "" },
        { kind := .definition, who := "waived test", what := "test meeting statutory criteria for waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/i", some 9⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean of participant responses excluding outliers", cond := ["peer group is 10 or greater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/ii", some 10⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean established by definitive or reference methods", cond := ["peer group is 10 or greater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/iii", some 11⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean of peer group", cond := ["definitive or reference methods not available"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify for certificate to perform moderate complexity tests", cond := ["restricts performance to waived tests and moderate complexity tests"], refs := [⟨UsLaw.Cfr.T42.«s493.19», "", none⟩], quote := "A laboratory may qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity tests", what := "meet applicable requirements in subparts C or D, and F, H, J, K, M, Q", quote := "laboratory that performs tests or examinations" },
        { kind := .duty, who := "laboratory performing PPM procedures under registration certificate or certificate of compliance", what := "meet inspection requirements at sections 493.1773 and 493.1777", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1777», "", none⟩], quote := "laboratories also performing PPM procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "waived tests", what := "sections 493.801(a), 493.801(b)(7), and subparts J, K, M not applicable", refs := [⟨UsLaw.Cfr.T42.«s493.801», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/7", some 16⟩], quote := "compliance with § 493.801(a) and (b)(7)" },
        { kind := .duty, who := "laboratory performing waived tests", what := "comply with sections 493.15(e), 493.801(b)(1) through (6), 493.1771, 493.1773, 493.1775", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1771», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩], quote := "laboratory must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "obtain certificate for tests of high complexity", cond := ["performs tests meeting high complexity criteria in section 493.17(a)"], refs := [⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩], quote := "laboratory must obtain a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing high complexity tests", what := "meet applicable requirements of subparts C or D, and F, H, J, K, M, Q", quote := "laboratory performing one or more tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory performing high complexity and moderate complexity tests", what := "meet applicable requirements of subparts H, J, K, M, and Q", quote := "applicable requirements of subparts H, J," },
        { kind := .duty, who := "laboratory performing PPM procedures under registration certificate or certificate of compliance", what := "meet inspection requirements at sections 493.1773 and 493.1777", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1777», "", none⟩], quote := "PPM procedures must meet the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "d", some 3⟩, rules := [{ kind := .exemption, who := "waived tests", what := "sections 493.801(a), 493.801(b)(7), and subparts J, K, M not applicable", refs := [⟨UsLaw.Cfr.T42.«s493.801», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/7", some 16⟩], quote := "compliance with §§ 493.801(a) and 493.801(b)(7)" },
        { kind := .duty, who := "laboratory performing high complexity and waived tests", what := "comply with sections 493.15(e), 493.801(b)(1) through (6), 493.1771, 493.1773, 493.1775", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1771», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩], quote := "laboratory must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "laboratory", what := "cited as out of compliance with Public Health Service Act", exc := ["holds valid CLIA certificate", "is CLIA-exempt"], refs := [⟨UsLaw.Cfr.T42.«s493.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "forensic testing facility", what := "part does not apply to forensic testing facilities", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "research laboratories", what := "part does not apply if patient-specific results not reported", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "SAMHSA-certified laboratories", what := "part does not apply to SAMHSA-compliant drug testing", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SAMHSA-certified laboratories", what := "comply with part for all testing other than drug testing", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "c", some 7⟩, rules := [{ kind := .duty, who := "federal laboratories", what := "comply with rules of this part", quote := "" },
        { kind := .power, who := "Secretary", what := "modify application of requirements to federal laboratories", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing only waived tests", what := "file separate application for each laboratory location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.15», "", none⟩], quote := "laboratory performing only one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "laboratories not at fixed location", what := "be covered under certificate of designated primary site or home base", quote := "may be covered under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "not-for-profit or government public health laboratories", what := "file single application", cond := ["limited to at most 15 moderate or waived tests"], amt := "15 tests", quote := "public health testing may file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "hospital laboratories at contiguous buildings under common direction", what := "file single or multiple applications for laboratory sites", quote := "may file a single application or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make application to HHS on prescribed forms", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩], quote := "Be made to HHS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or authorized representative", what := "sign application attesting laboratory will operate per Secretary requirements", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩], quote := "Be signed by an owner, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe characteristics of operation and tests performed in application", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/iii", some 11⟩], quote := "Describe the characteristics of the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/1", some 13⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "make records available and submit reports to HHS", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩], quote := "Make records available and submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2", some 14⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "permit announced and unannounced HHS inspections", cond := ["circumstances under paragraphs (d)(2)(i)-(iv) occur"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iv", some 18⟩], quote := "Agree to permit announced and unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/1", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written statement of grounds and appeal opportunity", when := "application for certificate of waiver denied", quote := "Provide the laboratory with a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/2", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory that it cannot operate unless denial overturned", when := "application for certificate of waiver denied", quote := "Notify a laboratory that has its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/3", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory that it is ineligible for Medicare and Medicaid payment", when := "application for certificate of waiver denied", quote := "Notify the laboratory that it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s493_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "issue certificate of waiver to laboratory", cond := ["laboratory meets requirements of section 493.35"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "", none⟩], quote := "HHS will issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laboratories issued certificate of waiver", what := "subject to requirements of this subpart and section 493.15(e)", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩], quote := "Are subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratories issued certificate of waiver", what := "permit announced or unannounced inspections by HHS", quote := "Must permit announced or unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "c", some 4⟩, rules := [{ kind := .duty, who := "laboratories", what := "remit certificate of waiver fee specified in subpart F", quote := "Laboratories must remit the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "d", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "suspend revoke or limit certificate of waiver for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s493.37», "d", some 5⟩], quote := "HHS will suspend or revoke or" },
        { kind := .penalty, who := "noncompliant laboratory", what := "suspension or denial of Medicare and Medicaid payments", quote := "failure to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/1", some 7⟩, rules := [{ kind := .effect, who := "certificate of waiver", what := "valid for no more than 2 years", amt := "2 years", quote := "certificate of waiver issued under this" },
        { kind := .duty, who := "HHS", what := "provide statement of noncompliance grounds and appeal opportunity", when := "action taken to revoke, suspend, or limit certificate", quote := "HHS will provide the laboratory with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/2", some 8⟩, rules := [{ kind := .right, who := "laboratory requesting hearing within specified time", what := "retain certificate of waiver until ALJ decision", exc := ["HHS finds conditions pose imminent serious risk"], quote := "it retains its certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payments to laboratory", what := "suspended on effective date in notice of noncompliance determination", quote := "payments will be suspended on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f/1", some 11⟩, rules := [{ kind := .duty, who := "laboratory seeking renewal of certificate of waiver", what := "complete renewal application and return to HHS", when := "9 months to 1 year before expiration", amt := "9 months to 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩], quote := "Complete the renewal application prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f/2", some 12⟩, rules := [{ kind := .duty, who := "laboratory seeking renewal of certificate of waiver", what := "meet requirements of sections 493.35 and 493.37", refs := [⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.37», "a", some 0⟩], quote := "Meet the requirements of §§ 493.35" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "g", some 13⟩, rules := [{ kind := .duty, who := "laboratory wishing to perform nonwaived tests", what := "meet requirements set forth in subpart C or subpart D", quote := "meet the requirements set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s493_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "notify HHS before performing and reporting uncertified tests", refs := [⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "", none⟩], quote := "Before performing and reporting results for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "notify HHS of change in ownership, name, location, or director", when := "within 30 days of change", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/4", some 5⟩], quote := "Within 30 days of any change(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.41», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing SARS-CoV-2 test", what := "report SARS-CoV-2 test results to Secretary", when := "during Public Health Emergency per section 400.200", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "laboratory that performs a test that" }] }],
    worded := [none] }

noncomputable def c_s493_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratories performing nonwaived testing", what := "file separate application for each laboratory location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.43», "b/3", some 4⟩], quote := "all laboratories performing nonwaived testing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "laboratories not at fixed location", what := "be covered under certificate of designated primary site or home base", quote := "may be covered under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "not-for-profit or government public health laboratories", what := "file single application", cond := ["limited to at most 15 moderate or waived tests"], amt := "15 tests", quote := "public health testing may file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "hospital laboratories at contiguous buildings under common direction", what := "file single or multiple applications for laboratory sites", quote := "may file a single application or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for nonwaived testing certificate", what := "make application to HHS on prescribed forms", quote := "Be made to HHS or its" },
        { kind := .duty, who := "owner or authorized representative", what := "sign application attesting laboratory will operate per Secretary requirements", quote := "Be signed by an owner, or" },
        { kind := .duty, who := "applicant for nonwaived testing certificate", what := "describe characteristics of laboratory operation and test procedures", refs := [⟨UsLaw.Cfr.T42.«s493.43», "c/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.43», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.43», "c/iii", some 8⟩], quote := "Describe the characteristics of the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "d", some 9⟩, rules := [{ kind := .duty, who := "all laboratories", what := "make records available and submit reports to HHS", quote := "All laboratories must make records available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s493_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, rules := [{ kind := .exemption, who := "laboratory performing only waived or PPM tests", what := "not required to obtain registration certificate", quote := "not required to obtain a registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing moderate or high complexity tests", what := "obtain a registration certificate", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "A registration certificate is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "issue registration certificate", cond := ["laboratory complies with § 493.43", "laboratory complies with (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/4", some 5⟩], quote := "HHS will issue a registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to notify HHS of certain changes", when := "within 30 days of change", quote := "Agrees to notify HHS or its designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to treat PT samples as patient specimens", quote := "Agrees to treat proficiency testing samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit registration certificate fee", quote := "Remits the fee for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit specified certificate fee", when := "prior to expiration of registration certificate", quote := "Remit the certificate fee specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "be inspected by HHS", when := "prior to expiration of registration certificate", quote := "Be inspected by HHS as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate compliance with applicable requirements", when := "prior to expiration of registration certificate", quote := "Demonstrate compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "d", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate certificate suspension, revocation, and application denial", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e/1", some 12⟩, rules := [{ kind := .effect, who := "registration certificate", what := "valid for <= 2 years or until inspection", quote := "Valid for a period of no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e/2", some 13⟩, rules := [{ kind := .effect, who := "registration certificate", what := "not renewable but reissuable if compliance undetermined", when := "prior to expiration date", quote := "Not renewable; however, the registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "f", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "provide grounds statement and appeal opportunity", cond := ["noncompliance determination results in certificate denial"], quote := "HHS will provide the laboratory with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "g", some 15⟩, rules := [{ kind := .right, who := "laboratory", what := "retain registration certificate until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["laboratory poses imminent serious risk to health"], quote := "retains its registration certificate or reissued registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "h", some 16⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in denial notice", refs := [⟨UsLaw.Cfr.T42.«s493.45», "f", some 14⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s493_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing PPM procedures", what := "obtain certificate for PPM procedures initially", quote := "A certificate for PPM procedures is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of waiver laboratory", what := "obtain PPM certificate before performing PPM tests", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "For all certificate of waiver laboratories that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "issue certificate for PPM procedures", cond := ["laboratory complies with § 493.43", "laboratory remits fee"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.47», "b/2", some 5⟩], quote := "HHS will issue a certificate for PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit PPM certificate fee", quote := "Remits the fee for the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "comply with notification requirements of § 493.53", refs := [⟨UsLaw.Cfr.T42.«s493.53», "", none⟩], quote := "The notification requirements of § 493.53" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "comply with applicable subpart requirements", quote := "The applicable requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/3", some 9⟩, rules := [{ kind := .effect, who := "laboratory issued PPM certificate", what := "subject to inspection only under specified sections", exc := ["routinely inspected for (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.47», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.47», "c/2", some 8⟩], quote := "Inspection only under the circumstances specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "d", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate sanction against PPM certificate", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension, limitation, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "e", some 11⟩, rules := [{ kind := .effect, who := "certificate for PPM procedures", what := "valid for no more than 2 years", quote := "valid for a period of no more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "", none⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "may include high, moderate complexity, or waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "A certificate of compliance may include any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "issue certificate of compliance", cond := ["laboratory meets §§ 493.43, 493.45, subpart fees, rules"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/3", some 3⟩], quote := "HHS will issue a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit certificate fee", quote := "Remits the certificate fee specified in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet applicable requirements of specified subparts", quote := "Meets the applicable requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "meet notification requirements of § 493.51", refs := [⟨UsLaw.Cfr.T42.«s493.51», "", none⟩], quote := "Are subject to the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "permit announced or unannounced HHS inspections", refs := [⟨UsLaw.Cfr.T42.«s493.49», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iv", some 10⟩], quote := "Must permit announced or unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c/1", some 12⟩, rules := [{ kind := .effect, who := "laboratory certificate of compliance", what := "subject to suspension, revocation, limitation for noncompliance", quote := "Suspension, revocation or limitation of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid payments", what := "suspended or denied for failure to comply", quote := "Suspension or denial of payments under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "d", some 14⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "valid for no more than 2 years", quote := "valid for no more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "provide statement of noncompliance grounds", cond := ["noncompliance determination results in certificate action"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩], quote := "Provide the laboratory with a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HHS", what := "offer opportunity for appeal", quote := "Offer an opportunity for appeal as provided" },
        { kind := .right, who := "laboratory", what := "retain certificate until ALJ decision", cond := ["laboratory requests hearing within 60 days"], exc := ["imminent serious health risk", "§ 493.1840(a)(4)-(5) met"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "a/5", some 5⟩], quote := "retains its certificate of compliance or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "f", some 18⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩], quote := "payments will be suspended on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g/1", some 20⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "complete and return renewal application to HHS", when := "9 to 12 months prior expiration", quote := "Complete and return the renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g/2", some 21⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "meet requirements of § 493.43 and specified paragraphs", refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2", some 6⟩], quote := "Meet the requirements of § 493.43" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h/1", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory in writing of denial basis", cond := ["renewal application must be denied or limited"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩], quote := "Basis for denial of the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory in writing of appeal opportunity", cond := ["renewal application must be denied or limited"], quote := "Opportunity for appeal as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "i", some 25⟩, rules := [{ kind := .right, who := "laboratory", what := "retain certificate of compliance until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "laboratory retains its certificate of compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "j", some 26⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in nonrenewal notice", refs := [⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s493_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "b", some 4⟩, rules := [{ kind := .permission, who := "laboratory", what := "perform waived, moderate, PPM, or high complexity tests", refs := [⟨UsLaw.Cfr.T42.«s493.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "be CLIA-exempt or possess a valid CLIA certificate", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s493_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS within 30 days of changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T42.«s493.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/5", some 5⟩], quote := "Notify HHS or its designee within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "b", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS of unlisted specialty testing", when := "<= 6 months after performing test", quote := "Notify HHS no later than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "c", some 7⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS of methodology changes or deletions", when := "<= 6 months after deletions/changes", quote := "Notify HHS no later than 6 months" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "notify HHS before performing uncertified complex tests", when := "before performing and reporting results", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "Before performing and reporting results for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "notify HHS within 30 days of changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T42.«s493.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/4", some 5⟩], quote := "Within 30 days of any change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "be issued certificate of accreditation", cond := ["meets accreditation standards", "files application"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.55», "a/2", some 2⟩], quote := "A laboratory may be issued a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "meet standards of HHS-approved accreditation program", quote := "Meets the standards of a private non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "file separate application for each location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.55», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.55», "b/3", some 6⟩], quote := "Files a separate application for each location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/1", some 4⟩, rules := [{ kind := .permission, who := "non-fixed location laboratory", what := "be covered under primary site's certificate", quote := "may be covered under the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/2", some 5⟩, rules := [{ kind := .permission, who := "not-for-profit or government laboratory", what := "file single application for limited public health", amt := "<= 15 moderate/waived tests", quote := "may file a single application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/3", some 6⟩, rules := [{ kind := .permission, who := "hospital laboratory in contiguous campus buildings", what := "file single or multiple applications for sites", quote := "may file a single application or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant laboratory", what := "submit completed and signed prescribed application", refs := [⟨UsLaw.Cfr.T42.«s493.55», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.55», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.55», "c/iii", some 10⟩], quote := "The application must—(1) Be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "d", some 11⟩, rules := [{ kind := .duty, who := "all laboratories", what := "make records available and submit reports", cond := ["HHS reasonably requires"], quote := "All laboratories must make records available and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deem lab compliant or exempt State labs", cond := ["a/1, a/2, and a/3 met"], quote := "CMS may deem a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/1", some 1⟩, rules := [{ kind := .other, who := "accreditation or licensure requirements", what := "must equal or exceed CLIA condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "equal to, or more stringent than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/2", some 2⟩, rules := [{ kind := .other, who := "accreditation or licensure program", what := "must meet subpart requirements and be CMS-approved", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "meets the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of records and permit inspections", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "authorizes the approved accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "obtain a certificate of accreditation", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Obtain a certificate of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay applicable fees", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Pay the applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/3", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet proficiency testing requirements", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Meet the proficiency testing (PT) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/4", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize PT organization to furnish results", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "", none⟩], quote := "Authorize its PT organization to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/5", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of unsuccessful PT participation results", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Authorize its accreditation organization to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/6", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize notification of actions taken from unsuccessful PT", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Authorize its accreditation organization to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "c", some 11⟩, rules := [{ kind := .effect, who := "laboratory", what := "retains certificate of accreditation for up to 45 days", when := "accreditation withdrawn or revoked", quote := "retains its certificate of accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_553 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide comparison crosswalk to condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A detailed comparison of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide frequency of inspections", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Frequency of inspections." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide copies of inspection forms", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Copies of inspection forms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide instructions and guidelines", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Instructions and guidelines." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide description of inspection review and decisions", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A description of the review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "state whether inspections are announced or unannounced", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A statement concerning whether inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide description of deficiency monitoring steps", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A description of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "describe process for monitoring PT performance", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/4", some 10⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide complaint response and investigation procedures", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "Procedures for responding to and for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "list current laboratories and expiration dates", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A list of all its current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide procedures for making PT information available", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "Procedures for making PT information available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if additional info needed and notify applicant", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "determines if additional information is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/2", some 15⟩, rules := [{ kind := .permission, who := "CMS", what := "visit applicant offices to review and verify", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "CMS may visit the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/3", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify applicant of approval or denial with rationale", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "CMS notifies the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "c", some 17⟩, rules := [{ kind := .other, who := "CMS approval", what := "duration may not exceed 6 years", amt := "6 years", quote := "CMS approval may not exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant organization or State program", what := "withdraw application before official notification", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b/3", some 16⟩], quote := "may withdraw its application at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "e", some 19⟩, rules := [{ kind := .other, who := "accrediting organization", what := "subject to change-of-ownership requirements", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩], quote := "subject to the requirements set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s493_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "a", some 0⟩, rules := [{ kind := .other, who := "CMS review", what := "includes evaluation of requirement comparability", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩], quote := "Whether the organization's or State's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "b", some 1⟩, rules := [{ kind := .other, who := "CMS review", what := "includes evaluation of inspection process comparability", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩], quote := "The organization's or State's inspection process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 30 days of adverse actions", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/iii", some 6⟩], quote := "Notify CMS within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/2", some 7⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 10 days of immediate jeopardy", when := "within 10 days of deficiency", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Notify CMS within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3", some 8⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 30 days of new laboratories", when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/3/ii", some 10⟩], quote := "Notify CMS, within 30 days," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/4", some 11⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify labs within 10 days of deeming withdrawal", when := "within 10 days of withdrawal", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Notify each accredited or licensed laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/5", some 12⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "provide CMS with requested inspection schedules", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Provide CMS with inspection schedules," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/6", some 13⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 10 days of conditional deficiency", when := "within 10 days", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1100», "a", some 0⟩], quote := "Notify CMS within 10 days of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s493_557 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide specialty areas and monitoring mechanism", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "The specialty or subspecialty areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide data management and analysis description", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "A description of the organization's data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide inspection team size and composition", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "The size and composition of individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide inspector qualifications and experience requirements", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "Qualifications, education, and experience requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide content and frequency of inspector training", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "The content and frequency of training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/4", some 7⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide procedures for accreditation removal or withdrawal", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Procedures for removal or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/5", some 8⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "submit proposed notification agreement with CMS", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "A proposed agreement between CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/6", some 9⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide procedures for monitoring noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.565», "d", some 3⟩], quote := "Procedures for monitoring laboratories found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/7", some 10⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide electronic data and reports", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩], quote := "A demonstration of its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/8", some 11⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide PT adverse action data", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "provide CMS with electronic data, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/9", some 12⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide electronic lab data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/10", some 13⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide info defining staffing adequacy", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Information defining the adequacy of numbers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/11", some 14⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide info defining funding adequacy", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Information defining the organization's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12", some 15⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "submit facility-specific data upon CMS request", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/12/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/12/ii", some 17⟩], quote := "Any facility-specific data, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/13", some 18⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "agree to notify CMS 30 days before changes", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "An agreement to provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/14", some 19⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "agree to disclose laboratory PT results upon request", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "An agreement to disclose any laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/1", some 21⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate adequate enforcement authority, structures, and resources", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Demonstrate to CMS that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/2", some 22⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "permit CMS or agent to inspect laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Permit CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/3", some 23⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "require State laboratories to submit to CMS inspections", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Require laboratories in the State to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/4", some 24⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to pay validation program costs", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.649», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.655», "b", some 1⟩], quote := "Agree to pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/5", some 25⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "take enforcement action against noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Take appropriate enforcement action against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/6", some 26⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "submit list of test specialties for each lab", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Submit for Medicare and Medicaid payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/7", some 27⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate ability to furnish compatible electronic data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩], quote := "Submit a written presentation that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8", some 28⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "acknowledge electronic transmission of sanctions and changes", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/iii", some 31⟩], quote := "Submit a statement acknowledging that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/9", some 32⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "provide information for reviewing State enforcement procedures", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Provide information for the review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10", some 33⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate ability to provide PT and validation data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/10/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/10/ii", some 35⟩], quote := "Submit information that demonstrates the ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/11", some 36⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to notify CMS of requirement changes", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to provide CMS with written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/12", some 37⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to disclose PT results under State rules", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to disclose any laboratory's PT" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/13", some 38⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to enforce against noncompliance and report actions", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to take the appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/14", some 39⟩, rules := [{ kind := .duty, who := "State licensure program", what := "reapply to CMS every 2 years", cond := ["approved"], amt := "2 years", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "reapply to CMS every 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s493_559 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "publish approval notice in Federal Register", quote := "CMS publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/1", some 2⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes name of organization or State program", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The name of the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes approved specialties for accreditation organization", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩], quote := "The specific specialty or subspecialty areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes description of accreditation organization assurances", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩], quote := "A description of how the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/3", some 6⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes description of State requirements comparability", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "a description of how the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/4", some 7⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes basis for granting authority or exemption", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The basis for granting deeming authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/5", some 8⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes term of approval not exceeding 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The term of approval, not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_561 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant organization or State program", what := "request reconsideration of denial within 60 days", when := "within 60 days of denial", quote := "may request, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant organization or State program", what := "submit new application while reconsideration is pending", refs := [⟨UsLaw.Cfr.T42.«s493.561», "a/1", some 1⟩], quote := "may not submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩, rules := [{ kind := .permission, who := "accreditation organization", what := "resubmit approval request", exc := ["reconsideration pending"], refs := [⟨UsLaw.Cfr.T42.«s493.561», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.561», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.561», "b/3", some 6⟩], quote := "An accreditation organization may resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/1", some 4⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must revise program addressing denial rationale", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It has revised its accreditation program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/2", some 5⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must demonstrate facilities meet condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It demonstrates that it can provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/3", some 6⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must resubmit application in its entirety", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It resubmits the application in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "c", some 7⟩, rules := [{ kind := .permission, who := "State licensure program", what := "resubmit approval request", exc := ["reconsideration pending"], quote := "The State licensure program may resubmit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_563 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect accredited laboratory on sample or allegation basis", quote := "CMS or a CMS agent may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "ii", some 1⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect State-exempt lab and operations and offices", quote := "CMS or a CMS agent conducts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "ii/1", some 2⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "verify accreditation representations and policy compliance", refs := [⟨UsLaw.Cfr.T42.«s493.563», "ii", some 1⟩], quote := "assess the accreditation organization's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "ii/2", some 3⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "verify State representations, compliance, and enforcement", refs := [⟨UsLaw.Cfr.T42.«s493.563», "ii", some 1⟩], quote := "assess the State's compliance with its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "ii/3", some 4⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "evaluate accreditation inspection results and decisions", refs := [⟨UsLaw.Cfr.T42.«s493.563», "ii", some 1⟩], quote := "Evaluation of accreditation inspection results and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "ii/4", some 5⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "interview staff and review State program operations", refs := [⟨UsLaw.Cfr.T42.«s493.563», "ii", some 1⟩], quote := "Interviews with the accreditation organization's staff." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_565 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of inspection reports to CMS", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Authorize its accreditation organization or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize CMS or agent to conduct validation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Authorize CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide access to facilities, records, and materials", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Provide CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "authorize CMS to monitor correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "authorize CMS or a CMS agent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_567 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "noncooperating accredited laboratory", what := "subject to full review by CMS or agent", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Is subject to full review by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "noncooperating accredited laboratory", what := "subject to suspension, revocation, or limitation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "May be subject to suspension, revocation," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩, rules := [{ kind := .right, who := "accredited laboratory", what := "deemed compliant upon withdrawal of refusals and finding", cond := ["a/2/i", "a/2/ii", "a/2/iii"], quote := "is again deemed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "accredited laboratory", what := "withdraw prior refusal to release inspection and PT", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "withdraws any prior refusal to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "accredited laboratory", what := "withdraw prior refusal to allow validation inspection", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "withdraws any prior refusal to allow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "finds laboratory meets all condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "CMS finds that the laboratory meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "b", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State of exempt lab noncooperation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "CMS notifies the State of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_569 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliant accredited laboratory", what := "subject to same processes as non-accredited labs", refs := [⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩], quote := "The same requirements and survey and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant accredited laboratory", what := "subject to full review and sanctions", refs := [⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "", none⟩], quote := "subject to the principal and alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "direct State to take appropriate enforcement action", quote := "CMS directs the State to take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "", none⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "obtain registration certificate", exc := ["holds valid certificate of compliance"], quote := "A registration certificate is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "issue registration certificate", cond := ["laboratory meets § 493.55 and (a)(2)-(4)"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/4", some 4⟩], quote := "HHS will issue a registration certificate if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to notify HHS of certain changes", when := "within 30 days of change", quote := "Agrees to notify HHS within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to treat PT samples as patient specimens", quote := "Agrees to treat proficiency testing samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit registration certificate fee", quote := "Remits the fee for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide proof of accreditation by approved program", when := "<= 11 months or before compliance expires", refs := [⟨UsLaw.Cfr.T42.«s493.57», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.57», "b/1/ii", some 8⟩], quote := "The laboratory must provide HHS with proof" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet or continue to meet § 493.49", cond := ["proof of accreditation not supplied timely"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "b/1", some 6⟩], quote := "the laboratory must meet, or continue to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "c", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate certificate suspension, revocation, limitation, denial", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension, revocation, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "d", some 11⟩, rules := [{ kind := .effect, who := "registration certificate", what := "valid for no more than 2 years", quote := "valid for a period of no more" },
        { kind := .permission, who := "HHS", what := "reissue registration certificate", cond := ["subject to subpart C", "compliance undetermined"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "b/2", some 9⟩], quote := "may be reissued if the laboratory is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "deny request for certificate of accreditation", cond := ["laboratory fails to meet subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "Deny a laboratory's request for certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory if subpart C requirements apply", cond := ["laboratory fails to meet subpart requirements"], quote := "Notify the laboratory if it must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "provide statement of grounds for application denial", cond := ["laboratory fails to meet subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "Provide the laboratory with a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/4", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "offer opportunity for appeal on application denial", quote := "Offer an opportunity for appeal on the" },
        { kind := .right, who := "laboratory", what := "retain registration certificate until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "retain its registration certificate or reissued registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/5", some 17⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in denial notice", refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s493_571 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose accreditation inspection results to public", cond := ["related to Secretary enforcement action"], quote := "CMS may disclose accreditation organization inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensure program", what := "disclose State inspection results under State law", quote := "Disclosure of State inspection results is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "c", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose results of validation inspections", quote := "CMS may disclose the results of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_573 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "CMS promulgates new condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "CMS reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "requirements no longer equal or more stringent", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "organization or State adopts new requirements", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "changes to inspection process adopted", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.575», "b/1", some 8⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "every 6 years or sooner", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "Every 6 years, or sooner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "b", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate validation inspection results for approved bodies", when := "following end of validation review period", quote := "CMS evaluates the validation inspection results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "c/1", some 8⟩, rules := [{ kind := .duty, who := "approved accreditation organization or State licensure program", what := "reapply for continued approval or CLIA exemption", when := "every 6 years or sooner", quote := "must reapply for continued approval" },
        { kind := .duty, who := "CMS", what := "provide notice of required reapplication materials", quote := "CMS provides notice of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "c/2", some 9⟩, rules := [{ kind := .duty, who := "noncompliant organization or State licensure program", what := "furnish requested reapplication materials to CMS", cond := ["requested by CMS"], quote := "must furnish CMS, upon request" },
        { kind := .duty, who := "CMS", what := "establish deadline for submitting reapplication materials", quote := "CMS establishes a deadline by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of possible jeopardy", cond := ["review reveals noncompliance and review initiated"], refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩], quote := "CMS provides written notice, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of possible exemption jeopardy", cond := ["review reveals noncompliance and review initiated"], refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩], quote := "CMS provides written notice, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "notice", what := "contain discrepancy statement and related documentation", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "notice", what := "contain explanation of review process and possible actions", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.575», "", none⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "notice", what := "contain description of available explanation or justification procedures", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "notice", what := "contain required reapplication materials and submission deadline", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s493_575 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct deeming authority review of accreditation organization", cond := ["comparability or validation review produces findings"], refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.573», "", none⟩], quote := "CMS conducts a review of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct exemption review of State licensure program", cond := ["comparability or validation review produces findings"], refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.573», "", none⟩], quote := "CMS conducts a review of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "review organization or program for widespread problems", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a", some 0⟩], quote := "A review of an accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review accreditation organization if disparity reaches 20 percent", when := "for a one year period", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩], quote := "One year for accreditation organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "review State program if disparity reaches 20 percent", when := "for a two year period", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩], quote := "Two years for State licensure programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "grant conditional approval for probationary period", cond := ["failure to adopt equal or more stringent requirements"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩], quote := "CMS may give a conditional approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "grant conditional approval during probationary period", cond := ["widespread problems in inspection process"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩], quote := "CMS may give conditional approval during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "make final determination and issue notice with reasons", when := "within 60 days after probation", refs := [⟨UsLaw.Cfr.T42.«s493.575», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/4", some 14⟩], quote := "CMS makes a final determination as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/1", some 11⟩, rules := [{ kind := .duty, who := "organization or State", what := "meet criteria of subpart to continue approval", quote := "must meet the criteria of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "d", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval on 30 days written notice", cond := ["acceptable improvements not made during probation"], quote := "CMS may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "e", some 16⟩, rules := [{ kind := .effect, who := "validation review or probationary status", what := "does not affect or limit validation inspections", quote := "does not affect or limit the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "f", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice with justification in Federal Register", quote := "CMS publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩, rules := [{ kind := .effect, who := "certificate of accreditation", what := "continues in effect for 60 days after notification", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "continues in effect for 60 days" },
        { kind := .effect, who := "exempt status of laboratory", what := "continues in effect for 60 days after notification", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "exempt status of each licensed or approved" },
        { kind := .power, who := "CMS", what := "extend certificate or exempt status for 60 days", cond := ["timely application submitted before period ends"], amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "CMS may extend the period for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "h/1", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of deeming authority", cond := ["immediate jeopardy to patients or public health"], quote := "CMS may immediately withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "h/2", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of State licensure program", cond := ["immediate jeopardy to patients or public health"], quote := "CMS may immediately withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "i", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval of State licensure program", cond := ["State fails to pay applicable fees"], refs := [⟨UsLaw.Cfr.T42.«s493.649», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.655», "b", some 1⟩], quote := "CMS withdraws the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "j/1", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of State licensure program", cond := ["State refuses necessary enforcement action"], quote := "CMS may withdraw approval of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "j/2", some 25⟩, rules := [{ kind := .effect, who := "laboratory in State with withdrawn approval", what := "subject to non-exempt requirements, survey, and enforcement", quote := "subject to the same requirements and survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "k", some 26⟩, rules := [{ kind := .right, who := "dissatisfied accreditation organization or State", what := "request reconsideration by CMS", quote := "may request that CMS reconsider the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s493_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.602», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set fee methodology and compliance determination rules", quote := "This subpart sets forth the methodology" }] }],
    worded := [none] }

noncomputable def c_s493_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.606», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to laboratories specified in § 493.3", refs := [⟨UsLaw.Cfr.T42.«s493.3», "", none⟩], quote := "The rules of this subpart are" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s488_715, c_s488_720, c_s488_725, c_s488_730, c_s488_735, c_s488_740, c_s488_745, c_s488_8, c_s488_800, c_s488_805, c_s488_810, c_s488_815, c_s488_820, c_s488_825, c_s488_830, c_s488_835, c_s488_840, c_s488_845, c_s488_850, c_s488_855, c_s488_860, c_s488_865, c_s488_9, c_s489_1, c_s489_10, c_s489_100, c_s489_102, c_s489_104, c_s489_11, c_s489_12, c_s489_13, c_s489_18, c_s489_2, c_s489_20, c_s489_21, c_s489_22, c_s489_23, c_s489_24, c_s489_25, c_s489_26, c_s489_27, c_s489_28, c_s489_29, c_s489_3, c_s489_30, c_s489_31, c_s489_32, c_s489_34, c_s489_35, c_s489_40, c_s489_41, c_s489_42, c_s489_52, c_s489_53, c_s489_54, c_s489_55, c_s489_57, c_s489_60, c_s489_61, c_s489_62, c_s489_63, c_s489_64, c_s489_65, c_s489_66, c_s489_67, c_s489_68, c_s489_69, c_s489_70, c_s489_71, c_s489_72, c_s489_73, c_s489_74, c_s491_1, c_s491_10, c_s491_11, c_s491_12, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s493_1, c_s493_15, c_s493_17, c_s493_19, c_s493_2, c_s493_20, c_s493_25, c_s493_3, c_s493_35, c_s493_37, c_s493_39, c_s493_41, c_s493_43, c_s493_45, c_s493_47, c_s493_49, c_s493_5, c_s493_51, c_s493_53, c_s493_55, c_s493_551, c_s493_553, c_s493_555, c_s493_557, c_s493_559, c_s493_561, c_s493_563, c_s493_565, c_s493_567, c_s493_569, c_s493_57, c_s493_571, c_s493_573, c_s493_575, c_s493_602, c_s493_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s488_715, c_s488_720, c_s488_725, c_s488_730, c_s488_735, c_s488_740, c_s488_745, c_s488_8, c_s488_800, c_s488_805, c_s488_810, c_s488_815, c_s488_820, c_s488_825, c_s488_830, c_s488_835, c_s488_840, c_s488_845, c_s488_850, c_s488_855, c_s488_860, c_s488_865, c_s488_9, c_s489_1, c_s489_10, c_s489_100, c_s489_102, c_s489_104, c_s489_11, c_s489_12, c_s489_13, c_s489_18, c_s489_2, c_s489_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s489_21, c_s489_22, c_s489_23, c_s489_24, c_s489_25, c_s489_26, c_s489_27, c_s489_28, c_s489_29, c_s489_3, c_s489_30, c_s489_31, c_s489_32, c_s489_34, c_s489_35, c_s489_40, c_s489_41, c_s489_42, c_s489_52, c_s489_53, c_s489_54, c_s489_55, c_s489_57, c_s489_60, c_s489_61, c_s489_62, c_s489_63, c_s489_64, c_s489_65, c_s489_66, c_s489_67, c_s489_68, c_s489_69, c_s489_70, c_s489_71, c_s489_72, c_s489_73, c_s489_74, c_s491_1, c_s491_10, c_s491_11, c_s491_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s493_1, c_s493_15, c_s493_17, c_s493_19, c_s493_2, c_s493_20, c_s493_25, c_s493_3, c_s493_35, c_s493_37, c_s493_39, c_s493_41, c_s493_43, c_s493_45, c_s493_47, c_s493_49, c_s493_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s493_51, c_s493_53, c_s493_55, c_s493_551, c_s493_553, c_s493_555, c_s493_557, c_s493_559, c_s493_561, c_s493_563, c_s493_565, c_s493_567, c_s493_569, c_s493_57, c_s493_571, c_s493_573, c_s493_575, c_s493_602, c_s493_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N36
