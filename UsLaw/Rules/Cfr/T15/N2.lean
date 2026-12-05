import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N2
open UsLaw

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed demand copied to US attorneys", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s15.14», "a", some 0⟩], quote := "the demand must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "attorney for United States", what := "accompany demand with explanatory statement", quote := "every such demand should be accompanied" },
        { kind := .power, who := "General Counsel or agency counsel", what := "require reimbursement of Department expenses", quote := "may require reimbursement to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "current Department employee", what := "testify as expert witness against United States", quote := "may not testify as an expert" },
        { kind := .permission, who := "former employee", what := "provide opinion or expert testimony", quote := "a former employee may provide opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or agency counsel", what := "consider Department interests and factors", quote := "shall consider whether the disclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b", some 12⟩, rules := [{ kind := .duty, who := "Department official", what := "not make disclosure if specified factors exist", quote := "response to which disclosure will not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/8", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.17», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "substitute IG counsel and addresses for OIG", refs := [⟨UsLaw.Cfr.T15.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s15.16», "", none⟩, ⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "there shall be substituted in lieu" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Department, delegate, or component chief legal officer", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "Office of Secretary or operating unit under DOO 1-1", quote := "Component means Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce", quote := "Department means the Department of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Department employee", what := "officer or employee of Department, including NOAA commissioned officers", quote := "Department employee means any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before legally constituted tribunal", quote := "Legal proceeding means a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Official business", what := "authorized business of Department", quote := "Official business means the authorized business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means Secretary of Commerce." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.21», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "provide involuntary support allotment policies for NOAA", quote := "This subpart provides implementing policies governing" }] }],
    worded := [none] }

noncomputable def c_s15_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.22», "", none⟩, rules := [{ kind := .other, who := "NOAA Corps Commissioned Officers", what := "involuntary support allotments apply to active duty", quote := "This subpart applies to Commissioned Officers" }] }],
    worded := [none] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Active duty", what := "Full-time duty in NOAA Corps", quote := "Active duty. Full-time duty in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized person", what := "state IV-D agent or court with authority", refs := [⟨UsLaw.Usc.T42.«s651», "", none⟩], quote := "Authorized person. Any agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Child support", what := "periodic payments for child support and maintenance", quote := "Child support. Periodic payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Designated official", what := "Assistant General Counsel for Administration", refs := [⟨UsLaw.Cfr.T15.«s15.23», "b", some 1⟩], quote := "Designated official. The official who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Notice", what := "court order, letter, or similar documentation", quote := "Notice. A court order, letter, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "f", some 5⟩, rules := [{ kind := .definition, who := "Spousal support", what := "periodic payments for support of spouse", quote := "Spousal support. Periodic payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Support order", what := "order for support issued by competent court", quote := "Support order. Any order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Officers", what := "make involuntary allotments from pay for support", cond := ["failed support payments equal two months"], refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "require Commissioned Officers of the NOAA" },
        { kind := .duty, who := "Department of Commerce", what := "adjust or discontinue allotment upon notice", when := "notice from authorized person", quote := "An allotment under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "require allotment prior to consultation with attorney", quote := "no action shall be taken to" },
        { kind := .procedure, who := "Department of Commerce", what := "start allotment first pay period after 30 days", cond := ["consultation impossible despite good faith efforts"], refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "the allotment shall start the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized person", what := "send signed notice to designated official", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vi", some 11⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vii", some 12⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/viii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "include support statement and request allotment", refs := [⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "include certified copy of support order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "state monthly support and indicate arrearage liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "authorized person", what := "provide sufficient officer identification information", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/v", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "include allottee full name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vi", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "include any support allotment duration limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vii", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "include certificate of authorized person status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/viii", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "state delinquent support over 12 weeks arrears", cond := ["appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/2", some 14⟩, rules := [{ kind := .procedure, who := "authorized person", what := "serve notice by mail or personal service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/3", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "becomes effective upon receipt at designated office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/4", some 16⟩, rules := [{ kind := .duty, who := "designated official", what := "return deficient notice with explanation", cond := ["submitted information cannot identify officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5", some 17⟩, rules := [{ kind := .duty, who := "designated official", what := "establish allotment complying with support order", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/5/i", some 18⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/5/ii", some 19⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/5/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "designated official", what := "cap allotment at 50 percent disposable earnings", cond := ["officer shows support of other dependents"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/ii", some 19⟩, rules := [{ kind := .duty, who := "designated official", what := "cap allotment at 60 percent disposable earnings", cond := ["officer fails to assert dependent support"], amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/iii", some 20⟩, rules := [{ kind := .duty, who := "designated official", what := "withhold additional 5 percent disposable earnings", cond := ["notice states 12 weeks arrears"], amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b", some 21⟩, rules := [{ kind := .other, who := "moneys", what := "are subject to inclusion in disposable earnings", refs := [⟨UsLaw.Cfr.T15.«s15.25», "b/1", some 22⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/3", some 24⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/4", some 25⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/5", some 26⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/6", some 27⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/7", some 28⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/8", some 29⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/9", some 30⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/10", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c", some 32⟩, rules := [{ kind := .other, who := "amounts", what := "are excluded from moneys payable by United States", refs := [⟨UsLaw.Cfr.T15.«s15.25», "c/1", some 33⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/2", some 34⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/3", some 37⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/4", some 38⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/5", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/1", some 33⟩, rules := [{ kind := .other, who := "amounts owed to United States", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2", some 34⟩, rules := [{ kind := .other, who := "amounts deducted by law", what := "are excluded from moneys payable", refs := [⟨UsLaw.Cfr.T15.«s15.25», "c/2/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2/i", some 35⟩, rules := [{ kind := .other, who := "Title II Social Security withholdings", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2/ii", some 36⟩, rules := [{ kind := .other, who := "federal employment taxes", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/3", some 37⟩, rules := [{ kind := .other, who := "income tax withholdings", what := "are excluded from moneys payable", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/4", some 38⟩, rules := [{ kind := .other, who := "Servicemen's Group Life Insurance deductions", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/5", some 39⟩, rules := [{ kind := .other, who := "future pay advances", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩, rules := [{ kind := .duty, who := "designated official", what := "send written notice to officer", when := "within 15 days of notice receipt", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1/i", some 42⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iii", some 44⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iv", some 45⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/v", some 46⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vi", some 47⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2", some 49⟩, rules := [{ kind := .right, who := "officer", what := "is entitled to consultation and notice document copies", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/2/i", some 50⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/3", some 52⟩, rules := [{ kind := .duty, who := "Office of Assistant General Counsel for Administration", what := "attempt consultation within 30 days of notice", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4", some 53⟩, rules := [{ kind := .duty, who := "designated official", what := "consider officer response showing notice in error", when := "furnished within 30 days of notice", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/4/i", some 54⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/4/ii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/1", some 57⟩, rules := [{ kind := .duty, who := "designated official", what := "return notice stating no moneys due NOAA officer", cond := ["identified officer not entitled to NOAA moneys"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/2", some 58⟩, rules := [{ kind := .duty, who := "designated official", what := "advise authorized person why moneys unavailable", cond := ["moneys are temporarily exhausted or unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/3", some 59⟩, rules := [{ kind := .duty, who := "Office of Commissioned Personnel, NOAA Corps", what := "inform authorized person that allotment discontinued", cond := ["officer separates from active duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/4", some 60⟩, rules := [{ kind := .duty, who := "designated official", what := "enforce statutorily required allotments over voluntary deductions", cond := ["gross pay is insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/1", some 62⟩, rules := [{ kind := .duty, who := "authorized person", what := "notify designated official if order modified or eligibility changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/2", some 63⟩, rules := [{ kind := .duty, who := "designated official", what := "adjust or discontinue allotment upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/3", some 64⟩, rules := [{ kind := .right, who := "Department of Commerce", what := "is immune from liability for compliant payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/4", some 65⟩, rules := [{ kind := .procedure, who := "designated official", what := "start allotment after consultation but within 30 days", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "g", some 66⟩, rules := [{ kind := .procedure, who := "sender", what := "send notice to Assistant General Counsel for Administration", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "process server", what := "serve summons or complaint on General Counsel", exc := ["otherwise provided in subpart"], quote := "shall be served on the General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "process server", what := "serve PTO or PTO employee summons or complaint on Solicitor", quote := "shall be served on the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "c", some 2⟩, rules := [{ kind := .duty, who := "component or Department employee", what := "immediately notify and deliver summons or complaint to General Counsel", exc := ["otherwise provided in subpart", "PTO employee"], quote := "shall immediately notify and deliver the" },
        { kind := .duty, who := "Patent and Trademark Office employee", what := "immediately notify and deliver summons or complaint to Solicitor", quote := "shall immediately notify and deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "note service date, hour, place, and method on document", quote := "note on the summons or complaint" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "process server", what := "serve Department employee personally when sued personally for official conduct", quote := "Department employee by law is to" },
        { kind := .effect, who := "process server", what := "service on General Counsel or Solicitor inadequate for personal liability", quote := "Service of process in this case" },
        { kind := .duty, who := "Department employee", what := "immediately notify and deliver copy of complaint to General Counsel", cond := ["sued personally for official business action"], exc := ["PTO employee"], quote := "immediately notify and deliver a copy" },
        { kind := .duty, who := "Patent and Trademark Office employee", what := "immediately notify and deliver copy of complaint to Solicitor", cond := ["sued personally for official business action"], quote := "shall immediately notify and deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "f", some 5⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "represent Department employee sued personally", quote := "represented by the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel or Solicitor", what := "endorse official capacity statement on service return form or receipt", when := "accepting service for employee in official capacity", quote := "shall endorse on the Marshal's or" },
        { kind := .permission, who := "General Counsel or Solicitor", what := "place endorsement statement on form or receipt using rubber stamp", quote := "statement may be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "h", some 7⟩, rules := [{ kind := .duty, who := "General Counsel and Solicitor", what := "take appropriate steps to protect rights of Department and personnel", when := "upon accepting or receiving notification of service", quote := "General Counsel and Solicitor shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "indemnify present or former employee personally sued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "settle or compromise personal damage claim against employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "consider indemnification or settlement before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "d", some 3⟩, rules := [{ kind := .effect, who := "payment under section", what := "is contingent upon availability of appropriated funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "deliver process, pleadings, and report to General Counsel", when := "within 5 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request indemnification", cond := ["satisfied requirements of paragraph (a) timely"], refs := [⟨UsLaw.Cfr.T15.«s15.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider indemnification request without required written documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of component", what := "forward request with recommendation and fund certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "c", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review circumstances of incident and employment scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "d", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request, documentation, and recommendation to Secretary", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "set out policies and procedures under the Act", refs := [⟨UsLaw.Cfr.T15.«s1500.1», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Order", what := "this subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Concrete Masonry Products Research, Education, and Promotion Act", refs := [⟨UsLaw.Usc.T15.«s8701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Geographic regions", what := "groupings of states delineated in § 1500.40(c)", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.100», "", none⟩, rules := [{ kind := .duty, who := "Agents", what := "conduct referendum in accordance with subpart", quote := "Agents will conduct a referendum in" }] }],
    worded := [none] }

noncomputable def c_s1500_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "Department employee designated by Secretary to conduct referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible manufacturer", what := "person currently manufacturing concrete masonry units manufactured within 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Employer Identification Number", what := "number generally issued to businesses by Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Lead Executive", what := "individual designated by Secretary to oversee referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Referendum period", what := "period not less than 30 days determined appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Registration", what := "form and process eligible manufacturers must complete to vote", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible manufacturer", what := "cast one vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "becomes effective only upon specified double-majority approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "register by midnight before referendum period start to vote", when := "midnight before referendum period start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "use Employer Identification Numbers to identify unique manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "e", some 4⟩, rules := [{ kind := .permission, who := "officer or employee or administrator or executor or trustee", what := "cast ballot on behalf of eligible entity upon required certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "f", some 5⟩, rules := [{ kind := .procedure, who := "voters", what := "cast ballots by means specified by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide proof of sales, cavities, or other eligibility proof", cond := ["requested by Department"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional instructions governing agent procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "determine the period during which voters may cast ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "provide notification allowing advance voter registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "provide ballots and related material to voters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "give reasonable public notice using available media without advertising expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agent", what := "give reasonable public notice by other advisable means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "e", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "send voting instructions, ballot, and summary to known manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "f", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "collect, open, number, review ballots and tabulate with Lead Executive", when := "end of referendum period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "g", some 8⟩, rules := [{ kind := .duty, who := "agent", what := "prepare a report on the referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "h", some 9⟩, rules := [{ kind := .duty, who := "agent", what := "announce the results to the public", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint agents to conduct the referendum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "accept all ballots cast and endorse ballots needing additional scrutiny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", exc := ["power of attorney proved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "b", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "accept power of attorney votes with proper documentation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.106», "", none⟩, rules := [{ kind := .duty, who := "Lead Executive", what := "prepare and submit referendum report to Secretary", exc := ["otherwise directed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.107», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose ballots, identifying reports, and voter list", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.108», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assigned OMB control number 0605-0029 to information collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "generic promotion, research, and education regarding concrete masonry", quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint 15 to 25 manufacturer members to Board", amt := "15 to 25 members", refs := [⟨UsLaw.Cfr.T15.«s1500.41», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee of exempt industry trade organization", what := "serve as member of Board", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "" },
        { kind := .prohibition, who := "member of the Board", what := "serve concurrently as national trade association board officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect geographical distribution, product types, and size range", exc := ["\"modified by the Board as provided in\""], refs := [⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "company or its affiliates", what := "have more than two members on Board", exc := ["\"modified by the Board as provided in\""], amt := "2 members", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "strive to appoint members from each region and district", refs := [⟨UsLaw.Cfr.T15.«s1500.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recommend reapportionment of Board membership to Secretary", when := "\"Three years after the assessment\"", refs := [⟨UsLaw.Cfr.T15.«s1500.1», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board", what := "recommend modifications to regions and districts", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 to 25 members to the Board", amt := "15 to 25 members", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "appoint alternate members deemed appropriate", quote := "" },
        { kind := .prohibition, who := "alternate members", what := "vote as members of the Board", quote := "" },
        { kind := .duty, who := "Secretary", what := "consider nominations from Board and other manufacturers", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint alternate member to fill unexpired term", when := "\"In the event a voting member vacates\"", quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint qualifying member if Board fails to nominate", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any single company or affiliates", what := "have more than two individuals on Board", amt := "2 individuals", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve three-year terms except initial members", amt := "3 years", quote := "" },
        { kind := .effect, who := "Board members and alternates", what := "serve maximum of two consecutive three-year terms", amt := "2 consecutive terms", quote := "" },
        { kind := .permission, who := "Board members and alternates", what := "serve additional terms after rotating off Board", amt := "2 consecutive terms", quote := "" },
        { kind := .effect, who := "initial members", what := "assigned staggered terms of two, three, and four years", amt := "2 to 4 years", quote := "" },
        { kind := .effect, who := "term of office", what := "ends December 31, new term begins January 1", quote := "" },
        { kind := .right, who := "members serving initial terms of two and three years", what := "eligible to serve second term of three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.42», "b", some 1⟩, rules := [{ kind := .effect, who := "Board positions", what := "carry full three-year term thereafter", amt := "3 years", quote := "" },
        { kind := .permission, who := "Board member or alternate", what := "continue serving until successor appointed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member or alternate", what := "disqualified from Board upon ceasing to qualify as manufacturer", when := "\"ceases to qualify as a manufacturer\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "c", some 2⟩, rules := [{ kind := .effect, who := "all members", what := "serve at pleasure of the Secretary", quote := "" },
        { kind := .power, who := "Board", what := "recommend to Secretary that member be removed", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least annually", quote := "" },
        { kind := .effect, who := "Board meeting", what := "conducted only when quorum of majority is present", quote := "" },
        { kind := .effect, who := "participating members", what := "count as present if telephone participation permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select Chair, Vice-Chair, Secretary-Treasurer, and other officers", when := "\"At the start of each fiscal period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide 14 days advance notice of meetings", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "entitled to one vote on any matter", amt := "1 vote", quote := "" },
        { kind := .effect, who := "motion", what := "carries with one vote over 50 percent participated", exc := ["\"affirmative vote of two-thirds of voting members\""], refs := [⟨UsLaw.Cfr.T15.«s1500.51», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "form committees", quote := "" },
        { kind := .prohibition, who := "committee members", what := "receive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "conduct electronic vote outside convened meeting", cond := ["\"given fourteen days prior notice\"", "\"majority of the voting Board members participate\""], amt := "14 days", quote := "" },
        { kind := .effect, who := "electronic vote action", what := "same force and effect as regularly convened meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Board members", what := "vote by proxy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "i", some 8⟩, rules := [{ kind := .right, who := "Board members", what := "have one vote each", amt := "1 vote", quote := "" },
        { kind := .prohibition, who := "alternate members", what := "vote", quote := "" },
        { kind := .duty, who := "Board", what := "elect Chair and all officers from voting members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "conduct organization and meeting procedures under approved bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "k", some 10⟩, rules := [{ kind := .permission, who := "Board and committees", what := "conduct meetings by electronic communications", cond := ["\"given prior written notice\"", "\"has the opportunity to be present\""], refs := [⟨UsLaw.Cfr.T15.«s1500.45», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1500_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "members and alternates of Board", what := "receive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.46», "b", some 1⟩, rules := [{ kind := .permission, who := "members or alternates", what := "receive reimbursement for reasonable travel expenses", cond := ["\"approved by the Board\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Order and collect assessments", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rules to administer Order", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "select officers and establish committees with responsibilities", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "establish regional committees to administer regional initiatives", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "recommend modifications to geographical regions", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "establish working committees of non-Board members", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "employ persons, determine compensation, and specify duties", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget for Secretary approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "borrow funds for startup expenses", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "k", some 10⟩, rules := [{ kind := .power, who := "Board", what := "develop and carry out generic programs and pay costs", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩, ⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "l", some 11⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements approved by Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and contracts targeted toward Geographic Regions", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "l", some 11⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "n", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes and records and promptly report minutes", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "o", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account for funds", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "p", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "have books audited independently and submit audit report", when := "\"end of each fiscal year\"", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "q", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary meeting notice and report minutes", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "r", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "s", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report complaints of violations", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "t", some 19⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to Order to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "u", some 20⟩, rules := [{ kind := .power, who := "Board", what := "recommend adjustments to assessments", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "v", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "notify manufacturers of meetings through press releases", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "w", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "invest collected assessments in accordance with § 1500.50", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "x", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "prepare reports and publish annual fund accounting", when := "\"at least once each fiscal period\"", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1500_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "influence legislation, elections, or governmental action", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.48», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in action that would be conflict of interest", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in false or misleading advertising", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "disparage other construction materials", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "benefit any individual manufacturer", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "develop and recommend amendments to Order", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "communicate research and promotion information to government officials", exc := ["\"communications described in paragraph (a)(1)\""], refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.48», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "market concrete masonry products directly to foreign government", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit annual budget covering anticipated expenses to Secretary", quote := "the Board shall prepare and submit" },
        { kind := .effect, who := "proposed budget", what := "deemed approved if Secretary fails to act", exc := ["Secretary proposes justification and date"], when := "within 60 days of receipt", quote := "Such budget shall be deemed approved" },
        { kind := .permission, who := "the Department", what := "provide delay justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each budget", what := "include objectives and strategy statement with comparative", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "each such budget shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each budget", what := "include anticipated revenue summary with comparative data", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "A summary of anticipated revenue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each budget", what := "include summary of proposed expenditures", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "A summary of proposed expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "include staff and administrative expense breakdowns", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "Staff and administrative expense breakdowns" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "c", some 6⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds to defray proposed expenditures", quote := "provide adequate funds to defray its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendments or additions", exc := ["shift under 10 percent between categories"], quote := "any amendment or addition to an" },
        { kind := .exemption, who := "shift of funds", what := "exempted from prior approval by the Secretary", cond := ["under 10 percent of funds", "does not increase approved budget"], amt := "<= 10%", quote := "need not have prior approval" },
        { kind := .effect, who := "amendment or addition", what := "deemed approved if Secretary fails to act", exc := ["Secretary provides written justification and date"], when := "within 60 days of receipt", quote := "shall be deemed approved, unless" },
        { kind := .permission, who := "the Department", what := "provide justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "e", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "incur reasonable expenses approved by Secretary", quote := "The Board is authorized to incur" },
        { kind := .duty, who := "the Board", what := "pay expenses from funds received by Board", quote := "Such expenses shall be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "the Board", what := "obligate amount greater than statutory sum", when := "through fiscal year 2030", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iii", some 13⟩], quote := "the Board may not obligate an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes 73 percent of estimated assessments collected", amt := "73%", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "73 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes 73 percent actual collected less estimate", amt := "73%", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "73 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iii", some 13⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes permitted unobligated amounts from preceding years", quote := "Amounts permitted in preceding fiscal years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iv", some 14⟩, rules := [{ kind := .effect, who := "estimated assessments", what := "shall be 62 percent of actual collections", when := "for fiscal years 9 and 10", amt := "62%", quote := "amounts estimated to be collected shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "deposit excess collected assessments in escrow account", when := "until end of 11th fiscal year", quote := "shall be deposited in an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "the Board", what := "obligate, expend, or borrow against escrow amounts", when := "prior to end of 11th year", quote := "the Board may not obligate, expend" },
        { kind := .duty, who := "the Board", what := "deposit earned interest into escrow account", when := "unavailable until end of 11th year", quote := "Any interest earned on such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "g", some 17⟩, rules := [{ kind := .power, who := "the Board", what := "borrow money for administrative expenses with approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "g", some 17⟩], quote := "the Board may borrow money for" },
        { kind := .duty, who := "the Board", what := "expend borrowed funds only for startup and capital", quote := "Any funds borrowed by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "h", some 18⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse Secretary for expenses incurred administering Order", quote := "The Board shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "i", some 19⟩, rules := [{ kind := .prohibition, who := "the Board", what := "incur collection and administrative costs exceeding 10 percent", exc := ["reimbursements required under paragraph h"], when := "following third fiscal year of operation", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "h", some 18⟩], quote := "shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩, rules := [{ kind := .power, who := "the Board", what := "invest assessments and revenue pending disbursement", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j/1", some 21⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/3", some 23⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/4", some 24⟩], quote := "the Board may invest assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/1", some 21⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes obligations of United States or US agency", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Obligations of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/2", some 22⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes general obligations of state or political subdivision", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "General obligations of any state or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/3", some 23⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes interest bearing accounts of Federal Reserve members", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Interest bearing accounts or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/4", some 24⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes obligations fully guaranteed by United States", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Obligations fully guaranteed as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "k", some 25⟩, rules := [{ kind := .effect, who := "investment income", what := "constitutes earnings subject to budget approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Investment income and revenue earned under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1500_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer selling concrete masonry units", what := "collect assessments on first sale of units", quote := "collection of assessments on concrete masonry" },
        { kind := .duty, who := "manufacturer", what := "collect and remit individual assessments quarterly", when := "no less than quarterly", quote := "required to collect and remit its" },
        { kind := .duty, who := "manufacturer", what := "identify total assessment due on sales documents", quote := "Manufacturers shall identify the total amount" },
        { kind := .duty, who := "the Board", what := "provide evaluation and compliance program to Secretary", when := "within 180 days of initial meeting", quote := "the Board will provide for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "b", some 1⟩, rules := [{ kind := .effect, who := "assessments", what := "levied at rate of $0.01 per unit", amt := "$0.01", quote := "levied at a rate of $0.01" },
        { kind := .power, who := "the Board", what := "make assessments effective as of Order effective date", quote := "Board may make assessments effective as" },
        { kind := .duty, who := "manufacturer", what := "submit funds to Board within 60 days", when := "within 60 days of quarter end", quote := "submission of funds will be to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "review assessment rate after initial referendum", quote := "assessment rate will be reviewed by" },
        { kind := .power, who := "the Board", what := "modify assessment rate by two-thirds affirmative vote", cond := ["increase <= $0.01 per year", "max <= $0.05"], amt := "<= $0.05", quote := "upon the affirmative vote of two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "use 50 percent assessments for manufacturer region", amt := ">= 50%", quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit assessment payments and reports quarterly", when := "within 60 days after quarter end", quote := "All assessment payments and reports will" },
        { kind := .penalty, who := "manufacturer failing to timely remit", what := "liable for late payment and interest charges", quote := "late payment charge shall be imposed" },
        { kind := .power, who := "Secretary", what := "specify rate of interest and late payment charges", quote := "charges shall be specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "f", some 5⟩, rules := [{ kind := .effect, who := "delinquent manufacturer", what := "subject to Federal debt collection procedures", quote := "subject to actions under Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "g", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "Board may authorize other organizations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "h", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "provide manufacturers opportunity to apply for rebates", quote := "Board shall provide manufacturers submitting assessments" },
        { kind := .duty, who := "rebate applicant", what := "provide documentation determined by Board", quote := "Those requesting rebates in such circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1500_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate or develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "a/3", some 3⟩], quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "establish annual objectives and metrics", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment of annual research, education, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "provide research, education, and promotion programs", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment, issuance, effectuation and administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program or project", what := "establish and conduct research on masonry products", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment and conduct of research with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "implement program or project prior to Secretary approval", quote := "No program or project shall be" },
        { kind := .duty, who := "the Board", what := "implement program or project once approved", quote := "Board shall take appropriate steps to" },
        { kind := .effect, who := "contract or agreement", what := "deemed approved if Secretary fails to act", exc := ["Secretary provides written justification and date"], when := "within 60 days of receipt", quote := "contract or agreement shall be deemed" },
        { kind := .permission, who := "the Department", what := "provide justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit program and budget specifying costs to Board", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contractor or agreeing party shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep accurate records and make periodic reports", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contractor or agreeing party shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary", what := "audit records of contracting party periodically", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same contract provisions as contractor", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/5", some 9⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "becomes effective on approval of Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contract or agreement shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "c", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "periodically review each program or project", quote := "Each program or project implemented under" },
        { kind := .duty, who := "the Board", what := "terminate non-contributing program with Secretary approval", quote := "Board shall, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "d", some 11⟩, rules := [{ kind := .duty, who := "entity undertaking activity", what := "include statement that activities were Board supported", quote := "Any educational or promotional activity undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare and publish detailed biennial report", when := "every 2 years", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "e/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "e/3", some 15⟩], quote := "Board shall prepare and make publicly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/1", some 13⟩, rules := [{ kind := .duty, who := "biennial report", what := "include overall financial condition of Board", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩], quote := "overall financial condition of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/2", some 14⟩, rules := [{ kind := .duty, who := "biennial report", what := "summarize amounts obligated or expended over 2 years", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩], quote := "summary of the amounts obligated or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/3", some 15⟩, rules := [{ kind := .duty, who := "biennial report", what := "describe extent objectives met under metrics", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "", none⟩], quote := "description of the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1500_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.61», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "authorize and fund independent evaluation", when := "every 3 years after initial 5 years", quote := "Board shall authorize and fund an" },
        { kind := .duty, who := "the Board", what := "submit evaluation results to Secretary and public", quote := "Board shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1500_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.62», "", none⟩, rules := [{ kind := .effect, who := "intellectual property rights", what := "determined by written agreement between Board and party", quote := "Ownership and allocation of rights to" }] }],
    worded := [none] }

noncomputable def c_s1500_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩, rules := [{ kind := .permission, who := "the Board", what := "require manufacturers to periodically provide information", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/4", some 4⟩], quote := "Each manufacturer subject to this Order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes number and type of units manufactured", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Number and type of concrete masonry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes number and type of units assessed", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Number and type of concrete masonry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes name and address of manufacturer", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes date assessment was paid on unit", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Date assessment was paid on each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required reports to Board quarterly", when := "60 days after quarter end", quote := "All reports required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "c", some 6⟩, rules := [{ kind := .effect, who := "submitted reports", what := "subject to confidentiality restrictions in § 1500.72", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "", none⟩], quote := "All reports or information submitted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.71», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain and make available books and records", when := "retain at least 7 years", quote := "Each manufacturer subject to this Order" }] }],
    worded := [none] }

noncomputable def c_s1500_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons having access", what := "keep confidential trade secrets and commercial information", quote := "Trade secrets and commercial or financial" },
        { kind := .prohibition, who := "Board members and manufacturers", what := "access confidential information", quote := "Such information shall not be available" },
        { kind := .prohibition, who := "authorized persons", what := "disclose confidential information", exc := ["relevant in proceeding Secretary is party to"], quote := "Such information may be disclosed only" },
        { kind := .penalty, who := "officer, employee, or agent", what := "fine or imprisonment for willful violation", amt := "fine <= $1,000; prison <= 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department or Board", what := "issue non-identifying general statements or statistical data", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩], quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish name and violation of adjudicated violator", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩], quote := "publication, by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "b", some 3⟩, rules := [{ kind := .effect, who := "confidentiality provisions", what := "do not supersede whistleblower protections or executive orders", quote := "these provisions are consistent with and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.80», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "submit proposed fiscal matters and actions to Secretary", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1500_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "referendum on whether manufacturers favor enactment of Order", quote := "A referendum will be held to" },
        { kind := .definition, who := "eligible person", what := "manufacturer of units subject to initial assessment", when := "for initial referendum", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "eligible person is a manufacturer of" },
        { kind := .right, who := "eligible manufacturer", what := "entitled to one vote in referendum", quote := "Each manufacturer eligible to vote in" },
        { kind := .effect, who := "this Order", what := "effective upon approval by majorities of voters", quote := "This Order became effective after approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on Board request or manufacturer petition", cond := ["petition by >= 25% manufacturers"], when := "effective beginning November 30, 2026", quote := "Secretary shall conduct a referendum upon" },
        { kind := .right, who := "eligible manufacturer", what := "entitled to one vote in subsequent referenda", quote := "Each manufacturer eligible to vote in" },
        { kind := .effect, who := "this Order", what := "remains in effect if approved by majorities", quote := "Order will remain in effect if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "c", some 2⟩, rules := [{ kind := .effect, who := "voter eligibility for new order", what := "based on scope of proposed order", quote := "voter eligibility will be based on" },
        { kind := .effect, who := "future proposed Order", what := "effective if approved per Secretary criteria", quote := "future proposed Order becomes effective if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate order or provision", cond := ["obstructs Act or not favored in referendum"], refs := [⟨UsLaw.Cfr.T15.«s1500.81», "", none⟩], quote := "Secretary shall suspend or terminate an" },
        { kind := .effect, who := "suspended provision", what := "order remains in effect minus suspended provision", quote := "order remains in effect minus the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate collection of assessments", when := "<= 180 days after determination", refs := [⟨UsLaw.Cfr.T15.«s1500.81», "", none⟩], quote := "suspend or terminate collection of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate activities under Order", when := "as soon as practical", quote := "suspend or terminate activities under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of Order", what := "does not waive rights, liabilities, or violations", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s1500.83», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.83», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.83», "c", some 2⟩], quote := "termination of this Order, or the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1500_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.84», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish referendum notice in Federal Register", when := "at least 30 days before", quote := "Secretary shall notify all manufacturers of" },
        { kind := .duty, who := "manufacturer choosing to vote", what := "register with Secretary prior to voting period", quote := "manufacturer who chooses to vote in" }] }],
    worded := [none] }

noncomputable def c_s1500_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.85», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of Board", what := "immune from personal liability for discretionary acts", exc := ["dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1500_86 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.86», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect validity of remainder", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1500_87 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.87», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend an Order", quote := "Secretary may, from time to time" },
        { kind := .permission, who := "Board or interested person", what := "propose amendments to this Order", quote := "Amendments to this Order may be" },
        { kind := .effect, who := "amendments to Order", what := "subject to statutory provisions applicable to Order", quote := "provisions of the Act applicable to" }] }],
    worded := [none] }

noncomputable def c_s1500_88 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.88», "", none⟩, rules := [{ kind := .effect, who := "information collection requirement", what := "assigned OMB control number 0605-0028", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB control number 0605-0028" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "renew and strengthen cooperation through personnel exchanges", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩, ⟨UsLaw.Usc.T15.«s3702», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement 15 U.S.C. 3712 for CRADA personnel exchanges", refs := [⟨UsLaw.Usc.T15.«s3712», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "applies to exchanges between Federal laboratories and CRADA parties", refs := [⟨UsLaw.Usc.T15.«s3710a», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "funding agreement", what := "has meaning under 35 U.S.C. 201(b)", refs := [⟨UsLaw.Usc.T35.«s201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "has meaning under 35 U.S.C. 201(c)", refs := [⟨UsLaw.Usc.T35.«s201», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal laboratory", what := "has meaning under 15 U.S.C. 3703(4)", refs := [⟨UsLaw.Usc.T15.«s3703», "4", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "provide personnel and resources to CRADA collaborator", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s3710a», "d/1", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b", some 1⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "enter CRADA with contractor for personnel exchange", cond := ["CRADA includes additional party", "laboratory provides no resources"], refs := [⟨UsLaw.Cfr.T15.«s17.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s17.3», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c", some 4⟩, rules := [{ kind := .other, who := "director of Federal laboratory", what := "consider enumerated factors in making paragraph (a) determination", refs := [⟨UsLaw.Cfr.T15.«s17.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "exchange personnel for scientific research without invention", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "exchange personnel to commercialize government-owned invention", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "non-Federal collaborating party", what := "provide funding to Federal laboratory under CRADA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "royalties", what := "paid to federal inventor are considered Federal compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/3", some 5⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "rehire former employee under reinstatement authority", refs := [⟨UsLaw.Cfr.T5.«s315.401», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal laboratory", what := "bring in outside commercialization experts via designated programs", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "b", some 1⟩, rules := [{ kind := .power, who := "laboratory", what := "transfer funding to GSA and place Entrepreneurs-In-Residence", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "describe party eligibility and procedures for fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.10», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise delegated authority to take final action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, and unjustified position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding net worth limits", exc := ["applicant qualifies under b/1 or b/2"], amt := "$2 million, $7 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "may omit net worth statement by attaching IRS ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "may omit statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "may include other matters for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial info under seal with motion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "may file application after prevailing", when := "no later than 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or resolution becomes final and unappealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "stay fee proceedings pending final disposition of controversy", when := "review or reconsideration is sought or taken", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on parties", exc := ["confidential financial information under 18.12(b)"], refs := [⟨UsLaw.Cfr.T15.«s18.12», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "may file answer to application", when := "within 30 calendar days after service", refs := [⟨UsLaw.Cfr.T15.«s18.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "b", some 1⟩, rules := [{ kind := .power, who := "agency counsel and applicant", what := "extend time to answer by filing negotiation intent", when := "extended for an additional 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in answer", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may file reply with affidavits or request", when := "within 15 calendar days after service", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.18», "", none⟩, rules := [{ kind := .permission, who := "party", what := "may file comments on application or answer", exc := ["permitted by officer to participate further"], when := "within 30 or 15 days respectively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.19», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "may agree on proposed settlement of award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 USC 554 with US position represented", exc := ["adjudication fixing rate", "adjudication granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official who presided at the adversary adjudication", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.20», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting proceedings", what := "specifically identify information sought and disputed issues", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision with findings and conclusions", when := "within 30 calendar days after completion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.22», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "file petition for review of initial decision", when := "within 30 days of initial decision", quote := "Either the applicant or agency counsel may" },
        { kind := .power, who := "Department of Commerce", what := "review initial decision on its own initiative", quote := "Department may decide to review the decision" },
        { kind := .procedure, who := "petitioner", what := "file petition for review with General Counsel", when := "within 30 days after initial decision", quote := "petition must be filed with the General" },
        { kind := .effect, who := "document", what := "deemed filed upon postmark date or actual delivery", quote := "document will be considered filed with the" },
        { kind := .duty, who := "petitioner", what := "accompany petition with statement and proof of service", quote := "A petition for review must be accompanied" },
        { kind := .permission, who := "party to proceeding", what := "file response to petition for review", when := "within 30 days after service of petition", quote := "A response to the petition may be" },
        { kind := .power, who := "General Counsel", what := "request further submissions resolving petition for review", quote := "General Counsel may request any further submissions" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of the Department", exc := ["applicant or agency seeks review", "Department reviews on initiative"], when := "30 days after issuance", quote := "initial decision on the application shall become" },
        { kind := .power, who := "General Counsel", what := "exercise discretion whether to review decision", quote := "Whether to review a decision is a" },
        { kind := .duty, who := "General Counsel", what := "issue final decision or remand application", cond := ["review is taken"], quote := "General Counsel will issue the Department's" },
        { kind := .procedure, who := "General Counsel", what := "apply review standard required for highest departmental review", cond := ["review is taken"], quote := "standard of review exercised by the General" }] }],
    worded := [none] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.23», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final agency decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions on" }] }],
    worded := [none] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.24», "", none⟩, rules := [{ kind := .procedure, who := "applicant seeking award payment", what := "submit decision copy and non-review certification to GC", quote := "applicant seeking payment of an award by" },
        { kind := .duty, who := "Department of Commerce", what := "pay amount awarded to applicant", exc := ["judicial review has been sought"], when := "within 60 calendar days", quote := "Department will pay the amount awarded to" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.3», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to specified adversary adjudications", refs := [⟨UsLaw.Cfr.T15.«s18.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to specified Department adversary adjudications and appeals", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Title VI Civil Rights hearings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.12», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Handicap discrimination hearings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T29.«s794», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8.12», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "NOAA permit proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "NOAA civil penalty proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/3", some 7⟩, rules := [{ kind := .effect, who := "International Trade Administration proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Patent and Trademark Office proceedings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "b", some 9⟩, rules := [{ kind := .power, who := "Department", what := "may designate unlisted proceeding as adversary adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "c", some 10⟩, rules := [{ kind := .effect, who := "any award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must be a party and show eligibility conditions met", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million", amt := "$2 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business within statutory limits", amt := "$7 million, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt 501(c)(3) organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "other entity with net worth and employee limits", amt := "$7 million, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees at proceeding initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues related to personal interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant and affiliates net worth and employees", exc := ["adjudicative officer determines unjust and contrary"], refs := [⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible if participating primarily for ineligible entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.6», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "may receive award for fees and expenses", exc := ["Department position was substantially justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.6», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue protraction or unjustness", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on customarily charged rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not award attorney fee over $75 hourly", amt := "$75.00 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining reasonableness of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "may receive reasonable cost of necessary prepared study", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may adopt regulations raising attorney fee maximum rate", refs := [⟨UsLaw.Cfr.T15.«s18.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.8», "b", some 1⟩, rules := [{ kind := .right, who := "Any person", what := "may file petition for rulemaking to increase rate", when := "Department responds within 60 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.9», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against other agency if prevailing over that agency", cond := ["agency took position not substantially justified"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to or held for debtor", quote := "Administrative offset or offset means withholding funds" },
        { kind := .definition, who := "Administrative wage garnishment", what := "ordering non-Federal employer to withhold debtor wages", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency or Federal agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "Agency or Federal agency means a department" },
        { kind := .definition, who := "Bureau of the Fiscal Service", what := "Treasury bureau responsible for centralized debt collection", quote := "Bureau of the Fiscal Service means the" },
        { kind := .definition, who := "Commerce debt", what := "debt owed to a Commerce entity by person", quote := "Commerce debt means a debt owed to" },
        { kind := .definition, who := "Commerce Department", what := "United States Department of Commerce", quote := "Commerce Department means the United States Department" },
        { kind := .definition, who := "Commerce entity", what := "component of the Commerce Department", quote := "Commerce entity means a component of the" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed debt", quote := "Creditor agency means any Federal agency" },
        { kind := .definition, who := "Day", what := "calendar day unless express reference to business day", quote := "Day means calendar day except when express" },
        { kind := .definition, who := "Debt", what := "money, funds or property owed to United States", quote := "Debt means any amount of money, funds" },
        { kind := .definition, who := "Debtor", what := "person who owes debt to United States", quote := "Debtor means a person who owes a" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by date specified in demand", exc := ["satisfactory payment arrangements made"], quote := "Delinquent debt means a debt that has" },
        { kind := .definition, who := "Delinquent Commerce debt", what := "delinquent debt owed to Commerce entity", quote := "Delinquent Commerce debt means a delinquent debt" },
        { kind := .definition, who := "Disposable pay", what := "meaning defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning as" },
        { kind := .definition, who := "Employee or Federal employee", what := "current employee of Commerce or other Federal agency", quote := "Employee or Federal employee means a current" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", quote := "FCCS means the Federal Claims Collection Standards" },
        { kind := .definition, who := "Payment agency or Federal payment agency", what := "Federal agency transmitting payment requests to disbursing official", quote := "Payment agency or Federal payment agency means" },
        { kind := .definition, who := "Person", what := "individual, entity, or non-Federal government", quote := "Person means an individual, corporation, partnership" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 CFR 5514 by deductions", quote := "Salary offset means a type of administrative" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." },
        { kind := .definition, who := "Tax refund offset", what := "meaning defined in 31 CFR 285.2(a)", refs := [⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩], quote := "Tax refund offset is defined in 31" }] }],
    worded := [none] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer debt over 120 days delinquent to TOP", exc := ["already transferred under § 19.9"], refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "will refer Commerce debt over 120 days" },
        { kind := .permission, who := "Commerce entities", what := "refer debt delinquent 120 days or less to TOP", quote := "may refer to the Treasury Offset Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before TOP referral", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and compliance in writing to Fiscal Service", quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "collect past-due debts through non-centralized administrative offset", cond := ["centralized administrative offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "may collect past-due, legally enforceable Commerce debts" },
        { kind := .duty, who := "Commerce entity", what := "make offset request through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Commerce entity"], refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "shall do so through the Deputy Chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 30 days before offset", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "will certify, in writing, that the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "provide debtor reasonable opportunity for oral hearing", cond := ["reconsideration requested and cannot resolve on documentary evidence"], quote := "shall provide the debtor with a reasonable" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection pending resolution of debtor dispute", quote := "may suspend collection through administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "effect offset prior to notice or hearing completion", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii)", "legal counsel approves"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩], quote := "may, with legal counsel approval, effect" },
        { kind := .duty, who := "Commerce entities", what := "give notice, review opportunity, and refund improper offsets", when := "as soon as practicable", quote := "shall give the debtor notice and an" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer past-due legally enforceable debt to TOP", exc := ["already transferred under § 19.9"], refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "will refer to the Treasury Offset Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before TOP referral", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity, collection efforts, and compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "provide debtor at least 60 days to request review", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩], quote := "shall provide the debtor with at least" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection pending resolution of debtor dispute", quote := "may suspend collection through tax refund offset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "offset Federal employee's salary to collect Commerce debt", refs := [⟨UsLaw.Cfr.T15.«s19.20», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.21», "", none⟩], quote := "may offset the employee's Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commerce entity", what := "collect under section when Federal law allows otherwise", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part requires a Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "use administrative wage garnishment for non-Federal wages", refs := [⟨UsLaw.Cfr.T15.«s19.13», "", none⟩], quote := "may use the administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer Commerce debts to Fiscal Service for salary offset", refs := [⟨UsLaw.Cfr.T15.«s19.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "will refer Commerce debts to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "c", some 5⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "collect delinquent Commerce debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "may collect delinquent Commerce debts through" },
        { kind := .duty, who := "Commerce entity", what := "request offset through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Commerce entity"], refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "shall do so through the Deputy Chief" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 30 days before offset", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and prerequisites to payment agency in writing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "will certify to the payment agency, in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for benefit program coverage pay adjustments", cond := ["accumulated over four pay periods or less"], quote := "Any adjustment to pay arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for clerical error overpayment adjustments", cond := ["overpayment occurred within four pay periods preceding adjustment"], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for Commerce debt adjustment of $50 or less", amt := "$50 or less", quote := "Any adjustment to collect a Commerce debt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "send signed written hearing request to designated office", when := "on or before 15th day post-notice", refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩], quote := "must send any request for hearing, in" },
        { kind := .duty, who := "Commerce entities", what := "obtain hearing official not under supervision of Secretary", refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "must obtain the services of a hearing" },
        { kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of hearing request", when := "not later than 60 days post-request", quote := "shall issue a written opinion stating his" },
        { kind := .duty, who := "Commerce entity", what := "waive interest and penalties if decision is not timely rendered", cond := ["decision not timely rendered"], quote := "shall waive interest and penalties applied to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/5/i", some 16⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via informal conference", quote := "Informal conferences with the hearing official, in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via informal interview meeting", quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/5/iii", some 18⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via formal written submissions and oral presentation", quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/11/i", some 25⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include statement of facts in written decision", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/11/ii", some 26⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include findings, analysis, and conclusions in decision", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "g/3/i", some 34⟩, rules := [{ kind := .procedure, who := "payment agency", what := "collect debt in one lump sum", cond := ["debt equal to or less than 15% disposable pay"], amt := "15 percent of disposable pay", quote := "equal to or less than 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "g/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "payment agency", what := "limit installment deduction to 15% disposable pay", exc := ["employee agrees in writing or creditor agency determines smaller"], amt := "15 percent of disposable pay", quote := "will not exceed 15 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 25, some 26, some 34, some 35] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commerce entities", what := "collect Commerce debts from wages by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" },
        { kind := .procedure, who := "Commerce entities", what := "adopt all provisions of 31 CFR 285.11 concerning administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "use administrative wage garnishment to collect delinquent Commerce debts", exc := ["debtor makes timely payments under installment agreement"], refs := [⟨UsLaw.Cfr.T15.«s19.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor under § 19.4", when := "at least 30 days prior to initiating garnishment", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to send notice of garnishment and hearing", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩], quote := "" },
        { kind := .prohibition, who := "Commerce entities", what := "begin administrative wage garnishment", cond := ["debtor makes timely request for hearing"], exc := ["hearing held and decision sent to debtor"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f/4", some 27⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection by administrative wage garnishment under 31 CFR 285.11(f)(5)", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f/5", some 28⟩], quote := "" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses incurred for in-person hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.14», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "report delinquent Commerce debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor under § 19.4", when := "at least 60 days prior to reporting debt", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to report transferred delinquent Commerce debts", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.15», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "transfer delinquent Commerce debts to Fiscal Service for private collection", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer debts over $100,000 to Justice Department for compromise approval", amt := "> $100000", refs := [⟨UsLaw.Cfr.T15.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "promptly refer delinquent Commerce debts to Justice Department for litigation", quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to refer transferred debts to Justice Department", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commerce entities", what := "extend loans, loan guarantees, or loan insurance to delinquent federal debtors", exc := ["disaster loans"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩], quote := "" },
        { kind := .power, who := "Commerce Department", what := "issue standards determining controlled or controlling persons ineligible", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "grant waivers of ineligibility person by person", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g", some 36⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "delegate waiver authority below Deputy Chief Financial Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor with judgment lien", what := "ineligible to receive grants, loans, or funds from United States", exc := ["funds to which debtor is entitled as beneficiary"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "" },
        { kind := .power, who := "Commerce Department", what := "promulgate regulations to allow for waivers of judgment lien ineligibility", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "deny, suspend, or revoke licenses, permits, or privileges for nonpayment", exc := ["prohibited by law"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "establish policies and procedures governing suspension and revocation for delinquent debtors", quote := "" },
        { kind := .duty, who := "Commerce entities", what := "advise debtor of ability to deny, suspend, or revoke licenses", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["delinquent Commerce debt is paid in full"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["negotiated repayment schedule established and at least one payment received"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["other satisfactory arrangements are made"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of offset, garnishment, or payment based on circumstances", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit detailed statement and supporting documents indicating subsistence and financial factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative proposed payment schedule and statement showing extreme financial hardship", cond := ["requesting special review"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "evaluate documentation and determine whether extreme financial hardship is imposed", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "notify debtor in writing of determination regarding payment schedule", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "notify appropriate Federal agency or persons of revised terms", cond := ["special review results in revised schedule"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.19», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "promptly refund amounts erroneously collected on Commerce debts", quote := "" },
        { kind := .prohibition, who := "Commerce entities", what := "pay interest on refunds", exc := ["required by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commerce Department", what := "provide procedures for collection of debts", quote := "This part provides procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commerce Department", what := "applies to Commerce, debtors, controlling persons, and agencies", quote := "This part applies to Commerce Department when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commerce Department", what := "debt collection part inapplicable to tax or fraud debts", exc := ["debt returned by DOJ for handling"], refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "This part does not apply to tax" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commerce entity", what := "collect or dispose of debts under other statutes", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "c", some 5⟩, rules := [{ kind := .power, who := "Commerce entity", what := "promulgate additional policies consistent with part and FCCS", cond := ["approved by Deputy Chief Financial Officer"], quote := "Commerce entities may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "d", some 6⟩, rules := [{ kind := .exemption, who := "Commerce entity", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires a Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "e", some 7⟩, rules := [{ kind := .power, who := "Commerce entity and Federal agency", what := "simultaneously use multiple collection remedies to collect debt", exc := ["prohibited by law"], quote := "Commerce entities and other Federal agencies may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal agency", what := "ask Commerce entity to offset payable funds to collect debt", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T15.«s19.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commerce debts", what := "exempt from subpart C offset procedures", refs := [⟨UsLaw.Cfr.T15.«s19.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "non-Commerce debts through tax refund offset", what := "exempt from subpart C", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "initiate requested offset", cond := ["written certification received from creditor agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .effect, who := "offset", what := "continues until debt paid in full or resolved to creditor satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to Department of Commerce Deputy Chief Financial Officer", quote := "" },
        { kind := .duty, who := "Deputy Chief Financial Officer", what := "forward offset request to appropriate Commerce entity for processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Commerce entity", what := "review merits of creditor agency determination of debt amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "f", some 8⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "comply with offset request of another agency", exc := ["not in best interests of United States or contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "g", some 9⟩, rules := [{ kind := .power, who := "Commerce entity", what := "determine order of debt collection or simultaneous offset for multiple debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "h", some 10⟩, rules := [{ kind := .effect, who := "debts owed to Commerce entity", what := "take precedence over debts owed to other agencies", quote := "" },
        { kind := .power, who := "Commerce entity", what := "determine whether to pay other agency debts before Commerce debt", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "determine debt collection order based on best interests of United States", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "begin deductions from employee pay at next established pay interval", cond := ["proper debt certification received"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "send written notice of certified debt claim to employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction amount", what := "lesser of certified debt or up to 15 percent of disposable pay", amt := "<= 15% disposable pay", refs := [⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s19.12», "g", some 30⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "continue deductions until debt paid in full or instructed by creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "continue offset up to 100 percent of subsequent employee payments", cond := ["employee retires, resigns, or employment ends"], amt := "<= 100%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "certify total collection amount to creditor agency", cond := ["employee separated before debt paid in full"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide written notice to agency paying retirement funds", cond := ["aware employee entitled to retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.9», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide debtor copy of notices sent to creditor agency", refs := [⟨UsLaw.Cfr.T15.«s19.21», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "notify creditor agency and certify total collection on debt", cond := ["debtor transfers to another Federal agency"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide debtor copy of notices and certifications sent to creditor agency", refs := [⟨UsLaw.Cfr.T15.«s19.21», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "e", some 9⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.3», "", none⟩, rules := [{ kind := .power, who := "Commerce Department", what := "adopt and supplement Federal Claims Collection Standards", quote := "This part adopts and incorporates all provisions" }] }],
    worded := [none] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "collect debts aggressively and send written notice promptly", quote := "Commerce entities shall aggressively collect Commerce debts." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain nature, amount, and facts of Commerce debt", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "The nature and amount of the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain addition of interest, penalties, and costs", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.5», "", none⟩], quote := "How interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain payment date to avoid enforced collection actions", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩], quote := "The date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain willingness and process for alternative payment agreement", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.6», "", none⟩], quote := "The Commerce entity's willingness to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "provide contact name, address, and telephone number", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to offset Federal payments", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "Offset the debtor's Federal payments, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer to private collection agency", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.15», "", none⟩], quote := "Refer the Commerce debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to report debt to credit bureau", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.14», "", none⟩], quote := "Report the Commerce debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to garnish private wages administratively", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.13», "", none⟩], quote := "Garnish the individual debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer debt to DOJ", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.16», "", none⟩], quote := "Refer the Commerce debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer debt to Fiscal Service", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "Refer the Commerce debt to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain mandatory referral of debts over 120 days", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "That Commerce debts over 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain inspection and copying of non-privileged debt records", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain how debtor may request review and present evidence", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.11», "c", some 2⟩], quote := "How the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain hearing request procedures regarding wage garnishment", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s19.13», "a", some 0⟩], quote := "How a debtor who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain salary offset hearing rights and procedures", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iv", some 24⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/v", some 25⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vi", some 26⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vii", some 27⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/viii", some 28⟩, ⟨UsLaw.Cfr.T15.«s19.12», "e", some 10⟩], quote := "How a debtor who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain how debtor may request waiver of debt", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.12», "f", some 29⟩], quote := "How the debtor may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain claiming share of joint income tax refund", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor's spouse may claim" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain debtor's programmatic statutory or regulatory remedies", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor may exercise other rights" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain ineligibility for Federal loans, grants, and funds", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩], quote := "That certain debtors and, if applicable, persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to deny, suspend, or revoke licenses", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.17», "b", some 1⟩], quote := "If applicable, the Commerce entity's intention" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/17", some 34⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "advise debtor to report relevant bankruptcy proceedings", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "That the debtor should advise the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, rules := [{ kind := .power, who := "Commerce entity", what := "omit notice provisions not legally required", cond := ["in consultation with legal counsel"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/8", some 14⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/9", some 15⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/12", some 29⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/14", some 31⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/15", some 32⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/17", some 34⟩], quote := "Commerce entity may omit from a notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "c", some 36⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "respond promptly to communications and comply with FCCS", quote := "Commerce entities should respond promptly to communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "assess interest, penalties, and administrative costs on debts", amt := "<= 6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "Commerce entities shall assess interest, penalties and" },
        { kind := .power, who := "Commerce entity", what := "maintain additional assessment policies", cond := ["approved by Deputy Chief Financial Officer"], quote := "Commerce entities may have additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commerce entity", what := "charge interest on debt paid within 30 days", exc := ["required by law or contract"], when := "within 30 days of accrual", refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "Commerce entities may not charge interest if" },
        { kind := .power, who := "Commerce entity", what := "waive interest, penalties, and costs", cond := ["approved by legal counsel"], quote := "Commerce entities may, with legal counsel approval," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "c", some 2⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during collection suspension", quote := "interest, penalties and administrative costs will continue" },
        { kind := .power, who := "Commerce entity", what := "suspend accrual of charges", cond := ["accrual against equity and good conscience"], quote := "Commerce entities may suspend accrual of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.6», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "accept debt payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "Commerce entity may accept payment of a" }] }],
    worded := [none] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.7», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "compromise Commerce debt", cond := ["full amount uncollectible", "legal counsel approves"], quote := "Commerce entity may, with legal counsel approval," }] }],
    worded := [none] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.8», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "suspend or terminate debt collection activity", cond := ["debt uncollectible", "legal counsel approves"], quote := "Commerce entity may, with legal counsel approval," },
        { kind := .effect, who := "termination of debt collection activity", what := "does not discharge indebtedness", quote := "Termination of debt collection activity by a" }] }],
    worded := [none] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "transfer delinquent debt over 120 days to Fiscal Service", cond := ["debt more than 120 days delinquent"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "will transfer any Commerce debt that is" },
        { kind := .permission, who := "Commerce entities", what := "transfer Commerce debts delinquent 120 days or less", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "may transfer Commerce debts delinquent 120 days" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "take appropriate action to collect, compromise, suspend, terminate", refs := [⟨UsLaw.Cfr.T31.«s285.12», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "takes appropriate action to collect or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before transfer", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor as" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and due process compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "compare payee name and TIN against debtor database", when := "before Federal payment is disbursed", refs := [⟨UsLaw.Cfr.T31.«s285.12», "g", some 38⟩], quote := "compares the name and taxpayer identification number" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "offset Federal payment and pay amount to creditor agency", cond := ["payee matches debtor database"], quote := "offsets all or a portion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "delegate FTCA claims authority and establish adjudication procedures", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [some 0] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on tort claims under 28 U.S.C. 2672, including denial", refs := [⟨UsLaw.Cfr.T15.«s2.2», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The General Counsel is hereby named as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "redelegate tort claims authority to other designees", quote := "Authority delegated under this section may, with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 28 CFR part 14 for filing and contents of claims", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "The procedure for filing and the contents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims with Assistant General Counsel for Litigation and Strategic Support", quote := "Claims shall be filed with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant General Counsel for Litigation and Strategic Support", what := "record time and date of claim receipt", quote := "time and date of receipt shall" },
        { kind := .power, who := "Assistant General Counsel for Litigation and Strategic Support", what := "transmit claim to departmental office and request investigation", quote := "may, after recording the claim, transmit" },
        { kind := .duty, who := "appropriate Departmental office or primary operating unit", what := "designate official to investigate, compile file, and draft disposition", quote := "shall designate an official to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Departmental office or primary operating unit", what := "consult Office of Investigations and Security to have it investigate", cond := ["investigation capabilities of office are insufficient"], refs := [⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩], quote := "Have that Office conduct the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Departmental office or primary operating unit", what := "consult Office of Investigations and Security to request another agency", cond := ["investigation capabilities of office are insufficient"], refs := [⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.8», "", none⟩], quote := "Request another Federal agency to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Litigation and Strategic Support", what := "prepare and compile DOJ required material", cond := ["award exceeds $25,000", "or DOJ consultation desired or required"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.7», "", none⟩], quote := "will prepare and compile the material" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "communicate denial of claim pursuant to 28 CFR 14.9", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "Denial of a claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.6», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "transmit case file to fiscal office for payment", when := "award is made", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "file on the case shall be" },
        { kind := .duty, who := "Department of Commerce", what := "obtain appropriate releases prior to payment", when := "prior to payment", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "appropriate releases shall be obtained, as" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "implement Age Discrimination Act of 1975 and 45 CFR Part 90", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.10», "a", some 0⟩, rules := [{ kind := .power, who := "DOC", what := "conduct compliance reviews and pre-award reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "attempt voluntary compliance then arrange enforcement", refs := [⟨UsLaw.Cfr.T15.«s20.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with DOC alleging age discrimination", cond := ["action occurred on or after July 1, 1979"], when := "within 180 days from knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOC", what := "accept conforming written statement as sufficient complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "freely permit complainant to add complaint information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOC", what := "consider sufficient date as filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "notify complainant and recipient of rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOC", what := "notify parties of right to contact DOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "c", some 7⟩, rules := [{ kind := .duty, who := "DOC", what := "return non-jurisdictional complaint with reasons stated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC", what := "refer sufficient complaints to designated mediation service", exc := ["distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T15.«s20.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send to DOC", cond := ["complainant and recipient reach agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "mediator", what := "disclose mediation information or testify", exc := ["prior approval of head of service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "end upon 60 days or agreement or impasse", refs := [⟨UsLaw.Cfr.T15.«s20.12», "e/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.12», "e/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s20.12», "e/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to DOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "investigate unresolved or reopened mediation complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOC", what := "use informal factfinding methods to settle complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "put agreement in writing for parties to sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "not affect other DOC enforcement efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not constitute finding of discrimination against recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "b", some 6⟩, rules := [{ kind := .duty, who := "DOC", what := "develop formal findings and seek voluntary compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation", refs := [⟨UsLaw.Cfr.T15.«s20.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s20.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOC", what := "terminate Federal financial assistance to recipient", cond := ["hearing on record occurred", "not settled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "DOC", what := "refer to Department of Justice for enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "DOC", what := "use requirements of or refer to agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "b", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "limit termination to noncompliant program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOC", what := "take enforcement action under paragraph (a)", exc := ["recipient advised and 30 days after report"], refs := [⟨UsLaw.Cfr.T15.«s20.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s20.15», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.15», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d", some 9⟩, rules := [{ kind := .power, who := "DOC", what := "defer granting new Federal financial assistance", when := "hearing under § 20.16 is initiated", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from DOC", what := "assistance requiring DOC application or approval", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "DOC", what := "defer assistance without hearing notice or beyond limits", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/3", some 12⟩, rules := [{ kind := .duty, who := "DOC", what := "limit deferral to violating program or activity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.16», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions in 15 CFR 8", what := "apply to DOC enforcement of these regulations", refs := [⟨UsLaw.Cfr.T15.«s8.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by DOC", cond := ["DOC finds recipient discriminated on age"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.17», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome condition effects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award undisbursed funds to alternate recipient", when := "DOC terminates funding of a recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate capabilities", refs := [⟨UsLaw.Cfr.T15.«s20.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s20.18», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following administrative exhaustion", cond := ["180 days pass without finding or favorable finding"], refs := [⟨UsLaw.Cfr.T15.«s20.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "advise and inform complainant regarding civil action", cond := ["no finding in 180 days or favorable finding"], refs := [⟨UsLaw.Cfr.T15.«s20.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to DOC recipients and programs receiving DOC financial assistance", scope := "DOC recipient programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Act and regulations", scope := "elected legislative body statutes or ordinances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practices and apprenticeship programs", what := "exempt from Act and regulations", exc := ["public service employment program receiving federal assistance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or administration method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or years from birth date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word or words necessarily implying particular age or age range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "g", some 6⟩, rules := [{ kind := .definition, who := "DOC", what := "U.S. Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, entitlement, loan, cooperative agreement, contract, or other assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant changes impairing ability to meet objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified entities receiving Federal financial assistance", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "k", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "l", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute or ordinance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition receiving assistance passed on by recipient", refs := [⟨UsLaw.Cfr.T15.«s20.3», "k", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "o", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "", none⟩, rules := [{ kind := .effect, who := "rules in section", what := "limited by exceptions in § 20.5", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age under federal program", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to exclude, deny benefits, or discriminate", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to deny or limit opportunity to participate", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "c", some 4⟩, rules := [{ kind := .effect, who := "specific forms of age discrimination", what := "do not constitute a complete list", refs := [⟨UsLaw.Cfr.T15.«s20.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "d", some 5⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed necessary to normal operation of program or activity", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited by § 20.4", cond := ["action meets four-part standard in (1)-(4)"], refs := [⟨UsLaw.Cfr.T15.«s20.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on non-age factor", cond := ["factor bears direct and substantial relationship"], refs := [⟨UsLaw.Cfr.T15.«s20.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action is excepted", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "", none⟩, rules := [{ kind := .duty, who := "DOC recipient", what := "ensure programs comply and eliminate violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC recipient", what := "provide compliance assurance and allow access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOC", what := "require recipient to complete written self-evaluation", cond := ["recipient employs 15 or more employees", "during review under § 20.10 or § 20.11"], refs := [⟨UsLaw.Cfr.T15.«s20.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s20.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", cond := ["assessment indicates violation"], quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_s15_15, c_s15_16, c_s15_17, c_s15_2, c_s15_21, c_s15_22, c_s15_23, c_s15_24, c_s15_25, c_s15_3, c_s15_31, c_s15_32, c_s1500_0, c_s1500_1, c_s1500_100, c_s1500_101, c_s1500_102, c_s1500_103, c_s1500_104, c_s1500_105, c_s1500_106, c_s1500_107, c_s1500_108, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_47, c_s1500_48, c_s1500_50, c_s1500_51, c_s1500_60, c_s1500_61, c_s1500_62, c_s1500_70, c_s1500_71, c_s1500_72, c_s1500_80, c_s1500_81, c_s1500_82, c_s1500_83, c_s1500_84, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s2_1, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_15, c_s15_16, c_s15_17, c_s15_2, c_s15_21, c_s15_22, c_s15_23, c_s15_24, c_s15_25, c_s15_3, c_s15_31, c_s15_32, c_s1500_0, c_s1500_1, c_s1500_100, c_s1500_101, c_s1500_102, c_s1500_103, c_s1500_104, c_s1500_105, c_s1500_106, c_s1500_107, c_s1500_108, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_47, c_s1500_48, c_s1500_50, c_s1500_51, c_s1500_60, c_s1500_61, c_s1500_62, c_s1500_70, c_s1500_71, c_s1500_72, c_s1500_80, c_s1500_81, c_s1500_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1500_83, c_s1500_84, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s2_1, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N2
