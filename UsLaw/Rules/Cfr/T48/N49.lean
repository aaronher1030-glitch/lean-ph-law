import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14

namespace UsLaw.Rules.Cfr.T48.N49
open UsLaw

noncomputable def c_s522_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.101-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "OGC and agency labor advisor", what := "serve as GSA points of contact on labor", quote := "Serve as the GSA points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "OGC and agency labor advisor", what := "initiate contact with labor organizations and government bodies", quote := "Initiate contact on contractor labor relations matters" },
        { kind := .duty, who := "contracting offices", what := "notify OGC and labor advisor when contacted", quote := "Contracting offices shall notify OGC and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.101-1», "c", some 2⟩, rules := [{ kind := .duty, who := "OGC and agency labor advisor", what := "serve as clearinghouse for labor law information", quote := "Serve as a clearinghouse for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.101-1», "d", some 3⟩, rules := [{ kind := .duty, who := "OGC and agency labor advisor", what := "respond to questions involving FAR Part 22", quote := "Respond to questions involving FAR Part 22" },
        { kind := .power, who := "OGC", what := "determine agency's legal position", quote := "OGC determines the agency's legal position." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s522_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.103-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.222-1", scope := "DX rated orders under DPAS", quote := "Insert the FAR clause at 52.222-1" }] }],
    worded := [none] }

noncomputable def c_s522_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.406-6», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor performing work", what := "weekly payrolls and statements of compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s522_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.803», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit EO 11246 applicability questions to legal counsel", quote := "Contracting officers should submit questions on the" }] }],
    worded := [none] }

noncomputable def c_s522_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.804-1», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 22.804", what := "applies to employers with 50 or more employees", cond := ["depository of funds or savings bond agent"], refs := [⟨UsLaw.Cfr.T48.«s522.804-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s522.804-1», "a/2", some 2⟩], quote := "The requirements of FAR 22.804 also" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.804-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.804-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.804-1», "b", some 3⟩, rules := [{ kind := .duty, who := "qualifying contractor, subcontractor, or financial institution", what := "develop written affirmative action compliance program per establishment", refs := [⟨UsLaw.Cfr.T48.«s522.804-1», "a", some 0⟩], quote := "must develop a written affirmative action compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.804-2», "", none⟩, rules := [{ kind := .duty, who := "construction contractor or subcontractor", what := "set minority and women trade participation goals", quote := "Construction contractors and subcontractors are required" }] }],
    worded := [none] }

noncomputable def c_s522_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.805», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basic contract plus priced options value", scope := "FAR 22.805(a) threshold determination", quote := "contracting officers shall include the value of" },
        { kind := .effect, who := "priced option contract modification", what := "is not contract award requiring preaward clearance", quote := "is not a contract award under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.805», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit preaward clearance requests to OFCCP regional office", quote := "Contracting officers shall submit preaward clearance requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s522.805», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "obtain FAR 22.805(b) EEO poster at website", quote := "The EEO poster required by FAR 22.805(b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s522.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s522.807», "", none⟩, rules := [{ kind := .procedure, who := "agency labor advisor", what := "submit request for exemption", quote := "The agency labor advisor submits a request" }] }],
    worded := [none] }

noncomputable def c_s523_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s523.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s523.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.223-70", scope := "packaged items subject to FHSA and HMTA", refs := [⟨UsLaw.Cfr.T48.«s552.223-70», "", none⟩], quote := "Insert the clause at 552.223-70, Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s523.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.223-71", scope := "supplies that contain hazardous materials", refs := [⟨UsLaw.Cfr.T48.«s552.223-71», "", none⟩], quote := "Insert the clause at 552.223-71, Nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s523.303», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.223-73", scope := "packaged items containing hazardous materials", refs := [⟨UsLaw.Cfr.T48.«s552.223-73», "", none⟩], quote := "Insert the clause at 552.223-73, Preservation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s523.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s523.370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.223-72", scope := "solicitations with f.o.b. origin hazardous materials", refs := [⟨UsLaw.Cfr.T48.«s552.223-72», "", none⟩], quote := "Insert the provision at 552.223-72, Hazardous" }] }],
    worded := [none] }

noncomputable def c_s5231_205_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5231.205-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "a", some 0⟩, rules := [{ kind := .permission, who := "Navy", what := "enter into shipbuilding capability preservation agreement with contractor", cond := ["facilitates 10 U.S.C. 2501(b) policy objectives"], quote := "Navy may enter into a shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "b", some 1⟩, rules := [{ kind := .definition, who := "Incremental indirect cost", what := "additional indirect cost from performing private sector work", quote := "Incremental indirect cost, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy (RDA)", what := "determine agreement facilitates 10 U.S.C. 2501(b) policy objectives", quote := "must make a determination that an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Navy", what := "consider agreement only for shipbuilder with little private work", quote := "agreement generally will be considered only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "apply agreement to prospective work only for max 5 years", quote := "shall apply to prospective private sector" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "project overall benefit to Navy including net savings", quote := "agreement must project an overall benefit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate direct costs to private sector work", quote := "direct costs attributable to the private" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate incremental indirect costs to private sector work", quote := "incremental indirect costs attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate non-incremental indirect costs exceeding direct and incremental costs", quote := "non-incremental indirect costs to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "cap indirect costs allocated at established accounting practice amount", refs := [⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/iii", some 11⟩], quote := "sum of the costs specified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/3", some 13⟩, rules := [{ kind := .permission, who := "Navy", what := "agree to modify amount calculated under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1", some 8⟩], quote := "Navy may agree to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "ensure smaller modified amount meets minimum cost sum floor", refs := [⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/ii", some 10⟩], quote := "smaller amount shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Navy", what := "ensure larger modified amount does not exceed established limit", refs := [⟨UsLaw.Cfr.T48.«s5231.205-90», "d/1/i", some 9⟩], quote := "larger amount shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "d/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "Navy", what := "consider specified factors in determining appropriate modification", quote := "Navy will consider factors such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5231.205-90», "e", some 17⟩, rules := [{ kind := .permission, who := "contractor", what := "submit request for agreement through DASN Ships to ASN(RDA)", quote := "contractor may submit a request for" },
        { kind := .power, who := "Assistant Secretary of the Navy (RDA)", what := "approve or disapprove capability preservation agreement request", quote := "Assistant Secretary of the Navy for Research, Development and Acquisition, who has approval or disapproval authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s527_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s527.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.227-70 in lieu of 52.227-17", exc := ["§/b applies"], scope := "architect-engineer services or related construction", refs := [⟨UsLaw.Cfr.T48.«s527.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s527.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s527.409», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s552.227-70», "", none⟩], quote := "insert the clause at 552.227-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.227-71 in lieu of 52.227-17", cond := ["Government requires sole property rights and exclusive control"], scope := "architect-engineer services or related construction", refs := [⟨UsLaw.Cfr.T48.«s527.409», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s527.409», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s552.227-71», "", none⟩], quote := "insert the clause at 552.227-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s527.409», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s528_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s528.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s528.202», "", none⟩, rules := [{ kind := .duty, who := "corporate surety", what := "manually sign bond and affix corporate seal", quote := "Corporate surety bonds must be manually signed" },
        { kind := .power, who := "contracting officer", what := "waive failure to affix corporate seal", quote := "contracting officer may waive failure of the" }] }],
    worded := [none] }

noncomputable def c_s528_310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s528.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s528.310», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.228-5", cond := ["exceeds SAT and requires work on Government installation"], refs := [⟨UsLaw.Cfr.T48.«s552.228-5», "", none⟩], quote := "Insert the clause at 552.228-5, Government" }] }],
    worded := [none] }

noncomputable def c_s528_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s528.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s528.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR clause 52.228-7", cond := ["cost-reimbursement contract contemplated"], exc := ["construction", "architect-engineer services", "HCA waives"], quote := "Use the clause at FAR 52.228-7, Insurance—Liability" }] }],
    worded := [none] }

noncomputable def c_s529_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s529.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s529.470», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.229-70", cond := ["exceeds micro-purchase threshold but not SAT"], refs := [⟨UsLaw.Cfr.T48.«s552.229-70», "", none⟩], quote := "Insert the clause at 552.229-70, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s529.470», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.229-71", cond := ["DC Government allowed to place orders"], refs := [⟨UsLaw.Cfr.T48.«s552.229-71», "", none⟩], quote := "Insert the clause at 552.229-71, Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR part 53", what := "prescribes standard forms and references other forms", quote := "prescribes standard forms (SF's) and references" }] }],
    worded := [none] }

noncomputable def c_s53_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.001», "", none⟩, rules := [{ kind := .definition, who := "Exception", what := "approved departure from established design content printing conditions", quote := "Exception, as used in this part," }] }],
    worded := [none] }

noncomputable def c_s53_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.100», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 53.1", what := "contains requirements and information applicable to forms", quote := "subpart contains requirements and information generally" }] }],
    worded := [none] }

noncomputable def c_s53_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.101», "", none⟩, rules := [{ kind := .other, who := "FAR", what := "requirements for forms contained in parts 1-52", quote := "requirements for use of the forms" }] }],
    worded := [none] }

noncomputable def c_s53_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.102», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "use current editions of forms", exc := ["otherwise authorized under this regulation"], quote := "Contracting officers shall use the current" }] }],
    worded := [none] }

noncomputable def c_s53_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.103», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "alter prescribed standard form without advance exception", quote := "Agencies shall not (a) alter a" },
        { kind := .prohibition, who := "Agencies", what := "use nonstandard form without advance exception", quote := "use for the same purpose any" }] }],
    worded := [none] }

noncomputable def c_s53_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.104», "", none⟩, rules := [{ kind := .permission, who := "person", what := "overprint forms with uniform consistent non-altering entries", refs := [⟨UsLaw.Cfr.T48.«s53.107», "", none⟩], quote := "Standard and optional forms (obtained as" },
        { kind := .exemption, who := "overprinting", what := "exception approval not needed", quote := "Exception approval for overprinting is not" }] }],
    worded := [none] }

noncomputable def c_s53_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "computer generate prescribed forms without exception approval", cond := ["no data element changes and carries details"], refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.111», "", none⟩], quote := "forms prescribed by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "computer generate prescribed forms without exception approval", cond := ["form in electronic ANSI X12 or translatable format"], refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "form is in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.105», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use ANSI X12 standards for other data submission", refs := [⟨UsLaw.Cfr.T48.«s53.105», "a/2", some 2⟩], quote := "standards listed in paragraph (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.106», "", none⟩, rules := [{ kind := .permission, who := "Contracting offices", what := "request exceptions to standard forms for special construction", refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "Contracting offices may request exceptions (see" }] }],
    worded := [none] }

noncomputable def c_s53_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.107», "", none⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "obtain standard and optional forms from GSA Forms Library", quote := "Executive agencies shall obtain standard and" }] }],
    worded := [none] }

noncomputable def c_s53_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.108», "", none⟩, rules := [{ kind := .permission, who := "Users of this regulation", what := "recommend new forms or revision elimination consolidation", quote := "Users of this regulation may recommend" },
        { kind := .duty, who := "executive agency users", what := "submit recommendations to cognizant council", quote := "Recommendations from within an executive agency" },
        { kind := .duty, who := "non-executive agency users", what := "submit recommendations directly to FAR Secretariat", quote := "Recommendations from other than executive agencies" }] }],
    worded := [none] }

noncomputable def c_s53_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.109», "", none⟩, rules := [{ kind := .other, who := "FAR", what := "prescribes identification notation for forms from other regulations", quote := "Certain forms referred to in Subpart" }] }],
    worded := [none] }

noncomputable def c_s53_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.110», "", none⟩, rules := [{ kind := .permission, who := "person", what := "continue standard forms on plain paper or continuation sheets", exc := ["otherwise indicated in the FAR"], quote := "all standard forms prescribed by the" },
        { kind := .duty, who := "person", what := "annotate continuation sheets with reference and serial page numbers", quote := "Continuation sheets shall be annotated in" }] }],
    worded := [none] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.111», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause Computer Generated Forms in solicitations contracts", exc := ["prohibited by agency regulations for agency forms"], refs := [⟨UsLaw.Cfr.T48.«s52.253-1», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s53_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.200», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 53.2", what := "prescribes standard forms and references other forms", quote := "subpart prescribes standard forms and references" }] }],
    worded := [none] }

noncomputable def c_s53_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.201-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 1402 in appointing contracting officers", refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "SF 1402 is prescribed for" }] }],
    worded := [none] }

noncomputable def c_s53_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD components and cooperating agencies", what := "use DD Form 254 if classified access required", refs := [⟨UsLaw.Cfr.T48.«s4.403», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "DD Form 254 (Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD components and cooperating agencies", what := "use DD Form 441 if classified access required", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "DD Form 441 (DOD), Security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.205-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 1449 to place orders for paid advertisements", refs := [⟨UsLaw.Cfr.T48.«s5.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "SF 1449, prescribed in 53.212," }] }],
    worded := [none] }

noncomputable def c_s53_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 1403", what := "prescribed for preaward survey of prospective contractor general", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1403 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "b", some 1⟩, rules := [{ kind := .effect, who := "SF 1404", what := "prescribed for preaward survey technical", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1404 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 1405", what := "prescribed for preaward survey production", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1405 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "d", some 3⟩, rules := [{ kind := .effect, who := "SF 1406", what := "prescribed for preaward survey quality assurance", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1406 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "e", some 4⟩, rules := [{ kind := .effect, who := "SF 1407", what := "prescribed for preaward survey financial capability", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1407 (Rev. 01/2014), Preaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.209-1», "f", some 5⟩, rules := [{ kind := .effect, who := "SF 1408", what := "prescribed for preaward survey accounting system", refs := [⟨UsLaw.Cfr.T48.«s9.106-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.106-4», "", none⟩], quote := "SF 1408 (Rev. 01/2014), Preaward" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩, rules := [{ kind := .effect, who := "SF 1449", what := "prescribed for commercial products and services solicitations contracts", quote := "SF 1449 is prescribed for" },
        { kind := .power, who := "Agencies", what := "prescribe additional detailed instructions for SF 1449", quote := "Agencies may prescribe additional detailed" }] }],
    worded := [none] }

noncomputable def c_s53_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 18", what := "prescribed for obtaining supplier quotation information", refs := [⟨UsLaw.Cfr.T48.«s13.307», "b", some 1⟩], quote := "SF 18 is prescribed for" },
        { kind := .permission, who := "executive agency", what := "use SF 1449 or other formats for supplier information", refs := [⟨UsLaw.Cfr.T48.«s13.307», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "SF 1449, as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 30 for modifying purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.307», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 44", what := "prescribed for simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "SF 44 is prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1165 for imprest fund purchases", refs := [⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩], quote := "SF 1165 (GAO) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "e", some 4⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 336 as continuation sheet in solicitations", refs := [⟨UsLaw.Cfr.T48.«s13.307», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s53.214», "h", some 7⟩], quote := "OF 336, prescribed in 53.214(h)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/1", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for simplified acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.212», "", none⟩], quote := "To accomplish acquisitions under simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/2", some 7⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for blanket purchase agreements", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "", none⟩], quote := "To establish blanket purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/3", some 8⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 for basic ordering agreements", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩], quote := "To issue orders under basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.213», "f/4", some 9⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 1449 OF 347 OF 348 as otherwise specified", refs := [⟨UsLaw.Cfr.T48.«s5.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩], quote := "As otherwise specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "a", some 0⟩, rules := [{ kind := .effect, who := "SF 26", what := "prescribed for awarding sealed bid contracts with SF 33 bids", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d/1", some 9⟩], quote := "SF 26 is prescribed for" },
        { kind := .prohibition, who := "executive agency", what := "use SF 26 Block 18 outside sealed bid procurements", quote := "Block 18 may only be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "use SF 30 in amending invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s14.208», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "c", some 2⟩, rules := [{ kind := .effect, who := "SF 33", what := "prescribed for soliciting sealed bids and awarding contracts", exc := ["award is accomplished by SF 26"], refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "a/1", some 1⟩], quote := "SF 33 is prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "d", some 3⟩, rules := [{ kind := .effect, who := "SF 1447", what := "prescribed for soliciting supplies or services and awarding contracts", quote := "SF 1447 is prescribed for" },
        { kind := .duty, who := "executive agency", what := "use SF 1447 when simplified contract format is used", refs := [⟨UsLaw.Cfr.T48.«s14.201-9», "", none⟩], quote := "It shall be used when" },
        { kind := .permission, who := "executive agency", what := "use SF 1447 in place of SF 26 or SF 33", quote := "may be used in place" },
        { kind := .power, who := "Agencies", what := "prescribe additional detailed instructions for SF 1447", quote := "Agencies may prescribe additional detailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "f", some 5⟩, rules := [{ kind := .effect, who := "SF 1409 and SF 1410", what := "prescribed for recording bids", refs := [⟨UsLaw.Cfr.T48.«s14.403», "a", some 0⟩], quote := "SF 1409 and SF 1410" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "g", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "furnish OF 17 with invitation for bids", refs := [⟨UsLaw.Cfr.T48.«s14.202-3», "b", some 1⟩], quote := "OF 17 may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.214», "h", some 7⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 336 as continuation sheet in solicitations", refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "b", some 11⟩], quote := "OF 336 may be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_215_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.215-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 26 in negotiated contracts needing dual signature", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.214», "a", some 0⟩], quote := "SF 26, prescribed in 53.214(a)," },
        { kind := .prohibition, who := "executive agency", what := "use Block 18 for negotiated procurements", quote := "Block 18 may not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 30 for amending requests for proposals or information", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩], quote := "SF 30, prescribed in 53.243," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agency", what := "use SF 33 for solicitation and award of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.214», "c", some 2⟩], quote := "SF 33, prescribed in 53.214(c)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agency", what := "furnish OF 17 with request for proposals", refs := [⟨UsLaw.Cfr.T48.«s15.210», "c", some 2⟩], quote := "OF 17 may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "e", some 4⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 307 to award negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "OF 307 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "f", some 5⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 308 to support solicitation of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "a", some 0⟩], quote := "OF 308 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.215-1», "g", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 309 to amend solicitations of negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩], quote := "OF 309 may be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_216_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.216-1», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "use OF 347 to place orders under contracts agreements", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩], quote := "OF 347, prescribed in 53.213(f)," }] }],
    worded := [none] }

noncomputable def c_s53_219 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.219», "", none⟩, rules := [{ kind := .duty, who := "anyone reporting subcontracting data", what := "use SF 294 for reporting subcontracting data", scope := "part 19", quote := "is prescribed for use in reporting" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 294", quote := "authorized for local reproduction" }] }],
    worded := [none] }

noncomputable def c_s53_222 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 308 for wage determination request", refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b", some 1⟩], quote := "Request for Wage Determination and Response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1413 for obtaining contractor subcontract clause acknowledgment", refs := [⟨UsLaw.Cfr.T48.«s22.406-5», "", none⟩], quote := "prescribed for use in obtaining contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 1444 for requesting additional classification and rate", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1019», "", none⟩], quote := "Request for Authorization of Additional Classification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "g", some 6⟩, rules := [{ kind := .duty, who := "interviewer", what := "use SF 1445 for labor standards interview", refs := [⟨UsLaw.Cfr.T48.«s22.406-7», "b", some 1⟩], quote := "Labor Standards Interview" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "h", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "use SF 1446 for labor standards investigation summary", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩], quote := "Labor Standards Investigation Summary Sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.222», "h/i", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "use Form WH-347 for payroll", refs := [⟨UsLaw.Cfr.T48.«s22.406-6», "a", some 0⟩], quote := "Payroll (for Contractor's Optional Use)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_228 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "use prescribed forms for bond and insurance requirements", scope := "part 28", quote := "prescribed for use for bond and" },
        { kind := .permission, who := "anyone", what := "locally reproduce following forms", exc := ["form is SF 25B"], quote := "authorized for local reproduction, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "use SF 24 for bid bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "", none⟩], quote := "SF 24 (Rev. 8/2016) Bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 25 for performance bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "b", some 1⟩], quote := "SF 25 (Rev. 8/2016) Performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 25A for payment bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩], quote := "SF 25A (Rev. 8/2016) Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 25B as continuation sheet for SF 24, 25, 25A", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "c", some 2⟩], quote := "Continuation Sheet for Standard Forms 24" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "e", some 4⟩, rules := [{ kind := .duty, who := "individual surety", what := "use SF 28 for affidavit of individual surety", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s28.203-1», "b/3", some 4⟩], quote := "Affidavit of Individual Surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "use SF 34 for annual bid bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "f", some 5⟩], quote := "SF 34 (Rev 8/2016) Annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 35 for annual performance bond", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "", none⟩], quote := "SF 35 (Rev. 8/2016) Annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "h", some 7⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 273 for performance bond reinsurance agreement", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement for a Bonds statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "i", some 8⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 274 for payment bond reinsurance agreement", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement for a Bonds statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "j", some 9⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 275 for reinsurance agreement favoring US", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s28.202», "a/4", some 4⟩], quote := "Reinsurance Agreement in Favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "k", some 10⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 1414 for consent of surety", quote := "Consent of Surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "l", some 11⟩, rules := [{ kind := .duty, who := "surety", what := "use SF 1415 for consent of surety and increase of penalty", quote := "Consent of Surety and Increase of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "m", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1416 for payment bond for nonconstruction contracts", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "m", some 12⟩], quote := "Payment Bond for Other than Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "n", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1418 for performance bond for nonconstruction contracts", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "n", some 13⟩], quote := "Performance Bond For Other Than Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.228», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "use OF 91 for release of personal property from escrow", refs := [⟨UsLaw.Cfr.T48.«s28.106-1», "o", some 14⟩, ⟨UsLaw.Cfr.T48.«s28.203-3», "a", some 0⟩], quote := "Release of Personal Property from Escrow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_229 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.229», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1094 and 1094-A to establish tax exemption", refs := [⟨UsLaw.Cfr.T48.«s29.302», "b", some 1⟩], quote := "prescribed for use in establishing exemption" }] }],
    worded := [none] }

noncomputable def c_s53_232 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.232», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1443 to request progress payments", quote := "prescribed for use in obtaining contractors'" }] }],
    worded := [none] }

noncomputable def c_s53_235 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.235», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "use SF 298 for scientific and technical reports", refs := [⟨UsLaw.Cfr.T48.«s35.010», "", none⟩], quote := "prescribed for use in submitting scientific" }] }],
    worded := [none] }

noncomputable def c_s53_236_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.236-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1442 to solicit and award exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩], quote := "prescribed for use in soliciting offers" },
        { kind := .permission, who := "contracting officer", what := "use SF 1442 within simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩], quote := "may be used for contracts within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 347 or approved agency form under SAT", refs := [⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.701», "c", some 2⟩], quote := "may be used for contracts under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use OF 1419 and 1419A for recording bids", quote := "prescribed for use in recording bids" },
        { kind := .permission, who := "contracting officer", what := "use OF 1419 and 1419A for recording proposal evaluation", quote := "may be used for recording proposal" }] }],
    worded := [none, some 0, some 3, some 4, some 5] }

noncomputable def c_s53_236_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.236-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 252 for awarding fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s36.702», "a", some 0⟩], quote := "prescribed for use in awarding fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 to obtain architect-engineer firm qualifications", refs := [⟨UsLaw.Cfr.T48.«s36.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.702», "b/2", some 3⟩], quote := "prescribed for use in obtaining information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_242_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.242-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.242-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for novation and change of name agreements", refs := [⟨UsLaw.Cfr.T48.«s53.243», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩], quote := "shall be used in connection with" }] }],
    worded := [none] }

noncomputable def c_s53_243 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for modifying orders, contracts, and amending IFBs", refs := [⟨UsLaw.Cfr.T48.«s14.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩, ⟨UsLaw.Cfr.T48.«s43.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-5», "", none⟩], quote := "prescribed for use in amending invitation" },
        { kind := .permission, who := "contracting officer", what := "use SF 30 to amend solicitations for negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩], quote := "may also be used to amend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.243», "b", some 0⟩, rules := [{ kind := .effect, who := "confirming notice of termination for convenience", what := "effective date is initial notice effective date", quote := "effective date of the confirming notice" },
        { kind := .effect, who := "modification confirming previous letter determination", what := "effective date is previous letter determination effective date", quote := "effective date shall be the same" }] }],
    worded := [none, some 0] }

noncomputable def c_s53_245 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 120 and SF 120-A for excess personal property", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "", none⟩], quote := "SF 120 (GSA), Report of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 126 and SF 126-A for personal property sales", quote := "SF 126 (GSA), Report of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1423 for inventory verification survey", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b/1", some 2⟩], quote := "Inventory Verification Survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1424 for inventory disposal report", refs := [⟨UsLaw.Cfr.T48.«s45.605», "", none⟩], quote := "Inventory Disposal Report" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 1424", quote := "authorized for local reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "e", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1428 and SF 1429 for inventory disposal schedule", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.249», "b", some 8⟩], quote := "Inventory Disposal Schedule" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 1428 and SF 1429", quote := "authorized for local reproduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_247 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.247», "", none⟩, rules := [{ kind := .other, who := "commercial bill of lading", what := "is preferred document for transportation of property", refs := [⟨UsLaw.Cfr.T48.«s47.101», "", none⟩], quote := "is the preferred document for the" }] }],
    worded := [none] }

noncomputable def c_s53_249 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use listed forms for contract terminations", scope := "subpart 49.6", quote := "prescribed for use in connection with" },
        { kind := .permission, who := "anyone", what := "locally reproduce listed termination forms", exc := ["form is SF 1034"], quote := "authorized for local reproduction except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1034 for public voucher", refs := [⟨UsLaw.Cfr.T48.«s49.302», "a", some 0⟩], quote := "Public Voucher for Purchases and Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1435 for inventory basis settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "a", some 0⟩], quote := "Settlement Proposal (Inventory Basis)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1436 for total cost basis settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩], quote := "Settlement Proposal (Total Cost Basis)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1437 for cost-reimbursement settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Settlement Proposal for Cost-Reimbursement Type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1438 for settlement proposal short form", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩], quote := "Settlement Proposal (Short Form)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1439 for schedule of accounting information", refs := [⟨UsLaw.Cfr.T48.«s49.602-3», "", none⟩], quote := "Schedule of Accounting Information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1440 for partial payment application", refs := [⟨UsLaw.Cfr.T48.«s49.602-4», "", none⟩], quote := "Application for Partial Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "b", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1428 and SF 1429 to support settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "shall be used to support termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_251 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.251», "", none⟩, rules := [{ kind := .permission, who := "contractors", what := "use OF 347 when requisitioning from VA", refs := [⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩], quote := "may be used by contractors when" }] }],
    worded := [none] }

noncomputable def c_s53_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "identifies FAR standard, optional, and agency forms numerically", quote := "identifies, in numerical sequence, Standard Forms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access forms in Table 53-1 at GSA Forms Library", quote := "access the forms in Table 53-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access forms in Table 53-2 at listed websites", quote := "access the forms in Table 53-2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.232-5", cond := ["fixed-price construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s552.232-5», "", none⟩], quote := "Insert the clause at 552.232-5, Payments" }] }],
    worded := [none] }

noncomputable def c_s532_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request offeror purchase card acceptance and identify brands", exc := ["FSS solicitations"], scope := "solicitations for supplies and services", quote := "In solicitations for supplies and services, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify GSA SmartPay brands in award letter", scope := "FSS schedule contracts", quote := "For FSS schedule contracts, identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.7002», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize payment by purchase card", amt := "<= $100000", scope := "orders placed by GSA", quote := "you may authorize payment by Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.7002», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request offerors designate card acceptance levels", quote := "Consider requesting offerors to designate different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Part 538 prescribed charge card clause", scope := "Schedule contracts with charge card payment", quote := "use the clause(s) prescribed at part" }] }],
    worded := [none] }

noncomputable def c_s532_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.705», "", none⟩, rules := [{ kind := .definition, who := "supplier license agreements", what := "commercial supplier agreements defined in 502.101", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩], quote := "Supplier license agreements defined in FAR 32.705" }] }],
    worded := [none] }

noncomputable def c_s532_706_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.706-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.706-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.706-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.232-39 in lieu of 52.232-39", refs := [⟨UsLaw.Cfr.T48.«s552.232-39», "", none⟩], quote := "Insert the clause at 552.232-39, Unenforceability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.706-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.232-78", exc := ["using FAR part 12"], refs := [⟨UsLaw.Cfr.T48.«s552.232-78», "", none⟩], quote := "Insert the clause at 552.232-78, Commercial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.806», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.232-23", cond := ["more than one agency may place orders"], refs := [⟨UsLaw.Cfr.T48.«s552.232-23», "", none⟩], quote := "Insert the clause at 552.232-23, Assignment" }] }],
    worded := [none] }

noncomputable def c_s532_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include deductions covering specified items in final payment", scope := "construction and building service contracts", refs := [⟨UsLaw.Cfr.T48.«s532.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s532.904», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s532.904», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s532.904», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s532.904», "a/5", some 5⟩], quote := "amount of final payment must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.904», "b", some 6⟩, rules := [{ kind := .duty, who := "official one level above contracting officer", what := "approve justifications exercising FAR 32.904(d)(1)(i)(B) authority", scope := "constructive acceptance period not exceeding 30 days", quote := "official one level above the contracting officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit invoices or vouchers to contracting officer", scope := "contracts under 532.7201(a)(1) through (4)", quote := "Contractors are to submit invoices or vouchers" },
        { kind := .duty, who := "contracting officer or designee", what := "annotate receipt date and review invoices before payment", scope := "contracts under 532.7201(a)(1) through (4)", quote := "Invoices must be annotated with the date" },
        { kind := .duty, who := "contracting officer", what := "ensure payments commensurate with progress", scope := "contracts under 532.7201(a)(1) through (4)", quote := "contracting officer must ensure that these payments" },
        { kind := .duty, who := "contracting officer", what := "make required deductions if contractor has not", exc := ["provided in 532.7203"], scope := "contracts under 532.7201(a)(1) through (4)", quote := "contracting officer must make the required deduction" },
        { kind := .duty, who := "contracting officer", what := "note payment approval and forward to finance office", scope := "contracts under 532.7201(a)(1) through (4)", quote := "contracting officer must note approval of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "handle audit findings pursuant to GSAM 532.7203", quote := "See GSAM 532.7203 for the handling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532_905_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.905-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "pay final amount due", scope := "construction and building service contracts", refs := [⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩], quote := "Government shall pay the final amount due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "process final payment", cond := ["§/b/1 or §/b/2 satisfied"], scope := "construction and building service contracts", refs := [⟨UsLaw.Cfr.T48.«s532.905-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s532.905-70», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s532.905-70», "b/2/ii", some 5⟩], quote := "contracting officer may only process the final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "process final payment", cond := ["contractor submits properly executed Form 1142"], refs := [⟨UsLaw.Cfr.T48.«s532.905-70», "b", some 1⟩], quote := "process the final payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "b/2/i", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s532.905-70», "b/2/ii", some 5⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s532.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.232-72", scope := "building services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩], quote := "Insert the clause at 552.232-72, Final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "b/1", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "authorize payment within 10 days of invoice", cond := ["§/b/1/i", "§/b/1/ii", "§/b/1/iii"], refs := [⟨UsLaw.Cfr.T48.«s532.908», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s532.908», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s532.908», "b/1/iii", some 5⟩], quote := "deviation from FAR 52.232-25 to authorize payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "GSA", what := "pay within 10 days of proper invoice", cond := ["b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T48.«s532.908», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s532.908», "b/1/iii", some 5⟩], quote := "deviation from FAR 52.232-25 to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "b/1/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "b/1/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s532.908», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 552.232-25 in lieu of 52.232-25", cond := ["contract is other than commercial"], refs := [⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩], quote := "use the clause at 552.232-25, Prompt" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s533_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s533.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "a", some 0⟩, rules := [{ kind := .right, who := "protester", what := "request contracting officer or Agency Protest Official", quote := "Any protester filing an agency protest has" },
        { kind := .duty, who := "contracting officer", what := "decide protest", cond := ["protest silent on deciding official"], quote := "protest is silent on this matter, the" },
        { kind := .duty, who := "Agency Protest Official", what := "decide protest", cond := ["party requests review above contracting officer"], quote := "requests a review at a level above" },
        { kind := .prohibition, who := "Agency Protest Official", what := "consider appeal of contracting officer's decision", quote := "Agency Protest Official for GSA will not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "resolve protest using FAR 33.103 and 533.103-1", quote := "deciding official uses the procedures in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "c", some 2⟩, rules := [{ kind := .effect, who := "agency protest", what := "received following business day", cond := ["delivered after 4:30 p.m."], quote := "Protests delivered after 4:30 p.m. will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "d", some 3⟩, rules := [{ kind := .duty, who := "protester", what := "satisfy four required protest conditions", refs := [⟨UsLaw.Cfr.T48.«s533.103-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s533.103-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s533.103-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s533.103-1», "d/4", some 7⟩], quote := "The protest must meet all the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e/1", some 9⟩, rules := [{ kind := .effect, who := "agency protest", what := "procedures do not provide for discovery", quote := "GSA procedures do not provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e/2", some 10⟩, rules := [{ kind := .power, who := "deciding official", what := "request additional information from agency or protester", quote := "deciding official has discretion to request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e/3", some 11⟩, rules := [{ kind := .permission, who := "agency and protester", what := "exchange relevant information", quote := "the parties may exchange relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make written response to protest", when := "within 10 days unless date reset", quote := "agency must make a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "e/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide protester copy of response", when := "same day filed with deciding official", quote := "agency must also provide the protester with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "f", some 14⟩, rules := [{ kind := .right, who := "protester", what := "represent self or be represented by legal counsel", quote := "protester may represent itself or be represented" },
        { kind := .prohibition, who := "GSA", what := "reimburse protester for agency protest legal fees", quote := "GSA will not reimburse the protester for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s533.103-1», "g", some 15⟩, rules := [{ kind := .power, who := "GSA", what := "dismiss or stay protest proceedings", cond := ["protest filed in outside protest forum"], quote := "GSA may dismiss or stay proceedings on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s533_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s533.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s533.209», "", none⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "agency official responsible for investigating fraud", quote := "agency official responsible for investigating fraud is" }] }],
    worded := [none] }

noncomputable def c_s533_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s533.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s533.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include FAR 33.211(a)(4)(v) in written decision", quote := "contracting officer's written decision must include" },
        { kind := .duty, who := "contracting officer", what := "state CBCA appeal notice should include decision copy", quote := "contracting officer shall state in the decision" }] }],
    worded := [none] }

noncomputable def c_s536_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.101», "", none⟩, rules := [{ kind := .effect, who := "Part 536", what := "takes precedence over inconsistent GSAR parts", cond := ["acquisition involves construction or architect-engineer services"], quote := "Part 536 shall take precedence when" }] }],
    worded := [none] }

noncomputable def c_s536_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.102», "", none⟩, rules := [{ kind := .definition, who := "Construction-Manager-as-Constructor (CMc)", what := "project delivery method where design and construction contracted concurrently", quote := "Construction-Manager-as-Constructor (CMc) means the project" }] }],
    worded := [none] }

noncomputable def c_s536_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include options in contracts", cond := ["in the Government's interest"], quote := "contracting officers may include options in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require discrete and fully functional deliverable", scope := "base contract scope of work", quote := "scope of work in the base contract" },
        { kind := .prohibition, who := "contracting officer", what := "incrementally deliver base contract work via options", quote := "Options shall not be used to incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify in writing the use of options", quote := "Contracting officers shall justify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine if option serves Government's interest", refs := [⟨UsLaw.Cfr.T48.«s536.270-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s536.270-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s536.270-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s536.270-1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s536.270-1», "d/5", some 8⟩], quote := "Including an option may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-1», "e", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include economic price adjustment in construction options", quote := "Options for construction work may provide for" },
        { kind := .power, who := "contracting officer", what := "develop and insert project-specific price adjustment clause", cond := ["approved by Head of Contracting Activity"], quote := "Subject to the approval of the Head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include option provisions and clauses in solicitations", refs := [⟨UsLaw.Cfr.T48.«s536.270-5», "", none⟩], quote := "Include appropriate option provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state option exercise period in solicitation", quote := "State the period within which the options" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state whether evaluation is inclusive of options", refs := [⟨UsLaw.Cfr.T48.«s536.270-4», "c", some 9⟩], quote := "State whether the basis of evaluation is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-3», "a", some 0⟩, rules := [{ kind := .definition, who := "low bidder", what := "responsible bidder offering lowest aggregate price evaluated", scope := "sealed bidding with options", quote := "low bidder for purposes of award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine and record available project funds", when := "before opening bids with options", refs := [⟨UsLaw.Cfr.T48.«s536.270-3», "b", some 1⟩], quote := "must determine, and record in the contract" },
        { kind := .duty, who := "contracting officer", what := "announce recorded amount at beginning of bid opening", scope := "sealed bidding with options", refs := [⟨UsLaw.Cfr.T48.«s536.270-3», "b", some 1⟩], quote := "must be announced at the beginning" },
        { kind := .permission, who := "contracting officer", what := "increase recorded amount when determining items awarded", cond := ["base and evaluated options don't exceed other bids", "other bid conforms and from responsible bidder"], scope := "sealed bidding with options", refs := [⟨UsLaw.Cfr.T48.«s536.270-3», "b", some 1⟩], quote := "This amount may be increased later" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s536_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise options in writing within contract period", quote := "shall exercise options in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exercise options", cond := ["funds available", "option fulfills existing Government need", "exercising option is most advantageous method", "contractor not listed in SAM Exclusions", "contractor performance met or exceeded expectations", "exercising option accords with option terms", "option price is fair and reasonable"], refs := [⟨UsLaw.Cfr.T48.«s536.270-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s536.270-4», "b/7", some 8⟩], quote := "may exercise options only after determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite option clause as authority in notification document", refs := [⟨UsLaw.Cfr.T48.«s536.270-4», "c", some 9⟩], quote := "must cite the option clause as" },
        { kind := .duty, who := "contracting officer", what := "cite statutory authority permitting other competition", cond := ["exercising unpriced or unevaluated option"], refs := [⟨UsLaw.Cfr.T48.«s536.270-4», "c", some 9⟩], quote := "cite the statutory authority permitting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-4», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine adjustment effect on option prices before exercising", when := "contract provides EPA and revision requested", refs := [⟨UsLaw.Cfr.T48.«s536.270-4», "d", some 10⟩], quote := "shall determine the effect of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-74 in fixed-price construction solicitations", cond := ["solicitation contains option clause", "options included in evaluation for award"], quote := "Insert a provision substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-75 in fixed-price construction solicitations", cond := ["solicitation includes option clause", "options not included in evaluation for award"], quote := "Insert a provision substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-76 in fixed-price construction solicitations", cond := ["contracting by sealed bidding"], quote := "Insert a provision substantially the same" },
        { kind := .duty, who := "contracting officer", what := "use 552.236-76 with Alternate I", cond := ["solicitation contains an option clause"], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.270-5», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-77 in construction solicitations and contracts", cond := ["solicitation or contract includes options"], quote := "Insert a clause substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-6 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-6" }] }],
    worded := [none] }

noncomputable def c_s536_511 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.511», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-11 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-11" }] }],
    worded := [none] }

noncomputable def c_s536_515 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.515», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-15 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.515», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-15 with Alternate I", cond := ["amount exceeds SAT", "design-bid-build delivery method followed"], quote := "With its Alternate I when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.515», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-15 with Alternate II", cond := ["amount exceeds SAT", "design-build delivery method followed"], quote := "With its Alternate II when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.515», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-15 with Alternate III", cond := ["amount exceeds SAT", "CMc delivery method followed"], quote := "With its Alternate III when the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_521 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.521», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-21 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.521», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-21 with Alternate I", cond := ["design-build project delivery method followed"], quote := "With its Alternate I when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.521», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-21 with Alternate II", cond := ["CMc project delivery method followed"], quote := "With its Alternate II when a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s536_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-70 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-70" }] }],
    worded := [none] }

noncomputable def c_s536_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.571», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-71 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.571», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-71 with Alternate I", cond := ["design-build project delivery method followed"], quote := "With its Alternate I when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.571», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 552.236-71 with Alternate II", cond := ["CMc project delivery method followed"], quote := "With its Alternate II when a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s536_572 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.572», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-72 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-72" },
        { kind := .duty, who := "contracting officer", what := "use 552.236-72 with Alternate I", cond := ["design-build project delivery method followed"], quote := "Use the clause with its Alternate" }] }],
    worded := [none] }

noncomputable def c_s536_573 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.573», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.236-73 in solicitations and contracts", cond := ["construction dismantling demolition or removal contemplated"], quote := "Insert the clause at 552.236-73" }] }],
    worded := [none] }

noncomputable def c_s536_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe policies and procedures for CMc delivery method", quote := "describes policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s536_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7102», "", none⟩, rules := [{ kind := .definition, who := "CMc Contingency Allowance (CCA)", what := "allowance for contractor reimbursable costs not changing orders", scope := "subpart 536.71", quote := "CMc Contingency Allowance (CCA) means" },
        { kind := .definition, who := "Cost", what := "allowable costs in accordance with FAR Part 31", scope := "subpart 536.71", quote := "Cost means allowable costs in" },
        { kind := .definition, who := "Cost of Performance", what := "final sum of construction work cost and fee", scope := "subpart 536.71", quote := "Cost of Performance means the" },
        { kind := .definition, who := "Early Work Package", what := "separable defined construction activities set", scope := "subpart 536.71", quote := "Early Work Package means a" },
        { kind := .definition, who := "Estimated Cost of the Work (ECW)", what := "estimated construction work cost excluding home office overhead", scope := "subpart 536.71", quote := "Estimated Cost of the Work (ECW) means" },
        { kind := .definition, who := "Fee for the Construction Work", what := "contract amount for profit and home office overhead", scope := "subpart 536.71", quote := "Fee for the Construction Work means" },
        { kind := .definition, who := "Guaranteed Maximum Price (GMP)", what := "sum of ECW, CCA, and construction work fee", scope := "subpart 536.71", quote := "Guaranteed Maximum Price (GMP) means" }] }],
    worded := [none] }

noncomputable def c_s536_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue RFP only when design specificity permits ECW pricing", quote := "should be issued only when the" },
        { kind := .duty, who := "contracting officer", what := "obtain written documentation from project manager satisfying condition", quote := "should obtain written documentation for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide technical evaluation factors significantly outweigh cost or price", exc := ["approved otherwise under paragraph (ii)"], refs := [⟨UsLaw.Cfr.T48.«s536.7103», "b/1/ii", some 4⟩], quote := "shall provide that the technical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "HCA", what := "approve different weighting of technical factors and cost/price", quote := "Subject to the approval of the" },
        { kind := .duty, who := "contracting officer", what := "document written approval of weighting in contract file", cond := ["HCA approves different weighting"], refs := [⟨UsLaw.Cfr.T48.«s536.7103», "b/1/ii", some 4⟩], quote := "Any such written approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for price realism analysis in solicitation", quote := "shall provide for a price realism" },
        { kind := .duty, who := "contracting officer", what := "provide offerors notice of intent to perform realism analysis", quote := "shall provide offerors with notice that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "b/3", some 6⟩, rules := [{ kind := .effect, who := "total evaluated price", what := "includes design FFP, construction GMP options, other FFP items", scope := "proposal evaluation", refs := [⟨UsLaw.Cfr.T48.«s536.7103», "b/3", some 6⟩], quote := "total evaluated price shall include the" },
        { kind := .effect, who := "total evaluated price", what := "includes proposed advance pricing elements", cond := ["advance pricing elements proposed"], scope := "proposal evaluation", refs := [⟨UsLaw.Cfr.T48.«s536.7103», "b/3", some 6⟩], quote := "those shall also be evaluated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7103», "c", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include prospectus information submitted to Congress in solicitation", cond := ["approved by contracting director"], quote := "solicitation may include information contained or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s536_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1442 to separately identify line items", refs := [⟨UsLaw.Cfr.T48.«s4.1001», "", none⟩], quote := "shall use the SF 1442" }] }],
    worded := [none] }

noncomputable def c_s536_7105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "architect-engineer contractor", what := "contractually responsible for design during all project phases", quote := "contractually responsible for the design in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-1», "b", some 1⟩, rules := [{ kind := .effect, who := "design phase services", what := "can include scheduling, analysis, estimating, reviews, and market analysis", quote := "design phase services provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "task construction contractor with reviewing design and providing pricing", quote := "scope of work should task the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-1», "d", some 3⟩, rules := [{ kind := .duty, who := "architect-engineer contractor", what := "collaborate with construction contractor on design and constructability", when := "during design phase", quote := "shall collaborate on the design and" },
        { kind := .duty, who := "construction contractor", what := "collaborate with architect-engineer contractor on design and constructability", when := "during design phase", quote := "shall collaborate on the design and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-1», "e", some 4⟩, rules := [{ kind := .effect, who := "discussion", what := "not considered change to contract unless incorporated via modification", quote := "No discussions between the architect-engineer contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_7105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "GMP", what := "ceiling price described by FAR 16.403-2", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "", none⟩], quote := "GMP is the ceiling price described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "GMP", what := "established at contract award as one or multiple options", quote := "GMP is established at contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "GMP", what := "subject to adjustment under standard contract clauses", quote := "GMP is subject to adjustment under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include all documents and separate analysis supporting GMP adjustments", quote := "contract file shall contain all documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "proposed ECW", what := "incorporated at construction contract award as target ECW", quote := "proposed ECW incorporated at construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish final ECW prior to design completion", quote := "final ECW should be established prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate final ECW and incorporate via bilateral modification", when := "prior to exercising GMP option", quote := "shall negotiate the final ECW and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use CCA allowance outside CMc project delivery method", quote := "CCA type of allowance may only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "CCA", what := "provides contingency relative to fixed percentage of ECW", quote := "CCA provides for a contingency relative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/iii", some 13⟩, rules := [{ kind := .effect, who := "CCA amount", what := "depends on design/construction status and project complexity", quote := "amount of the CCA will depend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/iv", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "establish CCA exceeding 3 percent of ECW", exc := ["approved in writing by HCA"], amt := "<= 3% ECW", refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/iv", some 14⟩], quote := "CCA shall not exceed 3 percent" },
        { kind := .power, who := "HCA", what := "approve higher CCA amount up to 5 percent ECW", amt := "<= 5% ECW", refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "a/3/iv", some 14⟩], quote := "approved in writing by the HCA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4/i", some 16⟩, rules := [{ kind := .permission, who := "offeror", what := "propose fee per phase of construction", cond := ["each phase is a separate option"], quote := "fee may be proposed per phase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "submit list of items included in home office overhead", when := "at time of proposal submission", quote := "offeror shall submit a list of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4/iii", some 18⟩, rules := [{ kind := .permission, who := "offeror", what := "express fee elements as percentage of ECW", when := "at time of proposal submission", quote := "fee elements may be expressed as" },
        { kind := .duty, who := "contracting officer", what := "convert fee elements to fixed amount prior to GMP option", quote := "shall be converted to a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4/iv", some 19⟩, rules := [{ kind := .effect, who := "fee for construction work", what := "not adjusted based on fluctuations in actual work costs", quote := "fee for the construction work is" },
        { kind := .permission, who := "contracting officer", what := "adjust fee for changes that are basis for change order", quote := "fee may, however be adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "a/4/v", some 20⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "drive fee for construction work by fixed percentage", cond := ["fee associated with change order"], quote := "Any fee for the construction work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "b/1", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "bilaterally modify GMP upward for approved scope additions", when := "during design phase", quote := "GMP may be bilaterally modified upward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "b/2", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "bilaterally modify GMP downward for scope deletions", when := "during design phase", quote := "GMP may be bilaterally modified downward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise GMP option until final ECW is established", quote := "GMP option shall not be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "c/2", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust GMP downward via bilateral modification", cond := ["final ECW, CCA, and fee less than GMP"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "c/2", some 26⟩], quote := "shall adjust the GMP downward accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "c/3", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with contractor to identify measures reducing overall GMP", cond := ["final ECW, CCA, and fee exceed GMP"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "c/3", some 27⟩], quote := "should work with the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "c/4", some 28⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise GMP option", cond := ["final ECW, CCA, and fee exceed GMP"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "c/4", some 28⟩], quote := "GMP option shall not be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "d/1", some 30⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue scope changes as GMP adjustment or stand-alone FFP", when := "after award of GMP option", quote := "changes in scope may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "d/2", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reflect post-award scope changes by written contract modification", quote := "shall be reflected by a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "e/1", some 33⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use early work packages priced separately or in GMP", refs := [⟨UsLaw.Cfr.T48.«s536.7105-7», "", none⟩], quote := "Early work packages (see 536.7105-7) may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "e/2", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce ECW and adjust CCA, fee, and GMP", cond := ["early work package reduces GMP scope"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-2», "e/2", some 34⟩], quote := "ECW shall be reduced, and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "f/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate changes to total or partial GMP through modification", quote := "must be incorporated in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "f/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state GMP change and describe component changes in modification", quote := "must clearly state that it includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "f/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare prenegotiation and price negotiation memos per FAR 15.406", cond := ["modification changes total or partial GMP"], refs := [⟨UsLaw.Cfr.T48.«s15.406», "", none⟩], quote := "subject to the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-2», "f/4", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult acquisition team to analyze and justify GMP adjustments", quote := "should consult other members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s536_7105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMc construction contracts", what := "subject to FAR Part 30 CAS", exc := ["paragraph (a)(2) applies", "exemption under FAR 30.201-1 applies"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s30.201-1», "", none⟩], quote := "subject to the cost accounting standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request CAS waiver per FAR 30.201-5 and GSAM 530.201-5", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "may request a CAS waiver in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract clauses identified at FAR 30.201-4", cond := ["CAS applies"], refs := [⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩], quote := "clauses identified at FAR 30.201-4 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract clause identified at 536.7107(b)", cond := ["CAS waiver granted or CAS does not apply"], refs := [⟨UsLaw.Cfr.T48.«s536.7107», "b", some 1⟩], quote := "identified at 536.7107(b) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow open book accounting for GMP contract line items", quote := "Open book accounting shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reconcile all payments with open book accounting monthly", quote := "All payments shall be reconciled with" },
        { kind := .duty, who := "contracting officer", what := "document open book reconciliation in contract file", quote := "reconciliation shall be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-3», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request audit services from IG for Auditing first", refs := [⟨UsLaw.Cfr.T48.«s536.7105-3», "c", some 8⟩], quote := "shall first request such services be" },
        { kind := .permission, who := "contracting officer", what := "obtain audit services from CPA", cond := ["OIG declines to perform audit"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-3», "c", some 8⟩], quote := "may obtain audit services from a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s536_7105_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-4», "", none⟩, rules := [{ kind := .exemption, who := "CMc project delivery method", what := "FAR Part 48 value engineering does not apply", refs := [⟨UsLaw.Cfr.T48.«s48.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩], quote := "value engineering, as that term is" }] }],
    worded := [none] }

noncomputable def c_s536_7105_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-5», "a", some 0⟩, rules := [{ kind := .effect, who := "incentive", what := "shared portion of difference between final GMP and cost", quote := "incentive is a shared portion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "share ratio", what := "ranges from 30 percent to 50 percent", exc := ["HCA approves different ratio under paragraph (b)(2)"], amt := "30% to 50%", refs := [⟨UsLaw.Cfr.T48.«s536.7105-5», "b/2", some 3⟩], quote := "share ratio for the construction contractor" },
        { kind := .prohibition, who := "contracting officer", what := "establish contractor share ratio exceeding 50 percent", exc := ["HCA approves different ratio under paragraph (b)(2)"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T48.«s536.7105-5», "b/2", some 3⟩], quote := "share ratio for the construction contractor shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-5», "b/2", some 3⟩, rules := [{ kind := .power, who := "HCA", what := "approve share ratio different than paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T48.«s536.7105-5», "b/1", some 2⟩], quote := "Subject to the approval of the" },
        { kind := .duty, who := "contracting officer", what := "document HCA share ratio approval in contract file", cond := ["HCA approves different share ratio"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-5», "b/2", some 3⟩], quote := "Any such written approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-5», "c", some 4⟩, rules := [{ kind := .effect, who := "incentive amount", what := "calculated under clause at 552.236-79", refs := [⟨UsLaw.Cfr.T48.«s552.236-79», "", none⟩], quote := "incentive amount is calculated in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s536_7105_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "establish separate allowance beyond CCA", exc := ["contracting director approves written determination"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s536.7105-6», "b", some 1⟩], quote := "Establishing a separate allowance in addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider alternatives and allowance rules in determination", refs := [⟨UsLaw.Cfr.T48.«s536.7105-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s536.7105-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s11.702», "", none⟩], quote := "written determination for a separate allowance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_7105_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure early work package services within overall contract scope", quote := "Construction services for an early work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include early work packages as line item or post-award", quote := "Early work packages may be part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "bilaterally agree to terms and modify contract per Part 43", when := "developing early work package after award", quote := "parties shall bilaterally agree to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce ECW and adjust CCA, fee, and GMP", cond := ["early work package reduces GMP scope"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-7», "c/2", some 4⟩], quote := "ECW shall be reduced, and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare prenegotiation and price negotiation memos per FAR 15.406", cond := ["modifying contract for early work package"], refs := [⟨UsLaw.Cfr.T48.«s15.406», "", none⟩], quote := "subject to the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-7», "d", some 6⟩, rules := [{ kind := .exemption, who := "early work packages", what := "exempt from open book accounting, shared savings, settlement", cond := ["packages are firm-fixed-price"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-7», "d", some 6⟩], quote := "packages that are firm-fixed-price are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_7105_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7105-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "a", some 0⟩, rules := [{ kind := .permission, who := "Government and construction contractor", what := "bilaterally convert whole contract to firm-fixed-price", when := "after completion of 100 percent construction documents", quote := "may bilaterally convert the whole contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "convert to firm-fixed-price", cond := ["contingency risks sufficiently reduced in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "b", some 1⟩], quote := "Conversion to firm-fixed-price may occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "convert to firm-fixed-price", cond := ["written determination to contract file supports conversion"], quote := "Conversion to firm-fixed-price is only permitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "agree to firm-fixed-price exceeding GMP", quote := "shall not agree to a firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain independent audit of incurred contractor costs to date", refs := [⟨UsLaw.Cfr.T48.«s536.7105-3», "c", some 8⟩], quote := "shall obtain an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "f", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate contractor proposal comparing anticipated final cost to firm-fixed-price", quote := "should compare the anticipated final cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "g", some 6⟩, rules := [{ kind := .effect, who := "modification to convert to firm-fixed-price", what := "subject to cost and pricing data requirement", exc := ["exception in FAR 15.403-1 applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩], quote := "subject to the requirement to obtain cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "h", some 7⟩, rules := [{ kind := .effect, who := "modification to convert to firm-fixed-price", what := "subject to prenegotiation and price negotiation memo requirements", refs := [⟨UsLaw.Cfr.T48.«s15.406», "", none⟩], quote := "subject to the requirement for a prenegotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7105-8», "h/i", some 8⟩, rules := [{ kind := .effect, who := "contract", what := "not subject to open book accounting, shared savings, settlement", when := "upon converting to firm-fixed-price", quote := "is no longer subject to open book" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure proposal for final settlement is accurate and reliable", exc := ["contract converted to standard firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-8», "", none⟩], quote := "shall ensure that the construction contractor's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7106», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain independent audit of construction contractor's costs", exc := ["contract converted to standard firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s536.7105-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s536.7105-8», "", none⟩], quote := "shall obtain an independent audit of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s536_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s536.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s536.7107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.236-79 in solicitations and contracts", cond := ["CMc method followed for construction, dismantling, or removal"], refs := [⟨UsLaw.Cfr.T48.«s552.236-79», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s536.7107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.236-80 in solicitations and contracts", cond := ["CMc method followed and cost accounting standards do not apply"], refs := [⟨UsLaw.Cfr.T48.«s552.236-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "Insert a clause substantially the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s537.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s537.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.237-71 in solicitations and contracts", cond := ["building services anticipated to exceed SAT"], exc := ["placed under FAR subpart 8.7"], refs := [⟨UsLaw.Cfr.T48.«s552.237-71», "", none⟩], quote := "insert the clause at 552.237-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s537.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.237-72 in solicitations and contracts", cond := ["guard services"], refs := [⟨UsLaw.Cfr.T48.«s552.237-72», "", none⟩], quote := "Insert the clause at 552.237-72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s537.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s537.201», "", none⟩, rules := [{ kind := .definition, who := "Evaluation or analysis of a proposal", what := "proposal evaluation under FAR 15.305, including cost/price analysis", refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404», "", none⟩], quote := "Evaluation or analysis of a proposal means" },
        { kind := .definition, who := "Proposal", what := "proposal submitted for initial contract award under FAR 37.203(d)", refs := [⟨UsLaw.Cfr.T48.«s37.203», "d", some 14⟩], quote := "Proposal means a proposal submitted for" },
        { kind := .definition, who := "Readily available", what := "agency employees capable, available, and travel costs not exceeding contract", quote := "Readily available means that employees with" },
        { kind := .definition, who := "Requisite training and capability", what := "training and capability necessary to perform task or contract successfully", quote := "Requisite training and capability means training" }] }],
    worded := [none] }

noncomputable def c_s537_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s537.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s537.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.237-73 in solicitations and contracts", cond := ["proposal evaluation and analysis services"], refs := [⟨UsLaw.Cfr.T48.«s552.237-73», "", none⟩], quote := "Insert the clause at 552.237-73" }] }],
    worded := [none] }

noncomputable def c_s538_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.000», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "delegate responsibilities to other agencies for establishing supply schedules", quote := "GSA may delegate certain responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.000», "b", some 1⟩, rules := [{ kind := .duty, who := "delegated agency", what := "comply with GSA regulations and policies for FSS program", exc := ["exception is approved by GSA"], refs := [⟨UsLaw.Cfr.T48.«s538.001», "", none⟩], quote := "is responsible for complying with GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s538_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.001», "", none⟩, rules := [{ kind := .duty, who := "delegated agency", what := "submit determination and finding supporting non-applicability or conflict", cond := ["policy, regulation, or clause identified inapplicable or conflicting"], quote := "shall submit a determination and finding supporting" },
        { kind := .duty, who := "GSA Senior Procurement Executive, FAS Commissioner, or designee", what := "approve determination and finding", quote := "must be approved by the GSA" }] }],
    worded := [none] }

noncomputable def c_s538_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.201», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "coordinate with agencies administering FSS contracts under delegated authority", refs := [⟨UsLaw.Cfr.T48.«s538.001», "", none⟩], quote := "GSA will coordinate with other agencies" }] }],
    worded := [none] }

noncomputable def c_s538_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "utilize this evaluation methodology for negotiating MAS offers", cond := ["commercial sales practices format included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s515.408», "", none⟩], quote := "Utilize this evaluation methodology for negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate concessions from established commercial catalogs", cond := ["offerors have commercial catalogs"], quote := "negotiate concessions from established catalogs, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "seek to obtain offeror's best price given most favored customer", quote := "The Government will seek to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish negotiation objectives from relevant data and determine price reasonableness", quote := "Establish negotiation objectives based on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compare MAS solicitation terms to offeror commercial customer agreement terms", quote := "compare the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider aggregate volume of anticipated purchases", quote := "Aggregate volume of anticipated purchases." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider purchase of minimum quantity or historic purchase patterns", quote := "The purchase of a minimum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider prices taking into account discounts and concessions", quote := "Prices taking into consideration any combination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider length of contract period", quote := "Length of the contract period." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider warranties, training, and maintenance included or at cost", quote := "Warranties, training, and/or maintenance included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider ordering and delivery practices", quote := "Ordering and delivery practices." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "e/7", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offerors to provide detailed cost breakdowns", quote := "Do not require offerors to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "f", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract with pricing less favorable than best commercial price", cond := ["determination made that conditions (1) and (2) exist"], quote := "You may award a contract containing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "f/1", some 13⟩, rules := [{ kind := .effect, who := "condition (1)", what := "prices offered are fair and reasonable", quote := "The prices offered to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "f/2", some 14⟩, rules := [{ kind := .effect, who := "condition (2)", what := "award is otherwise in Government's best interest", quote := "Award is otherwise in the best" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.270-1», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state price/discount relationship upon which award is based", scope := "award document", quote := "State clearly in the award document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s538_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.271», "a", some 0⟩, rules := [{ kind := .effect, who := "FSS awards", what := "be for commercial products and commercial services", quote := "FSS awards will be for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.271», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine offered prices fair and reasonable before FSS contract award", refs := [⟨UsLaw.Cfr.T48.«s538.270», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "determine that the offered prices are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s538_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.272», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies when contract contains clause 552.238-80", refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩], quote := "This section applies when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.272», "b", some 1⟩, rules := [{ kind := .definition, who := "price reduction", what := "change in contractor commercial arrangement resulting in less advantageous relationship", refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "the change constitutes a “price reduction.”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.272», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractor understands 552.238-81 and agrees to report reductions", refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "Ensure that the contractor understands the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s538_273 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "", none⟩, rules := [{ kind := .effect, who := "listed clauses and provisions", what := "apply to FSS solicitations and contracts", exc := ["excepted under 538.001 or otherwise stated"], refs := [⟨UsLaw.Cfr.T48.«s538.001», "", none⟩], quote := "apply to FSS solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-70 in all FSS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.238-70», "", none⟩], quote := "Use in all FSS solicitations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-71 in FSS solicitations with small business SINs", refs := [⟨UsLaw.Cfr.T48.«s552.238-71», "", none⟩], quote := "Use in FSS solicitations containing special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-72 in all FSS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.238-72», "", none⟩], quote := "Use in all FSS solicitations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-118 in FSS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.238-118», "", none⟩], quote := "552.238-118, Single-use Plastic Free Packaging Identification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-73 in FSS solicitations for electronic office equipment", refs := [⟨UsLaw.Cfr.T48.«s552.238-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "Use only in FSS solicitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-74 in solicitations allowing introduction of new supplies/services", refs := [⟨UsLaw.Cfr.T48.«s552.238-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "Only for those solicitations allowing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-75 in FSS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.238-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "552.238-75, Evaluation—Commercial Products and Commercial Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.238-76 in solicitations using non-government employees for review", refs := [⟨UsLaw.Cfr.T48.«s552.238-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "Use only in FSS solicitations when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-77 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-77, Submission and Distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-78 in solicitations and contracts contemplating environmental products", refs := [⟨UsLaw.Cfr.T48.«s552.238-78», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-79 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-79», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-79, Cancellation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-80 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-80, Industrial Funding Fee and Sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-81 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-81, Price Reductions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/6", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-82 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-82», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-82, Modifications (Federal Supply Schedules)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/6/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I for FSS that only accept eMod", refs := [⟨UsLaw.Cfr.T48.«s552.238-82», "", none⟩], quote := "Use Alternate I for FSS that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/6/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate II for FSS with Transactional Data Reporting", refs := [⟨UsLaw.Cfr.T48.«s552.238-82», "", none⟩], quote := "Use Alternate II for FSS with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/7", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-83 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-83», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-83, Examination of Records by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/8", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-84 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-84», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-84, Discounts for Prompt Payment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/9", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-85 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-85», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-85, Contractor's Billing Responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/10", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-86 in FSS solicitations and contracts for supplies", refs := [⟨UsLaw.Cfr.T48.«s552.238-86», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for supplies." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/11", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-87 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-87», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-87, Delivery Prices." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/12", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-88 in FSS solicitations and contracts", exc := ["Department of Veterans Affairs FSS"], refs := [⟨UsLaw.Cfr.T48.«s552.238-88», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-88, GSA Advantage!®. This clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/13", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-89 for mailable articles to USPS facility", refs := [⟨UsLaw.Cfr.T48.«s552.238-89», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for mailable articles when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/14", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-90 when supply uses electrical current", refs := [⟨UsLaw.Cfr.T48.«s552.238-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only when the supply of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/15", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-91 for supplies requiring minimum shipping info", refs := [⟨UsLaw.Cfr.T48.«s552.238-91», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for supplies when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/16", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-92 for supplies when VMI contemplated", refs := [⟨UsLaw.Cfr.T48.«s552.238-92», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for supplies when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/17", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-93 in FSS solicitations and contracts for supplies", refs := [⟨UsLaw.Cfr.T48.«s552.238-93», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-93, Order Acknowledgement. Use only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/18", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-94 in FSS solicitations and contracts for supplies", refs := [⟨UsLaw.Cfr.T48.«s552.238-94», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-94, Accelerated Delivery Requirements. Use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/19", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-95 for products defined as hazardous", refs := [⟨UsLaw.Cfr.T48.«s552.238-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for products defined as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/20", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-96 for supplies allowing separate consignee delivery charges", refs := [⟨UsLaw.Cfr.T48.«s552.238-96», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only for supplies when allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/21", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-97 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-97», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-97, Parts and Service." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-98 when overseas acquisition is contemplated", refs := [⟨UsLaw.Cfr.T48.«s552.238-98», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Use only when overseas acquisition is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/i", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.214-34 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩], quote := "FAR 52.214-34 Submission of Offers in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/ii", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.214-35 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩], quote := "FAR 52.214-35 Submission of Offers in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/iii", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-90 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-90», "", none⟩], quote := "552.238-90 Characteristics of Electric Current." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/iv", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-91 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-91», "", none⟩], quote := "552.238-91 Marking and Documentation Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/v", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-97 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-97», "", none⟩], quote := "552.238-97 Parts and Service." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/vi", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-99 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-99», "", none⟩], quote := "552.238-99 Delivery Prices Overseas." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/vii", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-100 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-100», "", none⟩], quote := "552.238-100 Transshipments." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/viii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.238-101 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s552.238-101», "", none⟩], quote := "552.238-101 Foreign Taxes and Duties." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/ix", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.247-29 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s52.247-29», "", none⟩], quote := "FAR 52.247-29 F.o.b Origin." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/x", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.247-34 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s52.247-34», "", none⟩], quote := "FAR 52.247-34 F.o.b. Destination." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/22/xi", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.247-48 in full text when applicable", refs := [⟨UsLaw.Cfr.T48.«s52.247-48», "", none⟩], quote := "FAR 52.247-48 F.o.b. Destination—Evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/23", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-99 when overseas acquisition contemplated", refs := [⟨UsLaw.Cfr.T48.«s552.238-99», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-99, Delivery Prices Overseas. Use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/24", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-100 when overseas acquisition contemplated", refs := [⟨UsLaw.Cfr.T48.«s552.238-100», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-100, Transshipments. Use only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/25", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-101 when overseas acquisition contemplated", refs := [⟨UsLaw.Cfr.T48.«s552.238-101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-101, Foreign Taxes and Duties." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/26", some 50⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-102 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-102», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-102, English Language and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/27", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-103 in FSS solicitations and contracts", exc := ["Department of Veterans Affairs FSS"], refs := [⟨UsLaw.Cfr.T48.«s552.238-103», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-103, Electronic Commerce. This clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/28", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-104 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-104», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-104, Dissemination of Information by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/29", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-105 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-105», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-105, Deliveries Beyond the Contractual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/30", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-106 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-106, Interpretation of Contract Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/31", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-107 in FSS solicitations and contracts for supplies", exc := ["for vehicles"], refs := [⟨UsLaw.Cfr.T48.«s552.238-107», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-107, Export Traffic Release (Supplies)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/32", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-108 for products requiring spare part kits", refs := [⟨UsLaw.Cfr.T48.«s552.238-108», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-108, Spare Parts Kit. Use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/33", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-109 for IT associated with HSPD-12", refs := [⟨UsLaw.Cfr.T48.«s552.238-109», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-109, Authentication Supplies and Services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/34", some 58⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-110 for COMSATCOM services", refs := [⟨UsLaw.Cfr.T48.«s552.238-110», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-110, Commercial Satellite Communication (COMSATCOM)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/35", some 59⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-111 for supplies potentially requiring EPA registration", refs := [⟨UsLaw.Cfr.T48.«s552.238-111», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-111, Environmental Protection Agency Registration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/36", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-112 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-112», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-112, Definitions—Federal Supply Schedule Contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/37", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-113 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-113», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-113, Authorities Supporting Use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/38", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-116 in FSS solicitations and contracts when appropriate", refs := [⟨UsLaw.Cfr.T48.«s552.238-116», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-116, Option to Extend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/39", some 63⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-117 in MAS solicitations and contracts containing 552.238-80", refs := [⟨UsLaw.Cfr.T48.«s552.238-117», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-117, Price Adjustment—Failure to Provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/40", some 64⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-119 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-119», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-119, Single-use Plastic Free Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "d/41", some 65⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-120 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-120», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "552.238-120, Economic Price Adjustment—Federal Supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.273», "e", some 66⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified fill-in text in FAR 52.216-22(d) blank", quote := "Insert the following fill-in information within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s538_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe policies and procedures authorizing FSS contract use by non-Federal entities", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s538_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7001», "", none⟩, rules := [{ kind := .definition, who := "Eligible", what := "entity meeting requirements to use FSS contracts", quote := "Eligible means an entity that meets" },
        { kind := .definition, who := "Non-Federal entity", what := "State, local, territorial, Tribal government, instrumentality, or qualified nonprofit agency", refs := [⟨UsLaw.Usc.T40.«s502», "b", some 4⟩], quote := "Non-Federal entity means any State, local" },
        { kind := .definition, who := "Preparedness", what := "actions to build capabilities to prevent, protect, respond, and recover", quote := "Preparedness means actions that may include" },
        { kind := .definition, who := "Recovery", what := "actions taken to assist incident-affected communities to recover effectively", quote := "Recovery means actions taken to assist" },
        { kind := .definition, who := "Response", what := "actions taken during disaster or aftermath to save lives and property", quote := "Response means actions taken during a" }] }],
    worded := [none] }

noncomputable def c_s538_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002», "", none⟩, rules := [{ kind := .effect, who := "eligible non-Federal entities", what := "permitted by various authorities to use FSS contracts", quote := "Various laws, regulations, and other authorities" }] }],
    worded := [none] }

noncomputable def c_s538_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-1», "", none⟩, rules := [{ kind := .right, who := "State or local governments", what := "purchase Information Technology and Security and Protection Category supplies and services", refs := [⟨UsLaw.Usc.T40.«s502», "c", some 11⟩], quote := "allows State or local governments, as" }] }],
    worded := [none] }

noncomputable def c_s538_7002_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-10», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "produce and maintain catalog in coordination with Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s281», "", none⟩], quote := "GSA, in coordination with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s538_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-2», "a", some 0⟩, rules := [{ kind := .right, who := "State or local governments", what := "purchase supplies or services facilitating disaster preparedness, response, or recovery", refs := [⟨UsLaw.Usc.T40.«s502», "d", some 23⟩, ⟨UsLaw.Usc.T40.«s502», "c/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/3", some 3⟩], quote := "allows State or local governments, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-2», "b", some 4⟩, rules := [{ kind := .establishment, who := "GSA", what := "establishes Disaster Purchasing program implementing 40 U.S.C. 502(d) authority", refs := [⟨UsLaw.Usc.T40.«s502», "d", some 23⟩], quote := "The GSA program that implements this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s538_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-3», "", none⟩, rules := [{ kind := .right, who := "State or local governments", what := "purchase supplies and services with Federal grant funds for public health emergencies", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Usc.T40.«s502», "c/3", some 16⟩], quote := "allows State or local governments, as" }] }],
    worded := [none] }

noncomputable def c_s538_7002_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-4», "", none⟩, rules := [{ kind := .right, who := "qualified nonprofit agencies for blind or severely disabled", what := "purchase supplies or services used directly in providing commodities/services to Government", refs := [⟨UsLaw.Usc.T40.«s502», "b", some 4⟩, ⟨UsLaw.Usc.T41.«s8501», "", none⟩, ⟨UsLaw.Usc.T41.«s8503», "", none⟩], quote := "allows qualified nonprofit agencies for the" }] }],
    worded := [none] }

noncomputable def c_s538_7002_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-5», "", none⟩, rules := [{ kind := .right, who := "American National Red Cross and other qualified organizations", what := "purchase supplies or services for emergency preparedness and disaster relief", refs := [⟨UsLaw.Usc.T40.«s502», "e", some 28⟩, ⟨UsLaw.Usc.T36.«s300102», "", none⟩], quote := "allows the American National Red Cross" }] }],
    worded := [none] }

noncomputable def c_s538_7002_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-6», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal organizations", what := "purchase supplies or services to carry out active ISDEAA agreements", cond := ["active ISDEAA contract, grant, or agreement"], refs := [⟨UsLaw.Usc.T25.«s5324», "k", some 50⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "allows Tribal organizations, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "purchase supplies or services to carry out active ISDEAA agreements", cond := ["active ISDEAA compact or funding agreement"], refs := [⟨UsLaw.Usc.T25.«s5370», "", none⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "allows Indian Tribes, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-6», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "purchase supplies or services to carry out active ISDEAA agreements", cond := ["active ISDEAA compact or funding agreement"], refs := [⟨UsLaw.Usc.T25.«s5396», "", none⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "allows Indian Tribes, as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s538_7002_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-7», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribes and tribally designated housing entities", what := "purchase supplies and services to carry out active NAHASDA agreements", cond := ["active NAHASDA contract, grant, or agreement"], refs := [⟨UsLaw.Usc.T25.«s4111», "j", some 24⟩, ⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "allows Indian Tribes, as defined in" }] }],
    worded := [none] }

noncomputable def c_s538_7002_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-8», "", none⟩, rules := [{ kind := .permission, who := "Urban Indian organizations", what := "purchase supplies and services to carry out active contract or grant", cond := ["active contract or grant pursuant to subchapter"], refs := [⟨UsLaw.Usc.T25.«s1660g», "e", some 9⟩, ⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "allows Urban Indian organizations, as defined" }] }],
    worded := [none] }

noncomputable def c_s538_7002_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7002-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7002-9», "", none⟩, rules := [{ kind := .permission, who := "tribally controlled schools", what := "purchase supplies or services to carry out active grant", cond := ["active grant pursuant to chapter 27"], refs := [⟨UsLaw.Usc.T25.«s2507», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s2511», "", none⟩], quote := "allows tribally controlled schools, as defined" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s522_101_1, c_s522_103_5, c_s522_406_6, c_s522_803, c_s522_804_1, c_s522_804_2, c_s522_805, c_s522_807, c_s523_303, c_s523_370, c_s5231_205_90, c_s527_409, c_s528_202, c_s528_310, c_s528_311_1, c_s529_470, c_s53_000, c_s53_001, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_107, c_s53_108, c_s53_109, c_s53_110, c_s53_111, c_s53_200, c_s53_201_1, c_s53_204_1, c_s53_205_1, c_s53_209_1, c_s53_212, c_s53_213, c_s53_214, c_s53_215_1, c_s53_216_1, c_s53_219, c_s53_222, c_s53_228, c_s53_229, c_s53_232, c_s53_235, c_s53_236_1, c_s53_236_2, c_s53_242_1, c_s53_243, c_s53_245, c_s53_247, c_s53_249, c_s53_251, c_s53_300, c_s532_111, c_s532_7002, c_s532_7003, c_s532_705, c_s532_706_3, c_s532_806, c_s532_904, c_s532_905, c_s532_905_70, c_s532_908, c_s533_103_1, c_s533_209, c_s533_211, c_s536_101, c_s536_102, c_s536_270_1, c_s536_270_2, c_s536_270_3, c_s536_270_4, c_s536_270_5, c_s536_506, c_s536_511, c_s536_515, c_s536_521, c_s536_570, c_s536_571, c_s536_572, c_s536_573, c_s536_7101, c_s536_7102, c_s536_7103, c_s536_7104, c_s536_7105_1, c_s536_7105_2, c_s536_7105_3, c_s536_7105_4, c_s536_7105_5, c_s536_7105_6, c_s536_7105_7, c_s536_7105_8, c_s536_7106, c_s536_7107, c_s537_110, c_s537_201, c_s537_270, c_s538_000, c_s538_001, c_s538_201, c_s538_270_1, c_s538_271, c_s538_272, c_s538_273, c_s538_7000, c_s538_7001, c_s538_7002, c_s538_7002_1, c_s538_7002_10, c_s538_7002_2, c_s538_7002_3, c_s538_7002_4, c_s538_7002_5, c_s538_7002_6, c_s538_7002_7, c_s538_7002_8, c_s538_7002_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s522_101_1, c_s522_103_5, c_s522_406_6, c_s522_803, c_s522_804_1, c_s522_804_2, c_s522_805, c_s522_807, c_s523_303, c_s523_370, c_s5231_205_90, c_s527_409, c_s528_202, c_s528_310, c_s528_311_1, c_s529_470, c_s53_000, c_s53_001, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_107, c_s53_108, c_s53_109, c_s53_110, c_s53_111, c_s53_200, c_s53_201_1, c_s53_204_1, c_s53_205_1, c_s53_209_1, c_s53_212, c_s53_213, c_s53_214, c_s53_215_1, c_s53_216_1, c_s53_219, c_s53_222, c_s53_228, c_s53_229, c_s53_232, c_s53_235, c_s53_236_1, c_s53_236_2, c_s53_242_1, c_s53_243, c_s53_245, c_s53_247, c_s53_249, c_s53_251, c_s53_300, c_s532_111, c_s532_7002, c_s532_7003, c_s532_705, c_s532_706_3, c_s532_806, c_s532_904, c_s532_905, c_s532_905_70, c_s532_908, c_s533_103_1, c_s533_209, c_s533_211, c_s536_101, c_s536_102, c_s536_270_1, c_s536_270_2, c_s536_270_3, c_s536_270_4, c_s536_270_5, c_s536_506, c_s536_511, c_s536_515, c_s536_521, c_s536_570, c_s536_571, c_s536_572, c_s536_573, c_s536_7101, c_s536_7102, c_s536_7103, c_s536_7104, c_s536_7105_1, c_s536_7105_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s536_7105_3, c_s536_7105_4, c_s536_7105_5, c_s536_7105_6, c_s536_7105_7, c_s536_7105_8, c_s536_7106, c_s536_7107, c_s537_110, c_s537_201, c_s537_270, c_s538_000, c_s538_001, c_s538_201, c_s538_270_1, c_s538_271, c_s538_272, c_s538_273, c_s538_7000, c_s538_7001, c_s538_7002, c_s538_7002_1, c_s538_7002_10, c_s538_7002_2, c_s538_7002_3, c_s538_7002_4, c_s538_7002_5, c_s538_7002_6, c_s538_7002_7, c_s538_7002_8, c_s538_7002_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N49
