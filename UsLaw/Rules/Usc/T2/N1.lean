import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Usc.T2.N1
open UsLaw

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1515», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions enacted as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T2.«s1514», "", none⟩], quote := "exercise of the rulemaking power of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1515», "2", some 1⟩, rules := [{ kind := .effect, who := "Senate and House of Representatives", what := "constitutional right of either House to change rules is preserved", quote := "constitutional right of either House to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1516», "", none⟩, rules := [{ kind := .appropriation, who := "Congressional Budget Office", what := "authorized appropriations to carry out subchapter", when := "fiscal years 1996 through 2002", amt := "$4,500,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T2.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s152», "", none⟩, rules := [{ kind := .right, who := "Smithsonian Institution", what := "use library as before removal", quote := "shall have the use of the" },
        { kind := .duty, who := "Library of Congress", what := "care for and preserve Smithsonian Library books, maps, and charts", quote := "shall be properly cared for and" },
        { kind := .prohibition, who := "Smithsonian Library", what := "be removed except on reimbursement or mutually agreed terms", quote := "shall not be removed except on" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T2.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s153», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "control House library and provide all needful reference books", quote := "shall be under the control and" },
        { kind := .power, who := "Clerk of the House", what := "appoint House librarian and assistants with Speaker's approval", quote := "shall be appointed by the Clerk" },
        { kind := .prohibition, who := "Clerk of the House", what := "remove library positions except for cause approved by Committee on Rules", quote := "No removals shall be made from" }] }],
    worded := [none] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1531», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "assess effects of regulatory actions on governments and private sector", exc := ["otherwise prohibited by law", "incorporates specific statutory requirements"], quote := "assess the effects of Federal regulatory" }] }],
    worded := [none] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify Federal statutory provision under which rule is promulgated", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "identification of the provision of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "assess mandate costs, benefits, and extent payable by Federal assistance", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "analysis of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess available Federal resources to carry out intergovernmental mandate", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "extent to which there are available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "estimate future mandate compliance costs if reasonably feasible", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "future compliance costs of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "estimate disproportionate regional, governmental, or private budgetary effects if feasible", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "any disproportionate budgetary effects of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "estimate national economic effects if feasible, relevant, and material", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "estimates by the agency of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe extent of prior consultation with elected representatives", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "description of the extent of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "summarize comments and concerns presented by State, local, tribal governments", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "summary of the comments and concerns" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "a/5/C", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "summarize agency evaluation of governmental comments and concerns", exc := ["otherwise prohibited by law"], when := "before publishing NPRM or final mandate rule", amt := "$100,000,000 or more", quote := "summary of the agency’s evaluation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include summary of statement in NPRM or final rule", refs := [⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩], quote := "include in the promulgation a summary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1532», "c", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "prepare required statement in conjunction with other statement or analysis", refs := [⟨UsLaw.Usc.T2.«s1532», "a", some 0⟩], quote := "prepare any statement required under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of requirements to potentially affected small governments", when := "before establishing requirements significantly affecting small governments", quote := "provide notice of the requirements to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "enable small government officials to provide input on mandate proposals", when := "before establishing requirements significantly affecting small governments", quote := "enable officials of affected small governments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "inform, educate, and advise small governments on compliance requirements", when := "before establishing requirements significantly affecting small governments", quote := "inform, educate, and advise small governments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1533», "b", some 4⟩, rules := [{ kind := .appropriation, who := "agency", what := "authorized appropriations to carry out section", quote := "authorized to be appropriated to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1534», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop process for elected non-Federal officers to provide regulatory input", quote := "develop an effective process to permit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩, rules := [{ kind := .exemption, who := "actions in support of intergovernmental communications", what := "Chapter 10 of title 5 does not apply", cond := ["meetings are exclusively between Federal and non-Federal officials", "meetings are solely for exchanging views on shared programs"], refs := [⟨UsLaw.Usc.T2.«s1534», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1534», "b/2", some 3⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1534», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue guidelines and instructions to agencies implementing subsections (a) and (b)", when := "no later than September 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1534», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "President shall issue guidelines and instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "select least costly, most effective, or least burdensome alternative", exc := ["explanation published with final rule", "inconsistent with law"], refs := [⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩], quote := "select the least costly, most cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "select least costly, most effective, or least burdensome private alternative", exc := ["explanation published with final rule", "inconsistent with law"], refs := [⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩], quote := "case of a rule containing a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1535», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "certify agency compliance with section to Congress with written explanation", when := "no later than March 22, 1996", refs := [⟨UsLaw.Usc.T2.«s1535», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1535», "b", some 3⟩], quote := "certify to Congress, with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1536», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1536», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "collect mandate statements prepared under section 1532", quote := "collect from agencies the statements prepared" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1536», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "periodically forward copies of statements to CBO Director", refs := [⟨UsLaw.Usc.T2.«s1536», "1", some 0⟩], quote := "periodically forward copies of such statements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish small government flexibility pilot programs in at least 2 agencies", refs := [⟨UsLaw.Usc.T2.«s1537», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1537», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1537», "b", some 3⟩], quote := "establish pilot programs in at least" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1537», "b", some 3⟩, rules := [{ kind := .procedure, who := "pilot programs", what := "focus on rules in effect, proposed rules, or combination", refs := [⟨UsLaw.Usc.T2.«s1537», "a", some 0⟩], quote := "pilot programs shall focus on rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1538», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual written report detailing agency compliance to Congress", when := "annually after March 22, 1996", quote := "submit to the Congress, including the" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T2.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s154», "", none⟩, rules := [{ kind := .establishment, who := "Library of Congress Trust Fund Board", what := "established consisting of designated officials and appointed members", quote := "A board is created and established" },
        { kind := .permission, who := "expired board member", what := "continue serving until successor appointed or 1 year expires", cond := ["requested by chair of Board"], quote := "may continue to serve on the" },
        { kind := .effect, who := "seven members", what := "constitute a quorum for transaction of business", quote := "Seven members of the board shall" },
        { kind := .effect, who := "official seal", what := "be judicially noticed", quote := "shall have an official seal, which" },
        { kind := .power, who := "Library of Congress Trust Fund Board", what := "adopt rules and regulations regarding procedure and business", quote := "may adopt rules and regulations in" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T2.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s155», "", none⟩, rules := [{ kind := .prohibition, who := "members of the board", what := "receive compensation for services as members", quote := "No compensation shall be paid to" },
        { kind := .right, who := "members of the board", what := "be reimbursed for necessary expenses out of fund income", quote := "shall be reimbursed for the expenses" },
        { kind := .effect, who := "voucher of chairman", what := "constitute sufficient evidence expenses are properly allowable", quote := "shall be sufficient evidence that the" },
        { kind := .duty, who := "Librarian of Congress", what := "estimate unchargeable board expenses in annual maintenance estimates", quote := "shall be estimated for in the" }] }],
    worded := [none] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "complete baseline study on costs and benefits of Federal compliance", when := "no later than September 22, 1996", refs := [⟨UsLaw.Usc.T2.«s1551», "b", some 1⟩], quote := "complete a study to examine the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "study", what := "consider feasibility of measuring direct and indirect costs and benefits", refs := [⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1551», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "study", what := "consider how to measure direct and indirect benefits of assistance", refs := [⟨UsLaw.Usc.T2.«s1551», "a", some 0⟩], quote := "how to measure both the direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "investigate and review role and impact of Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "investigate and review the role of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "investigate and review role of unfunded State mandates on local governments", refs := [⟨UsLaw.Usc.T2.«s1552», "f", some 31⟩], quote := "investigate and review the role of unfunded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend flexibility for State, local, tribal governments on rigid mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "allowing flexibility for State, local, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend reconciliation of contradictory or inconsistent Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "reconciling any 2 or more Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend terminating duplicative, obsolete, or impractical Federal mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "terminating Federal mandates which are duplicative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend temporary suspension of non-vital Federal mandates compounding fiscal difficulties", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "suspending, on a temporary basis, Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend consolidating or simplifying mandates and reporting requirements", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "consolidating or simplifying Federal mandates, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/F", some 9⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend establishing common Federal definitions or standards for mandates", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "establishing common Federal definitions or standards" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/G/i", some 11⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend mitigation of private sector impacts from government mandate relief", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "mitigation of negative impacts on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/3/G/ii", some 12⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "recommend feasibility of applying mandate relief to private sector entities", refs := [⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩], quote := "feasibility of applying relief from Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "identify specific Federal mandates applicable to recommendation, including metric requirements", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩], quote := "specific Federal mandates to which the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "identify negative private sector impact resulting from recommendation", refs := [⟨UsLaw.Usc.T2.«s1552», "a/3", some 3⟩], quote := "any negative impact on the private" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "establish criteria for making mandate recommendations", refs := [⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩], quote := "Commission shall establish criteria for making" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "issue proposed criteria and provide 30-day public comment period", when := "within 60 days after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩], quote := "issue proposed criteria under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "consider public comments on proposed criteria", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/2", some 18⟩], quote := "consider comments on the proposed criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "incorporate helpful recommendations into final criteria", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/3/A", some 20⟩], quote := "adopt and incorporate in final criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "issue final criteria for recommendations under subsection (a)", when := "within 45 days after issuing proposed criteria", refs := [⟨UsLaw.Usc.T2.«s1552», "b/1", some 17⟩], quote := "issue final criteria under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "prepare and publish preliminary report on activities and recommendations", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "a", some 0⟩], quote := "prepare and publish a preliminary report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "publish Federal Register notice of availability of preliminary report", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "provide copies of preliminary report to public upon request", when := "within 9 months after March 22, 1995", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "provide copies of the preliminary report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "hold public hearings on preliminary report recommendations", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "hold public hearings on the preliminary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "d", some 29⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit final report to named congressional committees and President", when := "within 3 months after publishing preliminary report", refs := [⟨UsLaw.Usc.T2.«s1552», "c/1/A", some 25⟩], quote := "submit to the Congress, including the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "e", some 30⟩, rules := [{ kind := .procedure, who := "Advisory Commission on Intergovernmental Relations", what := "give highest priority to mandates involved in judicial proceedings", quote := "highest priority to immediately investigating, reviewing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1552», "f", some 31⟩, rules := [{ kind := .definition, who := "State mandate", what := "provision in State statute or regulation imposing enforceable duty", quote := "“State mandate” means any provision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1553», "a", some 0⟩, rules := [{ kind := .power, who := "Advisory Commission on Intergovernmental Relations", what := "procure temporary and intermittent expert or consultant services", quote := "procure temporary and intermittent services of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "b", some 1⟩, rules := [{ kind := .power, who := "head of any Federal department or agency", what := "detail personnel to Advisory Commission on reimbursable basis", when := "requested by ACIR Executive Director", quote := "detail, on a reimbursable basis," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services to Advisory Commission", when := "requested by Advisory Commission", quote := "provide to the Advisory Commission, on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1553», "d", some 3⟩, rules := [{ kind := .power, who := "Advisory Commission on Intergovernmental Relations", what := "contract for property and services to carry out subchapter duties", quote := "contract with and compensate government and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1554», "", none⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit annual report on Federal court mandate rulings to Congress and President", when := "annually by March 15", quote := "submit to the Congress, including the" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1555», "", none⟩, rules := [{ kind := .definition, who := "Federal mandate", what := "provision or ruling imposing enforceable duty on State, local, tribal governments", quote := "“Federal mandate” means any provision in" }] }],
    worded := [none] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1556», "", none⟩, rules := [{ kind := .appropriation, who := "Advisory Commission on Intergovernmental Relations", what := "authorized appropriations to carry out sections 1551 and 1552", when := "fiscal years 1995 and 1996", amt := "$500,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T2.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s156», "", none⟩, rules := [{ kind := .power, who := "Library of Congress Trust Fund Board", what := "accept, hold, and administer gifts approved by Board and Joint Committee", quote := "authorized to accept, receive, hold," }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T2.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s157», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receipt for trust funds and invest as board determines", quote := "shall be receipted for by the" },
        { kind := .duty, who := "Treasurer of the United States", what := "deposit income in special account subject to disbursement by Librarian", quote := "shall be deposited with the Treasurer" },
        { kind := .power, who := "Treasurer of the United States", what := "honor Librarian requisitions in accordance with prescribed regulations", quote := "authorized to honor the requisitions of" },
        { kind := .prohibition, who := "Library of Congress Trust Fund Board", what := "engage in business or exercise voting privilege on securities", quote := "not authorized to engage in any" },
        { kind := .prohibition, who := "Library of Congress Trust Fund Board", what := "make investments unlawful for DC trust companies unless authorized by gift", quote := "nor shall the board make any" }] }],
    worded := [none] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "compliance with sections 1532 and 1533(a)(1)–(2) reviewable only per this section", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "subject to judicial review only in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "compliance reviewable only under referenced law and paragraph (2)(B)", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1571», "a/2/B", some 4⟩], quote := "subject to judicial review only under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "compel agency to prepare required written statement or written plan", refs := [⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "court may compel the agency to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "must not stay, enjoin, or invalidate agency rule for statement failure", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "shall not be used as a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/4", some 6⟩, rules := [{ kind := .permission, who := "court", what := "may consider information generated under sections 1532 and 1533 as record", refs := [⟨UsLaw.Usc.T2.«s1532», "", none⟩, ⟨UsLaw.Usc.T2.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1533», "a/2", some 2⟩], quote := "considered as part of the record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "file petition within 180 days after final rule if no shorter limit", refs := [⟨UsLaw.Usc.T2.«s1571», "a/2", some 2⟩], quote := "limitation shall be 180 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "a/6", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective October 1, 1995, applying to rules with NPRM on/after date", quote := "take effect on October 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "must not judicially review estimates, statements, or compliance under chapter", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩], quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1571», "b/2", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "does not create enforceable substantive or procedural right or benefit", refs := [⟨UsLaw.Usc.T2.«s1571», "a", some 0⟩], quote := "construed to create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T2.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s158», "", none⟩, rules := [{ kind := .permission, who := "Library of Congress Trust Fund Board", what := "deposit principal sum in cash with Treasurer as permanent loan", quote := "may deposit the principal sum, in" },
        { kind := .duty, who := "Treasurer of the United States", what := "credit permanent loan deposit with specified interest semi-annually", amt := "max $10,000,000", quote := "Treasurer shall thereafter credit such deposit" }] }],
    worded := [none] }

noncomputable def c_s158a : Coverage :=
  { sec := UsLaw.Usc.T2.«s158a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s158a», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "take temporary possession of gift of money or securities", cond := ["expedited action necessary"], quote := "may take temporary possession of the" },
        { kind := .duty, who := "Librarian of Congress", what := "return gift principal to donor if not approved within 12 months", when := "not approved within 12 months", quote := "principal of the gift shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s158a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "invest or reinvest temporary gift of securities", refs := [⟨UsLaw.Usc.T2.«s158a», "", none⟩], quote := "securities may not be invested or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s158a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest temporary gift of money in US obligations", refs := [⟨UsLaw.Usc.T2.«s158a», "", none⟩], quote := "any investment or reinvestment of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T2.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s159», "", none⟩, rules := [{ kind := .effect, who := "Library of Congress Trust Fund Board", what := "have perpetual succession with usual trustee powers and obligations", quote := "shall have perpetual succession, with all" },
        { kind := .effect, who := "United States District Court for the District of Columbia", what := "have jurisdiction over suits against board to enforce accepted trusts", quote := "given jurisdiction of such suits, for" }] }],
    worded := [none] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T2.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s160», "", none⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "accept specified nonpersonal services, voluntary services, money, and personal property", quote := "from accepting in the name of" },
        { kind := .duty, who := "donor", what := "pay accepted money gifts to Treasurer of the United States", quote := "shall be paid by the donor" },
        { kind := .duty, who := "Librarian of Congress", what := "sell gift of securities and provide donor acknowledgment", quote := "Librarian shall sell the gift and" },
        { kind := .duty, who := "Treasurer of the United States", what := "enter gift proceeds in special account credited to Library", quote := "Treasurer of the United States shall" },
        { kind := .duty, who := "Librarian of Congress", what := "make annual public report regarding accepted gifts", quote := "Librarian shall make an annual public" },
        { kind := .permission, who := "Librarian of Congress and Board", what := "invest accepted gift or bequest as trust funds upon mutual agreement", quote := "may be invested or reinvested in" }] }],
    worded := [none] }

noncomputable def c_s1a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1a», "", none⟩, rules := [{ kind := .duty, who := "State executive", what := "certify Senator's election under State seal to Senate President", quote := "It shall be the duty" }] }],
    worded := [none] }

noncomputable def c_s1b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1b», "", none⟩, rules := [{ kind := .duty, who := "State secretary of state", what := "countersign certificate of election of Senator", quote := "shall be countersigned by the" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare responsible government requires public awareness of paid lobbyists", quote := "responsible representative Government requires public awareness" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing lobbying disclosure statutes ineffective for lack of clarity", quote := "existing lobbying disclosure statutes have been ineffective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public disclosure of lobbyists will increase confidence in Government", quote := "will increase public confidence in the integrity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given that term in cited section", quote := "The term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "2", some 1⟩, rules := [{ kind := .definition, who := "client", what := "person or entity employing another for compensation for lobbying activities", quote := "The term “client” means any person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/A", some 3⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "the President", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "the President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/B", some 4⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "the Vice President", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "the Vice President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/C", some 5⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer, employee, or individual functioning as such in Executive Office", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "in the Executive Office of the President;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/D", some 6⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer or employee in level I through V of Executive Schedule", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "level I, II, III, IV, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/E", some 7⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "member of uniformed services with pay grade at or above O-7", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "whose pay grade is at or above" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "3/F", some 8⟩, rules := [{ kind := .definition, who := "covered executive branch official", what := "officer or employee in confidential or policymaking position described in ref", refs := [⟨UsLaw.Usc.T2.«s1602», "3", some 2⟩], quote := "confidential, policy-determining, policy-making, or policy-advocating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/A", some 10⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "a Member of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "a Member of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/B", some 11⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "an elected officer of either House of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "an elected officer of either House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/i", some 13⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a Member of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a Member of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/ii", some 14⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a committee of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a committee of either House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/iii", some 15⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "leadership staff of House of Representatives or Senate", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "leadership staff of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/iv", some 16⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of a joint committee of Congress", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a joint committee of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/C/v", some 17⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "employee or functioning employee of working group or caucus assisting Members", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩, ⟨UsLaw.Usc.T2.«s1602», "4/C", some 12⟩], quote := "a working group or caucus organized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "4/D", some 18⟩, rules := [{ kind := .definition, who := "covered legislative branch official", what := "other legislative branch employee in position described under cited ref", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "any other legislative branch employee serving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5", some 19⟩, rules := [{ kind := .definition, who := "employee", what := "officer, employee, partner, director, or proprietor, excluding contractors and volunteers", refs := [⟨UsLaw.Usc.T2.«s1602», "5/A", some 20⟩, ⟨UsLaw.Usc.T2.«s1602», "5/B", some 21⟩], quote := "The term “employee” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "6", some 22⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign principal as defined in Foreign Agents Registration Act of 1938", quote := "The term “foreign entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "7", some 23⟩, rules := [{ kind := .definition, who := "lobbying activities", what := "lobbying contacts and efforts in support of such contacts", quote := "The term “lobbying activities” means lobbying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/i", some 26⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding formulation, modification, or adoption of legislation", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "formulation, modification, or adoption of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/ii", some 27⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding Federal rule, regulation, order, or policy", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "formulation, modification, or adoption of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/iii", some 28⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding administration or execution of Federal program", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "administration or execution of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/A/iv", some 29⟩, rules := [{ kind := .definition, who := "lobbying contact", what := "communication to covered official regarding Senate confirmation of a person", refs := [⟨UsLaw.Usc.T2.«s1602», "8/A", some 25⟩], quote := "nomination or confirmation of a person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/i", some 31⟩, rules := [{ kind := .exemption, who := "public official", what := "official communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made by a public official acting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/ii", some 32⟩, rules := [{ kind := .exemption, who := "media representative", what := "news gathering communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made by a representative of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/iii", some 33⟩, rules := [{ kind := .exemption, who := "speaker or publisher", what := "public mass communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in a speech, article, publication" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/iv", some 34⟩, rules := [{ kind := .exemption, who := "foreign agent", what := "communication disclosed under FARA not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made on behalf of a government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/v", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "administrative request without attempt to influence not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a request for a meeting, a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/vi", some 36⟩, rules := [{ kind := .exemption, who := "participant", what := "advisory committee participation communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in the course of participation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/vii", some 37⟩, rules := [{ kind := .exemption, who := "witness", what := "congressional testimony or hearing submission not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "testimony given before a committee, subcommittee," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/viii", some 38⟩, rules := [{ kind := .exemption, who := "information provider", what := "written response to official request not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "information provided in writing in response" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/ix", some 39⟩, rules := [{ kind := .exemption, who := "compelled communicator", what := "legally compelled communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "required by subpoena, civil investigative demand," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/x", some 40⟩, rules := [{ kind := .exemption, who := "public respondent", what := "notice-solicited communication to designated official not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in response to a notice" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xi", some 41⟩, rules := [{ kind := .exemption, who := "communicator", what := "communication revealing classified or prohibited information not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "not possible to report without disclosing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii", some 42⟩, rules := [{ kind := .exemption, who := "agency communicator", what := "law enforcement or confidential filing communication not a lobbying contact", cond := ["agency charged with responsibility for proceeding"], refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/I", some 43⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/II", some 44⟩], quote := "made to an official in an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xiii", some 45⟩, rules := [{ kind := .exemption, who := "adjudication participant", what := "communication in compliance with formal adjudication procedures not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "made in compliance with written agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xiv", some 46⟩, rules := [{ kind := .exemption, who := "public proceeding participant", what := "written comment or on-the-record communication not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a written comment filed in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xv", some 47⟩, rules := [{ kind := .exemption, who := "petitioner", what := "written public record petition for agency action not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a petition for agency action made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi", some 48⟩, rules := [{ kind := .exemption, who := "individual representative", what := "personal benefit or employment communication not a lobbying contact", exc := ["communication is with covered executive official", "private legislation relief"], refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/I", some 49⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/II", some 50⟩], quote := "made on behalf of an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvi/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xvii", some 51⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "protected whistleblower disclosure not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩], quote := "a disclosure by an individual that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii", some 52⟩, rules := [{ kind := .exemption, who := "religious organization", what := "communication by exempt church or religious order not a lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/I", some 53⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/II", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xviii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix", some 55⟩, rules := [{ kind := .exemption, who := "self-regulatory organization", what := "regulatory communication between SRO and SEC or CFTC not lobbying contact", refs := [⟨UsLaw.Usc.T2.«s1602», "8/B", some 30⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/I", some 56⟩, ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/II", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "8/B/xix/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "9", some 58⟩, rules := [{ kind := .definition, who := "lobbying firm", what := "person, entity, or self-employed individual having lobbyist employees for clients", quote := "The term “lobbying firm” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "10", some 59⟩, rules := [{ kind := .definition, who := "lobbyist", what := "compensated individual having multiple lobbying contacts, exceeding 20 percent time threshold", quote := "The term “lobbyist” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "11", some 60⟩, rules := [{ kind := .definition, who := "media organization", what := "entity disseminating information to general public via mass communication medium", quote := "The term “media organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "12", some 61⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner to Congress", quote := "The term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "13", some 62⟩, rules := [{ kind := .definition, who := "organization", what := "person or entity other than an individual", quote := "The term “organization” means a person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "14", some 63⟩, rules := [{ kind := .definition, who := "person or entity", what := "individual, corporation, association, firm, partnership, group, or State/local government", quote := "The term “person or entity” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A", some 65⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of government unit, excluding listed institutions", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/i", some 66⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/ii", some 67⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/iii", some 68⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/iv", some 69⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A/v", some 70⟩], quote := "a Federal, State, or local unit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/A/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/B", some 71⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of a Government corporation", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a Government corporation (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/C", some 72⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of organization of State or local officials", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩, ⟨UsLaw.Usc.T2.«s1602», "15/A", some 65⟩], quote := "an organization of State or local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/D", some 73⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of an Indian tribe", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "an Indian tribe (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/E", some 74⟩, rules := [{ kind := .definition, who := "public official", what := "official or employee of national or State political party", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a national or State political party" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "15/F", some 75⟩, rules := [{ kind := .definition, who := "public official", what := "unit of foreign government or international organization", refs := [⟨UsLaw.Usc.T2.«s1602», "15", some 64⟩], quote := "a national, regional, or local unit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1602», "16", some 76⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lobbyist", what := "register with Secretary of Senate and Clerk of House", when := "within 45 days after contact or retention", refs := [⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩], quote := "shall register with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "file single registration for lobbyist employees for each client", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩], quote := "shall file a single registration under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "person or entity", what := "registration under this subsection not required", cond := ["income or expenses do not exceed thresholds"], amt := "$2,500; $10,000", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/A/ii", some 6⟩], quote := "is not required to register under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "adjust dollar amounts in subparagraph (A) for CPI every 4 years", amt := "rounded to nearest $500", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/B/i", some 8⟩, ⟨UsLaw.Usc.T2.«s1603», "a/3/B/ii", some 9⟩], quote := "dollar amounts in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include registrant identifying information and business description in registration", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "the name, address, business telephone number," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "include client identifying information and business description in registration", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/1", some 11⟩], quote := "the name, address, and principal place" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "include name and details of qualifying contributing and participating organization", exc := ["affiliated organization listed on client's website"], amt := "over $5,000", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3/B", some 15⟩], quote := "of any organization, other than the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose foreign entity ownership, contributions over $5,000, and control details", amt := "over $5,000; at least 20 percent", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4/C", some 19⟩], quote := "of any foreign entity that—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "include general issue areas and specific issues addressed or likely addressed", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1603», "b/5/A", some 21⟩, ⟨UsLaw.Usc.T2.«s1603», "b/5/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "list lobbyist employees and past 20-year covered official positions", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "the name of each employee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "b/7", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose date and offense of covered criminal convictions of listed lobbyists", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "for any listed lobbyist who was" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "registrant", what := "file separate registration for each client", refs := [⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩], quote := "a separate registration under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "registrant", what := "file single registration covering multiple contacts for same client", refs := [⟨UsLaw.Usc.T2.«s1603», "c", some 25⟩], quote := "file a single registration covering all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d", some 28⟩, rules := [{ kind := .permission, who := "registrant", what := "notify Secretary and Clerk and terminate registration", cond := ["no longer employed for lobbying", "no additional lobbying anticipated"], refs := [⟨UsLaw.Usc.T2.«s1603», "d/1", some 29⟩, ⟨UsLaw.Usc.T2.«s1603», "d/2", some 30⟩], quote := "may so notify the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1603», "d/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file report on lobbying activities with Secretary and Clerk", when := "within 20 days after quarter ends", refs := [⟨UsLaw.Usc.T2.«s1603», "", none⟩], quote := "each registrant shall file a report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include registrant, client, and updated registration information", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩], quote := "each quarterly report filed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "list specific issues including bill numbers and executive actions", quote := "a list of the specific issues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "state Houses of Congress and Federal agencies contacted", quote := "a statement of the Houses of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "list employees who acted as lobbyists for client", quote := "a list of the employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe interest of foreign entity in specific issues", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "a description of the interest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lobbying firm", what := "estimate income from client during quarterly period", quote := "a good faith estimate of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "estimate total expenses incurred for lobbying during quarterly period", quote := "a good faith estimate of the total expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/5", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "identify whether client is State or local government instrumentality", quote := "an identification of whether the client" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "b/6", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide conviction date and offense description for listed lobbyist", quote := "the date of the conviction and a description" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c/1", some 13⟩, rules := [{ kind := .effect, who := "estimate", what := "round amounts over $5,000 to nearest $10,000", cond := ["amount exceeds $5,000"], amt := "> $5,000", quote := "rounded to the nearest $10,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "c/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "state income or expenses totaled less than $5,000", cond := ["income or expenses do not exceed $5,000"], amt := "<= $5,000", quote := "shall include a statement that income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1", some 16⟩, rules := [{ kind := .duty, who := "registered person or lobbyist employee", what := "file semiannual contribution report with Secretary and Clerk", when := "within 30 days after semiannual period", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "shall file a report with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "reporting person", what := "include name of person or organization", quote := "the name of the person or organization" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "reporting employee", what := "include employer name", quote := "in the case of an employee, his or her employer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/C", some 19⟩, rules := [{ kind := .duty, who := "reporting person", what := "list all political committees established or controlled", quote := "the names of all political committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/D", some 20⟩, rules := [{ kind := .duty, who := "reporting person", what := "list candidate, PAC, party recipient, date, and amount", cond := ["aggregate contributions equal or exceed $200"], amt := ">= $200", quote := "the name of each Federal candidate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E", some 21⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date, recipient, and amount of certain covered disbursements", exc := ["recipient required to report under ref"], refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩], quote := "the date, recipient, and amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/E/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/F", some 26⟩, rules := [{ kind := .duty, who := "reporting person", what := "report presidential library or inaugural committee contributions >= $200", amt := ">= $200", quote := "the name of each Presidential library foundation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G", some 27⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify gift and travel rules familiarity and compliance", refs := [⟨UsLaw.Usc.T2.«s1604», "d/1/G/i", some 28⟩, ⟨UsLaw.Usc.T2.«s1604», "d/1/G/ii", some 29⟩], quote := "a certification by the person or organization" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G/i", some 28⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify familiarity with congressional gift and travel rules", quote := "has read and is familiar with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/1/G/ii", some 29⟩, rules := [{ kind := .duty, who := "reporting person", what := "certify no prohibited gift or travel provided knowingly", quote := "has not provided, requested, or directed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "d/2", some 30⟩, rules := [{ kind := .definition, who := "leadership PAC", what := "definition in 52 USC 30104(i)(8)(B)", refs := [⟨UsLaw.Usc.T52.«s30104», "i/8/B", some 208⟩], quote := "the term “leadership PAC” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1604», "e", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "file required report in electronic form using designated software", quote := "shall be filed in electronic form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "provide guidance and develop common compliance standards and procedures", quote := "provide guidance and assistance on the registration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "review, verify, and inquire into registrations and reports", quote := "review, and, where necessary, verify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "maintain public list of lobbyists, firms, and clients", quote := "a publicly available list of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "develop computerized systems minimizing burden and maximizing access", quote := "computerized systems designed to minimize" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make registrations and reports available for public inspection", refs := [⟨UsLaw.Usc.T2.«s1604», "e", some 31⟩], quote := "make available for public inspection and copying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "retain registrations and reports for at least 6 years", amt := ">= 6 years", quote := "retain registrations for a period of at least" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "compile and summarize quarterly information", quote := "compile and summarize, with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "notify lobbyist or firm in writing of noncompliance", quote := "notify any lobbyist or lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "notify US Attorney of noncompliance after 60 days without response", when := "after 60 days from notice", refs := [⟨UsLaw.Usc.T2.«s1605», "a/7", some 9⟩], quote := "notify the United States Attorney" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "maintain online searchable, sortable, and downloadable database", refs := [⟨UsLaw.Usc.T2.«s1603», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s1604», "b", some 1⟩], quote := "maintain all registrations and reports filed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/9/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "retain registration and report information for 6 years", amt := "6 years", quote := "retain the information contained in a registration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make semiannually available aggregate referrals to US Attorney", refs := [⟨UsLaw.Usc.T2.«s1605», "a/8", some 10⟩], quote := "make publicly available, on a semiannual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report semiannually to committees on enforcement actions and sentences", refs := [⟨UsLaw.Usc.T2.«s1605», "b/2", some 19⟩], quote := "The Attorney General shall report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1605», "b/2", some 19⟩, rules := [{ kind := .definition, who := "congressional committees", what := "Senate Homeland Security, Senate Judiciary, and House Judiciary committees", quote := "The congressional committees referred to in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a", some 0⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "civil fine of up to $200,000 for knowing failure", amt := "<= $200,000", refs := [⟨UsLaw.Usc.T2.«s1606», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1606», "a/2", some 2⟩], quote := "subject to a civil fine of not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person notified of defect", what := "remedy defective filing within 60 days after notice", when := "within 60 days after notice", quote := "remedy a defective filing within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with any provision of this chapter", quote := "comply with any other provision of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1606», "b", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "must not prohibit or interfere with First Amendment rights", refs := [⟨UsLaw.Usc.T2.«s1607», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1607», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1607», "a/3", some 3⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "b", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prohibit or authorize prohibiting lobbying activities", quote := "Nothing in this chapter shall be construed to prohibit, or to authorize" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1607», "c", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not grant general audit or investigative authority", quote := "Nothing in this chapter shall be construed to grant general audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1608», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "remainder of chapter and applications remain valid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oral lobbyist", what := "state registration status and identify client on official's request", when := "on request at contact", quote := "state whether the person or entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oral lobbyist", what := "state foreign client status and identify foreign entity", when := "on request at contact", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "state whether such client is a foreign" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b/1", some 4⟩, rules := [{ kind := .duty, who := "written lobbyist", what := "identify foreign client and disclose registration status", cond := ["client is foreign entity"], refs := [⟨UsLaw.Usc.T2.«s1603», "", none⟩], quote := "identify such client, state that the client" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "b/2", some 5⟩, rules := [{ kind := .duty, who := "written lobbyist", what := "identify other disclosed foreign entity having direct interest", refs := [⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "identify any other foreign entity identified pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1609», "c", some 6⟩, rules := [{ kind := .duty, who := "contacted individual or employer", what := "indicate whether individual is covered official upon request", when := "upon request", quote := "shall indicate whether or not the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s161», "", none⟩, rules := [{ kind := .exemption, who := "gifts, bequests, devises to Library, and income therefrom", what := "exempt from all Federal and District of Columbia taxes", quote := "shall be exempt from all Federal" }] }],
    worded := [none] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a", some 0⟩, rules := [{ kind := .permission, who := "non-firm filer reporting under 26 USC 6033(b)", what := "estimate quarterly lobbying expenditures and narrow contact scope", refs := [⟨UsLaw.Usc.T26.«s6033», "b", some 18⟩, ⟨UsLaw.Usc.T2.«s1610», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1610», "a/2", some 2⟩], quote := "A person, other than a lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-firm filer reporting under 26 USC 6033(b)", what := "estimate quarterly amounts by dollar value category", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩], quote := "make a good faith estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "non-firm filer reporting under 26 USC 6033(b)", what := "treat legislative contacts and supporting activities as lobbying", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "lobbying contacts with covered legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "non-firm filer reporting under 26 USC 6033(b)", what := "treat executive lobbying as lobbying if influencing legislation", refs := [⟨UsLaw.Usc.T26.«s4911», "d", some 11⟩], quote := "lobbying of Federal executive branch officials" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b", some 5⟩, rules := [{ kind := .permission, who := "non-firm filer accounting under 26 USC 162(e)", what := "estimate nondeductible quarterly lobbying expenditures and narrow contact scope", refs := [⟨UsLaw.Usc.T26.«s162», "e", some 10⟩, ⟨UsLaw.Usc.T2.«s1610», "b/1", some 6⟩, ⟨UsLaw.Usc.T2.«s1610», "b/2", some 7⟩], quote := "A person, other than a lobbying firm" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/1", some 6⟩, rules := [{ kind := .permission, who := "non-firm filer accounting under 26 USC 162(e)", what := "estimate nondeductible quarterly amounts by dollar value category", refs := [⟨UsLaw.Usc.T2.«s1603», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1604», "b/4", some 9⟩], quote := "make a good faith estimate (by category" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "non-firm filer accounting under 26 USC 162(e)", what := "treat legislative contacts and supporting activities as lobbying", refs := [⟨UsLaw.Usc.T2.«s1602», "4", some 9⟩], quote := "lobbying contacts with covered legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "non-firm filer accounting under 26 USC 162(e)", what := "treat executive lobbying as lobbying if nondeductible", refs := [⟨UsLaw.Usc.T26.«s162», "e", some 10⟩], quote := "lobbying of Federal executive branch officials to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c/1", some 11⟩, rules := [{ kind := .duty, who := "electing registrant", what := "inform Secretary and Clerk of election to use tax procedures", quote := "inform the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "c/2", some 12⟩, rules := [{ kind := .duty, who := "electing registrant", what := "make all estimates in calendar year under tax procedures", quote := "make all such estimates, in a given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review reporting and report differences and recommendations to Congress", when := "not later than March 31, 1997", refs := [⟨UsLaw.Usc.T2.«s1610», "d/1", some 14⟩, ⟨UsLaw.Usc.T2.«s1610», "d/2", some 15⟩, ⟨UsLaw.Usc.T2.«s1610», "d/3", some 16⟩], quote := "the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1610», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1611», "", none⟩, rules := [{ kind := .prohibition, who := "section 501(c)(4) organization", what := "receive Federal award, grant, or loan if engaging in lobbying", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "shall not be eligible for the receipt" }] }],
    worded := [none] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1612», "a", some 0⟩, rules := [{ kind := .purpose, who := "Senate", what := "finds ordinary Americans generally cannot deduct communication costs", quote := "The Senate finds that ordinary Americans" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1612», "b", some 1⟩, rules := [{ kind := .purpose, who := "Senate", what := "lobbying expenses should not be tax deductible", quote := "It is the sense of the Senate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered lobbyist", what := "provide gift or travel knowingly prohibited by congressional rules", refs := [⟨UsLaw.Usc.T2.«s1613», "b", some 1⟩], quote := "may not make a gift or provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1613», "b", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "registered lobbyist, registrant organization, or listed lobbyist employee", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "The persons subject to the prohibition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1614», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "annually audit compliance through random sampling of registrations and reports", quote := "Comptroller General shall audit the extent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual compliance report and recommendations to Congress", when := "not later than April 1 each year", refs := [⟨UsLaw.Usc.T2.«s1614», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1614», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1614», "b/1/B", some 4⟩], quote := "Comptroller General shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include assessment of compliance with section 1603(b)(3) and (b)(4)", refs := [⟨UsLaw.Usc.T2.«s1603», "b/3", some 13⟩, ⟨UsLaw.Usc.T2.«s1603», "b/4", some 16⟩], quote := "The annual report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1614», "c", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "request documents and written information from registrants and listed lobbyists", refs := [⟨UsLaw.Usc.T2.«s1603», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1603», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1603», "b/6", some 23⟩, ⟨UsLaw.Usc.T2.«s1604», "b/2/C", some 6⟩], quote := "Comptroller General may, in carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T2.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162», "", none⟩, rules := [{ kind := .exemption, who := "Library employees performing special functions for entrusted funds or cooperatives", what := "exempt from referenced dual compensation restrictions", quote := "shall not be subject to" }] }],
    worded := [none] }

noncomputable def c_s162a : Coverage :=
  { sec := UsLaw.Usc.T2.«s162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162a», "", none⟩, rules := [{ kind := .prohibition, who := "gross salary of position augmented by honorarium", what := "exceed combined maximum salary under title 5", quote := "shall not exceed an amount, which" }] }],
    worded := [none] }

noncomputable def c_s162b : Coverage :=
  { sec := UsLaw.Usc.T2.«s162b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "Library of Congress Child Development Center", quote := "known as the “Little Scholars Child" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "make coverage election within 60 days after December 21, 2000", when := "within 60 days after December 21, 2000", refs := [⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩], quote := "60 days after December 21, 2000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "make coverage election within 60 days after beginning employment", when := "within 60 days after employment begins", refs := [⟨UsLaw.Usc.T2.«s162b», "a/1/B", some 3⟩], quote := "60 days after the date the individual begins" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/2/A", some 7⟩, rules := [{ kind := .permission, who := "covered Center employee", what := "receive retirement credit for pre-December 21, 2000 service upon deposit", cond := ["employee makes deposit under section 8411(f)(2)"], quote := "may be credited, under section 8411 of title 5 for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/2/B", some 8⟩, rules := [{ kind := .right, who := "covered Center employee", what := "receive retirement credit for service on or after December 21, 2000", cond := ["pay deductions are withheld"], quote := "shall be credited under section 8411 of title 5 for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/3", some 9⟩, rules := [{ kind := .effect, who := "service as Center employee", what := "deemed creditable civilian service for survivor annuities and disability benefits", cond := ["employee pays determined withheld amounts with interest"], quote := "deemed to be civilian service creditable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/4", some 10⟩, rules := [{ kind := .effect, who := "covered Center employee", what := "deemed employee for title 5 chapter 84 and may contribute", quote := "deemed an employee for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept Librarian's certification concerning creditable service", quote := "shall accept the certification of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "b", some 12⟩, rules := [{ kind := .effect, who := "Center employee", what := "deemed employee for title 5 chapter 89 health insurance coverage", quote := "shall be deemed an employee under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "c", some 13⟩, rules := [{ kind := .effect, who := "Center employee", what := "deemed employee for title 5 chapter 87 life insurance coverage", quote := "shall be deemed an employee under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "d", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make Government benefit contributions from available Library appropriations", quote := "Government contributions for individuals receiving benefits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "process payroll and make deductions for Center employees", quote := "process payroll for Center employees, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "maintain records for Center employees and transmit to OPM", quote := "maintain appropriate personnel and payroll records" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "transmit Government and employee contribution funds to OPM", quote := "transmit funds for Government and employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "pay Library funds for gross salary and employer taxes", exc := ["subsection (g) applies"], refs := [⟨UsLaw.Usc.T2.«s162b», "g", some 25⟩], quote := "pay to the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "reimburse Library for reasonable administrative payroll costs", quote := "reimburse the Library of Congress for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "comply with regulations and procedures prescribed by Librarian", quote := "comply with regulations and procedures prescribed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "maintain appropriate employee records as required by Librarian", quote := "maintain appropriate records on all Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "f/5", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "consult with Librarian on administration and implementation", quote := "consult with the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "g", some 25⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "reimburse Center for compensation of Executive Director and Deputy", quote := "may reimburse the Center for such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s162b», "h", some 26⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe regulations to carry out this section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T2.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s164», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare biennial index and supplemental digest of State legislation", quote := "authorized and directed to prepare biennially" }] }],
    worded := [none] }

noncomputable def c_s164a : Coverage :=
  { sec := UsLaw.Usc.T2.«s164a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s164a», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "print and bind State legislation indexes and digests for official distribution", quote := "directed to have the indexes and" }] }],
    worded := [none] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T2.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s165», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $30,000 annually for biennial State legislation index", amt := "$30,000 annually", quote := "authorized to be appropriated annually for" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T2.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s166», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislative Reference Service", what := "continued as separate department and redesignated Congressional Research Service", quote := "continued as a separate department" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in rendering effective service", quote := "rendering to Congress the most effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in responding to congressional needs", quote := "responding most expeditiously, effectively, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Librarian of Congress", what := "encourage, assist, and promote CRS in discharging responsibilities", quote := "discharging its responsibilities to Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "grant CRS complete research independence and maximum practicable administrative independence", quote := "grant and accord to the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Director of CRS after consultation with Joint Committee", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "appoint the Director of the Congressional" },
        { kind := .effect, who := "Director of CRS", what := "compensated at greater of Executive Schedule III or maximum 5376 rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "compensated at the greater of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Deputy Director and necessary personnel upon recommendation of Director", quote := "appoint a Deputy Director of the" },
        { kind := .effect, who := "Deputy Director of CRS", what := "basic pay fixed in accordance with chapter 51 and subchapter III", quote := "basic pay of the Deputy Director" },
        { kind := .effect, who := "CRS personnel", what := "basic pay fixed in accordance with chapter 51 and subchapter III", exc := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T2.«s166», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T2.«s166», "c/2/B", some 11⟩], quote := "basic pay of all other necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Senior Specialist", what := "grade not less than highest executive branch grade for research analysts", refs := [⟨UsLaw.Usc.T2.«s166», "e", some 26⟩], quote := "not be less than the highest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "classify Specialist and Senior Specialist above GS-15 and fix basic pay", cond := ["prior approval of Joint Committee"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "may be classified above GS–15 in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Librarian of Congress", what := "make appointments without civil service laws or political affiliation, solely on fitness", refs := [⟨UsLaw.Usc.T2.«s166», "c/1", some 8⟩, ⟨UsLaw.Usc.T2.«s166», "c/2", some 9⟩, ⟨UsLaw.Usc.T2.«s166», "e", some 26⟩], quote := "solely on the basis of fitness" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "advise and assist congressional committees in analyzing legislative proposals", refs := [⟨UsLaw.Usc.T2.«s166», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T2.«s166», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T2.«s166», "d/1/C", some 17⟩], quote := "advise and assist any committee of" },
        { kind := .power, who := "Congressional Research Service", what := "request production of records from executive departments or agencies", cond := ["authorized by committee and acting as agent"], quote := "request of any department or agency" },
        { kind := .duty, who := "executive department or agency", what := "comply with CRS production request made as committee agent", cond := ["requested under committee authorization"], quote := "such department or agency of the" },
        { kind := .duty, who := "Congressional Research Service", what := "maintain continuous liaison with all committees", quote := "maintain continuous liaison with all committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in determining advisability of enacting proposals", quote := "determining the advisability of enacting such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in estimating probable results of proposals and alternatives", quote := "estimating the probable results of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "assist committee in evaluating alternative methods for accomplishing results", quote := "evaluating alternative methods for accomplishing those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "provide each committee list of programs terminating during current Congress", when := "at opening of new Congress", quote := "make available to each committee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "provide each committee list of subjects and policy areas to analyze", when := "at opening of new Congress", quote := "make available to each committee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "collect, classify, analyze, and make available data bearing on legislation", quote := "collect, classify, and analyze in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare and provide research and reference materials to committees and Members", quote := "prepare and provide information, research, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare summaries and digests of public general bills and resolutions", quote := "prepare summaries and digests of bills" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/7", some 23⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "prepare and transmit concise memorandum on measures with announced hearings", cond := ["request made by committee or Member"], quote := "prepare and transmit to such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/8", some 24⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "develop and maintain information and research capability", quote := "develop and maintain an information and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "d/9", some 25⟩, rules := [{ kind := .duty, who := "Congressional Research Service", what := "comply with requirements of and provide assistance under section 124", quote := "comply with the requirements of, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e", some 26⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint Specialists and Senior Specialists in broad fields upon Director's recommendation", refs := [⟨UsLaw.Usc.T2.«s166», "e/1", some 27⟩, ⟨UsLaw.Usc.T2.«s166», "e/2", some 28⟩, ⟨UsLaw.Usc.T2.«s166», "e/3", some 29⟩, ⟨UsLaw.Usc.T2.«s166», "e/4", some 30⟩, ⟨UsLaw.Usc.T2.«s166», "e/5", some 31⟩, ⟨UsLaw.Usc.T2.«s166», "e/6", some 32⟩, ⟨UsLaw.Usc.T2.«s166», "e/7", some 33⟩, ⟨UsLaw.Usc.T2.«s166», "e/8", some 34⟩, ⟨UsLaw.Usc.T2.«s166», "e/9", some 35⟩, ⟨UsLaw.Usc.T2.«s166», "e/10", some 36⟩, ⟨UsLaw.Usc.T2.«s166», "e/11", some 37⟩, ⟨UsLaw.Usc.T2.«s166», "e/12", some 38⟩, ⟨UsLaw.Usc.T2.«s166», "e/13", some 39⟩, ⟨UsLaw.Usc.T2.«s166», "e/14", some 40⟩, ⟨UsLaw.Usc.T2.«s166», "e/15", some 41⟩, ⟨UsLaw.Usc.T2.«s166», "e/16", some 42⟩, ⟨UsLaw.Usc.T2.«s166», "e/17", some 43⟩, ⟨UsLaw.Usc.T2.«s166», "e/18", some 44⟩, ⟨UsLaw.Usc.T2.«s166», "e/19", some 45⟩, ⟨UsLaw.Usc.T2.«s166», "e/20", some 46⟩, ⟨UsLaw.Usc.T2.«s166», "e/21", some 47⟩, ⟨UsLaw.Usc.T2.«s166», "e/22", some 48⟩, ⟨UsLaw.Usc.T2.«s166», "e/23", some 49⟩], quote := "appoint in the Congressional Research Service" },
        { kind := .duty, who := "Specialists and Senior Specialists", what := "be available for special work with congressional committees and Members", refs := [⟨UsLaw.Usc.T2.«s166», "d", some 13⟩], quote := "shall be available for special work" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/17", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/19", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/20", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/21", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/22", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "e/23", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1", some 51⟩, rules := [{ kind := .power, who := "Director of CRS", what := "classify and group congressional requests to expedite handling and promote efficiency", refs := [⟨UsLaw.Usc.T2.«s166», "f/1/A", some 52⟩, ⟨UsLaw.Usc.T2.«s166», "f/1/B", some 53⟩, ⟨UsLaw.Usc.T2.«s166», "f/1/C", some 54⟩], quote := "classify, organize, arrange, group, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/1/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "f/2", some 55⟩, rules := [{ kind := .power, who := "Director of CRS", what := "establish and change research and reference divisions or organizational units", quote := "establish and change, from time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "g", some 56⟩, rules := [{ kind := .duty, who := "Director of CRS", what := "submit budget estimates of CRS to Librarian of Congress for approval", quote := "submit to the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1/A", some 59⟩, rules := [{ kind := .power, who := "Director of CRS", what := "procure temporary or intermittent assistance of experts by nonpersonal service contract", quote := "by nonpersonal service contract, without regard" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/1/B", some 60⟩, rules := [{ kind := .power, who := "Director of CRS", what := "employ individual experts by personal service contract or otherwise up to one year", quote := "by employment (for a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "h/2", some 61⟩, rules := [{ kind := .power, who := "Director of CRS", what := "procure by contract temporary or intermittent assistance of specialized organizations", quote := "procure by contract, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "i", some 62⟩, rules := [{ kind := .duty, who := "Director of CRS", what := "prepare and file special annual activity report with Joint Library Committee", when := "beginning of each regular session", refs := [⟨UsLaw.Usc.T2.«s166a», "", none⟩], quote := "prepare and file with the Joint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166», "j", some 63⟩, rules := [{ kind := .appropriation, who := "Congressional Research Service", what := "sums necessary each fiscal year to carry on work of Service", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s166a : Coverage :=
  { sec := UsLaw.Usc.T2.«s166a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRS product", what := "final written work product containing research or analysis on CRS Intranet", quote := "any final written work product of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "CRS Report", what := "written CRS product consisting of Report or Appropriations Product on Intranet", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T2.«s166a», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T2.«s166a», "a/2/B", some 6⟩], quote := "any written CRS product, including an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/i", some 7⟩, rules := [{ kind := .exemption, who := "confidential CRS product", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "any CRS product that is determined" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "pre-effective date product not on Intranet", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "reported or produced before the effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "public website product", what := "excluded from definition of CRS Report", refs := [⟨UsLaw.Usc.T2.«s166a», "a/2/A", some 3⟩], quote := "written CRS product that has been" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "CRS", what := "Congressional Research Service", quote := "the Congressional Research Service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "CRS Congressional Intranet", what := "website maintained by CRS at www.crs.gov or successor", quote := "the Website maintained by CRS at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/C", some 13⟩, rules := [{ kind := .definition, who := "CRS Director", what := "Director of CRS", quote := "the Director of CRS" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/D", some 14⟩, rules := [{ kind := .definition, who := "Librarian of Congress", what := "Librarian of Congress appointed pursuant to law", quote := "the Librarian of Congress appointed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/E", some 15⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes a Delegate or Resident Commissioner to Congress", quote := "includes a Delegate or Resident Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "a/3/F", some 16⟩, rules := [{ kind := .definition, who := "Website", what := "website established and maintained under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s166a», "b", some 17⟩], quote := "the website established and maintained under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "establish and maintain public website containing CRS Reports and index", quote := "establish and maintain a public website" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "Website", what := "CRS Reports shall be searchable, sortable, and downloadable in bulk", quote := "searchable, sortable, and downloadable, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/1/C", some 21⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "not charge a fee for access to Website", quote := "may not charge a fee for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website is updated contemporaneously, automatically, and electronically", quote := "updated contemporaneously, automatically, and electronically" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website shows status of each CRS Report", quote := "shows the status of each CRS" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/2/C", some 25⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure Website displays specified disclaimer statement", quote := "displays the following statement in reference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "CRS Director", what := "consult with and provide information necessary to Librarian of Congress", refs := [⟨UsLaw.Usc.T2.«s166a», "c/1/A", some 35⟩], quote := "provided with all of the information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "CRS", what := "make available assistance to facilitate electronic provision of Reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/4", some 29⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "publish other information on Website", quote := "may publish other information on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/5", some 30⟩, rules := [{ kind := .permission, who := "Librarian of Congress and CRS Director", what := "use additional techniques to make CRS Reports available to public", quote := "may use additional techniques to make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/6", some 31⟩, rules := [{ kind := .purpose, who := "CRS Director and Librarian of Congress", what := "encouraged to make available and publish additional nonconfidential CRS products", quote := "encouraged to make additional CRS products" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A", some 35⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "include report name, number, status, release date, and other info", refs := [⟨UsLaw.Usc.T2.«s166a», "c/1/A/i", some 36⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/ii", some 37⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iii", some 38⟩, ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B/i", some 41⟩, rules := [{ kind := .power, who := "CRS Director", what := "remove name and contact information of CRS employees before transmission", quote := "remove the name of and any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/1/B/ii", some 42⟩, rules := [{ kind := .duty, who := "CRS Director", what := "include specified written statement in CRS Report prior to transmission", quote := "include in the CRS Report the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "ensure index of CRS Reports meets specified technical and content standards", refs := [⟨UsLaw.Usc.T2.«s166a», "c/2/A", some 44⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/B", some 45⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/C", some 46⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/D", some 47⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/E", some 48⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/F", some 49⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/G", some 50⟩, ⟨UsLaw.Usc.T2.«s166a», "c/2/H", some 51⟩], quote := "ensure that the index of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "c/2/H", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/1", some 54⟩, rules := [{ kind := .effect, who := "§", what := "does not affect Speech or Debate Clause or congressional privileges", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/2", some 55⟩, rules := [{ kind := .effect, who := "§", what := "does not waive requirement that confidential communications remain under Congress's control", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "e/3", some 56⟩, rules := [{ kind := .effect, who := "§", what := "does not limit dissemination of CRS products by Members or committees", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/1", some 58⟩, rules := [{ kind := .effect, who := "§", what := "takes effect 90 days after Librarian submits certification", exc := ["f/2/C"], refs := [⟨UsLaw.Usc.T2.«s166a», "f/2/B", some 61⟩, ⟨UsLaw.Usc.T2.«s166a», "f/2/C", some 62⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/A", some 60⟩, rules := [{ kind := .duty, who := "CRS Director", what := "provide Librarian information necessary to begin operation of Website", when := "not later than 90 days after March 23, 2018", quote := "provide the Librarian of Congress with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/B", some 61⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "submit certification to Congress upon receiving information from CRS Director", refs := [⟨UsLaw.Usc.T2.«s166a», "f/2/A", some 60⟩], quote := "submit to Congress a certification that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s166a», "f/2/C", some 62⟩, rules := [{ kind := .power, who := "Librarian of Congress or CRS Director", what := "extend effective date up to 90 additional days upon report", cond := ["technical difficulties encountered"], refs := [⟨UsLaw.Usc.T2.«s166a», "f/1", some 58⟩], quote := "effective date established by subsection (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s167i : Coverage :=
  { sec := UsLaw.Usc.T2.«s167i»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s167i», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "suspend specified prohibitions in title 40 for ceremonies", cond := ["responsible officers appointed and adequate arrangements determined"], refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "", none⟩], quote := "may suspend for such occasions" }] }],
    worded := [none] }

noncomputable def c_s167j : Coverage :=
  { sec := UsLaw.Usc.T2.«s167j»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s167j», "a", some 0⟩, rules := [{ kind := .definition, who := "Library of Congress grounds", what := "specified boundaries around Library of Congress property in District of Columbia", quote := "grounds shall be held to extend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "b", some 1⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "leased/controlled structures, wholly occupied land, and connecting subways", quote := "buildings and grounds” shall include (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "c", some 2⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "lot 51 in square 869 in DC and improvements", quote := "all real property in lot 51" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "specified three parcels totaling approximately 45 acres in Culpeper County", quote := "Three parcels totaling approximately 45 acres" }] },
      { loc := ⟨UsLaw.Usc.T2.«s167j», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Library of Congress buildings and grounds", what := "improvements to specified Culpeper County real property", quote := "Improvements to such real property." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s168 : Coverage :=
  { sec := UsLaw.Usc.T2.«s168»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "1", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare hardbound revised edition of Constitution Annotated through October 1971 term", refs := [⟨UsLaw.Usc.T2.«s168», "", none⟩], quote := "a hardbound revised edition of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "2", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare cumulative pocket-part supplement upon completion of designated Supreme Court terms", when := "upon completion of designated terms", refs := [⟨UsLaw.Usc.T2.«s168», "1", some 0⟩], quote := "cumulative pocket-part supplement to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "3", some 2⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare decennial hardbound revised edition of Constitution Annotated", when := "completion of October 1981 term and each tenth thereafter", quote := "hardbound decennial revised edition of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s168», "4", some 3⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare cumulative pocket-part supplement for subsequent odd-numbered year terms", when := "completion of odd-year term ending not in 1", refs := [⟨UsLaw.Usc.T2.«s168», "3", some 2⟩], quote := "cumulative pocket-part supplement to the most" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s168a : Coverage :=
  { sec := UsLaw.Usc.T2.«s168a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168a», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print hardbound revised editions and cumulative pocket-part supplements as Senate documents", quote := "printed as Senate documents." }] }],
    worded := [none] }

noncomputable def c_s168b : Coverage :=
  { sec := UsLaw.Usc.T2.«s168b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168b», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print 4,870 additional copies of revised edition and pocket-part supplements", amt := "4870 copies", quote := "printed four thousand eight hundred and" },
        { kind := .right, who := "newly elected Members, Vice Presidents, Delegates, and Resident Commissioners", what := "receive one copy of edition and current supplements upon timely request", cond := ["newly elected before first decennial edition without copy"], quote := "upon timely request, receive one copy" },
        { kind := .permission, who := "former Members, Vice Presidents, Delegates, and Resident Commissioners", what := "receive one copy of each cumulative supplement upon timely request", cond := ["no longer serving after issuance and received edition"], quote := "may receive one copy of each" }] }],
    worded := [none] }

noncomputable def c_s168c : Coverage :=
  { sec := UsLaw.Usc.T2.«s168c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168c», "", none⟩, rules := [{ kind := .procedure, who := "Government Publishing Office", what := "print and distribute decennial editions and supplements pursuant to concurrent resolution", quote := "printed and distributed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s168d : Coverage :=
  { sec := UsLaw.Usc.T2.«s168d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s168d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to carry out sections 168 to 168d", refs := [⟨UsLaw.Usc.T2.«s168», "", none⟩, ⟨UsLaw.Usc.T2.«s168a», "", none⟩, ⟨UsLaw.Usc.T2.«s168b», "", none⟩, ⟨UsLaw.Usc.T2.«s168c», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s169 : Coverage :=
  { sec := UsLaw.Usc.T2.«s169»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s169», "", none⟩, rules := [{ kind := .exemption, who := "Library of Congress", what := "exempt up to 15 positions from alien employment prohibitions", when := "from and after October 1, 1983", amt := "15 positions", quote := "not to exceed fifteen positions" },
        { kind := .prohibition, who := "Librarian of Congress", what := "appoint alien to exempt position without ascertaining qualified eligible unavailable", quote := "Librarian shall not make any appointment" }] }],
    worded := [none] }

noncomputable def c_s170 : Coverage :=
  { sec := UsLaw.Usc.T2.«s170»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s170», "a", some 0⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish and maintain American Television and Radio Archives in Library", quote := "establish and maintain in the Library" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "determine and place selected transmission program copies and phonorecords in Archives", quote := "determine and place in the Archives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "maintain and publish catalogs and indexes and make collections available", quote := "maintain and publish appropriate catalogs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/1", some 8⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "reproduce fixation of newscast or news event coverage for preservation/distribution", quote := "reproduce a fixation of such a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/2", some 9⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "compile and reproduce portions of fixations without editing according to subject", quote := "compile, without abridgment or any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3", some 10⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "distribute reproductions solely for research by loan or qualified deposit", refs := [⟨UsLaw.Usc.T2.«s170», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T2.«s170», "b/3/B", some 12⟩], quote := "distribute a reproduction made under clause" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "c", some 13⟩, rules := [{ kind := .exemption, who := "Librarian of Congress and Library employees", what := "immunity from copyright liability for third-party infringements absent knowing participation", quote := "shall not be liable in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s170», "d", some 14⟩, rules := [{ kind := .other, who := "Congress", what := "cite section as American Television and Radio Archives Act", quote := "cited as the “American Television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1701», "", none⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish National Recording Registry for culturally significant sound recordings", quote := "Librarian of Congress shall establish the National" }] }],
    worded := [none] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish criteria and procedures for Registry inclusion after 10 years", amt := ">= 10 years", quote := "establish criteria and procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish public recommendation procedures to Board", refs := [⟨UsLaw.Usc.T2.«s1721», "", none⟩], quote := "establish procedures under which the general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Librarian", what := "determine satisfying recordings and select for Registry inclusion", refs := [⟨UsLaw.Usc.T2.«s1702», "a/1", some 1⟩], quote := "determine which sound recordings satisfy the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1702», "b", some 4⟩, rules := [{ kind := .duty, who := "Librarian", what := "publish selected sound recording names in Federal Register", quote := "The Librarian shall publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1703», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "provide seal for National Recording Registry version", quote := "provide a seal to indicate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish guidelines for approval of seal use", quote := "establish guidelines for approval of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal on non-Registry recording copies", quote := "seal may only be used" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use seal before Librarian gives approval", quote := "seal may be used only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/3", some 4⟩, rules := [{ kind := .permission, who := "copyright owner or authorized licensee", what := "place seal on copy maintained in Registry", scope := "copyrighted mass distributed, broadcast, or published works", quote := "only the copyright legal owner" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "b/4", some 5⟩, rules := [{ kind := .permission, who := "authorized person", what := "accompany seal with specified explanatory language", quote := "may accompany such seal with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "c", some 6⟩, rules := [{ kind := .effect, who := "seal use", what := "effective on date Librarian publishes name in Federal Register", quote := "effective beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or publicly exhibit unincluded recording bearing seal", quote := "No person may knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or publicly exhibit unapproved recording bearing seal", quote := "No person may knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use seal to promote non-Registry recording", quote := "No person may knowingly use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/1", some 13⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of subsection (d)", refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩], quote := "jurisdiction, for cause shown, to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "relief for subsection (d) violation", what := "limited to removal of seal from recording", exc := ["e/2/B applies"], refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩, ⟨UsLaw.Usc.T2.«s1703», "e/2/B", some 16⟩], quote := "relief for violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/2/B", some 16⟩, rules := [{ kind := .power, who := "court", what := "order civil fine and injunctive relief", cond := ["pattern or practice of willful violation"], amt := "max $10,000", refs := [⟨UsLaw.Usc.T2.«s1703», "d", some 7⟩], quote := "court may order a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1703», "e/3", some 17⟩, rules := [{ kind := .effect, who := "subsection (e) remedies", what := "exclusive remedies regarding use of the seal", refs := [⟨UsLaw.Usc.T2.«s1703», "a", some 0⟩], quote := "shall be the exclusive remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1704», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "maintain Registry copies and provide reasonable scholarly access", refs := [⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩], quote := "maintained in the Library of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Librarian", what := "seek to obtain quality Registry copy by gift", quote := "seek to obtain, by gift" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Recording Registry", what := "preserve not more than one copy per version", quote := "Not more than one copy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1704», "c", some 4⟩, rules := [{ kind := .effect, who := "Registry sound recording copies", what := "become property of United States Government", refs := [⟨UsLaw.Usc.T2.«s1704», "b", some 1⟩], quote := "shall become the property of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T2.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s171», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Center for the Book in the Library of Congress", quote := "purpose of sections 171 to 175" }] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s171», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian", what := "implement comprehensive national sound recording preservation program", quote := "implement a comprehensive national sound" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "coordinate activities of archivists and copyright owners", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "coordinate activities to assure that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "generate public awareness and support for activities", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "generate public awareness of and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "increase accessibility of sound recordings for education", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "increase accessibility of sound recordings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "undertake studies and recommend preservation solutions", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "undertake studies and investigations of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1711», "b/5", some 6⟩, rules := [{ kind := .duty, who := "sound recording preservation program", what := "utilize audiovisual conservation center at Culpeper, Virginia", refs := [⟨UsLaw.Usc.T2.«s1711», "a", some 0⟩], quote := "utilize the audiovisual conservation center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1712», "", none⟩, rules := [{ kind := .duty, who := "Librarian", what := "promote accessibility, awareness, and support of Registry", quote := "Librarian shall carry out activities" }] }],
    worded := [none] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T2.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s172», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "Center for the Book", scope := "/us/usc/t2/s171../us/usc/t2/s175", quote := "Center means the Center for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s172», "2", some 1⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", scope := "/us/usc/t2/s171../us/usc/t2/s175", quote := "Librarian means the Librarian of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1721», "", none⟩, rules := [{ kind := .establishment, who := "Librarian", what := "establish National Recording Preservation Board in Library of Congress", quote := "establish in the Library of" }] }],
    worded := [none] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "request candidate lists, appoint members, and designate alternates", refs := [⟨UsLaw.Usc.T2.«s1722», "a/2", some 2⟩], quote := "request each organization described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/P", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "a/2/Q", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "b", some 20⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint up to five members-at-large and alternates", amt := "max 5", refs := [⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩], quote := "may appoint not more than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "c", some 21⟩, rules := [{ kind := .duty, who := "Librarian", what := "appoint one Board member as Chair", quote := "appoint one member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/1", some 23⟩, rules := [{ kind := .effect, who := "Board members", what := "serve 4-year terms with no term limits", quote := "term of each member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/2", some 24⟩, rules := [{ kind := .power, who := "Librarian", what := "remove Board member for nonattendance or substantial failure", quote := "authority to remove any member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1722», "d/3", some 25⟩, rules := [{ kind := .procedure, who := "Librarian", what := "fill Board vacancy for remainder of predecessor's term", refs := [⟨UsLaw.Usc.T2.«s1722», "a", some 0⟩], quote := "vacancy in the Board shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1723», "a", some 0⟩, rules := [{ kind := .right, who := "Board members", what := "receive travel expenses without pay", quote := "serve without pay, but may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "establish rules addressing potential member conflicts of interest", quote := "establish rules and procedures to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Librarian at least annually", quote := "meet at least once each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1723», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "eleven members constitute a quorum", amt := "11", quote := "Eleven members of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review nominations and advise Librarian on Registry inclusion", quote := "review nominations of sound recordings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider Registry nominations from public, archives, and industry", quote := "consider for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct study and issue report on preservation issues", refs := [⟨UsLaw.Usc.T2.«s1724», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1724», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1724», "b/3", some 8⟩, ⟨UsLaw.Usc.T2.«s1724», "b/4", some 9⟩, ⟨UsLaw.Usc.T2.«s1724», "b/5", some 10⟩], quote := "conduct a study and issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1724», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1725», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1725», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian", what := "appoint two Board members to Foundation board", amt := "2", quote := "Two sitting members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T2.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s173», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Center for the Book in the Library of Congress under Librarian", quote := "established in the Library of Congress" }] }],
    worded := [none] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T2.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s174», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "stimulate public interest and research in role of book through Center", quote := "stimulate public interest and research in" }] }],
    worded := [none] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "1", some 0⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", quote := "“Librarian” means the Librarian of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Recording Preservation Board", quote := "“Board” means the National Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "3", some 2⟩, rules := [{ kind := .definition, who := "sound recording", what := "definition given in referenced section", quote := "“sound recording” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "4", some 3⟩, rules := [{ kind := .definition, who := "publication", what := "definition given in referenced section", quote := "“publication” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1741», "5", some 4⟩, rules := [{ kind := .definition, who := "Registry version", what := "first published or compiled bona fide version", quote := "“Registry version” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1742», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint and fix pay of personnel", quote := "appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1742», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian", what := "procure temporary and intermittent expert services", quote := "procure temporary and intermittent services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1743», "", none⟩, rules := [{ kind := .appropriation, who := "Librarian", what := "sums necessary to carry out chapter through FY2026", when := "through fiscal year 2026", amt := "max $250,000 per fiscal year", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T2.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "1", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe regulations necessary to carry out Center functions", quote := "prescribe such regulations as he deems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "2", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "receive, use, or dispose of donated property for Center functions", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s175», "3", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "accept voluntary services and reimburse travel expenses per diem", quote := "accept and utilize the services of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T2.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s176», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "equip, furnish, operate, and maintain Mass Book Deacidification Facility", quote := "equip, furnish, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T2.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s177», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize prominence and role of Consultant in Poetry", quote := "Consultant in Poetry to the Library" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish position of Poet Laureate Consultant in Poetry in Library", quote := "established in the Library of Congress" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint Poet Laureate Consultant in Poetry under established procedures", quote := "appointed by the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "b/2", some 3⟩, rules := [{ kind := .permission, who := "federal departments and offices", what := "use services of Poet Laureate Consultant in Poetry under approved procedures", quote := "encouraged to make use of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairperson of National Endowment for the Arts", what := "annually sponsor program featuring Poet Laureate Consultant in Poetry", quote := "annually sponsor a program at which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s177», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000 annually for fiscal years 1987 through 1989 for poetry program", when := "fiscal years 1987 through 1989", amt := "$10,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179l : Coverage :=
  { sec := UsLaw.Usc.T2.«s179l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179l», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "continue National Film Registry to maintain and preserve significant films", quote := "continue the National Film Registry established" }] }],
    worded := [none] }

noncomputable def c_s179m : Coverage :=
  { sec := UsLaw.Usc.T2.«s179m»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "continue implementation of comprehensive national film preservation program with stakeholders", refs := [⟨UsLaw.Usc.T2.«s179m», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iv", some 6⟩], quote := "continue the implementation of the comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/B", some 7⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish criteria and procedures for film inclusion in Registry", exc := ["film first published within prior 10 years"], quote := "establish criteria and procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/C", some 8⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish procedures for public recommendations to National Film Preservation Board", quote := "establish procedures under which the general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/1/D", some 9⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "select up to 25 qualifying films each year for Registry", amt := "25 films per year", quote := "determine which films satisfy the criteria" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "publish name of each film selected for Registry in Federal Register", quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "provide seal indicating Registry version and establish guidelines for its use", refs := [⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩], quote := "provide a seal to indicate that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩, rules := [{ kind := .permission, who := "approved persons", what := "use seal on Registry version copies in accordance with guidelines", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩], quote := "seal provided under subsection (a)(3) may" },
        { kind := .permission, who := "copyright owner or authorized licensee", what := "place seal on film or approved copy of Registry version", scope := "copyrighted, mass distributed, broadcast, or published works", quote := "only the copyright owner or an" },
        { kind := .permission, who := "Librarian of Congress", what := "place seal on Registry collection copies in Library of Congress", quote := "Librarian may place the seal on" },
        { kind := .permission, who := "authorized person", what := "accompany seal with specified explanatory text regarding selection", quote := "accompany such seal with the following" },
        { kind := .power, who := "Librarian of Congress", what := "authorize use of seal for limited purposes to promote Registry", quote := "authorize the use of the seal by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "make Registry films accessible and generate public awareness and support", quote := "carry out activities to make films" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "review and amend national film preservation plan for technological advances", quote := "review the comprehensive national film preservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179m», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "undertake expanded initiatives to preserve United States moving image heritage", quote := "undertake expanded initiatives to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s179n : Coverage :=
  { sec := UsLaw.Usc.T2.«s179n»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "establish National Film Preservation Board of 22 members", quote := "establish in the Library of Congress" },
        { kind := .duty, who := "Librarian of Congress", what := "request candidate lists from listed organizations", refs := [⟨UsLaw.Usc.T2.«s179n», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/J", some 11⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/K", some 12⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/L", some 13⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/M", some 14⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/N", some 15⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/O", some 16⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/P", some 17⟩, ⟨UsLaw.Usc.T2.«s179n», "a/1/Q", some 18⟩], quote := "request each organization listed in subparagraphs" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint member and designate alternate from list", refs := [⟨UsLaw.Usc.T2.«s179n», "a/2", some 19⟩], quote := "appoint one member from each such" },
        { kind := .permission, who := "alternate", what := "attend Board meetings at Board expense", cond := ["appointed member cannot attend"], quote := "may attend at Board expense those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Writers Guild of America East and West", what := "each nominate three candidates", quote := "shall each nominate three candidates" },
        { kind := .effect, who := "Librarian of Congress", what := "select member from one organization and alternate from other", quote := "representative from one organization shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/N", some 15⟩, rules := [{ kind := .duty, who := "American Society of Cinematographers and IPG", what := "jointly submit one list of three candidates", quote := "jointly submit one list of three" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/O", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/P", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/1/Q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "a/2", some 19⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint up to 5 members-at-large and alternates", amt := "5 members", refs := [⟨UsLaw.Usc.T2.«s179n», "a/1", some 1⟩], quote := "appoint up to 5 members-at-large" },
        { kind := .permission, who := "alternate", what := "attend Board meetings at Board expense", cond := ["member-at-large cannot attend"], quote := "may attend at Board expense those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "b", some 20⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint one Board member to serve as Chair", quote := "appoint one member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/1", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "serve term of 4 years without limit on terms", amt := "4 years", quote := "term of each member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/2", some 23⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "remove member or organization for failure to attend meetings", cond := ["fails to attend meeting in 2-year period"], quote := "authority to remove any member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "Librarian of Congress", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Usc.T2.«s179n», "a", some 0⟩], quote := "vacancy in the Board shall be" },
        { kind := .effect, who := "appointed member", what := "serve remainder of predecessor's term", quote := "appointed for the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "d", some 25⟩, rules := [{ kind := .effect, who := "Board", what := "12 members constitute quorum", amt := "12 members", quote := "12 members of the Board shall" },
        { kind := .permission, who := "Board", what := "hold hearings with less than 12 members", quote := "lesser number may hold hearings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive pay for service on Board", quote := "shall serve without pay" },
        { kind := .permission, who := "Board member", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may receive travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "f", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once each fiscal year at Librarian call", quote := "meet at least once each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179n», "g", some 28⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "establish rules and procedures addressing conflicts of interest", quote := "establish rules and procedures to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s179o : Coverage :=
  { sec := UsLaw.Usc.T2.«s179o»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179o», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review film nominations and consult with Librarian", refs := [⟨UsLaw.Usc.T2.«s179m», "", none⟩], quote := "review nominations of films submitted to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider nominations from public and industry", quote := "consider, for inclusion in the National" },
        { kind := .duty, who := "Board", what := "nominate not more than 25 films each year", amt := "25 films", quote := "nominate not more than 25 films" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179o», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint two Board members to Foundation Board", amt := "2 members", quote := "Two sitting members of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179p : Coverage :=
  { sec := UsLaw.Usc.T2.«s179p»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179p», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "endeavor to obtain archival quality copy of Registry films", quote := "endeavor to obtain, by gift from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "endeavor to obtain additional educational and research materials", quote := "endeavor to obtain, for educational and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "c", some 2⟩, rules := [{ kind := .effect, who := "United States Government", what := "become owner of received film copies and materials", refs := [⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩], quote := "shall become the property of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "d", some 3⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "maintain National Film Registry Collection", refs := [⟨UsLaw.Usc.T2.«s179p», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s179p», "b", some 1⟩], quote := "shall be maintained in the Library" },
        { kind := .duty, who := "Librarian of Congress", what := "provide reasonable access to collection by regulation", quote := "provide for reasonable access to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e", some 4⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "utilize National Audio-Visual Conservation Center for storage and dissemination", refs := [⟨UsLaw.Usc.T2.«s179p», "e/1", some 5⟩, ⟨UsLaw.Usc.T2.«s179p», "e/2", some 6⟩], quote := "utilize the National Audio-Visual Conservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179p», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179q : Coverage :=
  { sec := UsLaw.Usc.T2.«s179q»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute or exhibit film bearing seal improperly", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, ⟨UsLaw.Usc.T2.«s179q», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s179q», "a/1/B", some 3⟩], quote := "No person shall knowingly distribute or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use seal to promote non-Registry film version", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩], quote := "knowingly use the seal described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179q», "b", some 5⟩, rules := [{ kind := .effect, who := "seal", what := "use becomes effective upon publication in Federal Register", refs := [⟨UsLaw.Usc.T2.«s179m», "a/3", some 11⟩, ⟨UsLaw.Usc.T2.«s179m», "b", some 12⟩], quote := "use of the seal described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179r : Coverage :=
  { sec := UsLaw.Usc.T2.«s179r»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179r», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "prevent and restrain violations", refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "shall have jurisdiction, for cause shown" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States district courts", what := "limit relief to removal of seal", exc := ["b/2"], refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "relief for violation of section 179q(a) of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179r», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States district courts", what := "order civil fine and injunctive relief for willful violations", cond := ["pattern or practice of willful violation"], amt := "$10,000", refs := [⟨UsLaw.Usc.T2.«s179q», "", none⟩], quote := "order a civil fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179s : Coverage :=
  { sec := UsLaw.Usc.T2.«s179s»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179s», "", none⟩, rules := [{ kind := .effect, who := "remedies", what := "exclusive remedies regarding use of seal", refs := [⟨UsLaw.Usc.T2.«s179r», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179m», "", none⟩, ⟨UsLaw.Usc.T2.«s179n», "", none⟩, ⟨UsLaw.Usc.T2.«s179o», "", none⟩, ⟨UsLaw.Usc.T2.«s179p», "", none⟩, ⟨UsLaw.Usc.T2.«s179q», "", none⟩, ⟨UsLaw.Usc.T2.«s179t», "", none⟩, ⟨UsLaw.Usc.T2.«s179u», "", none⟩, ⟨UsLaw.Usc.T2.«s179v», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "exclusive remedies under sections 179l to" }] }],
    worded := [none] }

noncomputable def c_s179t : Coverage :=
  { sec := UsLaw.Usc.T2.«s179t»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179t», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint and fix pay of personnel", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179t», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "procure temporary and intermittent expert services", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "procure temporary and intermittent services under" },
        { kind := .prohibition, who := "Librarian of Congress", what := "pay Board member or alternate as expert or consultant", quote := "In no case may a member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179u : Coverage :=
  { sec := UsLaw.Usc.T2.«s179u»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179u», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "1", some 0⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Librarian” means the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Film Preservation Board", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Board” means the National Film Preservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "3", some 2⟩, rules := [{ kind := .definition, who := "film", what := "motion picture originally fixed on film stock", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "film” means a “motion picture” as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "4", some 3⟩, rules := [{ kind := .definition, who := "publication", what := "publication as defined in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "publication” means “publication” as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "5", some 4⟩, rules := [{ kind := .definition, who := "Registry version", what := "first published version or most complete compiled version", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Registry version” means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179v : Coverage :=
  { sec := UsLaw.Usc.T2.«s179v»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179v», "", none⟩, rules := [{ kind := .appropriation, who := "Librarian of Congress", what := "authorized appropriations through fiscal year 2026", when := "through fiscal year 2026", amt := "$250,000", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s179w : Coverage :=
  { sec := UsLaw.Usc.T2.«s179w»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179w», "", none⟩, rules := [{ kind := .effect, who := "film copies", what := "apply to film copies and deem previously selected films included", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179v», "", none⟩], quote := "shall apply to any copy of" }] }],
    worded := [none] }

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T2.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s180», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce cost of legislative information support by eliminating duplication", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "b", some 1⟩, rules := [{ kind := .definition, who := "legislative information", what := "information prepared in legislative branch related to legislative process", quote := "legislative information” means information, prepared within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "c", some 2⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "develop and maintain single legislative information retrieval system", refs := [⟨UsLaw.Usc.T2.«s180», "d", some 3⟩], quote := "develop and maintain, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "d", some 3⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "develop plan taking into consideration study recommendations", quote := "develop a plan for creation of" },
        { kind := .effect, who := "Library of Congress", what := "plan requires approval by specified congressional committees", quote := "plan must be approved by the" },
        { kind := .duty, who := "Library of Congress", what := "provide status reports to specified congressional committees", quote := "provide these committees with regular status" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "e", some 4⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "examine public access issues and submit analysis", refs := [⟨UsLaw.Usc.T2.«s180», "d", some 3⟩], quote := "examine issues regarding efficient ways to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1801a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1801a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Architect of the Capitol", what := "appointed solely on fitness by majority commission vote", quote := "appointed, without regard to political" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "b", some 1⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "appointed for renewable 10-year term", quote := "appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "c", some 2⟩, rules := [{ kind := .power, who := "commission", what := "remove Architect of the Capitol by majority vote", quote := "removed from office at any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1801a», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to appointments made on or after December 22, 2023", when := "on or after December 22, 2023", quote := "apply with respect to appointments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1802», "", none⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "compensation equal to Executive Schedule level II", quote := "compensation of the Architect of" }] }],
    worded := [none] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1803», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "delegate duties and authorities to Office officers and employees", quote := "may delegate the duties and" }] }],
    worded := [none] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect and delegate appropriate duties", quote := "appoint a suitable individual to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect within 120 days of appointment", when := "not later than 120 days", quote := "not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Deputy Architect within 120 days of vacancy", when := "not later than 120 days", quote := "not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "c", some 4⟩, rules := [{ kind := .effect, who := "Deputy Architect", what := "paid annual rate determined by Architect", amt := "max Architect rate - $1,500", quote := "paid at an annual rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "d", some 5⟩, rules := [{ kind := .duty, who := "congressional commission", what := "appoint Deputy Architect by majority vote upon failure", refs := [⟨UsLaw.Usc.T2.«s1805», "b", some 1⟩], quote := "shall appoint the Deputy Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805», "e", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "immediately notify commission members if Deputy Architect vacant", quote := "immediately notify the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1805a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1805a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Architect of the Capitol", what := "act as Architect when Architect absent, disabled, or vacant", quote := "act as Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "congressional commission", what := "designate acting Architect during dual absence or disability", quote := "designate, by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional commission", what := "designate acting Architect until Architect appointed during dual vacancy", quote := "designate, by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1805a», "c", some 4⟩, rules := [{ kind := .power, who := "acting Architect", what := "perform all duties and exercise authorities of Architect", refs := [⟨UsLaw.Usc.T2.«s1805a», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1805a», "b", some 1⟩], quote := "perform all the duties and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1808», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "cited as Architect of the Capitol IG Act", quote := "cited as the “Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent objective office within Office of Architect", quote := "Office of Inspector General within the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "conduct and supervise audits and investigations", quote := "conduct and supervise audits and investigations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "recommend policies to promote economy, efficiency, effectiveness", quote := "provide leadership and coordination and recommend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep Architect and Congress informed of deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Inspector General under specified standards", quote := "appointed by the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/i", some 9⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit audit or investigation", quote := "prevent or prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit issuing subpoena", quote := "issuing any subpoena during the course" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit issuing report", quote := "issuing any report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/1/B/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "prevent or prohibit carrying out duties", quote := "carrying out any other duty or responsibility" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/A", some 14⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "remove or transfer Inspector General", quote := "removed from office, or transferred" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "communicate written reasons 30 days before removal", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T2.«s1808», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T2.«s1808», "c/2/B/i", some 16⟩, ⟨UsLaw.Usc.T2.«s1808», "c/2/B/ii", some 17⟩], quote := "communicate in writing the reason for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/2/C", some 18⟩, rules := [{ kind := .effect, who := "personnel action", what := "authorized personnel actions other than removal permitted", quote := "prohibit a personnel action (except for removal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Inspector General", what := "paid annual rate 1500 less than Architect", amt := "$1,500", quote := "annual rate of pay equal to $1,500" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "receive any cash award or bonus", quote := "may not receive any cash award" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting directly", quote := "obtain legal advice from a counsel reporting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1", some 23⟩, rules := [{ kind := .effect, who := "Inspector General", what := "specified title 5 provisions apply with substitutions", refs := [⟨UsLaw.Usc.T2.«s1808», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T2.«s1808», "d/1/B", some 25⟩], quote := "shall apply to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ officers and employees", quote := "select, appoint, and employ such officers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make appointments consistent with security and suitability requirements", refs := [⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩], quote := "consistent with personnel security and suitability" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/2/C", some 29⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint consultants consistent with Inspector General Act", refs := [⟨UsLaw.Usc.T2.«s1808», "d/2/A", some 27⟩], quote := "consistent with section 6(a)(8) of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/i", some 32⟩, rules := [{ kind := .power, who := "special agent", what := "make warrantless arrest under specified conditions", cond := ["engaged in official duties"], refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "make an arrest without a warrant while" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/ii", some 33⟩, rules := [{ kind := .power, who := "special agent", what := "seek and execute warrants upon probable cause", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "seek and execute warrants for arrest" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/A/iii", some 34⟩, rules := [{ kind := .power, who := "special agent", what := "carry a firearm while engaged in official duties", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "carry a firearm while engaged in official" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I", some 37⟩, rules := [{ kind := .duty, who := "special agent", what := "certify citizenship, training, and lack of firearm prohibition", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "shall certify that he or she" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/aa", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/bb", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/I/cc", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/i/II", some 41⟩, rules := [{ kind := .power, who := "Inspector General", what := "add requirements to certification after congressional notice", quote := "add requirements to the certification required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Inspector General", what := "maintain firearms and use of force training requirements", quote := "maintain firearms-related requirements (including quarterly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I/aa", some 45⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine whether individual meets paragraph requirements", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/B", some 35⟩], quote := "determine whether an individual meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/I/bb", some 46⟩, rules := [{ kind := .duty, who := "Inspector General", what := "revoke authority if individual not in compliance", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "revoke any authority granted to an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/II", some 47⟩, rules := [{ kind := .power, who := "Inspector General", what := "reauthorize authority upon compliance", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "reauthorize an individual to exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/B/iii/III", some 48⟩, rules := [{ kind := .effect, who := "revocation of authority", what := "revocation not reviewable unless resulting in adverse action", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "not be subject to administrative, judicial" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C/i", some 50⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual written certification on safeguards", quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/C/ii", some 51⟩, rules := [{ kind := .power, who := "Inspector General", what := "suspend law enforcement authority for reporting noncompliance", quote := "may be suspended by the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/D", some 52⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "participate in external peer review process", quote := "submit to and participate in the external" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/E", some 53⟩, rules := [{ kind := .permission, who := "Integrity Committee", what := "review alleged misconduct of authorized individual", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/A", some 31⟩], quote := "may be reviewed by the Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F", some 54⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of Senate and House", refs := [⟨UsLaw.Usc.T2.«s1808», "d/3/F/i", some 55⟩, ⟨UsLaw.Usc.T2.«s1808», "d/3/F/ii", some 56⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/3/F/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "d/4", some 57⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "include Inspector General budget request without change", quote := "budget request of the Inspector General in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "e", some 58⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "prior functions, personnel, and budget resources transferred", quote := "transferred to the Office of Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "f", some 59⟩, rules := [{ kind := .effect, who := "reference", what := "prior references deemed references to Inspector General", quote := "deemed to refer to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "g", some 60⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint first Inspector General within 180 days", when := "180 days after December 26, 2007", refs := [⟨UsLaw.Usc.T2.«s1808», "c/1/A", some 7⟩], quote := "appoint an individual to the position of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h/1", some 62⟩, rules := [{ kind := .effect, who := "this section", what := "effective 180 days after December 26, 2007", exc := ["h/2"], when := "180 days after December 26, 2007", quote := "take effect 180 days after December" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1808», "h/2", some 63⟩, rules := [{ kind := .effect, who := "g", what := "effective on December 26, 2007", when := "December 26, 2007", refs := [⟨UsLaw.Usc.T2.«s1808», "g", some 60⟩], quote := "Subsection (g) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T2.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s181», "a", some 0⟩, rules := [{ kind := .establishment, who := "legislative branch agencies", what := "program for exchange of information among agencies", when := "September 16, 1996", quote := "established a program for providing the" },
        { kind := .duty, who := "offices and agencies of legislative branch", what := "participate in exchange program and report annually", refs := [⟨UsLaw.Usc.T2.«s181», "b/1", some 2⟩], quote := "shall participate in this program for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b/1", some 2⟩, rules := [{ kind := .definition, who := "offices and agencies of the legislative branch", what := "specified legislative branch offices and agencies", quote := "offices and agencies of the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b/2", some 3⟩, rules := [{ kind := .definition, who := "technology", what := "computer hardware, software, systems, services, support, and telecommunications", quote := "technology” refers to any form of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1811», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "perform Capitol Building duties held prior to 1876", quote := "perform all the duties relative to the" },
        { kind := .prohibition, who := "Architect of the Capitol", what := "change architectural or landscape features without Congress approval", quote := "no change in the architectural features" }] }],
    worded := [none] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1812», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "care and superintend Capitol and keep office there", when := "on and after March 3, 1977", quote := "have the care and superintendence of the" }] }],
    worded := [none] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1813», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "clean and keep Capitol exterior in proper order", when := "on and after July 7, 1884", quote := "duty of the Architect to clean and" }] }],
    worded := [none] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1814», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "direct and supervise Capitol improvements and repairs", quote := "made by the direction and under the" }] }],
    worded := [none] }

noncomputable def c_s1816 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "enter construction contract over $50,000 lacking liquidated damages", exc := ["b"], amt := "> $50,000", quote := "may not enter into or administer any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "product of daily payment rate and delayed days", refs := [⟨UsLaw.Usc.T2.«s1816», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1816», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1816», "c", some 4⟩], quote := "equal to the product of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$140 for contracts over $50,000 and under $100,000", amt := "$140", quote := "$140, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$200 for contracts between $100,000 and $500,000", amt := "$200", quote := "$200, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "daily liquidated damage payment rate", what := "$200 plus $50 per $100,000 above $500,000", amt := "$200 + $50 per $100,000", quote := "sum of $200 plus $50 for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "c/2", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "adjust daily liquidated damage payment rate upon written determination", refs := [⟨UsLaw.Usc.T2.«s1816», "c/1", some 5⟩], quote := "adjusted by the contracting officer involved" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts in fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "entered into during fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1816a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816a», "a", some 0⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use two-phase selection procedures for design-build contracts", quote := "use the two-phase selection procedures authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1816a», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2008 forward", when := "fiscal year 2008 forward", quote := "apply with respect to fiscal year 2008" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1816b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1816b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1816b», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "contract for personal services with legal entities", quote := "contract for personal services with any firm" }] }],
    worded := [none] }

noncomputable def c_s1817 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1817»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1817», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer discontinued apparatus to other federal or DC branches", quote := "transfer apparatus, appliances, equipments, and supplies" }] }],
    worded := [none] }

noncomputable def c_s1817a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1817a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1817a», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "dispose of surplus or obsolete personal property", quote := "dispose of surplus or obsolete personal property" },
        { kind := .effect, who := "sale proceeds", what := "credited to operations funds for two fiscal years", quote := "credited to funds available for the operations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1817a», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2010 forward", when := "fiscal year 2010 forward", quote := "apply with respect to fiscal year 2010" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1818 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1818»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1818», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease storage space beyond Capitol Grounds with approval", quote := "secure, through rental, lease, or other" }] }],
    worded := [none] }

noncomputable def c_s1819 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1819»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire backup facilities for legislative branch offices", quote := "acquire (through purchase, lease, or otherwise)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "subject to approval of specified congressional entities", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1819», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1819», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1819», "b/3", some 4⟩], quote := "subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "c", some 5⟩, rules := [{ kind := .effect, who := "building or facility", what := "becomes part of Capitol Grounds subject to specified statutes", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩], quote := "shall be a part of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "d", some 6⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease excess purchased facility space with approval", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1819», "b", some 1⟩], quote := "enter into or assume a lease with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "e", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T2.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Cooperative Acquisitions Program Revolving Fund", when := "October 1, 1997", quote := "established in the Treasury of the" },
        { kind := .effect, who := "Librarian of Congress", what := "revolving fund available without fiscal year limitation", quote := "available to the Librarian of Congress" },
        { kind := .effect, who := "Librarian of Congress", what := "revolving fund obligations limited to appropriations Act amounts", quote := "Obligations under the revolving fund are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of amounts appropriated by law", quote := "amounts appropriated by law for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of amounts held for indirect program costs", when := "as of October 1 or 7, 1997", quote := "amounts held by the Librarian as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of net assets over liabilities of program", quote := "difference between (A) the total value" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "c", some 5⟩, rules := [{ kind := .duty, who := "Cooperative Acquisitions Program Revolving Fund", what := "credited with participant payments at cost-recovering rates", quote := "credited with all advances and amounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "d", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "deposit excess unobligated balances into Treasury miscellaneous receipts", quote := "deposited in the Treasury of the" },
        { kind := .definition, who := "Amounts needed for activities financed by the revolving fund", what := "direct and indirect costs of the program", quote := "Amounts needed for activities financed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "e", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit revolving fund at discretion", quote := "subject to audit by the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1820 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1820»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1820», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property for Capitol Police with approvals", quote := "acquire (through purchase, lease, transfer from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1820», "b", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "becomes part of Capitol Grounds subject to specified statutes", refs := [⟨UsLaw.Usc.T2.«s1820», "a", some 0⟩], quote := "shall be a part of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1820», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "use simplified purchase procedures up to $250,000", amt := "<= $250,000", quote := "utilize special simplified procedures for purchases" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Architect of the Capitol purchases", what := "referenced $25,000 threshold increased to $100,000", amt := "$100,000", quote := "were a reference to “$100,000”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "procure security project services and construction efficiently", quote := "procure services, equipment, and construction for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2003 forward", when := "fiscal year 2003 forward", quote := "apply to fiscal year 2003 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "funds available for leasing authorized space beyond grounds", refs := [⟨UsLaw.Usc.T2.«s1822», "b", some 3⟩], quote := "for the leasing of space in areas" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "funds available for expenses incidental to space leasing", refs := [⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩], quote := "incur any necessary expense in connection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease space after notice to and approval by committees", refs := [⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1822», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1822», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1822», "b/3", some 6⟩], quote := "lease space under subsection (a) upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2004 forward", when := "fiscal year 2004 forward", quote := "apply with respect to fiscal year 2004" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property for Senate Sergeant at Arms", cond := ["1/A", "1/B"], quote := "acquire (through purchase, lease, transfer from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds to Architect for acquired property", quote := "transfer funds for the acquisition or maintenance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2007 forward", when := "fiscal year 2007 forward", quote := "apply with respect to fiscal year 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1823a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1823a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property by lease for Library of Congress", cond := ["a/1", "a/2"], scope := "State or District of Columbia", refs := [⟨UsLaw.Usc.T2.«s1823a», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1823a», "a/2", some 2⟩], quote := "may acquire real property by lease" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol and Librarian of Congress", what := "submit joint request to lease property to specified committees", quote := "submit a joint request for the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "specified congressional committees", what := "approve joint request to lease property", quote := "each approve the request" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "b", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol and Librarian of Congress", what := "transfer appropriations or funds between themselves", cond := ["approved by specified committees"], quote := "may transfer between themselves appropriations or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "enter into obligations in advance or excess of appropriations", quote := "No obligation entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1823a", what := "applies to fiscal year 2009 and succeeding fiscal years", when := "fiscal year 2009 and succeeding", quote := "shall apply with respect to fiscal year 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1824», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "include energy and environmental measures in Capitol Complex Master Plan", quote := "shall include energy efficiency and conservation measures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit master plan energy and environmental measures report", when := "not later than 6 months after December 19, 2007", refs := [⟨UsLaw.Usc.T2.«s1824», "a", some 0⟩], quote := "shall submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1515, c_s1516, c_s152, c_s153, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s154, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s156, c_s157, c_s1571, c_s158, c_s158a, c_s159, c_s160, c_s1a, c_s1b, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s162, c_s162a, c_s162b, c_s164, c_s164a, c_s165, c_s166, c_s166a, c_s167i, c_s167j, c_s168, c_s168a, c_s168b, c_s168c, c_s168d, c_s169, c_s170, c_s1701, c_s1702, c_s1703, c_s1704, c_s171, c_s1711, c_s1712, c_s172, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s173, c_s174, c_s1741, c_s1742, c_s1743, c_s175, c_s176, c_s177, c_s179l, c_s179m, c_s179n, c_s179o, c_s179p, c_s179q, c_s179r, c_s179s, c_s179t, c_s179u, c_s179v, c_s179w, c_s180, c_s1801a, c_s1802, c_s1803, c_s1805, c_s1805a, c_s1808, c_s181, c_s1811, c_s1812, c_s1813, c_s1814, c_s1816, c_s1816a, c_s1816b, c_s1817, c_s1817a, c_s1818, c_s1819, c_s182, c_s1820, c_s1821, c_s1822, c_s1823, c_s1823a, c_s1824]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1515, c_s1516, c_s152, c_s153, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s154, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s156, c_s157, c_s1571, c_s158, c_s158a, c_s159, c_s160, c_s1a, c_s1b, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1611, c_s1612, c_s1613, c_s1614, c_s162, c_s162a, c_s162b, c_s164, c_s164a, c_s165, c_s166, c_s166a, c_s167i, c_s167j, c_s168, c_s168a, c_s168b, c_s168c, c_s168d, c_s169, c_s170, c_s1701, c_s1702, c_s1703, c_s1704, c_s171, c_s1711, c_s1712, c_s172, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s173, c_s174, c_s1741].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1742, c_s1743, c_s175, c_s176, c_s177, c_s179l, c_s179m, c_s179n, c_s179o, c_s179p, c_s179q, c_s179r, c_s179s, c_s179t, c_s179u, c_s179v, c_s179w, c_s180, c_s1801a, c_s1802, c_s1803, c_s1805, c_s1805a, c_s1808, c_s181, c_s1811, c_s1812, c_s1813, c_s1814, c_s1816, c_s1816a, c_s1816b, c_s1817, c_s1817a, c_s1818, c_s1819, c_s182, c_s1820, c_s1821, c_s1822, c_s1823, c_s1823a, c_s1824].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N1
