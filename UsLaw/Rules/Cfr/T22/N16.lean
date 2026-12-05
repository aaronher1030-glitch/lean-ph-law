import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T22.N16
open UsLaw

noncomputable def c_s213_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.37», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "refer uncollected non-compromised claims to DOJ for litigation", quote := "CFO, through USAID's cross-servicing agreement with" },
        { kind := .duty, who := "USAID", what := "refer litigation debts of $2,501 to $999,999 to NCIF", exc := ["provided by DOJ regulations or procedures"], amt := "$2,500.01 to $999,999.99", quote := "USAID refers for litigation debts of more" },
        { kind := .duty, who := "USAID", what := "refer debts of more than $1 million to Civil Division", amt := "> $1,000,000", quote := "USAID shall refer debts of more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.37», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "indicate on CCLR actions DOJ should take on referred claim", quote := "CFO will clearly indicate on the CCLR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "USAID", what := "transfer legally enforceable debt to Fiscal Service 90 days from notice", when := "90 days from initial written demand notice", quote := "USAID's procedures call for the transfer of" },
        { kind := .definition, who := "legally enforceable debt", what := "debt determined due with no legal bars to collection", quote := "debt is legally enforceable if the Agency" },
        { kind := .exemption, who := "debt under mandatory administrative review", what := "not legally enforceable for mandatory transfer to Fiscal Service", quote := "debt is not considered legally enforceable for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "transfer debt over 120 days delinquent to Fiscal Service", exc := ["set forth in paragraph (a) of this section"], when := "more than 120 days delinquent", refs := [⟨UsLaw.Cfr.T22.«s213.38», "a", some 0⟩], quote := "USAID will transfer any debt covered by" },
        { kind := .definition, who := "120 days delinquent debt", what := "debt 120 days past due and legally enforceable", quote := "debt is considered 120 days delinquent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "a", some 0⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is in litigation or foreclosure"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is scheduled for sale"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is scheduled for sale;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "c", some 2⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is at private collection contractor"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is at a private collection contractor;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "d", some 3⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is at Treasury-designated debt collection center"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is at a debt collection center if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "e", some 4⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is being collected by internal offset"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is being collected by internal offset; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "f", some 5⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is covered by Treasury exemption"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is covered by an exemption granted by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "refer fraudulent, false, or misrepresented claim to OIG", refs := [⟨UsLaw.Cfr.T22.«s213.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CFO", what := "administratively dispose of fraudulent claim without DOJ approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.5», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "subdivide a claim to avoid $100,000 authority limit", amt := "$100,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.6», "", none⟩, rules := [{ kind := .effect, who := "noncompliance by USAID", what := "not available to debtor as defense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "take action to collect debts and reduce delinquencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "maintain administrative file for each debt or debtor", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send written demand for payment notice informing debtor", refs := [⟨UsLaw.Cfr.T22.«s213.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/9", some 9⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/10", some 10⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/11", some 11⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "b", some 13⟩, rules := [{ kind := .duty, who := "USAID", what := "respond promptly to written communications from debtor", when := "generally within 30 days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s213_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "provide debtor reasonable opportunity for review", cond := ["debtor requests reconsideration"], refs := [⟨UsLaw.Cfr.T22.«s213.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "oral hearing where written record review is adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "d", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "accord debtor paper hearing", cond := ["oral hearing not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "e", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "notify debtor of intent to collect sustained debt", cond := ["USAID sustains or amends determination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "prescribe administrative guidelines and management controls for advisory committees", quote := "regulations in this part prescribe administrative guidelines" }] }],
    worded := [none] }

noncomputable def c_s214_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "a", some 0⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "determine need and certify public interest for new advisory committee", exc := ["committee establishment authorized by statute or President"], quote := "need for a new A.I.D. advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "publish Administrator Determination in Federal Register", when := "at least 15 days prior to charter filing", quote := "A.I.D. publishes the Administrator's Determination in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file charter with Administrator and Congressional committees before meeting", quote := "required to file a charter with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include official title", quote := "Committee's official title;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include objectives and scope of activity", quote := "Committee's objectives and scope of activity;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include period of time necessary to carry out purposes", quote := "Period of time necessary for the committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include Agency official to whom committee reports", quote := "Agency official to whom the committee reports;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/5", some 8⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include Agency responsible for providing necessary support", quote := "Agency responsible for providing necessary support for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/6", some 9⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include duties description and non-advisory authority specification", quote := "Description of duties for which the committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/7", some 10⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include estimated annual operating costs in dollars and man-years", quote := "Estimated annual operating costs in dollars and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/8", some 11⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include estimated number and frequency of committee meetings", quote := "Estimated number and frequency of committee meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/9", some 12⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include committee termination date", quote := "Committee's termination date; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/10", some 13⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include date charter is filed", quote := "Date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "e", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "send copy of charter to Library of Congress", quote := "copy of the charter is required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.12», "", none⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "ensure advisory committee membership fairly balanced", quote := "Membership is to be fairly balanced in" }] }],
    worded := [none] }

noncomputable def c_s214_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsoring A.I.D. Office or Bureau", what := "justify need for proposed advisory committee", quote := "Justifies the need for the advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsoring A.I.D. Office or Bureau", what := "prepare, clear, and submit establishment documentation to Administrator", quote := "Prepares, clears with the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "appraise need for proposed advisory committee", quote := "Appraises the need for the proposed advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "assure requirements of Act and OMB guidelines followed", quote := "Assures that the requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "clear proposal for Administrator and obtain OMB concurrence", cond := ["satisfied with need and requirement compliance"], refs := [⟨UsLaw.Cfr.T22.«s214.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s214.13», "b/2", some 5⟩], quote := "clears the proposal for submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "maintain agency file of approved charters and determinations", quote := "Maintains the agency file of approved charters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "publish approved charters in internal directives system", quote := "Publishes approved charters in the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "review proposed membership for compliance with legal requirements", quote := "Reviews proposed committee membership for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "assure publication of formal determinations in Federal Register", quote := "Assures publication of the Administrator's formal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.13», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "transmit approved charters to Congressional committees and Library", quote := "Transmits approved advisory committee charters to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s214_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.14», "a", some 0⟩, rules := [{ kind := .power, who := "sponsoring A.I.D. Bureaus and Offices", what := "initiate revisions to advisory committee charters as necessary", quote := "Sponsoring A.I.D. Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "advisory committee charter revision", what := "require clearances, OMB consultation, Administrator approval, and notifications", quote := "Charter revision requires clearances by the advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.15», "", none⟩, rules := [{ kind := .procedure, who := "advisory committee membership changes", what := "propose by reporting Bureau, clear by Officer/Counsel, approve by Administrator", quote := "Changes in membership of advisory committees are" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.2», "a", some 0⟩, rules := [{ kind := .definition, who := "advisory committee", what := "defined in section 3(2) of the Act", quote := "term advisory committee is defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.2», "b", some 1⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee utilized by Agency for advice without wholly Federal employees", quote := "In general, this definition includes any committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "a", some 0⟩, rules := [{ kind := .effect, who := "committee in existence on January 5, 1973", what := "terminate by January 5, 1975 unless renewed", exc := ["renewed by Administrator prior to January 5, 1975"], when := "by January 5, 1975", quote := "terminate by January 5, 1975, unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "b", some 1⟩, rules := [{ kind := .effect, who := "non-statutory committee established after January 5, 1973", what := "terminate within two years after establishment unless renewed", exc := ["renewed by Administrator prior to termination date"], quote := "terminate not later than two years after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "c", some 2⟩, rules := [{ kind := .effect, who := "renewed committee", what := "continue for not more than two years unless renewed", quote := "Any committee which is renewed shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "committee renewal", what := "obtain Administrator approval, notify OMB, publish notice, file charter", when := "notification 30 to 60 days before expiration", quote := "Renewal requires advance approval of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "notification to OMB Secretariat", what := "include Administrator determination of necessity and public interest", quote := "Administrator's determination that renewal is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "notification to OMB Secretariat", what := "include reasons for Administrator determination", quote := "reasons for his determination;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "notification to OMB Secretariat", what := "include Agency plan to maintain balanced membership", quote := "Agency's plan to attain or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "notification to OMB Secretariat", what := "include explanation why functions cannot be performed otherwise", quote := "explanation of why the committee's functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.22», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting Office or Bureau", what := "clear and submit renewal documentation to Administrator", when := "65 days prior to expiration date", quote := "submits to the Administrator all documentation necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "assist charters, clear proposals, assure renewal notice publication", quote := "Office of General Counsel assists in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "transmit approved renewal charters to Congress and Library", quote := "Office of Legislative Affairs transmits approved advisory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.3», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "establish uniform administrative guidelines and controls under Administrator", quote := "Advisory Committee Management Officer is responsible to" }] }],
    worded := [none] }

noncomputable def c_s214_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate employee to serve as Advisory Committee Representative", quote := "Administrator designates an A.I.D., employee to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "Advisory Committee Representative", what := "call or give advance approval to meetings", quote := "Calling, or giving advance approval to," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Advisory Committee Representative", what := "approve agenda for each meeting", quote := "Approving an agenda for each meeting;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "recommend and clear proposals to close meetings", quote := "Making recommendations on proposals to close" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "assure advance notices of meetings are published and provided", quote := "Assuring that advance notices of each meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "assure open meetings are accessible to public", quote := "Assuring that open meetings are accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "chair or attend each meeting as specified by Administrator", quote := "chairing or attending each meeting;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/7", some 8⟩, rules := [{ kind := .power, who := "Advisory Committee Representative", what := "determine number of members necessary present to transact business", quote := "Determining the number of committee members necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/8", some 9⟩, rules := [{ kind := .power, who := "Advisory Committee Representative", what := "adjourn meeting whenever determined to be in public interest", quote := "Adjourning any meeting, whenever he determines" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "assure certified minutes are kept of meetings", quote := "Assuring that minutes are kept of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "assure committee documents available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "documents of the advisory committee are made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.31», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "maintain membership list and furnish to Management Officer", quote := "Maintaining a current list of members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "hold meeting without call or advance approval of Representative", quote := "No advisory committee is to hold any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.32», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct meeting in accordance with Representative-approved agenda", quote := "Each advisory committee meeting is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory committee meeting agenda", what := "list matters and indicate any closed portions", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "agenda lists the matters to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "distribute agenda to members prior to meeting and include in records", quote := "Copies of the agenda are distributed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "publish meeting notice in Federal Register at least 15 days before", when := "at least 15 days before meeting", quote := "Notice of each advisory committee meeting (whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director OMB", what := "grant national security exceptions to public notice requirement", when := "requested at least 30 days prior", quote := "Exceptions to the requirement for public notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator A.I.D.", what := "grant emergency exceptions to 15-day advance publication requirement", quote := "Exceptions to the fifteen (15) day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "prepare exception requests cleared by Officer and Counsel", refs := [⟨UsLaw.Cfr.T22.«s214.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s214.33», "a/2", some 2⟩], quote := "Requests for exceptions under paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "b", some 4⟩, rules := [{ kind := .duty, who := "advisory committee meeting notice", what := "include name, time, purpose, and public attendance details", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Notices include the name of the advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "c", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "prepare notices and send Federal Register notices to Counsel", when := "at least 32 days before meeting", quote := "formal notices to be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.33», "d", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee Representative", what := "provide copies of public notices to Management Officer", quote := "Copies of all public notices are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "open each meeting to the public", exc := ["/us/cfr/t22/s214.34/a/1", "/us/cfr/t22/s214.34/a/2"], quote := "open to the public except where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Director, OMB", what := "determination public notice inconsistent with national security exempts open meeting", quote := "determined that public notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Administrator, AID", what := "formal determination meeting closed under 5 U.S.C. 552b(c) exempts open meeting", quote := "formally determined that a meeting, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "b", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include reasons and specific 5 U.S.C. 552b(c) exceptions in closure requests", quote := "include the reasons for proposed closure" },
        { kind := .procedure, who := "AID Advisory Committee Representative", what := "submit closure request through designated officers at least 40 days prior", when := "at least 40 days before meeting", quote := "submitted by the AID Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determination containing reasons for closure", quote := "determination is to be in writing" },
        { kind := .duty, who := "AID", what := "make Administrator's closure determination available to public on request", quote := "made available to the public on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "d", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "prepare and make available summary within 30 days of closed meeting", cond := ["meeting closed and detailed minutes unavailable"], when := "within 30 days of meeting close", quote := "prepare and make available to the" },
        { kind := .duty, who := "advisory committee", what := "incorporate notice of summary availability in Federal Register meeting notice", cond := ["meeting closed and detailed minutes unavailable"], quote := "Notice of availability of such a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e/1", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold open meetings at reasonable time and accessible place", quote := "held at a reasonable time and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e/2", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide meeting room large enough for committee, staff, and expected public", quote := "large enough to accommodate the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e/3", some 9⟩, rules := [{ kind := .right, who := "any member of the public", what := "file written statement with committee before or after meeting", quote := "permitted to file a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e/4", some 10⟩, rules := [{ kind := .permission, who := "interested persons", what := "present oral statements at meeting per committee procedures time permitting", quote := "permitted to present oral statements at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.34», "e/5", some 11⟩, rules := [{ kind := .prohibition, who := "members of the public", what := "participate in other ways except per committee procedures", exc := ["in accordance with committee procedures"], quote := "Other participation by members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s214_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep minutes of each meeting of committee and sub-groups", quote := "Minutes are to be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "b", some 1⟩, rules := [{ kind := .power, who := "chairman or presiding officer", what := "designate member or other person to keep minutes", quote := "designates a member or other person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include time and place of meeting in minutes", quote := "The time and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include list of members, staff, and A.I.D. employees attending", quote := "A list of members, staff, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include complete summary of matters discussed and conclusions reached", quote := "A complete summary of matters discussed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/4", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include copies of all reports received, issued, or approved", quote := "Copies of all reports received, issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/5", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include extent to which meeting was open to public", quote := "The extent to which the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "c/6", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include extent of public participation, attendee list, and attendance estimate", quote := "The extent of public participation, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.35», "d", some 9⟩, rules := [{ kind := .duty, who := "chairman or presiding officer", what := "certify accuracy of minutes using specified language", quote := "certify to the accuracy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.36», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain committee records at location known to Management Officer", quote := "maintain the records of the advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.36», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "include designated reports, transcripts, minutes, papers, and documents in records", quote := "records are to include the reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.36», "c", some 2⟩, rules := [{ kind := .procedure, who := "A.I.D.", what := "maintain and dispose of records according to Handbook 21 procedures", quote := "maintained and disposed of according to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.37», "", none⟩, rules := [{ kind := .effect, who := "records maintained under § 214.36", what := "subject to FOIA and available for inspection and copying", refs := [⟨UsLaw.Cfr.T22.«s214.36», "", none⟩], quote := "available for public inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s214_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.38», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file eight copies of each report with Library of Congress", exc := ["exempt under 5 U.S.C. 552(b) or national security"], amt := "8 copies", quote := "file with the Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.38», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "provide report copies to Legislative Affairs and Management Officer", quote := "provides copies of committee reports to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.38», "c", some 2⟩, rules := [{ kind := .permission, who := "A.I.D. Advisory Committee Representative", what := "send background papers and documents to Legislative Affairs for Library", quote := "may also send copies of background" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.41», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "provide support services for advisory committees established by or reporting", exc := ["establishing authority provides otherwise"], quote := "provides support services for advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.41», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D. office or bureau", what := "provide and charge support services to allotment, coordinated by Representative", quote := "provided by and charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.41», "c", some 2⟩, rules := [{ kind := .definition, who := "support services", what := "staff, quarters, supplies, and funds", quote := "Support services include staff, quarters, supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.42», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "follow OMB/CSC guidelines in OMB Circular A-63 section 11", quote := "follows OMB/CSC guidelines in section 11" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advisory committee members not U.S. employed", what := "ordinarily serve without compensation but may receive travel reimbursement", quote := "ordinarily serve without compensation. However, they" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "fix compensation of appointed consultants/experts per CSC guidelines and agreement", cond := ["appointed as A.I.D. consultants or experts"], quote := "compensation shall be fixed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "charge committee member expenses to allotment of reporting office/bureau", quote := "charged to the allotments of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain official central files on AID advisory committees", quote := "maintains the Agency's Official central files" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain original copy of Advisory Committee Charter in central files", quote := "Original copy of Advisory Committee Charter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain official records copy of Administrator formal determinations", quote := "Official records copy of formal determinations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain annual reports of committee activity in central files", quote := "Annual reports of committee activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain designations of Advisory Committee Representatives in central files", quote := "Designations of Advisory Committee Representatives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Management Office", what := "maintain location of official files in central files", quote := "Location of the official files of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "b", some 6⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain individual advisory committee files at location known to Officer", quote := "maintains individual advisory committee files at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "b/1", some 7⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain copies of documents establishing, renewing, and terminating committee", quote := "Copies of documents establishing, renewing, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain copies of committee charters filed with Administrator", quote := "Copies of committee charters filed with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "b/3", some 9⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain fiscal records disclosing disposition of committee funds", quote := "Fiscal records which fully disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "b/4", some 10⟩, rules := [{ kind := .duty, who := "A.I.D. Advisory Committee Representative", what := "maintain advisory committee records described in § 214.36(b)", refs := [⟨UsLaw.Cfr.T22.«s214.36», "b", some 1⟩], quote := "Advisory committee records described above in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "c", some 11⟩, rules := [{ kind := .right, who := "named officers and entities", what := "access individual and central advisory committee records", quote := "shall have access to these records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.43», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel and Manpower", what := "maintain required personnel documentation in official personnel records", quote := "maintained in the official personnel records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.44», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "conduct annual advisory committee review and submit data to OMB", when := "by November 30 each year", quote := "conducts an annual comprehensive review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.44», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "report monthly to OMB on committee terminations or significant changes", when := "monthly", quote := "reports monthly to OMB on committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.44», "c", some 2⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "provide annual report on advisory committees to GSA for Congress", when := "due on February 1 each year", quote := "provides information to the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "collect information, appraise activities, and prepare Administrator's reports", quote := "collects required information from the A.I.D." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, rules := [{ kind := .right, who := "person denied advisory committee document access", what := "seek administrative review under 22 CFR 212.36(c)", quote := "seek administrative review in accordance with" }] }],
    worded := [none] }

noncomputable def c_s214_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "file written complaint containing specific information regarding non-compliance", quote := "must file a written complaint which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "address written complaint to Administrator or Deputy Administrator at designated address", quote := "must be addressed to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 30 days after alleged non-compliance date", when := "within 30 days after non-compliance", quote := "filed within thirty (30) days after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Deputy Administrator", what := "consider complaint with advice of General Counsel and Management Office", quote := "will be considered by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide complainant written notice of disposition within 30 days", when := "within 30 days of receipt", quote := "Written notice of the disposition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IDCA and AID", what := "collect and maintain records preventing unwarranted invasion of individual privacy", quote := "purpose and objective of the International" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "IDCA and AID", what := "establish procedures for notification, access, amendment, and appeals", quote := "regulations establish the procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "separately state and publish systems notice in Federal Register", quote := "separately states and publishes in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose system of records record to non-subject person or agency", exc := ["conditions of paragraphs (b) or (c) met"], refs := [⟨UsLaw.Cfr.T22.«s215.10», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "Agency shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to person or agency", when := "upon written request or prior written consent", quote := "Agency may disclose any such record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to officers and employees needing it for duties", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "officers and employees of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record required under Freedom of Information Act", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s215.2», "", none⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record for statistical research or reporting", cond := ["advance written assurance provided", "transfer form not individually identifiable"], refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to National Archives of the United States", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to agency or instrumentality for law enforcement", cond := ["head makes prior written request specifying record and activity"], refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "for a civil or criminal law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record for compelling circumstances affecting health or safety", cond := ["notification transmitted to last known address"], refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "To either House of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to Comptroller General or authorized representatives", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "To the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/11", some 13⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩], quote := "Pursuant to an order of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.10», "c/12", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record to consumer reporting agency", refs := [⟨UsLaw.Cfr.T22.«s215.10», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s215_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "a", some 0⟩, rules := [{ kind := .effect, who := "fees", what := "charged or collected only for copying records requested by individual", scope := "this part", quote := "only fees to be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge or collect fees for specified search, review, or basic copying", quote := "No fees shall be charged or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "c", some 2⟩, rules := [{ kind := .effect, who := "copying fees", what := "are ten cents per page, twenty cents per printout page", amt := "$0.10/page, $0.20/page", refs := [⟨UsLaw.Cfr.T22.«s215.11», "a", some 0⟩], quote := "copying fees prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "pay by check, bank draft, or postal money order", quote := "Payment may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "give receipt for fees paid only upon request", quote := "receipt for fees paid will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "waive copying fee totaling $15.00 or less", amt := "$15.00", quote := "fee totaling $15.00 or less" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.11», "g", some 6⟩, rules := [{ kind := .power, who := "Privacy Liaison Officer", what := "reduce or waive fee", quote := "fee may be reduced or waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against Agency", cond := ["Agency decides not to amend record per request"], refs := [⟨UsLaw.Cfr.T22.«s215.12», "a", some 0⟩], quote := "civil action against the Agency when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against Agency", cond := ["Agency refuses request under 5 U.S.C. 552a(d)(1)"], refs := [⟨UsLaw.Cfr.T22.«s215.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Refuses to comply with an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against Agency", cond := ["Agency fails to maintain accurate record causing adverse determination"], refs := [⟨UsLaw.Cfr.T22.«s215.12», "a", some 0⟩], quote := "Fails to maintain a record concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against Agency", cond := ["Agency violates section (d) causing adverse effect"], refs := [⟨UsLaw.Cfr.T22.«s215.12», "a", some 0⟩], quote := "Fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "b", some 5⟩, rules := [{ kind := .power, who := "court", what := "order record correction, enjoin withholding, or assess attorney fees", quote := "court may order the correction or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "liable for actual damages, costs, and attorneys' fees", cond := ["Agency action willful or intentional under 5 U.S.C. 552a(g)(1)(C) or (D)"], amt := ">= $1000", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "United States shall be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "d", some 7⟩, rules := [{ kind := .penalty, who := "officer or employee of Agency", what := "criminal penalties", cond := ["willfully discloses prohibited material or maintains unnotified system"], quote := "Criminal penalties may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.12», "e", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor with fine up to $5,000", cond := ["knowingly and willfully requests or obtains record under false pretenses"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T22.«s215.12», "d", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director or Administrator", what := "exempt criminal law enforcement system of records from Act provisions", cond := ["compelling reason exists", "system satisfies specified statutory criteria"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T22.«s215.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s215.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s215.13», "a/3", some 3⟩], quote := "may, where there is a compelling" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include exemption statement, reasons, and Federal Register citation in notice", quote := "notice of a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "Criminal Law Enforcement Records", what := "exempt from designated Privacy Act provisions", refs := [⟨UsLaw.Cfr.T22.«s215.13», "c", some 5⟩], quote := "Criminal Law Enforcement Records. This system" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.13», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Partner Vetting System", what := "exempt from designated Privacy Act provisions", refs := [⟨UsLaw.Cfr.T22.«s215.13», "c", some 5⟩], quote := "Partner Vetting System. This system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s215_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a", some 0⟩, rules := [{ kind := .power, who := "Director or Administrator", what := "exempt system of records from designated Privacy Act provisions", cond := ["compelling reason exists", "system falls under paragraphs (a)(1) through (a)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s215.14», "a/7", some 7⟩], quote := "Director or the Administrator may, where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "b", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include exemption statement, reasons, and Federal Register citation in notice", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "notice of a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Criminal Law Enforcement Records", what := "exempt from designated provisions of 5 U.S.C. 552a", cond := ["5 U.S.C. 552a(j)(2) exemption held invalid"], refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s215.13», "c", some 5⟩], quote := "Criminal Law Enforcement Records. If the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Personnel Security and Suitability Investigatory Records", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Personnel Security and Suitability Investigatory Records." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Litigation Records", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Litigation Records. This system is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Employee Equal Employment Opportunity Complaint Investigatory Records", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Employee Equal Employment Opportunity Complaint Investigatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/5/i", some 15⟩, rules := [{ kind := .exemption, who := "Employee Conduct and Discipline Records", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s215.14», "c/5", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Employee Conduct and Discipline Records." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "Employee Relations Records", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s215.14», "c/5", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Employee Relations Records." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.14», "c/6", some 17⟩, rules := [{ kind := .exemption, who := "Partner Vetting System", what := "exempt from designated provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s215.14», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Partner Vetting System. This system is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974 (5 U.S.C. 552a)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Act means the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "IDCA or AID, offices, bureaus, divisions, and posts abroad", quote := "Agency means the International Development Cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Amend", what := "the amendment of a record", quote := "Amend shall include the amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual", what := "U.S. citizen or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain includes maintain, collect, use or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "any item or grouping of information about an individual", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research/reporting not used for determinations", quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifying particular", quote := "System of records means a group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "request notification, access, or amendment in person or by mail", refs := [⟨UsLaw.Cfr.T22.«s215.3», "a", some 0⟩], quote := "made in person or by mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include necessary identifying information and SSN if applicable in request", quote := "include information necessary to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.3», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "inquire, request access, or request amendment regarding overseas records", quote := "inquire whether he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director or Privacy Liaison Officer", what := "furnish written notice of existence of requested records within 10 days", when := "within 10 working days of receipt", quote := "furnish in writing to the requesting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "make personal requests at designated place between 9 a.m. and 5 p.m.", refs := [⟨UsLaw.Cfr.T22.«s215.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "make personal requests at overseas missions during regular business hours", quote := "do so at the overseas missions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide reasonable personal identification when requesting records in person", quote := "provide such personal identification as is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include signed notarized statement verifying identity for mailed request", quote := "include in his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "identity verification not required if records available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Verification of identity as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.4», "f", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "furnish written statement authorizing discussion if accompanied by another person", quote := "furnish the Agency with a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "access records pertaining to self in Agency system of records", exc := ["exempt under § 215.13 or § 215.14"], refs := [⟨UsLaw.Cfr.T22.«s215.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s215.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s215.14», "", none⟩], quote := "granted access to any record pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow individual access to records compiled in anticipation of proceedings", quote := "access will not be allowed an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "grant in-person access promptly upon verification and required consent", cond := ["request presented in person and record readily available"], quote := "promptly upon receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide requested mailed record within 10 working days whenever possible", cond := ["request is made by mail"], when := "within 10 working days of receipt", quote := "provided within ten (10) working days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "acknowledge request in writing and indicate reasonable access time", cond := ["access cannot reasonably be granted under (c)"], refs := [⟨UsLaw.Cfr.T22.«s215.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s215.5», "c/2", some 4⟩], quote := "acknowledge in writing receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.5», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide copy of record through mail when in-person access unavailable", cond := ["no reasonable means exist for in-person access"], quote := "must be provided through the mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Director or Privacy Liaison Officer", what := "attempt alternative access if direct release of medical records harmful", quote := "attempt to arrange an alternative acceptable" }] }],
    worded := [none] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request correction or amendment of inaccurate, irrelevant, untimely, incomplete record", quote := "request the Agency to correct or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written amendment request in person or by mail", refs := [⟨UsLaw.Cfr.T22.«s215.3», "a", some 0⟩], quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "identify system of records in amendment request", quote := "Identification of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "specify portion of record to be amended or corrected", quote := "The portion(s) of the record to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "set forth desired amendment or correction", quote := "The desired amendment or correction; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "c/4", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "state reasons and accompany amendment request with supporting evidence", quote := "The reasons for the amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.7», "d", some 7⟩, rules := [{ kind := .right, who := "individual", what := "obtain assistance in preparing amendment request from designated officials", refs := [⟨UsLaw.Cfr.T22.«s215.3», "a", some 0⟩], quote := "Assistance in preparing a request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "examine record for accuracy, timeliness, completeness, relevancy, and statutory necessity", quote := "will examine the information requested to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director or Privacy Liaison Officer", what := "acknowledge amendment request in writing within 10 working days", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s215.8», "a", some 0⟩], quote := "acknowledge in writing such receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director or Privacy Liaison Officer", what := "make requested amendment and notify individual promptly", cond := ["Agency agrees with request"], refs := [⟨UsLaw.Cfr.T22.«s215.8», "a", some 0⟩], quote := "Make any amendment of any portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director or Privacy Liaison Officer", what := "inform individual of refusal, reasons, and review procedures", cond := ["Agency refuses amendment"], refs := [⟨UsLaw.Cfr.T22.«s215.8», "a", some 0⟩], quote := "Inform the individual of the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise previous recipients of record amendment if accounting was made", cond := ["Agency agrees to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.8», "b/1", some 2⟩], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual promptly of delay, reasons, and expected completion date", cond := ["unusual circumstances delay action beyond 30 days"], when := "within 30 days of receipt", quote := "advised of the delay, the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "proceed under (b)(1) and (c) for agreed portions", cond := ["Agency disagrees with all or part"], refs := [⟨UsLaw.Cfr.T22.«s215.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s215.8», "c", some 4⟩], quote := "proceed as described in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of refusal and reasons", cond := ["Agency disagrees with all or part"], quote := "Advise the individual of its refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual of right to review by Director or Administrator", cond := ["Agency disagrees with all or part"], quote := "Inform the individual that he or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "describe review procedures, including official's name and address", cond := ["Agency disagrees with all or part"], quote := "Describe the procedures for requesting such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "permit alteration of evidence presented in judicial/quasi-judicial proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "permit collateral attack upon matter subject to judicial/quasi-judicial action", quote := "Collateral attack upon any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.8», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "permit amendment or correction violating statute, executive order, or regulation", quote := "amendment or correction which would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s215_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "may file request for review of refusal", when := "within 60 days after denial notification", quote := "may file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for review to designated Director address", quote := "request for review must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Assistant Administrator, or designated officer", what := "undertake independent review of initial determination", when := "upon receipt of request for review", quote := "shall undertake an independent review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "d", some 3⟩, rules := [{ kind := .duty, who := "designated reviewing officer", what := "be organizationally independent of or senior to initial determination official", cond := ["someone other than Director or Assistant Administrator designated"], quote := "shall be an officer who is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "e", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "request additional information deemed necessary", quote := "may at his or her option" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of final decision", when := "within 30 days after receipt", quote := "shall advise the individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "amend record accordingly", cond := ["reviewing official determines record should be amended"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "g", some 6⟩], quote := "Amend the record accordingly;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of amendment", cond := ["reviewing official determines record should be amended"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "g", some 6⟩], quote := "Advise the individual of the amendment;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "advise previous recipients that amendment was made", cond := ["reviewing official determines amendment needed", "accounting of disclosures has been made"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "g", some 6⟩], quote := "advise all previous recipients of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/1", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of refusal and reasons", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "Of its refusal and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/2", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of right to file statement of disagreement", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "individual's right to file a concise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/3", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of procedures for filing statement of disagreement", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "Of the procedures for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/4", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual statement will be sent to subsequent recipients", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "That any such statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/5", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual prior recipients will receive copies", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s215.9», "h/6", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of right to seek judicial review", cond := ["reviewing official refuses to amend record"], refs := [⟨UsLaw.Cfr.T22.«s215.9», "h", some 10⟩], quote := "individual's right to seek judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "A.I.D.", what := "use procedures ensuring environmental factors integrate into decision-making", quote := "general procedures shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "ensure environmental consequences are identified, considered, and safeguards adopted", quote := "Ensure that the environmental consequences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "assist developing countries to strengthen environmental evaluation capabilities", quote := "Assist developing countries to strengthen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "identify impacts resulting from actions upon environment", quote := "Identify impacts resulting from A.I.D.'s actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "define limiting factors and restore renewable resource base", quote := "Define environmental limiting factors that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.1», "c", some 6⟩, rules := [{ kind := .definition, who := "CEQ regulations", what := "regulations promulgated by CEQ under NEPA and EO 11514", quote := "Regulations promulgated by the President's" },
        { kind := .definition, who := "Initial Environmental Examination", what := "first review of reasonably foreseeable effects of proposed action", quote := "first review of the reasonably foreseeable" },
        { kind := .definition, who := "Threshold Decision", what := "formal Agency decision determining if action significantly affects environment", quote := "formal Agency decision which determines" },
        { kind := .definition, who := "Environmental Assessment", what := "detailed study of significant effects on foreign country environment", quote := "detailed study of the reasonably forseeable" },
        { kind := .definition, who := "Environmental Impact Statement", what := "detailed study of environmental impacts outside certain national scopes", refs := [⟨UsLaw.Cfr.T22.«s216.7», "", none⟩], quote := "detailed study of the reasonably foreseeable" },
        { kind := .definition, who := "Project Identification Document (PID)", what := "internal A.I.D. document initially identifying and describing proposed project", quote := "internal A.I.D. document which initially" },
        { kind := .definition, who := "Program Assistance Initial Proposal (PAIP)", what := "internal A.I.D. document used to initiate non-project assistance", quote := "internal A.I.D. document used to initiate" },
        { kind := .definition, who := "Project Paper (PP)", what := "internal A.I.D. document providing definitive description and appraisal", quote := "internal A.I.D. document which provides" },
        { kind := .definition, who := "Program Assistance Approval Document (PAAD)", what := "internal A.I.D. document approving non-project assistance", quote := "internal A.I.D. document approving non-project" },
        { kind := .definition, who := "Environment", what := "natural and physical environment outside the United States", scope := "outside United States", refs := [⟨UsLaw.Cfr.T22.«s216.7», "b", some 4⟩], quote := "means the natural and physical environment" },
        { kind := .definition, who := "Significant effect", what := "proposed action doing significant harm to environment outside US", scope := "outside United States", quote := "if it does significant harm to" },
        { kind := .definition, who := "Minor donor", what := "A.I.D. when not controlling planning and meeting contribution limits", quote := "A.I.D. is a minor donor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s216_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.10», "", none⟩, rules := [{ kind := .duty, who := "Each Agency Bureau", what := "maintain current list of activities preparing EA/EIS or Determinations", quote := "Each Agency Bureau will maintain a" },
        { kind := .duty, who := "A.I.D.", what := "make final IEEs, scoping statements, Assessments, Statements available to agencies", quote := "Copies of final Initial Environmental Examinations" },
        { kind := .duty, who := "cognizant Bureau", what := "maintain permanent file of NEPA-like environmental documents", quote := "cognizant Bureau will maintain a permanent" },
        { kind := .right, who := "public", what := "access permanent file under Freedom of Information Act", quote := "available to the public under the" },
        { kind := .right, who := "Interested persons", what := "obtain EA and EIS status reports through Environmental Coordinator", quote := "Interested persons can obtain information or" }] }],
    worded := [none] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to new projects, programs, activities and substantive amendments", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T22.«s216.2», "b", some 1⟩], quote := "these procedures apply to all new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "international disaster assistance", what := "exempt from these procedures", quote := "International disaster assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "other emergency circumstances", what := "exempt from these procedures", quote := "Other emergency circumstances; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "exceptional foreign policy sensitivities", what := "exempt from these procedures", quote := "Circumstances involving exceptional foreign policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator or Administrator", what := "make written determination with justification after CEQ consultation", cond := ["exemption under b/1/ii or b/1/iii"], refs := [⟨UsLaw.Cfr.T22.«s216.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s216.2», "b/1/iii", some 5⟩], quote := "formal written determination, including a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/1/i", some 9⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "criterion: action lacks effect on natural or physical environment", quote := "action does not have an effect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "criterion: A.I.D. lacks knowledge or control over specific activities", quote := "A.I.D. does not have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/1/iii", some 11⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "criterion: research activities lacking significant effect due to control", quote := "Research activities which may have an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "education, technical assistance, or training programs", what := "exempt from § 216.3 unless directly affecting environment", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Education, technical assistance, or training programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "research and field evaluation experimentation", what := "exempt from § 216.3 if confined to small areas", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Controlled experimentation exclusively for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "analyses, studies, academic workshops and meetings", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Analyses, studies, academic or research workshops" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "minor donor multidonor projects", what := "exempt from § 216.3 if lacking certain significant environmental effects", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Projects in which A.I.D. is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/v", some 17⟩, rules := [{ kind := .exemption, who := "document and information transfers", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Document and information transfers;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/vi", some 18⟩, rules := [{ kind := .exemption, who := "organizational contributions not for specific projects", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Contributions to international, regional or national" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/vii", some 19⟩, rules := [{ kind := .exemption, who := "institution building grants to US research and educational institutions", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Institution building grants to research and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/viii", some 20⟩, rules := [{ kind := .exemption, who := "nutrition, health care, or population programs", what := "exempt from § 216.3 unless directly affecting environment", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Programs involving nutrition, health care or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/ix", some 21⟩, rules := [{ kind := .exemption, who := "Commodity Import Program assistance", what := "exempt from § 216.3 without prior knowledge or control", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Assistance provided under a Commodity Import" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/x", some 22⟩, rules := [{ kind := .exemption, who := "support for intermediate credit institutions", what := "exempt from § 216.3 without reserving individual loan approvals", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Support for intermediate credit institutions when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/xi", some 23⟩, rules := [{ kind := .exemption, who := "maternal or child feeding programs under Title II Pub. L. 480", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Programs of maternal or child feeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/xii", some 24⟩, rules := [{ kind := .exemption, who := "Title III Pub. L. 480 food programs", what := "exempt from § 216.3 without required control over foreign activities", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Food for development programs conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/xiii", some 25⟩, rules := [{ kind := .exemption, who := "grants to private voluntary organizations", what := "exempt from § 216.3 without required control over specific activities", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Matching, general support and institutional support" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/xiv", some 26⟩, rules := [{ kind := .exemption, who := "recipient country development planning capability programs", what := "exempt from § 216.3 unless directly affecting environment", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Studies, projects or programs intended to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/2/xv", some 27⟩, rules := [{ kind := .exemption, who := "activities applying A.I.D. approved design criteria or standards", what := "exempt from § 216.3", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "Activities which involve the application of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "c/3", some 28⟩, rules := [{ kind := .duty, who := "originator of project, program, or activity", what := "determine categorical exclusion in writing with supporting statement", refs := [⟨UsLaw.Cfr.T22.«s216.2», "c/2", some 12⟩], quote := "determine the extent to which it" },
        { kind := .duty, who := "Bureau Environmental Officer", what := "review written categorical exclusion determination like Threshold Decision", quote := "reviewed by the Bureau Environmental Officer" },
        { kind := .duty, who := "A.I.D.", what := "apply § 216.3 if activity has significant effect and control", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s216.2», "c/2", some 12⟩], quote := "procedures set forth in § 216.3" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for river basin development", quote := "Programs of river basin development;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for irrigation/water management", quote := "Irrigation or water management projects, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for agricultural land leveling", quote := "Agricultural land leveling;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for drainage projects", quote := "Drainage projects;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for agricultural mechanization", quote := "Large scale agricultural mechanization;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for new lands development", quote := "New lands development;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for resettlement projects", quote := "Resettlement projects;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/viii", some 38⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for road building/improvements", quote := "Penetration road building or road improvement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/ix", some 39⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for powerplants", quote := "Powerplants;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/x", some 40⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for industrial plants", quote := "Industrial plants;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/1/xi", some 41⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "require Environmental Assessment or Impact Statement for non-small-scale water/sewerage", quote := "Potable water and sewerage projects other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "d/2", some 42⟩, rules := [{ kind := .exemption, who := "A.I.D.", what := "Initial Environmental Examination not required for § 216.2(d) activities", exc := ["originator believes no significant effect"], refs := [⟨UsLaw.Cfr.T22.«s216.2», "d/1", some 30⟩], quote := "Initial Environmental Examination normally will not" },
        { kind := .permission, who := "A.I.D.", what := "subject activity to § 216.3 procedures", cond := ["originator believes no significant effect"], refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "activity may be subjected to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.2», "e", some 43⟩, rules := [{ kind := .exemption, who := "assistance for pesticide procurement or use", what := "ineligible for exemptions under (b)(1) or exclusions under (c)(2)", refs := [⟨UsLaw.Cfr.T22.«s216.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.2», "c/2", some 12⟩], quote := "The exemptions of paragraph (b)(1) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "a", some 0⟩, rules := [{ kind := .duty, who := "originator of an action", what := "prepare Initial Environmental Examination", exc := ["activities identified in § 216.2(b)(1), (c)(2), or (d)"], refs := [⟨UsLaw.Cfr.T22.«s216.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s216.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s216.2», "d", some 29⟩], quote := "an Initial Environmental Examination will be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii", some 1⟩, rules := [{ kind := .procedure, who := "A.I.D.", what := "forward Initial Environmental Examination and Threshold Determination immediately", when := "subsequent to approval of PID or PAIP", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "will be forwarded immediately together with" },
        { kind := .effect, who := "Positive Threshold Decision", what := "result from finding proposed action has significant environmental effect", quote := "shall result from a finding that" },
        { kind := .duty, who := "A.I.D.", what := "prepare Environmental Impact Statement if required pursuant to § 216.7", refs := [⟨UsLaw.Cfr.T22.«s216.7», "", none⟩], quote := "Environmental Impact Statement shall be prepared" },
        { kind := .duty, who := "A.I.D.", what := "prepare Environmental Assessment in accordance with § 216.6", exc := ["impact statement is required"], refs := [⟨UsLaw.Cfr.T22.«s216.6», "", none⟩], quote := "Environmental Assessment will be prepared in" },
        { kind := .duty, who := "cognizant Bureau or Office", what := "record Negative Determination if no significant effect on environment", quote := "will record a Negative Determination if" },
        { kind := .power, who := "Assistant Administrator or Administrator", what := "make written Negative Declaration not to develop assessment or statement", quote := "may make a Negative Declaration, in" },
        { kind := .duty, who := "originator of the action", what := "commence identifying significant issues and determining scoping", when := "after positive decision or pesticide determination", quote := "originator of the action shall commence" },
        { kind := .duty, who := "originator of the action", what := "commence scoping process as soon as practicable", scope := "classes described in § 216.2(d)", refs := [⟨UsLaw.Cfr.T22.«s216.2», "d", some 29⟩], quote := "shall commence this scoping process as" },
        { kind := .duty, who := "persons with relevant environmental expertise", what := "participate in scoping process", quote := "Persons having expertise relevant to the" },
        { kind := .duty, who := "scoping process participants", what := "produce written statement including specified matters", quote := "process shall result in a written" },
        { kind := .duty, who := "Bureau Environmental Officer", what := "review and approve scoping written statements", quote := "written statements shall be reviewed and" },
        { kind := .permission, who := "Bureau Environmental Officer", what := "circulate scoping statement to selected federal agencies for comments", quote := "may circulate copies of the written" },
        { kind := .duty, who := "A.I.D.", what := "consider federal agency comments and include comments in file", quote := "Comments received from reviewing federal agencies" },
        { kind := .power, who := "Bureau Environmental Officer", what := "concur in withdrawal of Positive Threshold Decision", cond := ["evident action lacks significant environmental effect"], quote := "Positive Threshold Decision may be withdrawn" },
        { kind := .duty, who := "originator of the action", what := "prepare Environmental Assessment or Environmental Impact Statement", when := "PID/PAIP approved and decision positive", refs := [⟨UsLaw.Cfr.T22.«s216.2», "d", some 29⟩], quote := "originator of the action will be" },
        { kind := .duty, who := "A.I.D.", what := "circulate Draft Environmental Impact Statements for review and comment", refs := [⟨UsLaw.Cfr.T22.«s216.7», "", none⟩], quote := "Draft Environmental Impact Statements will be" },
        { kind := .duty, who := "approving official", what := "consider assessment or final statement in approving PP/PAAD", exc := ["provided in paragraph (a)(7)"], quote := "final approval of the PP or" },
        { kind := .procedure, who := "A.I.D.", what := "process reviews pursuant to standard project approval document procedures", quote := "will be processed pursuant to standard" },
        { kind := .duty, who := "Bureau Environmental Officer", what := "review and clear Environmental Assessments", quote := "Environmental Assessments will be reviewed and" },
        { kind := .permission, who := "Environmental Coordinator", what := "review Environmental Assessments", quote := "They may also be reviewed by" },
        { kind := .duty, who := "Bureau Environmental Officer", what := "review and clear Environmental Assessments prior to field post approval", when := "project approval authority delegated to field", quote := "Environmental Assessments shall be reviewed and" },
        { kind := .duty, who := "Environmental Coordinator and General Counsel", what := "review and clear draft and final Environmental Impact Statements", quote := "will be reviewed and cleared by" },
        { kind := .permission, who := "A.I.D.", what := "perform environmental review after project authorization", scope := "unidentified subprojects or aspects at authorization", quote := "Environmental review may be performed after" },
        { kind := .duty, who := "A.I.D.", what := "complete environmental review prior to authorization for identified aspects", quote := "Environmental review shall be completed prior" },
        { kind := .procedure, who := "A.I.D.", what := "conduct environmental review at earliest meaningful time in design", quote := "Environmental review should occur at the" },
        { kind := .duty, who := "A.I.D.", what := "include covenants requiring environmental review prior to implementation", when := "review deferred beyond disbursement time", quote := "obligating funds shall contain a covenant" },
        { kind := .duty, who := "A.I.D.", what := "identify aspects reviewed and deferred, reasons, schedule, and officer", when := "review not completed prior to authorization", quote := "Initial Environmental Examination and Threshold Decision" },
        { kind := .duty, who := "threshold decision officer and authorizing officer", what := "review and approve deferral of environmental review", quote := "deferral shall be reviewed and approved" },
        { kind := .duty, who := "originating offices of A.I.D.", what := "formulate systems with recipient nations to monitor environmental impacts", quote := "originating offices of A.I.D. will" },
        { kind := .duty, who := "A.I.D.", what := "take into account environmental impacts when monitoring implementation", quote := "Monitoring implementation of projects, programs and" },
        { kind := .duty, who := "Mission Director or responsible officer", what := "follow Part 216 procedures if unexpected significant effect appears", quote := "procedures contained in this part shall" },
        { kind := .duty, who := "cognizant Bureau", what := "review and revise Negative Determination if action may be significant", quote := "Negative Determination will be reviewed and" },
        { kind := .duty, who := "A.I.D.", what := "amend Environmental Assessments and Impact Statements for major changes", quote := "Environmental Assessments and Environmental Impact Statements" },
        { kind := .duty, who := "A.I.D.", what := "determine whether revised on-going program change has environmental impact", quote := "determination will be made as to" },
        { kind := .duty, who := "A.I.D.", what := "follow environmental procedures at comparable times for special procedures", exc := ["otherwise exempt"], refs := [⟨UsLaw.Cfr.T22.«s216.4», "", none⟩], quote := "environmental procedures shall apply to those" },
        { kind := .duty, who := "A.I.D.", what := "subject pesticide procurement or use assistance projects to procedures", exc := ["provided in paragraph (b)(2)"], quote := "projects involving assistance for the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "include section evaluating pesticide risks and benefits in IEE", cond := ["project includes unrestricted USEPA-registered pesticides"], quote := "Initial Environmental Examination for the project" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/i/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/i/l", some 4⟩, rules := [{ kind := .duty, who := "Threshold Decision", what := "recommend preparing an Environmental Assessment or Environmental Impact Statement", cond := ["evaluation indicates use will significantly effect human environment"], quote := "Threshold Decision will include a recommendation" },
        { kind := .duty, who := "Project Paper", what := "include provisions designed to mitigate potential adverse effects", cond := ["planned pesticide use is approved"], quote := "Project Paper shall include to" },
        { kind := .duty, who := "A.I.D.", what := "prepare an Environmental Assessment or Environmental Impact Statement", cond := ["environmental effects of project otherwise require further assessment", "pesticide section indicates no unreasonable risk"], quote := "Environmental Assessment or Environmental Impact Statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "A.I.D.", what := "follow procedures in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩], quote := "procedures set forth in paragraph (b)(1)(i)" },
        { kind := .duty, who := "Initial Environmental Examination", what := "include evaluation of user hazards associated with proposed USEPA restricted uses", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩], quote := "Initial Environmental Examination will include" },
        { kind := .procedure, who := "A.I.D.", what := "follow procedures in paragraph (b)(1)(iii) in lieu of this section", cond := ["proposed pesticide use is restricted on basis other than user hazard"], refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/iii", some 6⟩], quote := "procedures in paragraph (b)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/iii", some 6⟩, rules := [{ kind := .effect, who := "Threshold Decision", what := "provide for preparation of an Environmental Assessment or Environmental Impact Statement", refs := [⟨UsLaw.Cfr.T22.«s216.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩], quote := "Threshold Decision will provide for the" },
        { kind := .duty, who := "EA or EIS", what := "include analysis of factors identified in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩], quote := "EA or EIS shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "discuss action with requesting government and consider in IEE, EA, EIS", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/iii", some 6⟩], quote := "discussed with the requesting government" },
        { kind := .duty, who := "A.I.D.", what := "discuss action with recipient government and consider in amended documents", when := "USEPA initiates regulatory action subsequent to evaluation", quote := "considered in an amended IEE or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.3», "ii/v", some 8⟩, rules := [{ kind := .procedure, who := "A.I.D.", what := "follow procedures in paragraphs (b)(1)(i) through (iv)", cond := ["specific pesticides cannot be identified when IEE prepared"], when := "specific pesticides are identified and before procurement", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/iv", some 7⟩], quote := "procedures outlined in paragraphs (b) (i)" },
        { kind := .prohibition, who := "A.I.D. and recipient", what := "not undertake procurement or use of pesticides", cond := ["identification does not occur until after Project Paper approval"], exc := ["approved in writing by approving Assistant Administrator or Mission Director"], quote := "neither the procurement nor the use" },
        { kind := .exemption, who := "eligible projects", what := "paragraph (b)(1) procedures", refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s216.3», "ii/iv", some 7⟩], quote := "procedures set forth in paragraph (b)(1)" },
        { kind := .effect, who := "emergency conditions", what := "exist", cond := ["Administrator determines in writing pest outbreak imminent, problems, insufficient time"], quote := "Emergency conditions shall be deemed to" },
        { kind := .duty, who := "A.I.D.", what := "ensure manufacturers provide necessary toxicological and environmental data", scope := "projects with assistance for research or limited field evaluation", quote := "A.I.D. will ensure that the" },
        { kind := .prohibition, who := "project personnel", what := "not use treated crops for human or animal consumption", exc := ["appropriate tolerances established and residues do not exceed tolerances"], scope := "projects with assistance for research or limited field evaluation", quote := "treated crops will not be used" },
        { kind := .exemption, who := "feeding of treated crops to animals for research purposes", what := "prohibition on using treated crops for animal consumption", quote := "prohibition does not apply to the" },
        { kind := .permission, who := "A.I.D.", what := "provide non-project assistance for procurement and use of pesticides", cond := ["Administrator determines emergency conditions or compelling foreign policy circumstances exist"], refs := [⟨UsLaw.Cfr.T22.«s216.3», "ii/i", some 2⟩], quote := "A.I.D. may provide non-project assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.4», "", none⟩, rules := [{ kind := .effect, who := "financing from A.I.D.", what := "procedures apply to private applicant financing", quote := "are subject to these procedures" },
        { kind := .duty, who := "private applicants", what := "accompany preliminary proposal with IEE or adequate info", exc := ["/us/cfr/t22/s216.2/b", "/us/cfr/t22/s216.2/c", "/us/cfr/t22/s216.2/d"], refs := [⟨UsLaw.Cfr.T22.«s216.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.2», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s216.2», "d", some 29⟩], quote := "shall be accompanied by an Initial" },
        { kind := .power, who := "Mission Director", what := "make Threshold Decision for country proposal relates to", cond := ["preliminary proposal submitted to A.I.D. Mission"], quote := "shall be made by the Mission" },
        { kind := .power, who := "officer in A.I.D. who approves proposal", what := "make Threshold Decision for preliminary proposal", exc := ["preliminary proposal submitted to A.I.D. Mission"], quote := "made by the officer in A.I.D." },
        { kind := .duty, who := "Bureau Environmental Officer", what := "concur in Threshold Decision", exc := ["PVO projects in Missions under $500,000"], amt := "$500,000", quote := "concurrence of the Bureau Environmental Officer" },
        { kind := .effect, who := "private applicant activities", what := "subject to same procedures including scoping and EA/EIS", refs := [⟨UsLaw.Cfr.T22.«s216.3», "", none⟩], quote := "same procedures set forth in § 216.3" },
        { kind := .effect, who := "final proposal submitted for financing", what := "treated as a Project Paper for these procedures", quote := "treated, for purposes of these procedures" },
        { kind := .duty, who := "Bureau Environmental Officer", what := "advise private applicants of foreseeably required studies or information", quote := "Bureau Environmental Officer shall advise private" }] }],
    worded := [none] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.5», "", none⟩, rules := [{ kind := .purpose, who := "A.I.D.", what := "conduct assistance sensitive to endangered species and habitats", quote := "policy to conduct its assistance programs" },
        { kind := .duty, who := "A.I.D.", what := "determine whether project affects endangered species or critical habitat", quote := "shall specifically determine whether the project" },
        { kind := .effect, who := "Threshold Decision", what := "be Positive Determination requiring EA or EIS", cond := ["project jeopardizes species or adversely modifies habitat"], quote := "Threshold Decision shall be a Positive" }] }],
    worded := [none] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Assessment", what := "provide decision makers full discussion of significant environmental effects", quote := "purpose of the Environmental Assessment is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Missions, Bureaus and Offices", what := "collaborate with affected countries to maximum extent possible", quote := "will collaborate with affected countries to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "summary", what := "stress major conclusions, controversy, and issues to resolve", quote := "summary shall stress the major conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Environmental Assessment", what := "specify underlying purpose and need agency responds to", quote := "shall briefly specify the underlying purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Environmental Assessment", what := "present impacts comparatively, evaluate alternatives, and include mitigation", quote := "should present the environmental impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Environmental Assessment", what := "describe affected environment commensurate with significance of impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Environmental Assessment", what := "discuss consequences, adverse effects, commitments, and mitigation", refs := [⟨UsLaw.Cfr.T22.«s216.6», "c/3", some 5⟩], quote := "forms the analytic basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Environmental Assessment", what := "list names and qualifications of preparers", quote := "list the names and qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "c/7", some 9⟩, rules := [{ kind := .permission, who := "A.I.D.", what := "prepare an appendix to Environmental Assessment", quote := "appendix may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "d", some 10⟩, rules := [{ kind := .permission, who := "A.I.D.", what := "prepare Program Assessments for cumulative, generic, or non-country activities", quote := "Program Assessments may be appropriate in" },
        { kind := .duty, who := "A.I.D./Washington", what := "prepare single programmatic assessment and circulate it", quote := "single, programmatic assessment will be prepared" },
        { kind := .duty, who := "A.I.D.", what := "make programmatic evaluations available for public comment before adoption", refs := [⟨UsLaw.Cfr.T22.«s216.2», "c", some 7⟩], quote := "shall be made available for public" },
        { kind := .duty, who := "A.I.D.", what := "publish notice of availability in Federal Register", quote := "Notice of the availability of such" },
        { kind := .power, who := "Administrator", what := "approve additional categorical exclusions", quote := "upon the approval of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "A.I.D. staff", what := "consult host government during early stages and completed results", when := "before project is authorized", quote := "consultation will be held between A.I.D." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Missions", what := "encourage host government to make Assessment publicly available", quote := "Missions will encourage the host government" },
        { kind := .duty, who := "Environmental Coordinator", what := "circulate non-country-specific Assessment to Missions, governments, and US", cond := ["activities are not country-specific"], quote := "Assessment will be circulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "f", some 14⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "urge recipient country to consult with affected adjacent nations", cond := ["effects may extend beyond recipient boundaries"], when := "in advance of project approval", quote := "urge the recipient country to consult" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.6», "g", some 15⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "govern handling and disclosure of controlled material under Part 9", quote := "shall be governed by 22 CFR" },
        { kind := .duty, who := "A.I.D.", what := "make unclassified portions available outside Agency under Part 212", quote := "will be made available to persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "a", some 0⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "prepare Environmental Impact Statement when agency actions significantly affect", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "Environmental Impact Statement shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "global environment or non-national areas", what := "trigger EIS requirement when significantly affected", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a", some 0⟩], quote := "global environment or areas outside the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "environment of the United States", what := "trigger EIS requirement when significantly affected", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a", some 0⟩], quote := "environment of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other environmental aspects determined by Administrator", what := "trigger EIS requirement when significantly affected", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a", some 0⟩], quote := "Other aspects of the environment at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "b", some 4⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "comply with CEQ Regulations for US environmental effects", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/2", some 2⟩], quote := "shall comply with the CEQ Regulations" },
        { kind := .definition, who := "environment and significant effect", what := "terms have CEQ Regulations meaning for US effects", quote := "have the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Missions", what := "circulate draft EIS to affected foreign governments for comment", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "draft Environmental Impact Statement will also" },
        { kind := .duty, who := "A.I.D.", what := "make draft EIS available for comment for at least 45 days", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "for not less than forty-five (45)" },
        { kind := .duty, who := "A.I.D.", what := "publish notice of draft EIS availability in Federal Register", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "Notice of availability of the draft" },
        { kind := .duty, who := "Cognizant Bureaus and Offices", what := "submit drafts for circulation through Environmental Coordinator", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "Cognizant Bureaus and Offices will submit" },
        { kind := .duty, who := "Environmental Coordinator", what := "forward received comments to originating Bureau or Office", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "Any comments received by the Environmental" },
        { kind := .duty, who := "Environmental Coordinator", what := "send copies of final EIS with comments to CEQ and commenters", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "Copies of the final Environmental Impact" },
        { kind := .duty, who := "originating Office", what := "advise Environmental Coordinator of necessary modifications during emergencies", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "originating Office will advise the Environmental" },
        { kind := .duty, who := "Environmental Coordinator", what := "consult Department of State and CEQ concerning procedure modification", refs := [⟨UsLaw.Cfr.T22.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s216.7», "a/3", some 3⟩], quote := "who will consult with Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "hold public hearings on draft Environmental Impact Statements", quote := "Administrator may wish to hold public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.8», "b", some 5⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "make draft EIS available at least 15 days before hearings", cond := ["public hearings are held"], quote := "at least fifteen (15) days prior" },
        { kind := .duty, who := "A.I.D.", what := "place notice in Federal Register giving hearing subject, time, place", cond := ["public hearings are held"], quote := "notice will be placed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s216.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s216.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve substitute documents for an Environmental Assessment", refs := [⟨UsLaw.Cfr.T22.«s216.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s216.9», "b", some 1⟩], quote := "Administrator may approve the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.9», "a", some 0⟩, rules := [{ kind := .effect, who := "bilateral or multilateral environmental studies", what := "permissible substitute for an Environmental Assessment", refs := [⟨UsLaw.Cfr.T22.«s216.9», "", none⟩], quote := "Bilateral or multilateral environmental studies, relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s216.9», "b", some 1⟩, rules := [{ kind := .effect, who := "concise reviews of environmental issues", what := "permissible substitute for an Environmental Assessment", refs := [⟨UsLaw.Cfr.T22.«s216.9», "", none⟩], quote := "Concise reviews of the environmental issues" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.1», "", none⟩, rules := [{ kind := .purpose, who := "22 CFR part 217", what := "effectuate section 504 of Rehabilitation Act of 1973", scope := "United States", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s217_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.10», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "obligation to comply not alleviated by state local law", quote := "obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.10», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "obligation to comply not alleviated by limited employment opportunities", quote := "obligation to comply with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all employment decisions do not discriminate", quote := "recipient shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships having discriminatory effect", quote := "recipient may not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to recruitment, advertising, and application processing", scope := "/us/cfr/t22/s217.11", quote := "Recruitment, advertising, and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to hiring, upgrading, promotion, layoff, and rehiring", scope := "/us/cfr/t22/s217.11", quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to compensation rates and changes", scope := "/us/cfr/t22/s217.11", quote := "Rates of pay or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/4", some 8⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to job assignments, classifications, and seniority lists", scope := "/us/cfr/t22/s217.11", quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/5", some 9⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to leaves of absence and sick leave", scope := "/us/cfr/t22/s217.11", quote := "Leaves of absence, sick leave," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/6", some 10⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to employment fringe benefits", scope := "/us/cfr/t22/s217.11", quote := "Fringe benefits available by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/7", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to training selection and leaves", scope := "/us/cfr/t22/s217.11", quote := "Selection and financial support for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/8", some 12⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to employer sponsored social or recreational activities", scope := "/us/cfr/t22/s217.11", quote := "Employer sponsored activities, including those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "b/9", some 13⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to any other term of employment", scope := "/us/cfr/t22/s217.11", quote := "Any other term, condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.11», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "obligation to comply unaffected by collective bargaining agreement", quote := "obligation to comply with this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to limitations of applicant or employee", exc := ["accommodation imposes undue hardship"], quote := "recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes making facilities accessible and usable", scope := "/us/cfr/t22/s217.12", refs := [⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩], quote := "Making facilities used by employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes job restructuring, schedule modification, equipment, or readers", scope := "/us/cfr/t22/s217.12", refs := [⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩], quote := "Job restructuring, part-time or modified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider size of program, employees, facilities, budget", scope := "/us/cfr/t22/s217.12", refs := [⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩], quote := "overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider type of operation, workforce composition and structure", scope := "/us/cfr/t22/s217.12", refs := [⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩], quote := "type of the recipient's operation," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider nature and cost of accommodation needed", scope := "/us/cfr/t22/s217.12", refs := [⟨UsLaw.Cfr.T22.«s217.12», "a", some 0⟩], quote := "nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on accommodation need", quote := "recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use test screening out handicapped persons", exc := ["job-related", "alternative tests not available"], quote := "may not make use of any employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer employment tests accurately reflecting skills", quote := "shall select and administer tests concerning employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or inquiries", exc := ["under paragraph (b) or (c)"], quote := "may not conduct a preemployment medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action", "conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T22.«s217.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s217.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s217.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s217.14», "b/2", some 3⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination", cond := ["all entering employees examined", "results used in accordance with part"], quote := "conditioning an offer of employment on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information separately and confidentially", exc := ["exceptions under (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T22.«s217.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s217.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s217.14», "d/3", some 8⟩], quote := "shall be collected and maintained on separate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of restrictions and accommodations", refs := [⟨UsLaw.Cfr.T22.«s217.14», "d", some 5⟩], quote := "Supervisors and managers may be informed regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel", refs := [⟨UsLaw.Cfr.T22.«s217.14», "d", some 5⟩], quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.14», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to investigating government officials", refs := [⟨UsLaw.Cfr.T22.«s217.14», "d", some 5⟩], quote := "Government officials investigating compliance with the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.2», "", none⟩, rules := [{ kind := .effect, who := "22 CFR part 217", what := "applies to domestic programs receiving AID financial assistance", scope := "United States", quote := "applies to all programs or activities" },
        { kind := .exemption, who := "insurance or guaranty contracts", what := "exempt from 22 CFR part 217", quote := "does not apply to (a) any" },
        { kind := .exemption, who := "pre-effective date assistance", what := "exempt from 22 CFR part 217", quote := "money paid, property transferred or other" },
        { kind := .exemption, who := "ultimate beneficiary individuals", what := "exempt from 22 CFR part 217", quote := "any assistance to any individual who" },
        { kind := .exemption, who := "procurement of goods or services", what := "exempt from 22 CFR part 217", quote := "any procurement of goods or services" },
        { kind := .permission, who := "AID recipients", what := "select and treat reasonably related to foreign assistance objectives", quote := "does not bar selection and treatment" },
        { kind := .permission, who := "AID recipients", what := "limit selections to particular groups or provide special treatment", quote := "does not bar selections which are" }] }],
    worded := [none] }

noncomputable def c_s217_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.21», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", scope := "United States", quote := "No qualified handicapped person shall, because a" }] }],
    worded := [none] }

noncomputable def c_s217_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each covered program to be readily accessible", quote := "shall operate each program or activity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in most integrated setting", refs := [⟨UsLaw.Cfr.T22.«s217.22», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s217.23», "", none⟩], quote := "shall give priority to those methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with paragraph (a) within specified time periods", refs := [⟨UsLaw.Cfr.T22.«s217.22», "a", some 0⟩], quote := "shall comply with the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan if structural changes are necessary", refs := [⟨UsLaw.Cfr.T22.«s217.22», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s217.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s217.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s217.22», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s217.22», "d/4", some 7⟩], quote := "shall develop, within six months of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.22», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures providing accessibility information", quote := "shall adopt and implement procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facility to be readily accessible", cond := ["construction commenced after effective date of part"], quote := "shall be designed and constructed in such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to be readily accessible", cond := ["altered after effective date of part"], quote := "shall, to the maximum extent feasible, be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "design, construction, or alteration", what := "deemed compliant with section if conforming with UFAS", cond := ["effective as of January 18, 1991"], quote := "shall be deemed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.23», "c/2", some 4⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "interpreted to exempt only specified non-public mechanical spaces", refs := [⟨UsLaw.Cfr.T22.«s217.23», "c/1", some 3⟩], quote := "section 4.1.6(1)(g) of UFAS shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", quote := "does not require recipients to make building" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Agency for International Development", quote := "Agency means the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency or designee", quote := "term Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance excluding ultimate beneficiary", quote := "Recipient means any state or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application required to become recipient", quote := "Applicant for assistance means one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "form of assistance provided by Agency", quote := "Federal financial assistance means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes funds", scope := "/us/cfr/t22/s217.3/g", refs := [⟨UsLaw.Cfr.T22.«s217.3», "g", some 6⟩], quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes services of Federal personnel", scope := "/us/cfr/t22/s217.3/g", refs := [⟨UsLaw.Cfr.T22.«s217.3», "g", some 6⟩], quote := "Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g/3", some 9⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes real and personal property interests", scope := "/us/cfr/t22/s217.3/g", refs := [⟨UsLaw.Cfr.T22.«s217.3», "g", some 6⟩], quote := "Real and personal property or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g/3/i", some 10⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes transfers or leases below fair market value", scope := "/us/cfr/t22/s217.3/g", refs := [⟨UsLaw.Cfr.T22.«s217.3», "g/3", some 9⟩], quote := "Transfers or leases of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "g/3/ii", some 11⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes subsequent proceeds where Federal share retained", scope := "/us/cfr/t22/s217.3/g", refs := [⟨UsLaw.Cfr.T22.«s217.3», "g/3", some 9⟩], quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, or other property", quote := "Facility means all or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "h/i/1", some 14⟩, rules := [{ kind := .definition, who := "Handicapped persons", what := "person with limiting impairment, record thereof, or so regarded", quote := "Handicapped persons” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "h/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "i", some 16⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "diseases and conditions excluding certain alcohol or drug abuse", scope := "/us/cfr/t22/s217.3/h/i/1", refs := [⟨UsLaw.Cfr.T22.«s217.3», "h/i/1", some 14⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii", some 17⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, working", scope := "/us/cfr/t22/s217.3/h/i/1", refs := [⟨UsLaw.Cfr.T22.«s217.3», "h/i/1", some 14⟩], quote := "Major life activities means functions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/1", some 18⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who can perform essential functions of job", scope := "/us/cfr/t22/s217.3", quote := "With respect to employment, a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/2", some 19⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting standards for education program", scope := "/us/cfr/t22/s217.3", quote := "With respect to postsecondary and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/3", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for services", scope := "/us/cfr/t22/s217.3", quote := "With respect to other services," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/3/A", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to whole", scope := "/us/cfr/t22/s217.3", refs := [⟨UsLaw.Cfr.T22.«s217.3», "ii/3", some 20⟩], quote := "If assistance is extended to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/3/B", some 22⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally providing education, health, etc.", scope := "/us/cfr/t22/s217.3", refs := [⟨UsLaw.Cfr.T22.«s217.3», "ii/3", some 20⟩], quote := "Which is principally engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.3», "ii/4", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities", scope := "/us/cfr/t22/s217.3", refs := [⟨UsLaw.Cfr.T22.«s217.3», "ii/3", some 20⟩], quote := "Any other entity which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude or discriminate against qualified handicapped person", cond := ["program receives Federal financial assistance"], quote := "No qualified handicapped person shall," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in aid or benefit", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by providing significant assistance", quote := "Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on boards", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, or opportunity", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford handicapped persons equal opportunity in integrated setting", quote := "must afford handicapped persons equal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny participation in nonseparate aid, benefits, services", quote := "recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods with discriminatory effect", quote := "recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not make site selections with discriminatory effect", quote := "applicant for assistance or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes service in facility acquired with Federal assistance", quote := "aid, benefit, or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.4», "c", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nonhandicapped permitted where limited by law", quote := "is not prohibited by this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s217_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.41», "", none⟩, rules := [{ kind := .effect, who := "Subpart D", what := "applies to postsecondary education programs receiving Federal assistance", scope := "United States", quote := "Subpart D applies within the United States" }] }],
    worded := [none] }

noncomputable def c_s217_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission or recruitment", quote := "may not, on the basis of handicap," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit number or proportion of admitted handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s217.42», "b", some 1⟩], quote := "May not apply limitation upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use disproportionately adverse admission tests or criteria", exc := ["validated and alternative tests not available"], refs := [⟨UsLaw.Cfr.T22.«s217.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s217.42», "d", some 9⟩], quote := "May not make use of any test" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure admissions tests meet specified administration criteria", refs := [⟨UsLaw.Cfr.T22.«s217.42», "b", some 1⟩], quote := "Shall assure itself that (i) admissions tests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make preadmission inquiry regarding applicant handicap status", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T22.«s217.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s217.42», "c", some 6⟩], quote := "may not make preadmission inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite preadmission disclosure of handicap for remedial/voluntary action", cond := ["requirements of (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T22.«s217.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s217.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s217.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s217.42», "c/2", some 8⟩], quote := "may invite applicants for admission to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.42», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies monitoring test scores", cond := ["basing prediction equations on first year grades"], refs := [⟨UsLaw.Cfr.T22.«s217.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped student regarding aid/services", quote := "No qualified handicapped student shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure external student education programs provide equal opportunity", quote := "shall assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped student from any course", quote := "may not, on the basis of handicap," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting", quote := "shall operate its program or activity in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary modifications to academic requirements", exc := ["demonstrated essential to instruction or licensing"], quote := "shall make such modifications to its academic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose rules limiting participation of handicapped students", quote := "may not impose upon handicapped students other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide course evaluation methods reflecting student achievement accurately", quote := "shall provide such methods for evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure educational auxiliary aids are provided to prevent discrimination", refs := [⟨UsLaw.Cfr.T22.«s217.44», "d/2", some 5⟩], quote := "shall take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal attendants, devices, or services", refs := [⟨UsLaw.Cfr.T22.«s217.44», "d/1", some 4⟩], quote := "Recipients need not provide attendants, individually prescribed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s217_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, and accessible housing to handicapped students", cond := ["recipient provides housing to nonhandicapped students"], quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside housing does not result in discrimination", cond := ["recipient assists in making housing available"], quote := "shall take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or assist discriminatory entities in financial assistance", quote := "may not (i), on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory instruments only if overall aid is nondiscriminatory", quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.46», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside employment complies with subpart B", quote := "shall assure itself that such employment opportunities," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of subpart B", quote := "may not do so in a manner" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s217_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal opportunity for qualified handicapped students in athletics", quote := "shall provide to qualified handicapped students an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education and athletics under specified conditions", refs := [⟨UsLaw.Cfr.T22.«s217.43», "d", some 3⟩], quote := "may offer to handicapped students physical education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted social organizations do not permit prohibited discrimination", quote := "shall assure itself that the membership practices" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit assurance of compliance with this part", quote := "applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property so used", refs := [⟨UsLaw.Cfr.T22.«s217.5», "a", some 0⟩], quote := "assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership of personal property", refs := [⟨UsLaw.Cfr.T22.«s217.5», "a", some 0⟩], quote := "assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while Federal financial assistance extended", refs := [⟨UsLaw.Cfr.T22.«s217.5», "a", some 0⟩], quote := "assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient, Agency", what := "include nondiscrimination covenant running with the land", when := "real property provided from Agency", quote := "instrument effecting or recording this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", when := "property purchased or improved with assistance", refs := [⟨UsLaw.Cfr.T22.«s217.5», "c/1", some 6⟩], quote := "recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient, Agency", what := "include reverter condition upon breach in real property transfer", when := "real property provided from Agency", quote := "covenant shall also include a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Administrator", cond := ["Administrator finds discrimination on handicap basis"], quote := "recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require either or both recipients to take remedial action", cond := ["controlling recipient or recipient discriminated"], quote := "Administrator, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require recipient to take remedial action for participants", cond := ["necessary to overcome discrimination effects"], quote := "Administrator may, where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome limited participation", quote := "recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies and practices with interested persons", when := "within one year of effective date", quote := "Evaluate with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discrimination effects", when := "within one year of effective date", quote := "Take, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation records on file and provide upon request", cond := ["employs fifteen or more persons"], when := "for at least three years", refs := [⟨UsLaw.Cfr.T22.«s217.6», "c/1", some 6⟩], quote := "maintain on file, make available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s217_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.61», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to Title VI", what := "apply to this part", refs := [⟨UsLaw.Cfr.T22.«s209.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.13», "", none⟩], quote := "procedural provisons applicable to title VI of" }] }],
    worded := [none] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", cond := ["employs fifteen or more persons"], quote := "designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures with due process standards", cond := ["employs fifteen or more persons"], quote := "adopt grievance procedures that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify others of nondiscrimination policy", cond := ["employs fifteen or more persons"], refs := [⟨UsLaw.Cfr.T22.«s217.7», "a", some 0⟩], quote := "take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s217.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general publications", refs := [⟨UsLaw.Cfr.T22.«s217.8», "a", some 0⟩], quote := "include in those materials or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s217.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require recipient with under fifteen employees to comply", refs := [⟨UsLaw.Cfr.T22.«s217.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s217.8», "", none⟩], quote := "Administrator may require any recipient" }] }],
    worded := [none] }

noncomputable def c_s218_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.01», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set out policies and procedures under Age Discrimination Act", quote := "The purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s218_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.02», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to foreign affairs agency recipients and assisted US programs", scope := "United States", quote := "These regulations apply to each foreign affairs" }] }],
    worded := [none] }

noncomputable def c_s218_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 45 CFR 90.4", refs := [⟨UsLaw.Cfr.T45.«s90.4», "", none⟩], quote := "terms used in this part are defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of State, USICA, and AID", quote := "Agency means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State, Director of USICA, Administrator of AID, or designee", quote := "Secretary means the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity passed Federal financial assistance; generally regarded as recipient", quote := "Subrecipient means any of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/i/A", some 7⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local government department, agency, district, or instrumentality", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/i/B", some 8⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local distributing entity and each recipient entity", quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Program or activity", what := "college, university, postsecondary institution, or public higher education system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Program or activity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/A/1", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to it as whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/A/2", some 15⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally engaged in specified social services", quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/B", some 16⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable geographically separate facility", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iv", some 17⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more described entities", refs := [⟨UsLaw.Cfr.T22.«s218.03», "b/4/i/A", some 7⟩, ⟨UsLaw.Cfr.T22.«s218.03», "b/4/i/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s218.03», "b/4/ii/A", some 10⟩, ⟨UsLaw.Cfr.T22.«s218.03», "b/4/ii/B", some 11⟩, ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/A", some 13⟩, ⟨UsLaw.Cfr.T22.«s218.03», "b/4/iii/B", some 16⟩], quote := "Any other entity which is established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.11», "", none⟩, rules := [{ kind := .effect, who := "prohibited age distinction standards", what := "set out in 45 CFR part 90 primarily subpart B", quote := "standards each agency uses to determine" }] }],
    worded := [none] }

noncomputable def c_s218_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.21», "", none⟩, rules := [{ kind := .duty, who := "Each agency recipient", what := "ensure programs or activities comply with Act and regulations", quote := "Each agency recipient has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s218_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.22», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under regulations", cond := ["recipient passes on Federal financial assistance"], quote := "recipient shall provide the subrecipients written" }] }],
    worded := [none] }

noncomputable def c_s218_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete one-time written self-evaluation under act", cond := ["employing equivalent of 15 or more full-time employees"], when := "within 18 months of effective date", quote := "Each recipient employing the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and justify each age distinction in self-evaluation", quote := "In its self-evaluation each recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", cond := ["self-evaluation indicates a violation"], quote := "Each recipient shall take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.23», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make self-evaluation available on request to agency and public", when := "for three years following completion", quote := "Each recipient shall make the self-evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make available information necessary to determine compliance upon request", quote := "Make available upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by agency to books, records, and facilities", quote := "Permit reasonable access by the agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s218_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.31», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "agency may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.31», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "attempt voluntary compliance; arrange enforcement if voluntary compliance fails", refs := [⟨UsLaw.Cfr.T22.«s143.36», "", none⟩], quote := "agency will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Any person", what := "file complaint alleging prohibited discrimination occurring on or after July 1, 1979", when := "within 180 days from first knowledge", quote := "Any person, individually or as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "accept signed written statement identifying parties and describing action", quote := "Accepting as a sufficient complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "freely permit complainant to add information to complaint", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "widely disseminate information regarding recipient obligations", quote := "Widely disseminating information regarding the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "notify complainant and recipient of complaint procedure rights", quote := "Notifying the complainant and the recipient of their rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "notify complainant and recipient of right to contact agency", quote := "Notifying the complainant and the recipient (or their representatives)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.32», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "return complaint outside jurisdiction and state reasons", quote := "agency will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer complaint to Federal Mediation and Conciliation Service", cond := ["falls within jurisdiction and contains necessary info"], refs := [⟨UsLaw.Cfr.T22.«s218.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s218.33», "a/2", some 2⟩], quote := "agency will refer to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to extent necessary; attend at least one meeting", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement, obtain signatures, and send copy to agency", cond := ["complainant and recipient reach agreement"], quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality; not testify or disclose information without prior approval", quote := "mediator shall protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation process", what := "used for maximum 60 days after receiving complaint", refs := [⟨UsLaw.Cfr.T22.«s218.33», "e/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s218.33», "e/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s218.33», "e/3", some 9⟩], quote := "agency will use the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.33», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to agency", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "investigate unresolved or reopened complaints", quote := "agency will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "use informal fact finding methods and seek State agency assistance", quote := "agency will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "put agreement in writing and have parties and official sign", quote := "agency will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other agency enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not a finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.34», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "develop formal findings, seek voluntary compliance, and begin enforcement", refs := [⟨UsLaw.Cfr.T22.«s218.36», "", none⟩], quote := "If the agency cannot resolve the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.35», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation against protected person", refs := [⟨UsLaw.Cfr.T22.«s218.35», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s218.35», "b", some 1⟩], quote := "A recipient may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s218_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "enforce by terminating Federal financial assistance after hearing opportunity", quote := "Termination of a recipient's Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "agency", what := "enforce by referral to Department of Justice", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "agency", what := "enforce by referral to or requirement of government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "limit termination to recipient and program found in violation", refs := [⟨UsLaw.Cfr.T22.«s218.36», "a/1", some 1⟩], quote := "agency will limit any termination under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "take no enforcement action until advising recipient and sending congressional report", when := "30 days after report sent", refs := [⟨UsLaw.Cfr.T22.«s218.36», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s218.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s218.36», "c/2", some 8⟩], quote := "agency will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "d", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T22.«s218.36», "a/1", some 1⟩], quote := "agency head also may defer granting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance", what := "assistance requiring application or approval; excludes formula increases or prior approvals", refs := [⟨UsLaw.Cfr.T22.«s218.36», "a/1", some 1⟩], quote := "New Federal financial assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.36», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "not defer without hearing notice; limit deferrals to specified periods", refs := [⟨UsLaw.Cfr.T22.«s218.36», "a/1", some 1⟩], quote := "agency will not begin a deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.37», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI", what := "apply to enforcement of this part", quote := "Certain procedural provisions applicable to title" }] }],
    worded := [none] }

noncomputable def c_s218_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.38», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by agency head", cond := ["agency head finds recipient discriminated"], quote := "recipient shall take any remedial action" }] }],
    worded := [none] }

noncomputable def c_s218_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s218.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s218.39», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "disburse withheld funds directly to alternate recipient", cond := ["agency withholds funds under regulations"], quote := "agency head may disburse the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.39», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "require alternate recipient to demonstrate compliance ability and statutory goals", refs := [⟨UsLaw.Cfr.T22.«s218.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s218.39», "b/2", some 3⟩], quote := "agency head will require any alternate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s218.39», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s219_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.102», "", none⟩, rules := [{ kind := .effect, who := "part 219", what := "applies to all agency-conducted programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s219_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder and listed diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by agency as limiting", quote := "does not substantially limit major life" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by April 9, 1987", quote := "agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make descriptions available for public inspection", when := "until three years following self-evaluation", refs := [⟨UsLaw.Cfr.T22.«s219.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s219.110», "c/2", some 4⟩], quote := "agency shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections assured by section 504 available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s219_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits, or discriminate against qualified handicapped persons", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid, benefit, or service", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford opportunity to participate or benefit not equal to others", quote := "Afford a qualfied handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid, benefit, or service not as effective as others'", quote := "Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of rights, privileges, advantages, or opportunities", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select site or location excluding or discriminating against handicapped persons", quote := "Exclude handicapped persons from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use contractor selection criteria discriminating on basis of handicap", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "c", some 17⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons or specific class", what := "not prohibited by this part", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s219_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.140», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "subject qualified handicapped person to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s219_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.149», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 219.150"], refs := [⟨UsLaw.Cfr.T22.«s219.150», "", none⟩], quote := "Except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_s219_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity readily accessible and usable", refs := [⟨UsLaw.Cfr.T22.«s219.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s219.150», "a/2", some 2⟩], quote := "The agency shall operate each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", quote := "Necessarily require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action fundamentally altering program or imposing undue burdens", refs := [⟨UsLaw.Cfr.T22.«s219.150», "a", some 0⟩], quote := "Require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, alterations, or other methods", quote := "The agency may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations", when := "by June 6, 1986 or April 7, 1989", quote := "The agency shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan if structural changes undertaken", when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T22.«s219.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s219.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s219.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s219.150», "d/4", some 9⟩], quote := "the agency shall develop, by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles in agency facilities limiting accessibility", quote := "Identify physical obstacles in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and yearly steps for achieving compliance", quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", quote := "Indicate the official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s219_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of" }] }],
    worded := [none] }

noncomputable def c_s219_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", refs := [⟨UsLaw.Cfr.T22.«s219.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s219.160», "a/2", some 4⟩], quote := "The agency shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T22.«s219.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s219.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage and international accessibility symbol at entrances", quote := "The agency shall provide signage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action fundamentally altering program or imposing undue burdens", refs := [⟨UsLaw.Cfr.T22.«s219.160», "", none⟩], quote := "This section does not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s219.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s219.170», "b", some 1⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Opportunity Programs", what := "coordinate implementation of this section", quote := "Director, Office of Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", refs := [⟨UsLaw.Cfr.T22.«s219.170», "d", some 3⟩], quote := "The agency shall accept and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer non-jurisdictional complaint to appropriate entity", quote := "If the agency receives a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of covered complaints", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s219.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s219.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s219.170», "g/3", some 9⟩], quote := "Within 180 days of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency investigation letter", what := "contain findings of fact and conclusions of law", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency investigation letter", what := "describe remedy for each violation found", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency investigation letter", what := "contain notice of right to appeal", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving investigation letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s219.170», "g", some 6⟩], quote := "Appeals of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days", quote := "The head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits cited in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s219.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s219.170», "j", some 12⟩], quote := "The time limits cited in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s219.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s221_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "a", some 0⟩, rules := [{ kind := .definition, who := "A.I.D.", what := "United States Agency for International Development or its successor", quote := "A.I.D. means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible Note(s)", what := "notes meeting eligibility criteria in § 221.12", refs := [⟨UsLaw.Cfr.T22.«s221.12», "", none⟩], quote := "Eligible Note(s) means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "c", some 2⟩, rules := [{ kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "Noteholder means the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "d", some 3⟩, rules := [{ kind := .definition, who := "Borrower", what := "Government of Israel on behalf of State of Israel", quote := "Borrower means the Government of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Defaulted payment", what := "unpaid interest or principal on current coupon Eligible Note", quote := "In respect of any current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Defaulted payment", what := "unpaid maturity amount on zero-coupon Eligible Note", quote := "In respect of any zero-coupon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "f", some 7⟩, rules := [{ kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower's failure to indemnify Noteholder from taxes", quote := "Further guaranteed payments means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "g", some 8⟩, rules := [{ kind := .definition, who := "Loss of investment", what := "total of defaulted payment, further payments, and accrued interest", refs := [⟨UsLaw.Cfr.T22.«s221.01», "g/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s221.01», "g/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s221.01», "g/3", some 11⟩], quote := "Loss of investment respecting any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "g/1", some 9⟩, rules := [{ kind := .effect, who := "Loss of investment", what := "includes Defaulted Payment unpaid as of Date of Application", quote := "Defaulted Payment unpaid as of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "g/2", some 10⟩, rules := [{ kind := .effect, who := "Loss of investment", what := "includes Further Guaranteed Payments unpaid as of Date of Application", quote := "Further Guaranteed Payments unpaid as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "g/3", some 11⟩, rules := [{ kind := .effect, who := "Loss of investment", what := "includes accrued and unpaid interest at note rate", quote := "Interest accrued and unpaid at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "h", some 12⟩, rules := [{ kind := .definition, who := "Application for compensation", what := "executed application in form of appendix A filed with AID", refs := [⟨UsLaw.Cfr.T22.«s221.21», "", none⟩], quote := "Application for compensation means an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "i", some 13⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation with AID", quote := "Applicant means a Noteholder who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "j", some 14⟩, rules := [{ kind := .definition, who := "Date of application", what := "effective date of Application for Compensation filed with AID", refs := [⟨UsLaw.Cfr.T22.«s221.21», "", none⟩], quote := "Date of application means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "k", some 15⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than NYC bank closure or DC federal holiday", quote := "Business day means any day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "l", some 16⟩, rules := [{ kind := .definition, who := "Guarantee payment date", what := "Business Day within three Business Days after Date of Application", amt := "3 Business Days", quote := "Guarantee payment date means a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.01», "m", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "any legal person, government, or political subdivision", quote := "Person means any legal person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.11», "", none⟩, rules := [{ kind := .duty, who := "United States of America", what := "pay Noteholder Loss of Investment on Guarantee Payment Date", exc := ["loss arising out of Noteholder's fraud or misrepresentation"], quote := "Subject to these terms and" }] }],
    worded := [none] }

noncomputable def c_s221_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Eligible Notes", what := "eligible for guarantee if signed, legended, and authenticated", quote := "Eligible Notes only may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s221.12», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "designate in certificate to Fiscal Agent persons whose signature binds", quote := "A.I.D. shall designate, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.13», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "backed by full faith and credit; unimpaired by document defects", exc := ["loss arising from claiming Noteholder's fraud or misrepresentation"], quote := "The full faith and credit" }] }],
    worded := [none] }

noncomputable def c_s221_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.14», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer, or pledge Eligible Note to any Person", quote := "A Noteholder may assign, transfer" }] }],
    worded := [none] }

noncomputable def c_s221_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.15», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights under Guarantee", what := "not impaired by Fiscal Agent failure to perform", quote := "Failure of the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s221_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.21», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with AID after Event of Default", amt := "3 Business Days", quote := "At any time after an" }] }],
    worded := [none] }

noncomputable def c_s221_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.22», "", none⟩, rules := [{ kind := .prohibition, who := "A.I.D., Noteholder, or any party", what := "accelerate Eligible Notes", quote := "Eligible Notes shall not be" }] }],
    worded := [none] }

noncomputable def c_s221_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.23», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to AID", quote := "If a Noteholder shall, as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_2, c_s214_21, c_s214_22, c_s214_3, c_s214_31, c_s214_32, c_s214_33, c_s214_34, c_s214_35, c_s214_36, c_s214_37, c_s214_38, c_s214_41, c_s214_42, c_s214_43, c_s214_44, c_s214_51, c_s214_52, c_s215_1, c_s215_10, c_s215_11, c_s215_12, c_s215_13, c_s215_14, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1, c_s216_10, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_10, c_s217_11, c_s217_12, c_s217_13, c_s217_14, c_s217_2, c_s217_21, c_s217_22, c_s217_23, c_s217_3, c_s217_4, c_s217_41, c_s217_42, c_s217_43, c_s217_44, c_s217_45, c_s217_46, c_s217_47, c_s217_5, c_s217_6, c_s217_61, c_s217_7, c_s217_8, c_s217_9, c_s218_01, c_s218_02, c_s218_03, c_s218_11, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_35, c_s218_36, c_s218_37, c_s218_38, c_s218_39, c_s219_101, c_s219_102, c_s219_103, c_s219_110, c_s219_111, c_s219_130, c_s219_140, c_s219_149, c_s219_150, c_s219_151, c_s219_160, c_s219_170, c_s221_01, c_s221_11, c_s221_12, c_s221_13, c_s221_14, c_s221_15, c_s221_21, c_s221_22, c_s221_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_2, c_s214_21, c_s214_22, c_s214_3, c_s214_31, c_s214_32, c_s214_33, c_s214_34, c_s214_35, c_s214_36, c_s214_37, c_s214_38, c_s214_41, c_s214_42, c_s214_43, c_s214_44, c_s214_51, c_s214_52, c_s215_1, c_s215_10, c_s215_11, c_s215_12, c_s215_13, c_s215_14, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216_10, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_10, c_s217_11, c_s217_12, c_s217_13, c_s217_14, c_s217_2, c_s217_21, c_s217_22, c_s217_23, c_s217_3, c_s217_4, c_s217_41, c_s217_42, c_s217_43, c_s217_44, c_s217_45, c_s217_46, c_s217_47, c_s217_5, c_s217_6, c_s217_61, c_s217_7, c_s217_8, c_s217_9, c_s218_01, c_s218_02, c_s218_03, c_s218_11, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_35, c_s218_36, c_s218_37, c_s218_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s218_39, c_s219_101, c_s219_102, c_s219_103, c_s219_110, c_s219_111, c_s219_130, c_s219_140, c_s219_149, c_s219_150, c_s219_151, c_s219_160, c_s219_170, c_s221_01, c_s221_11, c_s221_12, c_s221_13, c_s221_14, c_s221_15, c_s221_21, c_s221_22, c_s221_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N16
