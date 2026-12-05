import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N112
open UsLaw

noncomputable def c_s2500_026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.026», "", none⟩, rules := [{ kind := .right, who := "Unsuccessful applicants", what := "submit written request to OAO for applicant feedback", when := "within 10 days after receiving notice", quote := "Unsuccessful applicants may submit a request" }] }],
    worded := [none] }

noncomputable def c_s2500_031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO ADO", what := "make awards to meritorious applicants within available funds", quote := "OAO ADO shall make Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OAO", what := "include performing organization legal name and address in agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Legal name and address of performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OAO", what := "include title of project in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Title of project." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OAO", what := "include names of Project Directors in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Name(s) of Project Director(s)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OAO", what := "include identifying award number in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Identifying award number assigned by OAO." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OAO", what := "include project period in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Project period." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OAO", what := "include total approved financial assistance in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Total amount of OAO financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OAO", what := "include legal authority in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Legal authority under which the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OAO", what := "include appropriate CFDA number in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Appropriate CFDA number." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/9", some 10⟩, rules := [{ kind := .duty, who := "OAO", what := "include approved budget plan in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Approved budget plan (that may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/10", some 11⟩, rules := [{ kind := .duty, who := "OAO", what := "include terms and conditions in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Terms and Conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2500_041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.041», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "make payments in advance via approved EFT method", exc := ["deviation accepted", "specified in b"], refs := [⟨UsLaw.Cfr.T7.«s2500.041», "b", some 1⟩], quote := "All payments will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.041», "b", some 1⟩, rules := [{ kind := .duty, who := "OAO", what := "use reimbursement method", cond := ["advance payment infeasible", "awardee lacks fund control written procedures"], quote := "OAO shall use the reimbursement method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_042 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.042», "a", some 0⟩, rules := [{ kind := .effect, who := "Awardees", what := "may be required to match Federal award funds", quote := "Awardees may be required to match" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.042», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Awardees", what := "claim indirect costs on both Federal and nonfederal portions", exc := ["explicitly authorized in RFP"], quote := "indirect costs may not be claimed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_043 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "apply subpart standards for accounting for program income", quote := "OAO shall apply the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "retain and add program income to project funds", exc := ["otherwise provided in authorizing statute"], quote := "program income earned during the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "c", some 2⟩, rules := [{ kind := .duty, who := "awardees", what := "follow terms and conditions of OAO award", exc := ["individual subpart program regulations provide otherwise"], quote := "awardees shall follow the terms and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_044 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.044», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "determine indirect cost rates under applicable regulations and principles", exc := ["superseded by another authority"], quote := "Indirect cost rates for grants and" }] }],
    worded := [none] }

noncomputable def c_s2500_045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.045», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "document supported projects per award agreement terms and conditions", quote := "All projects supported with Federal funds" }] }],
    worded := [none] }

noncomputable def c_s2500_046 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "submit final SF-425 electronically", when := "within 90 days after award expiration", refs := [⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩], quote := "a final SF-425, Federal Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit annual SF-425", cond := ["award requires matching contribution"], when := "no later than 45 days post-period", quote := "an annual SF-425, Federal Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩, rules := [{ kind := .procedure, who := "awardee", what := "request consideration of late final SF-425", cond := ["extenuating circumstances"], when := "up to 30 days post-due-date", refs := [⟨UsLaw.Cfr.T7.«s2500.046», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2500.046», "d", some 3⟩], quote := "Requests to submit a late final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "d", some 3⟩, rules := [{ kind := .effect, who := "awardee balances", what := "restricted in EFT system", cond := ["SF-425 or required financial report overdue"], refs := [⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩], quote := "will have their applicable balances in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "e", some 4⟩, rules := [{ kind := .power, who := "OAO", what := "require forecasts or excess advance reports in Remarks section", quote := "OAO may require forecasts of Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2500_047 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.047», "", none⟩, rules := [{ kind := .power, who := "OAO Project Officers", what := "use conference calls, workshops, and meetings to monitor performance", quote := "OAO Project Officers may use regular" }] }],
    worded := [none] }

noncomputable def c_s2500_048 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "provide written notice of intent to disallow cost", cond := ["PO determines basis for disallowance"], quote := "OAO shall provide the awardee written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "respond with written evidence and arguments", when := "within 60 days of receiving notice", quote := "awardee may respond with written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "c", some 2⟩, rules := [{ kind := .duty, who := "PO", what := "issue management decision stating whether cost is disallowed", when := "within 60 days of response", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2500.048», "b", some 1⟩], quote := "PO shall issue a management decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "d", some 3⟩, rules := [{ kind := .duty, who := "PO", what := "provide required demand and notice under 7 CFR 3.11", cond := ["management decision disallows cost"], refs := [⟨UsLaw.Cfr.T7.«s2500.048», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "PO shall provide the required demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "e", some 4⟩, rules := [{ kind := .right, who := "awardee", what := "request OAO Director review of debt existence and amount", when := "within 60 days of demand notice", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "d", some 3⟩], quote := "awardee may submit a written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2500_049 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.049», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "subcontract more than 50 percent without prior ADO approval", amt := "<= 50%", quote := "No more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.049», "b", some 1⟩, rules := [{ kind := .permission, who := "Awardees", what := "initiate one-time no-cost extension up to 12 months", exc := ["award terms prohibit", "requires funds", "changes scope"], amt := "<= 12 months", quote := "Awardees may initiate a one-time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "a", some 0⟩, rules := [{ kind := .power, who := "OAO", what := "suspend or terminate award for material noncompliance", quote := "OAO may take certain enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "b", some 1⟩, rules := [{ kind := .power, who := "OAO", what := "terminate award without first suspending if deficiency is serious", quote := "OAO may terminate, without first suspending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "c", some 2⟩, rules := [{ kind := .power, who := "awardee or OAO", what := "terminate award partially or wholly with mutual consent", quote := "award also may be terminated, partially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_051 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.051», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "collect debts under 7 CFR part 3 and section 2500.048", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "", none⟩], quote := "The collection of debts owed to" }] }],
    worded := [none] }

noncomputable def c_s2500_052 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.052», "a", some 0⟩, rules := [{ kind := .right, who := "awardees", what := "appeal certain adverse post-award administrative decisions", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "", none⟩], quote := "OAO permits awardees to appeal certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.052», "b", some 1⟩, rules := [{ kind := .procedure, who := "awardee", what := "submit request for review of adverse determination", when := "within 60 days after receiving notification", quote := "awardee must submit a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_053 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.053», "a", some 0⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "expire per 31 U.S.C. 1552", when := "September 30th of 5th fiscal year", refs := [⟨UsLaw.Usc.T31.«s1552», "", none⟩], quote := "funds for these appropriations accounts expire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.053», "b", some 1⟩, rules := [{ kind := .power, who := "OAO", what := "require draws completed prior to June 30th fifth year", quote := "OAO may require that all draws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_055 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.055», "", none⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with audit requirements of 7 CFR part 3052", quote := "Awardees must comply with the audit" }] }],
    worded := [none] }

noncomputable def c_s2500_056 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.056», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on grounds of race, color, or national origin", quote := "no person in the United States" }] }],
    worded := [none] }

noncomputable def c_s2500_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.101», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to OASDFR Program under 7 U.S.C. 2279", refs := [⟨UsLaw.Usc.T7.«s2279», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s2500_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OASDFR Program", what := "encourage socially disadvantaged farmers to own and operate farms", quote := "assist socially disadvantaged farmers and ranchers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OASDFR Program", what := "encourage equitable participation in Department agricultural programs", quote := "participating equitably in the full range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to enhance agricultural outreach coordination", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Enhance coordination of the outreach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to reach disadvantaged producers appropriately", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Assist in reaching current and prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/3", some 6⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to improve agricultural program participation", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Improve the participation of those farmers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2500_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, rules := [{ kind := .effect, who := "OASDFR Program", what := "apply subpart A definitions to this subpart", quote := "definitions provided in subpart A apply" },
        { kind := .definition, who := "Agriculture programs", what := "programs administered within Department by listed or determined agencies", quote := "Agriculture programs means those programs administered" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with specified Alaska native blood degree", quote := "Alaska Native means a citizen of" },
        { kind := .definition, who := "Alaska Native cooperative colleges", what := "eligible post-secondary institution with 20 percent Alaska Native enrollment", quote := "Alaska Native cooperative colleges means an" },
        { kind := .definition, who := "Assistance", what := "educational and technical assistance to socially disadvantaged producers", quote := "Assistance means providing educational and technical" },
        { kind := .definition, who := "Farmer, rancher, or forest landowner", what := "person primarily cultivating, operating, or managing for profit", quote := "Farmer, rancher, or forest landowner means" },
        { kind := .definition, who := "Hispanic-serving institution", what := "eligible institution with 25 percent Hispanic undergraduate enrollment", quote := "Hispanic-serving institution means an eligible institution" },
        { kind := .definition, who := "Indian tribe", what := "recognized Indian entity eligible for special federal services", quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Indian tribal community college", what := "post-secondary institution controlled, sanctioned, or chartered by tribe", quote := "Indian tribal community college means a" },
        { kind := .definition, who := "Institution of higher education", what := "accredited public or nonprofit institution awarding bachelor's degrees", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Outreach", what := "linguistically appropriate educational materials and activities assisting producers", quote := "Outreach means the use of formal" },
        { kind := .definition, who := "Socially disadvantaged farmer, rancher or forest landowner", what := "farmer, rancher, or forest landowner member of disadvantaged group", quote := "" },
        { kind := .definition, who := "Socially disadvantaged group", what := "group whose members were subjected to racial prejudice", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, specified territories, or Indian tribe", quote := "" },
        { kind := .definition, who := "Supplemental funding", what := "additional funding to existing awardee within original scope", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or controlled organization of tribe", quote := "" },
        { kind := .duty, who := "OAO", what := "obtain approval of each participating tribe before award", cond := ["award benefits more than one tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2500_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a", some 0⟩, rules := [{ kind := .permission, who := "community-based organization", what := "submit proposal", cond := ["has demonstrated experience", "provided Secretary 3-year evidence", "complies with 501(c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s2500.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s2500.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2500.104», "a/3", some 3⟩], quote := "Proposals may be submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "b", some 4⟩, rules := [{ kind := .permission, who := "1890 or 1994 institution", what := "submit proposal", quote := "An 1890 institution or 1994 institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "c", some 5⟩, rules := [{ kind := .permission, who := "Indian tribal community or Alaska Native cooperative college", what := "submit proposal", quote := "An Indian tribal community college or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "d", some 6⟩, rules := [{ kind := .permission, who := "Hispanic-serving institution", what := "submit proposal", quote := "A Hispanic-serving institution (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "e", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "submit proposal", cond := ["has demonstrated experience serving disadvantaged producers"], quote := "Any other institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "f", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe or national tribal organization", what := "submit proposal", cond := ["has demonstrated experience serving disadvantaged producers"], quote := "An Indian tribe (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "g", some 9⟩, rules := [{ kind := .permission, who := "prior funded organization", what := "submit proposal", cond := ["funded before January 1, 1996"], scope := "similar projects previously carried out", quote := "Other organizations or institutions that received funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2500_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "", none⟩, rules := [{ kind := .power, who := "OAO", what := "develop and include project types and focus areas", scope := "each RFP", quote := "OAO may develop and include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "encourage and assist in owning and operating farms", quote := "Owning and operating farms and ranches" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "encourage equitable participation in Department agricultural programs", quote := "Participating equitably in the full range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "c", some 2⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "support other focus areas specified by Secretary", quote := "Other areas as specified by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2500_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.106», "", none⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use funds for building construction, acquisition, or remodeling", quote := "Funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s2500_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.107», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds", quote := "Matching funds are not required as" }] }],
    worded := [none] }

noncomputable def c_s2500_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.108», "", none⟩, rules := [{ kind := .effect, who := "award term", what := "defined in OAO award agreement", quote := "award term will be defined in" },
        { kind := .power, who := "OAO", what := "amend award term upon approval", quote := "can be later amended upon approval" }] }],
    worded := [none] }

noncomputable def c_s2500_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.109», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "address Department priorities assisting disadvantaged producers", quote := "Grants and cooperative agreements under this" }] }],
    worded := [none] }

noncomputable def c_s2502_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 2502", what := "contains program-specific definitions for ACE Grants Program", quote := "This part contains program-specific definitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "subpart B", what := "establishes eligibility criteria and service requirements for ACE", quote := "Subpart B establishes the criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply procedures set forth in part 2500", exc := ["otherwise provided herein"], quote := "procedures for applying for ACE grants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2502_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Office of Advocacy and Outreach or successor agency", quote := "Agency means the Office of Advocacy" },
        { kind := .definition, who := "Agricultural Employer", what := "person or entity employing individuals in agricultural employment", quote := "Agricultural Employer means any person or" },
        { kind := .definition, who := "Agricultural Employment", what := "service or activity defined in listed agricultural labor laws", quote := "Agricultural Employment means any service or" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "individual responsible for executing and administering awards", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Community-based organization", what := "nongovernmental organization with well-defined constituency in community", quote := "Community-based organization means a non-governmental" },
        { kind := .definition, who := "Consortium", what := "group formed to pool resources for joint project", quote := "Consortium means a group formed by" },
        { kind := .definition, who := "Eligible entity", what := "nonprofit or qualifying consortium with capacity to train", quote := "Eligible entity, as described in section" },
        { kind := .definition, who := "Farmworker", what := "individual hired to perform agricultural employment", quote := "Farmworker means an individual hired to" },
        { kind := .definition, who := "Grantee", what := "organization designated in grant award document as recipient", quote := "Grantee means the organization designated in" },
        { kind := .definition, who := "Legally present in the United States", what := "lawfully present as defined at 8 CFR 103.12(a)", quote := "Legally present in the United States" },
        { kind := .definition, who := "Notice of Funding Availability (NOFA)", what := "Federal Register notice announcing grant funding availability", quote := "Notice of Funding Availability (NOFA) means" },
        { kind := .definition, who := "Office of Advocacy and Outreach (OAO)", what := "Office of Advocacy and Outreach within USDA", quote := "Office of Advocacy and Outreach (OAO)" },
        { kind := .definition, who := "Request for Proposal (RFP)", what := "grant competition notice or solicitation for grant applications", quote := "Request for Proposal (RFP) refers to" },
        { kind := .definition, who := "Retaining an agricultural job", what := "continuing agricultural employment, including upgraded employment", quote := "Retaining an agricultural job means continuing" },
        { kind := .definition, who := "Returning from an agricultural job", what := "returning to home area from agricultural employment position", quote := "Returning from an agricultural job means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Securing an agricultural job", what := "obtaining agricultural employment", quote := "Securing an agricultural job means obtaining" },
        { kind := .definition, who := "State", what := "any State, DC, Virgin Islands, Puerto Rico, Guam", quote := "State means any of the States" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "US worker as defined at 20 CFR 655.4", refs := [⟨UsLaw.Cfr.T20.«s655.4», "", none⟩], quote := "United States worker (U.S. worker)" },
        { kind := .definition, who := "Upgrading an agricultural job", what := "advancement in agricultural employment offering better terms or wages", quote := "Upgrading an agricultural job means advancement" }] }],
    worded := [none] }

noncomputable def c_s2502_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant or grantee", what := "submit waiver or deviation request to ADO", quote := "request by the applicant or grantee" },
        { kind := .duty, who := "OAO", what := "review request and notify decision within 30 days", when := "within 30 days of receipt", quote := "OAO shall review the request and" },
        { kind := .duty, who := "OAO", what := "inform applicant in writing of expected decision date", cond := ["request still under consideration after 30 days"], quote := "OAO shall inform the applicant/grantee in" }] }],
    worded := [none] }

noncomputable def c_s2502_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "non-profit organization", what := "eligible to apply for and receive ACE grant", quote := "A non-profit organization;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "consortium of nonprofit organizations", what := "eligible to apply for and receive ACE grant", quote := "A consortium of nonprofit organizations; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "qualifying consortium", what := "eligible to apply for and receive ACE grant", quote := "A consortium which includes a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate understanding, familiarity, and administrative capacity", refs := [⟨UsLaw.Cfr.T7.«s2502.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s2502.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s2502.4», "b/3", some 7⟩], quote := "entity shall be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application information specified in RFP or FOA", quote := "applicant will be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2502_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "centrally administer ACE program consistent with listed regulations", quote := "ACE grants program will be centrally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Advocacy and Outreach (OAO)", what := "designated organizational unit administering ACE program", quote := "Office of Advocacy and Outreach (OAO) has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "c", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "limit ACE program services to assisting eligible farmworkers", quote := "Services and benefits provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide agricultural labor skills development services", quote := "Agricultural labor skills development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide agricultural labor market information", quote := "Provision of agricultural labor market information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide transportation services", quote := "Transportation:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "provide short-term transit housing to worksite", quote := "Short-term housing while in transit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/5", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide workplace literacy and ESL assistance", quote := "Workplace literacy and assistance with English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/6", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide health and safety instruction", quote := "Health and safety instruction, including ways" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/7", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide other services deemed appropriate by Secretary", quote := "Such other services as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "e", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for legally obliged employer services", quote := "Grant funds shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2502_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.6», "a", some 0⟩, rules := [{ kind := .right, who := "farmworker", what := "eligible for ACE program services", cond := ["meets definition of United States Worker"], refs := [⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩], quote := "eligible to receive program services or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "verify employment of actively employed participating farmworkers", quote := "Grantees shall be responsible for verifying" },
        { kind := .duty, who := "unemployed farmworker", what := "certify eligibility for program services and benefits", quote := "Unemployed farmworkers seeking to participate shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2502_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide authorized services according to approved grant plan", quote := "Each grantee is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include farmworker employment and education needs in plan", quote := "employment and education needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "describe how proposed services assist in agricultural jobs", quote := "manner in which the proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "describe coordination of proposed services with other services", quote := "proposed services will be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "state expected participants, results, and expenditures by service", quote := "number of participants the grantee expects" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2502_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant and OAO", what := "apply part 2500 procedures to ACE grants", exc := ["otherwise provided in this rule"], quote := "requirements governing pre-award solicitation and submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "ACE Grants Program", what := "exempt from prior approval rules of 7 CFR 2500.49", quote := "7 CFR 2500.49, “Prior Approvals,”" },
        { kind := .prohibition, who := "awardee", what := "subcontract over 20 percent without prior ADO approval", amt := "20%", quote := "not subcontract more than 20 percent" },
        { kind := .procedure, who := "awardee", what := "submit written justification, performance statement, and budget to ADO", cond := ["requesting approval to subcontract over 20 percent"], quote := "justification for the proposed subcontract, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent and objective unit headed by Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "conduct and supervise audits and investigations, and inform Secretary and Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "IG", what := "provide policy direction, conduct, supervise, and coordinate audits and investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IG", what := "review legislation and regulations and recommend to Secretary and Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/3", some 5⟩, rules := [{ kind := .power, who := "IG", what := "recommend policies, conduct, supervise, or coordinate other USDA activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/4", some 6⟩, rules := [{ kind := .power, who := "IG", what := "recommend policies, conduct, supervise, or coordinate interagency relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "IG", what := "keep Secretary and Congress fully and currently informed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "IG", what := "report expeditiously to Attorney General suspected Federal criminal violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/7", some 9⟩, rules := [{ kind := .right, who := "IG", what := "access all records and materials available to USDA relating to programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/8", some 10⟩, rules := [{ kind := .power, who := "IG", what := "make necessary or desirable investigations and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/9", some 11⟩, rules := [{ kind := .power, who := "IG", what := "request necessary information or assistance from governmental agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/10", some 12⟩, rules := [{ kind := .power, who := "IG", what := "issue subpoenas for information, documents, records, data, and evidence", exc := ["from Federal agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/11", some 13⟩, rules := [{ kind := .power, who := "IG", what := "administer to or take oaths, affirmations, or affidavits", when := "necessary in performance of functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/12", some 14⟩, rules := [{ kind := .right, who := "IG", what := "direct and prompt access to Secretary when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/13", some 15⟩, rules := [{ kind := .power, who := "IG", what := "select, appoint, and employ necessary OIG officers and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/14", some 16⟩, rules := [{ kind := .power, who := "IG", what := "obtain services under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/15", some 17⟩, rules := [{ kind := .power, who := "IG", what := "enter into contracts and arrangements and make necessary payments", cond := ["provided in advance by appropriation act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/16", some 18⟩, rules := [{ kind := .power, who := "IG", what := "receive and investigate complaints from Department employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/17", some 19⟩, rules := [{ kind := .duty, who := "IG", what := "designate Whistleblower Protection Ombudsman to educate employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/1", some 21⟩, rules := [{ kind := .power, who := "IG", what := "advise Secretary and General officers in planning, development, and execution", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/2", some 22⟩, rules := [{ kind := .power, who := "IG", what := "determine availability of OIG personnel to assist security office", when := "requested by Secretary's security office", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/3", some 23⟩, rules := [{ kind := .duty, who := "IG", what := "serve as Department liaison official for GAO audits", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/i", some 26⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "make arrest without warrant for criminal felony violations", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/ii", some 27⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "execute and serve warrants for arrest, search, or seizure", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/iii", some 28⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "carry a firearm", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/2", some 29⟩, rules := [{ kind := .power, who := "IG", what := "issue directives and take actions prescribed by Secretary's rules", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2610_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "OIG headquarters", what := "headquarters in DC with immediate office and four operational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of OCI", what := "perform quality assurance, internal control reviews, and misconduct investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Counsel to the Inspector General", what := "provide legal advice and representation and manage specified OIG programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Diversity and Conflict Resolution", what := "advise leadership and guide personnel on civil rights and dispute processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "AIG/A", what := "carry out domestic and foreign audit operations through designated offices", refs := [⟨UsLaw.Cfr.T7.«s2610.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Data Sciences", what := "carry out OIG data sciences operations through headquarters office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "AIG/I", what := "carry out domestic and foreign investigative operations through designated offices", refs := [⟨UsLaw.Cfr.T7.«s2610.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Management", what := "manage OIG policies, procedures, management programs, and IT systems", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2610_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each regional Audit Director", what := "supervise OIG auditing activities within assigned geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each regional Special Agent-in-Charge", what := "supervise OIG investigative activities within assigned geographic area", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Heads of USDA agencies", what := "direct requests for audit or investigative service to designated OIG officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency officials or other employees", what := "direct any warranting audit or investigation matter to IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "c", some 2⟩, rules := [{ kind := .permission, who := "non-USDA personnel", what := "address communications regarding audit or investigative matters to IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA employees and the general public", what := "report fraud, waste, abuse, mismanagement, or misconduct through designated channels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2610_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.5», "a", some 0⟩, rules := [{ kind := .power, who := "designated AIGs, Directors, Counsel, and SACs", what := "take necessary actions to carry out assigned functions, including redelegation", refs := [⟨UsLaw.Cfr.T7.«s2610.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s2610.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.5», "b", some 1⟩, rules := [{ kind := .power, who := "IG", what := "establish policies, allocate funds, determine jurisdiction, and exercise delegated powers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2620_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.1», "", none⟩, rules := [{ kind := .purpose, who := "OIG", what := "govern availability of OIG records to public upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.2», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "make records available for public inspection on OIG website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.3», "", none⟩, rules := [{ kind := .procedure, who := "record requesters", what := "submit requests for OIG records to OIG's Office of Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.4», "", none⟩, rules := [{ kind := .duty, who := "Counsel to the Inspector General or designee", what := "give written notice of denial", cond := ["record is exempt and discretionary release improper"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.5», "", none⟩, rules := [{ kind := .procedure, who := "requesters", what := "appeal record denial to Inspector General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2700_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2700.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Information Resources Management", what := "provide public guidance on organization and functions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2700_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2700.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of Information Resources Management", what := "established January 12, 1982, headed by Director", refs := [⟨UsLaw.Cfr.T7.«s2.81», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2700_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OIRM", what := "provide executive direction and IRM policy, standards, systems, and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director, OIRM", what := "assist Director and serve as Acting Director in Director's absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Management Staff", what := "provide management support regarding budget, accounting, personnel, and administrative matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Planning Division", what := "define, develop, guide, and administer IRM long-range planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Information Management Division", what := "develop policy, standards, and guidelines for Department information management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Review and Evaluation Division", what := "review and evaluate Department IRM programs for conformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency Technical Services Division", what := "advise, consult with, and assist agencies on automated information systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Operations and Telecommunications Division", what := "coordinate ADP and telecommunications resource planning and acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Departmental Computer Centers", what := "provide ADP facilities and services to USDA agencies and offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2700.3», "h/i/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2710_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2710.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Information Resources Management", what := "provide guidance for requesting records from OIRM under FOIA", refs := [⟨UsLaw.Cfr.T7.«s1.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2710_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2710.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "make certain kinds of records available for inspection and copying", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons seeking OIRM records", what := "contact Information Access & Disclosure Officer at designated address", refs := [⟨UsLaw.Cfr.T7.«s2710.4», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2710_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2710.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain and make available current indexes for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons seeking an index", what := "contact division or center maintaining records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2710_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Information Access and Disclosure Officer", what := "grant or deny requests for OIRM records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Information Access and Disclosure Officer", what := "make discretionary releases of OIRM records when public interest outweighs withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Information Access and Disclosure Officer", what := "reduce or waive fees when determined appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requesters", what := "submit initial request for OIRM records as prescribed in § 1.3(a)", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2710.4», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requesters", what := "submit initial request to Information Access and Disclosure Officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2710_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2710.5», "", none⟩, rules := [{ kind := .procedure, who := "person whose initial request is denied", what := "appeal denial to Director, OIRM", refs := [⟨UsLaw.Cfr.T7.«s1.7», "", none⟩], quote := "may appeal that denial, in accordance" },
        { kind := .duty, who := "Director, Office of Information Resources Management", what := "make determination on the appeal", quote := "will make the determination on the" }] }],
    worded := [none] }

noncomputable def c_s2810_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Operations", what := "provide guidance on organization and functions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "to provide guidance for the general" }] }],
    worded := [none] }

noncomputable def c_s2810_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.2», "", none⟩, rules := [{ kind := .other, who := "Office of Operations", what := "describe structure and composition of Office of Operations", quote := "The organization is comprised of six" }] }],
    worded := [none] }

noncomputable def c_s2810_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Operations", what := "direct OO, develop policies, and provide services", quote := "Provides executive direction for OO." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director, Office of Operations", what := "assist Director and serve as Acting Director", when := "in absence of Director", quote := "Assists the Director, and in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Unit, Office of Operations", what := "provide support regarding agency administrative matters", quote := "Provides support for agency management regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Services Division, Office of Operations", what := "provide executive services and operate DC imprest fund", quote := "Provides executive services to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Facilities Management Division, Office of Operations", what := "operate headquarters building complex and oversee buildings nationwide", quote := "Operates and maintains the USDA DC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Mail and Reproduction Management Division, Office of Operations", what := "oversee mail, copier, and duplicating programs", quote := "Oversees USDA mail, copier, and duplicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Personal Property Management Division, Office of Operations", what := "oversee supply, vehicle, and property programs", quote := "Oversees USDA supply, motor vehicle, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Procurement Division, Office of Operations", what := "oversee procurement programs and operate centralized purchasing", quote := "Oversees USDA procurement programs. Operates centralized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Real Property Management Division, Office of Operations", what := "oversee USDA real property management programs", quote := "Oversees USDA real property management programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2811_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Operations", what := "provide guidance for requesting records from OO", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provide guidance for any person wishing" }] }],
    worded := [none] }

noncomputable def c_s2811_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "contact division maintaining records for inspection access", refs := [⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩], quote := "contact the division that maintains them." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2811_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.3», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Operations", what := "maintain no materials within indexing requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OO does not maintain any materials" }] }],
    worded := [some 0] }

noncomputable def c_s2811_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated OO official", what := "grant or deny requests for OO records", quote := "Grant or deny requests for OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated OO official", what := "make discretionary release of OO records", cond := ["public disclosure interest outweighs withholding interests"], quote := "Make discretionary release of OO records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated OO official", what := "reduce or waive fees to be charged", cond := ["determined to be appropriate"], quote := "Reduce or waive fees to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated OO official", what := "refer request to OO FOIA Officer", quote := "Refer a request to the OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit initial request as prescribed in 7 CFR 1.6", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "Submit each initial request for OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit initial request to unit head or FOIA Officer", refs := [⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩], quote := "Submit each initial request to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2811_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.5», "", none⟩, rules := [{ kind := .procedure, who := "person whose initial request is denied", what := "appeal denial to Director, Office of Operations", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "may appeal that denial, in accordance" }] }],
    worded := [none] }

noncomputable def c_s2811_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.6», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "document search and duplication charges apply per schedule", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Department regulations provide for a schedule" }] }],
    worded := [none] }

noncomputable def c_s2812_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth procedures for donating excess research equipment", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "This part sets forth the procedures" },
        { kind := .effect, who := "donee", what := "title to donated excess research equipment passes to donee", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "Title to excess research equipment donated" }] }],
    worded := [none] }

noncomputable def c_s2812_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.10», "", none⟩, rules := [{ kind := .exemption, who := "USDA", what := "assumed no liability for damages or loss", quote := "USDA assumes no liability with respect" }] }],
    worded := [none] }

noncomputable def c_s2812_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.2», "", none⟩, rules := [{ kind := .definition, who := "eligible organizations", what := "educational institutions or non-profit organizations in research", quote := "Eligible organizations are educational institutions or" }] }],
    worded := [none] }

noncomputable def c_s2812_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cannibalization", what := "dismantling equipment for parts to repair or enhance", quote := "Cannibalization. The dismantling of equipment for" },
        { kind := .permission, who := "USDA agency", what := "cannibalize property", cond := ["property value greater cannibalized than retained"], quote := "Cannibalization is only authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Community-based educational organization", what := "nonprofit organizations in pre-K-12 collaborative projects or education focus", quote := "Community-based educational organization means nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "public or private non-profit educational institution through grade 12", quote := "Educational institution means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Educationally useful Federal equipment", what := "computers, peripheral tools, telecommunications, research equipment, and software", quote := "Educationally useful Federal equipment means computers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess personal property", what := "items of personal property no longer required", quote := "Excess personal property. Items of personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal empowerment zone or enterprise community (EZ/EC)", what := "rural area designated under 7 CFR part 25", quote := "Federal empowerment zone or enterprise community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-profit organization", what := "entity operated for nonprofit public purposes meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s2812.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s2812.3», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s2812.3», "g/3", some 9⟩], quote := "Non-profit organization means any corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "h", some 10⟩, rules := [{ kind := .definition, who := "Research equipment", what := "Federal property essential to conduct scientific or technical research", quote := "Research equipment. Federal property determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "h/i", some 11⟩, rules := [{ kind := .definition, who := "Technical and scientific education and research activities", what := "non-profit public institutions or research organizations conducting research", quote := "Technical and scientific education and research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2812_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "designate official to approve excess property donations", quote := "Each agency head will designate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "excess personal property available first-come, first-served after screening", exc := ["competing requests exist"], quote := "excess personal property targeted for donation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 1 for useful equipment in rural EZ/EC", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "Educationally useful Federal equipment for pre-kindergarten through twelfth grade educational institutions and community-based educational organizations in rural EZ/EC communities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 2 for useful equipment outside rural EZ/EC", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "Educationally useful Federal equipment for pre-kindergarten through twelfth grade educational institutions and community-based educational organizations not in rural EZ/EC areas;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 3 for all other eligible organizations", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "All other eligible organizations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "holding USDA agency", what := "annotate excess report, wait screening, and donate property", cond := ["intended donee in mind"], quote := "Upon reporting property for excess screening," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "e", some 7⟩, rules := [{ kind := .procedure, who := "USDA", what := "accomplish donations by preparing Standard Form 122", quote := "Donations under this Part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f", some 8⟩, rules := [{ kind := .procedure, who := "USDA agency", what := "sign SF-122 and provide specified information", refs := [⟨UsLaw.Cfr.T7.«s2812.4», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/6", some 14⟩], quote := "The SF-122 should be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "g", some 15⟩, rules := [{ kind := .duty, who := "donee", what := "immediately return copy of SF-122 to agency", when := "property is physically received", quote := "donee is required to immediately return" },
        { kind := .duty, who := "donating agency", what := "report cancellations to DEPPC", quote := "Cancellations should be reported to DEPPC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2812_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.5», "a", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "approve donation of excess equipment in listed groups", refs := [⟨UsLaw.Cfr.T7.«s2812.4», "b", some 1⟩], quote := "authorized official (see § 2812.4(b)) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.5», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA agency", what := "donate excess property for cannibalization purposes", cond := ["donee submits required supporting statement"], quote := "Excess personal property/equipment may be donated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.6», "", none⟩, rules := [{ kind := .effect, who := "donee", what := "title automatically passes upon sponsoring agency receiving SF-122", quote := "Title to excess personal property/equipment donated" }] }],
    worded := [none] }

noncomputable def c_s2812_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.7», "", none⟩, rules := [{ kind := .effect, who := "donee", what := "donated excess equipment is free of charge", quote := "Donated excess personal property/equipment is free" },
        { kind := .duty, who := "donee", what := "pay packaging and transportation costs", exc := ["sponsoring agency made other arrangements"], quote := "donee must pay all costs associated" }] }],
    worded := [none] }

noncomputable def c_s2812_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.8», "", none⟩, rules := [{ kind := .duty, who := "donee", what := "place property in use within one year", when := "within year of receipt", quote := "placed into use by the donee" },
        { kind := .duty, who := "donee", what := "use property for at least one year", when := "after being placed in use", quote := "used for at least 1 year" },
        { kind := .duty, who := "donee", what := "maintain accountable records during applicable time period", quote := "Donees must maintain accountable records for" }] }],
    worded := [none] }

noncomputable def c_s2812_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.9», "", none⟩, rules := [{ kind := .permission, who := "donee", what := "use property in other Federal projects or sell", when := "property no longer needed by donee", quote := "may be used in support of" }] }],
    worded := [none] }

noncomputable def c_s2900_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "certify essential agricultural uses and natural gas requirements", refs := [⟨UsLaw.Cfr.T7.«s2900.1», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2900.1», "b", some 1⟩], quote := "Section 401(c) of the Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Full food and fiber production", what := "entire output produced for domestic, export, reserves, and processing", quote := "Full food and fiber production means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Establishment", what := "economic unit at single location where business or services conducted", quote := "Establishment means an economic unit, generally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Essential Agricultural Use Establishment", what := "establishment performing activities specified in § 2900.3", refs := [⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩], quote := "Essential Agricultural Use Establishment means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Current Natural Gas Requirements", what := "amount of natural gas required for full production", quote := "Current Natural Gas Requirements means the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩, rules := [{ kind := .effect, who := "class of establishments", what := "certified as essential agricultural uses of natural gas", quote := "following classes or portions of classes" }] }],
    worded := [none] }

noncomputable def c_s2900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.4», "", none⟩, rules := [{ kind := .effect, who := "Essential Agricultural Use Establishment", what := "natural gas requirements certified at 100 percent of current", amt := "100%", quote := "certified to be 100 percent" }] }],
    worded := [none] }

noncomputable def c_s2900_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2900.6», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective on May 14, 1979", when := "May 14, 1979", quote := "This rule shall become effective on" }] }],
    worded := [none] }

noncomputable def c_s2901_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide procedures for adjustments to essential agricultural uses regulations", quote := "purpose of this part 2901 is" }] }],
    worded := [none] }

noncomputable def c_s2901_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual firm proprietorship partnership association company venture corporation", quote := "Person means any individual, firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Energy USDA", quote := "Director means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the US Department of Agriculture", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Adjustment", what := "interpretation modification rescission exception or exemption under part 2900", quote := "Adjustment means an interpretation, modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person seeking adjustment under part 2901", quote := "Petitioner means any person seeking an adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2901_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.3», "", none⟩, rules := [{ kind := .right, who := "person seeking an adjustment", what := "oral presentation opportunity in support of adjustment request", cond := ["request submitted in writing with adjustment request"], quote := "shall be given an opportunity to make" },
        { kind := .duty, who := "official of the Department of Agriculture", what := "preside at oral presentation", quote := "shall preside at such oral presentation." }] }],
    worded := [none] }

noncomputable def c_s2901_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking an interpretation", what := "file formal written request with Director", quote := "shall file a formal written request with" },
        { kind := .duty, who := "Director", what := "publish notice of interpretation request in Federal Register", quote := "Director shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "initiate investigation of statements and use obtained facts", quote := "Director may initiate an investigation of any" },
        { kind := .power, who := "Director", what := "accept third person submissions if petitioner can respond", quote := "Director may accept submissions from third persons" },
        { kind := .power, who := "Director", what := "consider any other source of information", quote := "Director may consider any other source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "c", some 4⟩, rules := [{ kind := .effect, who := "interpretation", what := "based on request information and supplemental information", quote := "shall be issued on the basis of" },
        { kind := .effect, who := "interpretation", what := "relied upon only if actual facts match basis", quote := "may be relied upon only to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue written interpretation", quote := "Director may issue a written interpretation." },
        { kind := .duty, who := "Director", what := "provide copy of written interpretation to FERC and DOE", quote := "shall be provided to FERC and the" },
        { kind := .duty, who := "Director", what := "publish notice of interpretation in Federal Register", quote := "Notice of the issuance of the written" },
        { kind := .effect, who := "granting of interpretation request", what := "final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "shall be considered final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "interpretation request", what := "considered denied", cond := ["Director notifies petitioner in writing of denial"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩], quote := "considered denied for purpose of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "e/2", some 8⟩, rules := [{ kind := .effect, who := "interpretation request", what := "considered denied", cond := ["Director fails to respond within prescribed time"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩], quote := "considered denied for purpose of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.4», "f", some 9⟩, rules := [{ kind := .effect, who := "interpretation", what := "excludes simple clarification of ambiguity in part 2900", quote := "word interpretation shall not be deemed to" },
        { kind := .power, who := "Director", what := "determine whether request involves simple clarification", quote := "reserves the right to determine whether a" },
        { kind := .duty, who := "Director", what := "advise requester of simple clarification decision", quote := "shall advise the requester of his decision." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2901_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking modification or rescission", what := "file formal written request with Director", quote := "shall file a formal written request with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request as petition for rulemaking", quote := "request shall be filed as a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "institute rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Director may institute rulemaking proceedings in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.5», "c", some 5⟩, rules := [{ kind := .effect, who := "modification or rescission request", what := "considered denied for administrative review", cond := ["Director denies fails to respond or defers"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.5», "b", some 4⟩], quote := "request shall be considered denied for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2901_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking exception or exemption", what := "file formal written request with Director", quote := "shall file a formal written request with" },
        { kind := .duty, who := "Director", what := "publish notice in Federal Register", quote := "Director shall publish a notice in the" },
        { kind := .right, who := "Petitioner", what := "opportunity to respond to submissions", quote := "Petitioner shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file redacted copy to claim confidential treatment", cond := ["wishing to claim confidential treatment"], quote := "shall file together with the document a" },
        { kind := .duty, who := "petitioner", what := "indicate in original document that it is confidential", quote := "petitioner shall indicate in the original document" },
        { kind := .permission, who := "petitioner", what := "file statement specifying justification for nondisclosure", quote := "may file a statement specifying the justification" },
        { kind := .duty, who := "Director", what := "consider requests and treat information as confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall treat such information as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue order granting or denying request", quote := "Director shall issue an order granting or" },
        { kind := .duty, who := "Director", what := "publish notice of decision in Federal Register", quote := "Director shall publish a notice in the" },
        { kind := .effect, who := "granting of exception or exemption", what := "final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "shall be considered final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "exception or exemption request", what := "considered denied", cond := ["Director notifies petitioner in writing of denial"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩], quote := "considered denied for purposes of review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.6», "c/2", some 6⟩, rules := [{ kind := .effect, who := "exception or exemption request", what := "considered denied", cond := ["Director fails to respond within prescribed time"], refs := [⟨UsLaw.Cfr.T7.«s2901.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2901.6», "b", some 3⟩], quote := "considered denied for purposes of review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2901_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved by interpretation denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.4», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person aggrieved by modification or rescission denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.5», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person aggrieved by exception or exemption denial", what := "request review of denial by Secretary", when := "within 30 days from denial date", refs := [⟨UsLaw.Cfr.T7.«s2901.6», "", none⟩], quote := "may request a review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2901.7», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "request in writing setting forth specific ground", refs := [⟨UsLaw.Cfr.T7.«s2901.7», "a", some 0⟩], quote := "Any request for review under § 2901.7(a)" },
        { kind := .effect, who := "request for review", what := "no final agency action until acted upon", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "There is no final agency action for" },
        { kind := .effect, who := "request for review", what := "deemed denied and final agency action", cond := ["not acted upon within 30 days"], when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩], quote := "deemed to have been denied. That denial" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2901_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.8», "", none⟩, rules := [{ kind := .right, who := "person aggrieved by final agency action", what := "obtain judicial review under NGPA section 506", quote := "may obtain judicial review in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2901_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2901.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2901.9», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective October 29 1979", when := "on October 29, 1979", quote := "This rule shall become effective on October" }] }],
    worded := [none] }

noncomputable def c_s2903_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of part 2903", what := "apply only to Biodiesel Fuel Education Program grants", refs := [⟨UsLaw.Usc.T7.«s8104», "", none⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "regulations of this part only apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "grants under other authority", what := "regulations of part 2903 do not apply", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.10», "", none⟩, rules := [{ kind := .other, who := "program announcement", what := "provide deadline number of copies and submission address", quote := "program announcement will provide the deadline date" }] }],
    worded := [none] }

noncomputable def c_s2903_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.11», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "acknowledge receipt of all applications", quote := "receipt of all applications will be acknowledged." }] }],
    worded := [none] }

noncomputable def c_s2903_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "select reviewers based on training and experience", quote := "All reviewers will be selected based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "consider specified factors when selecting non-government reviewers", quote := "the following factors will be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.12», "c", some 8⟩, rules := [{ kind := .duty, who := "authorized departmental officers", what := "compile application reviews and recommend awards to OEPNU", quote := "departmental officers will compile application reviews" },
        { kind := .power, who := "OEPNU", what := "make final award decisions", quote := "OEPNU will make final award decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2903_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewers", what := "evaluate applications using relevance reasonableness and quality criteria", quote := "following evaluation criteria will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "a/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.13», "b", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2903_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.14», "a", some 0⟩, rules := [{ kind := .duty, who := "peer evaluators", what := "prevent conflicts of interest based on institutional autonomy", quote := "extreme care will be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.14», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "keep applicant identities application content and evaluations confidential", quote := "will be kept confidential, except to those" },
        { kind := .prohibition, who := "USDA", what := "release reviewer names to applicants", quote := "names of the reviewers will not be" },
        { kind := .duty, who := "USDA", what := "make reviewer names available anonymously at fiscal year-end", when := "at the end of fiscal year", quote := "names of reviewers will be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.15», "", none⟩, rules := [{ kind := .duty, who := "Authorized Departmental Officer", what := "make grants to responsible, eligible applicants judged most meritorious", scope := "/us/cfr/t7/pt2903", quote := "Authorized Departmental Officer (ADO) shall make grants" },
        { kind := .duty, who := "Authorized Departmental Officer", what := "set grant effective date no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], quote := "effective date of the grant shall be no later than" },
        { kind := .duty, who := "grantee", what := "expend all granted funds solely for granted purpose under approved application", quote := "shall be expended solely for the purpose" }] }],
    worded := [none] }

noncomputable def c_s2903_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information on a one-time basis", exc := ["information has not been provided previously"], quote := "shall be submitted on a one-time basis" },
        { kind := .duty, who := "OEPNU", what := "provide recommended forms as part of preaward process", quote := "Copies of forms recommended for use in fulfilling" }] }],
    worded := [none] }

noncomputable def c_s2903_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "award document", what := "include legal name and address of performing organization or institution", quote := "Legal name and address of performing organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "award document", what := "include title of project", quote := "Title of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "award document", what := "include name and institution of PDs chosen to direct activities", quote := "Name(s) and institution(s) of PDs chosen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "award document", what := "include identifying award number assigned by Department", quote := "Identifying award number assigned by the Department;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "award document", what := "include project period", quote := "Project period;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "award document", what := "include total amount of Departmental financial assistance approved by OEPNU", quote := "Total amount of Departmental financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "award document", what := "include legal authorities under which award is issued", quote := "Legal authority(ies) under which the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "award document", what := "include appropriate CFDA number", quote := "Appropriate Catalog of Federal Domestic Assistance (CFDA)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "award document", what := "include approved budget plan categorizing allocable project funds", quote := "Approved budget plan for categorizing allocable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "award document", what := "include other information or provisions deemed necessary by OEPNU and ADO", quote := "Other information or provisions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.17», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2903_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.18», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "send copies of reviews without reviewer identity to applicant PD", when := "after review process is completed", quote := "Copies of reviews, not including the identity" }] }],
    worded := [none] }

noncomputable def c_s2903_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "delegate or transfer fiscal responsibility for award funds", exc := ["terms and conditions of award state otherwise"], quote := "awardee may not in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "awardee, PD(s), or key project personnel", what := "permissible changes in approved project limited to methodology, techniques, similar aspects", quote := "permissible changes by the awardee, PD(s)," },
        { kind := .duty, who := "awardee or PD(s)", what := "refer question on change compliance to ADO for determination", cond := ["uncertain whether change complies with provision"], quote := "question must be referred to the Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before changing goals or objectives", when := "prior to effecting such changes", quote := "Changes in approved goals or objectives shall" },
        { kind := .prohibition, who := "ADO", what := "approve change requests outside scope of original approved project", quote := "In no event shall requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before changing project leadership", when := "prior to effecting such changes", quote := "Changes in approved project leadership or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval before transferring programmatic work", exc := ["prescribed otherwise in award terms"], when := "prior to effecting such transfers", quote := "Transfers of actual performance of the substantive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/5", some 6⟩, rules := [{ kind := .power, who := "OEPNU", what := "extend project period without additional financial support", exc := ["total project period exceeds five years"], quote := "project period may be extended by OEPNU" },
        { kind := .duty, who := "awardee", what := "obtain prior request and ADO written approval for time extension", exc := ["prescribed otherwise in award terms"], quote := "Any extension of time shall be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "request and obtain ADO written approval for budget changes requiring approval", when := "prior to instituting such changes", quote := "Changes in an approved budget must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2903_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.2», "", none⟩, rules := [{ kind := .purpose, who := "Biodiesel Fuel Education Program", what := "familiarize operators and public with biodiesel benefits", quote := "Biodiesel Fuel Education Program seeks to familiarize" }] }],
    worded := [none] }

noncomputable def c_s2903_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.20», "", none⟩, rules := [{ kind := .duty, who := "award document", what := "give instructions regarding submission, frequency, and contents of progress reports", quote := "award document will give instructions regarding the" }] }],
    worded := [none] }

noncomputable def c_s2903_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "a", some 0⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 1 subpart A", quote := "7 CFR part 1, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "b", some 1⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 3 debt collection requirements", quote := "7 CFR part 3—USDA implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "c", some 2⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 7 CFR part 15 subpart A", quote := "7 CFR part 15, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "d", some 3⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR part 417 debarment and suspension", quote := "2 CFR part 417, Nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "e", some 4⟩, rules := [{ kind := .duty, who := "recipients of Federal contracts, grants, cooperative agreements, loans", what := "comply with lobbying prohibitions, disclosure, and certification in 2 CFR 418", quote := "2 CFR part 418, New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "f", some 5⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR 200 subparts B, C, and D", quote := "2 CFR part 200, subparts B—General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "g", some 6⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR part 421 drug-free workplace requirements", quote := "2 CFR part 421, Requirements for Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.21», "h", some 7⟩, rules := [{ kind := .other, who := "applicant and grantee", what := "comply with 2 CFR 200 subpart F, 29 U.S.C. 794, 35 U.S.C. 200", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "2 CFR part 200, subpart F—Audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2903_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.22», "", none⟩, rules := [{ kind := .effect, who := "grant application resulting in award", what := "becomes part of USDA transactions record available to public upon request", quote := "application results in an award, it becomes" },
        { kind := .duty, who := "USDA", what := "hold in confidence confidential, privileged, or proprietary information", scope := "extent permitted by law", quote := "Information that the Secretary determines to be" },
        { kind := .duty, who := "Agency", what := "retain original copy of application not resulting in award for one year", amt := "1 year", quote := "original copy of an application that does" },
        { kind := .duty, who := "Agency", what := "destroy other copies of unawarded applications", quote := "Other copies will be destroyed." },
        { kind := .prohibition, who := "Agency", what := "release unawarded application", exc := ["applicant consents", "required by law"], quote := "application will be released only with the" },
        { kind := .right, who := "applicant", what := "withdraw application at any time prior to final action", quote := "application may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s2903_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "", none⟩, rules := [{ kind := .definition, who := "Authorized departmental officer or ADO", what := "Secretary or employee authorized to issue or modify grant instruments", quote := "Authorized departmental officer or ADO means the" },
        { kind := .definition, who := "Authorized organizational representative or AOR", what := "president, CEO, or designated official authorized to commit organization resources", quote := "Authorized organizational representative or AOR means the" },
        { kind := .definition, who := "Biodiesel", what := "monoalkyl ester meeting appropriate ASTM Standard requirements", quote := "Biodiesel means a monoalkyl ester that" },
        { kind := .definition, who := "Budget period", what := "interval of time into which project period is divided", quote := "Budget period means the interval of time" },
        { kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United States" },
        { kind := .definition, who := "Education activity", what := "act or process imparting knowledge or skills through training or outreach", quote := "Education activity means an act or process" },
        { kind := .definition, who := "Grant", what := "award by Secretary of funds to eligible recipient for project", quote := "Grant means the award by the Secretary" },
        { kind := .definition, who := "Grantee", what := "organization designated in award document as responsible legal entity", quote := "Grantee means the organization designated in" },
        { kind := .definition, who := "Institution of higher education", what := "higher education institution meeting defined criteria in HEA sec. 101", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s2903.23», "5", some 4⟩], quote := "Institution of higher education, as defined in" },
        { kind := .definition, who := "OEPNU", what := "Office of Energy Policy and New Uses", quote := "" },
        { kind := .definition, who := "Peer review", what := "evaluation of proposed project performed by scientific and technical experts", quote := "" },
        { kind := .definition, who := "Prior approval", what := "written approval evidencing prior consent by authorized departmental officer", quote := "" },
        { kind := .definition, who := "Program", what := "Biodiesel Fuel Education Program", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity within program scope supported by grant award", quote := "" },
        { kind := .definition, who := "Project director or PD", what := "single individual designated by grantee and approved by Secretary", quote := "" },
        { kind := .definition, who := "Project period", what := "period stated in award document during which Federal sponsorship occurs", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture and any delegated officer or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.23», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2903_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.3», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility", what := "limited to qualifying nonprofits and higher education institutions", quote := "Eligibility is limited to nonprofit organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.3», "b", some 1⟩, rules := [{ kind := .permission, who := "award recipients", what := "subcontract to noneligible organizations necessary for project", quote := "Award recipients may subcontract to organizations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicants", what := "indirect costs must not exceed negotiated rate", quote := "Indirect costs may not exceed the negotiated" },
        { kind := .procedure, who := "applicant without negotiated rate", what := "submit indirect cost rate proposal prior to award", cond := ["funding recommended", "no rate negotiated"], quote := "an indirect cost rate proposal must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.4», "b", some 1⟩, rules := [{ kind := .permission, who := "proposer", what := "elect not to charge indirect costs", quote := "proposer may elect not to charge indirect" },
        { kind := .prohibition, who := "grantees electing direct costs only", what := "charge indirect costs as direct costs", cond := ["proposer elected not to charge indirect costs"], quote := "will not be allowed to charge, as" },
        { kind := .prohibition, who := "grantees requesting no indirect costs", what := "revise budgets later to charge indirect costs", cond := ["grantee requested no indirect costs"], quote := "will not be permitted to revise their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2903_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.5», "", none⟩, rules := [{ kind := .exemption, who := "Biodiesel Fuel Education Program", what := "no matching funds requirements", quote := "There are no matching funds requirements for" }] }],
    worded := [none] }

noncomputable def c_s2903_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.6», "", none⟩, rules := [{ kind := .definition, who := "continuation grant", what := "grant supporting effort with intention for future support", quote := "continuation grant is a grant instrument by" }] }],
    worded := [none] }

noncomputable def c_s2903_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "successful projects", what := "enhance efforts to collect and disseminate biodiesel information", quote := "Enhance current efforts to collect and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "successful projects", what := "coordinate with other biodiesel or promotional programs", quote := "Coordinate with other biodiesel educational or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "successful projects", what := "create nationwide networking system delivering biodiesel information", quote := "Create a nationwide networking system that delivers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "successful projects", what := "identify and document benefits of biodiesel", quote := "Identify and document the benefits of biodiesel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "successful projects", what := "gather information gap data and develop address strategies", quote := "Gather data pertaining to information gaps and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.7», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2903_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.8», "", none⟩, rules := [{ kind := .duty, who := "OEPNU", what := "publish periodic program announcements in competitive grants", quote := "OEPNU will publish periodic program announcements" }] }],
    worded := [none] }

noncomputable def c_s2903_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2903.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "include specified minimum content in applications", quote := "At a minimum, applications shall include: a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2903.9», "b", some 1⟩, rules := [{ kind := .other, who := "program announcement", what := "specify additional application content and formatting instructions", quote := "Specific instructions regarding additional application content" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3011", what := "supplement Department regulations by providing guidance on requesting OFM records", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations supplement the Department's regulations by" }] }],
    worded := [none] }

noncomputable def c_s3011_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking OFM records", what := "contact Freedom of Information Act Officer in writing", refs := [⟨UsLaw.Cfr.T7.«s3011.4», "b", some 4⟩], quote := "contact the Freedom of Information Act Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.3», "", none⟩, rules := [{ kind := .effect, who := "OFM", what := "maintains no materials within 5 U.S.C. 552(a)(2) index requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OFM does not maintain any materials" }] }],
    worded := [none] }

noncomputable def c_s3011_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "grant or deny requests for OFM records", quote := "Grant or deny requests for OFM records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "make discretionary release of OFM records", cond := ["public benefit outweighs harm likely from disclosure"], quote := "Make discretionary release of OFM records when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "reduce or waive fees where determined appropriate", quote := "Reduce or waive fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "submit Headquarters written requests to FOIA Officer, OFM, Room 117-W", quote := "submit initial requests to the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "submit NFC written requests to FOIA Officer, NFC, New Orleans", quote := "submit initial requests to the Freedom of Information Act Officer, National Finance Center" },
        { kind := .duty, who := "Headquarters Freedom of Information Act Officer", what := "refer request to appropriate officials if requester unable to determine official", quote := "Headquarters Freedom of Information Act Officer who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3011_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.5», "", none⟩, rules := [{ kind := .right, who := "person denied request in whole or part", what := "appeal denial to Director, OFM", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "Any person whose initial request is denied" }] }],
    worded := [none] }

noncomputable def c_s3011_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.6», "", none⟩, rules := [{ kind := .effect, who := "fee for document search and duplication", what := "governed by 7 CFR 1.2(b) and part 1 subpart A Appendix A", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Fees to be charged are set forth" }] }],
    worded := [none] }

noncomputable def c_s3100_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "establish USDA policy regarding enhancement, protection, management of cultural environment", quote := "subpart establishes USDA policy regarding the enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "establish procedures implementing E.O. 11593 and ACHP regulations", refs := [⟨UsLaw.Cfr.T36.«s800.10», "", none⟩], quote := "subpart establishes procedures for implementing Executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "provide direction to USDA agencies for protection of cultural environment", quote := "Direction is provided to the agencies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3100_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "implement Antiquities Act of 1906", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Antiquities Act of 1906 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "implement Historic Sites Act of 1935", refs := [⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "Historic Sites Act of 1935 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "implement Reservoir Salvage Act of 1960", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Reservoir Salvage Act of 1960 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "d", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "implement National Historic Preservation Act section 106", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "National Historic Preservation Act of 1966" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "e", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "implement National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "f", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "implement Executive Order 11593", quote := "Executive Order 11593, “Protection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "g", some 6⟩, rules := [{ kind := .other, who := "USDA", what := "implement Historical and Archeological Data Preservation Act of 1974", quote := "Historical and Archeological Data Preservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "h", some 7⟩, rules := [{ kind := .other, who := "USDA", what := "implement Presidential memorandum of July 12, 1978", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Presidential memorandum of July 12, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "i", some 8⟩, rules := [{ kind := .other, who := "USDA", what := "implement 36 CFR part 800", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "36 CFR part 800, “Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "j", some 9⟩, rules := [{ kind := .other, who := "USDA", what := "implement Land use policy of USDA Secretary's Memorandum 1827", quote := "Land use policy of the USDA (Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "k", some 10⟩, rules := [{ kind := .other, who := "USDA", what := "implement Public Buildings Cooperative Use Act and E.O. 12072", refs := [⟨UsLaw.Usc.T40.«s611», "", none⟩], quote := "Public Buildings Cooperative Use Act of 1976" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "l", some 11⟩, rules := [{ kind := .other, who := "USDA", what := "implement American Indian Religious Freedom Act of 1978", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "American Indian Religious Freedom Act of 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3100_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.42», "", none⟩, rules := [{ kind := .definition, who := "Cultural resources (heritage resources)", what := "remains or records of districts, sites, structures, buildings, networks, objects, events", quote := "Cultural resources (heritage resources) are the remains" },
        { kind := .definition, who := "Cultural environment", what := "portion of environment including reminders of historic and prehistoric past", quote := "Cultural environment is that portion of the" }] }],
    worded := [none] }

noncomputable def c_s3100_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "committed to managing prehistoric and historic cultural resources", quote := "Department of Agriculture is committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "supports cultural resource goals in Federal legislation, orders, regulations", quote := "Department supports the cultural resource goals expressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "supports preservation and protection of farms, rural landscapes, rural communities", quote := "Department supports the preservation and protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "committed to considering traditional religious practice needs of Native Americans", quote := "Department is committed to consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "e", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "implement policies to meet positive cultural environment management goals", quote := "Department will aggressively implement these policies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3100_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "carry out cultural environment management program effectively, efficiently, noninflationary", quote := "intent of the Department to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "balance cultural resource protection commitment with other departmental goals", quote := "commitment will be balanced with the multiple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "avoid loss of important cultural resources", exc := ["overriding national interest with no reasonable alternatives"], quote := "loss of important cultural resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "consult traditional and native leaders about cultural environment conflicts", quote := "traditional religious leaders and other native leaders" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3100_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA agency", what := "consult with OEQ on cultural environment effects", quote := "shall consult with OEQ to determine" },
        { kind := .duty, who := "USDA agency", what := "develop procedures implementing historic preservation laws and regulations", cond := ["needed"], quote := "shall develop its own specific procedures" },
        { kind := .duty, who := "USDA agency", what := "publish proposed and final procedures in Federal Register", quote := "shall be published as proposed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring NHPA Section 106 compliance", scope := "where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring clear definition of managed properties", scope := "where applicable", quote := "Clear definition of the kind and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring long-term cultural environment management program", scope := "where applicable", quote := "Development of a long-term program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring identification of affected National Register properties", scope := "where applicable", quote := "Identification of all properties listed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring location and nomination of qualifying properties", scope := "where applicable", quote := "Location, identification and nomination to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms exercising caution against unauthorized property alteration", scope := "where applicable", quote := "The exercise of caution to assure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring early consultation with SHPO, ACHP, and tribes", scope := "where applicable", quote := "Early consultation with, and involvement of," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring early notification for public involvement", scope := "where applicable", quote := "Early notification to insure substantive and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/9", some 9⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring identification and consideration of mitigating alternatives", scope := "where applicable", refs := [⟨UsLaw.Cfr.T7.«s3100.45», "a/4", some 4⟩], quote := "Identification and consideration of alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring funding and timely expenditure for mitigation", scope := "where applicable", quote := "Funding of mitigation measures where required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/11", some 11⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring development of Register site management plans", scope := "where applicable", quote := "Development of plans to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "b", some 12⟩, rules := [{ kind := .duty, who := "USDA agency", what := "recruit or make available specified professional cultural expertise", cond := ["programs may affect cultural environment"], quote := "shall recruit, place, develop, or" },
        { kind := .permission, who := "USDA agency", what := "use varied staffing arrangements for cultural expertise", quote := "arrangements may include internal hiring, Intergovernmental" },
        { kind := .duty, who := "USDA agency", what := "use Department of the Interior professional standards as guidelines", refs := [⟨UsLaw.Cfr.T36.«s61.5», "", none⟩], quote := "should use Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "c", some 13⟩, rules := [{ kind := .effect, who := "USDA agency", what := "bears responsibility for cultural resource legislation compliance", quote := "Compliance with cultural resource legislation is" },
        { kind := .duty, who := "USDA agency", what := "begin cultural resource valuation during earliest planning stages", quote := "Consideration of cultural resource values must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "d", some 14⟩, rules := [{ kind := .duty, who := "USDA agency head", what := "ensure cultural resource management meets Interior professional standards", quote := "heads shall insure that cultural resource" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "e", some 15⟩, rules := [{ kind := .duty, who := "USDA agency", what := "integrate NHPA Section 106 reviews concurrently with NEPA", quote := "requirements and compliance with section 106" },
        { kind := .duty, who := "USDA agency", what := "address cultural resource impacts in every undertaking environmental assessment", quote := "impacts on cultural resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "f", some 16⟩, rules := [{ kind := .duty, who := "USDA agency", what := "work closely with SHPO in preparing plans and inventories", quote := "Each agency shall work closely with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "g", some 17⟩, rules := [{ kind := .duty, who := "USDA agency", what := "use existing historic structures for administrative purposes", scope := "to maximum extent possible", quote := "shall, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "h", some 18⟩, rules := [{ kind := .duty, who := "USDA agency", what := "consult with Native American leaders regarding religious customs", cond := ["programs affect religious customs"], quote := "Each agency should consult with Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s2500_026, c_s2500_031, c_s2500_041, c_s2500_042, c_s2500_043, c_s2500_044, c_s2500_045, c_s2500_046, c_s2500_047, c_s2500_048, c_s2500_049, c_s2500_050, c_s2500_051, c_s2500_052, c_s2500_053, c_s2500_055, c_s2500_056, c_s2500_101, c_s2500_102, c_s2500_103, c_s2500_104, c_s2500_105, c_s2500_106, c_s2500_107, c_s2500_108, c_s2500_109, c_s2502_1, c_s2502_2, c_s2502_3, c_s2502_4, c_s2502_5, c_s2502_6, c_s2502_7, c_s2502_8, c_s2610_1, c_s2610_2, c_s2610_3, c_s2610_4, c_s2610_5, c_s2620_1, c_s2620_2, c_s2620_3, c_s2620_4, c_s2620_5, c_s2700_1, c_s2700_2, c_s2700_3, c_s2710_1, c_s2710_2, c_s2710_3, c_s2710_4, c_s2710_5, c_s2810_1, c_s2810_2, c_s2810_3, c_s2811_1, c_s2811_2, c_s2811_3, c_s2811_4, c_s2811_5, c_s2811_6, c_s2812_1, c_s2812_10, c_s2812_2, c_s2812_3, c_s2812_4, c_s2812_5, c_s2812_6, c_s2812_7, c_s2812_8, c_s2812_9, c_s2900_1, c_s2900_2, c_s2900_3, c_s2900_4, c_s2900_6, c_s2901_1, c_s2901_2, c_s2901_3, c_s2901_4, c_s2901_5, c_s2901_6, c_s2901_7, c_s2901_8, c_s2901_9, c_s2903_1, c_s2903_10, c_s2903_11, c_s2903_12, c_s2903_13, c_s2903_14, c_s2903_15, c_s2903_16, c_s2903_17, c_s2903_18, c_s2903_19, c_s2903_2, c_s2903_20, c_s2903_21, c_s2903_22, c_s2903_23, c_s2903_3, c_s2903_4, c_s2903_5, c_s2903_6, c_s2903_7, c_s2903_8, c_s2903_9, c_s3011_1, c_s3011_2, c_s3011_3, c_s3011_4, c_s3011_5, c_s3011_6, c_s3100_40, c_s3100_41, c_s3100_42, c_s3100_43, c_s3100_44, c_s3100_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2500_026, c_s2500_031, c_s2500_041, c_s2500_042, c_s2500_043, c_s2500_044, c_s2500_045, c_s2500_046, c_s2500_047, c_s2500_048, c_s2500_049, c_s2500_050, c_s2500_051, c_s2500_052, c_s2500_053, c_s2500_055, c_s2500_056, c_s2500_101, c_s2500_102, c_s2500_103, c_s2500_104, c_s2500_105, c_s2500_106, c_s2500_107, c_s2500_108, c_s2500_109, c_s2502_1, c_s2502_2, c_s2502_3, c_s2502_4, c_s2502_5, c_s2502_6, c_s2502_7, c_s2502_8, c_s2610_1, c_s2610_2, c_s2610_3, c_s2610_4, c_s2610_5, c_s2620_1, c_s2620_2, c_s2620_3, c_s2620_4, c_s2620_5, c_s2700_1, c_s2700_2, c_s2700_3, c_s2710_1, c_s2710_2, c_s2710_3, c_s2710_4, c_s2710_5, c_s2810_1, c_s2810_2, c_s2810_3, c_s2811_1, c_s2811_2, c_s2811_3, c_s2811_4, c_s2811_5, c_s2811_6, c_s2812_1, c_s2812_10, c_s2812_2, c_s2812_3, c_s2812_4, c_s2812_5, c_s2812_6, c_s2812_7, c_s2812_8, c_s2812_9, c_s2900_1, c_s2900_2, c_s2900_3, c_s2900_4, c_s2900_6, c_s2901_1, c_s2901_2, c_s2901_3, c_s2901_4, c_s2901_5, c_s2901_6, c_s2901_7, c_s2901_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2901_9, c_s2903_1, c_s2903_10, c_s2903_11, c_s2903_12, c_s2903_13, c_s2903_14, c_s2903_15, c_s2903_16, c_s2903_17, c_s2903_18, c_s2903_19, c_s2903_2, c_s2903_20, c_s2903_21, c_s2903_22, c_s2903_23, c_s2903_3, c_s2903_4, c_s2903_5, c_s2903_6, c_s2903_7, c_s2903_8, c_s2903_9, c_s3011_1, c_s3011_2, c_s3011_3, c_s3011_4, c_s3011_5, c_s3011_6, c_s3100_40, c_s3100_41, c_s3100_42, c_s3100_43, c_s3100_44, c_s3100_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N112
