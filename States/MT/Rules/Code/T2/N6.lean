import UsLaw.Kernel.Norm
import States.MT.Code.T2.S3

namespace States.MT.Rules.Code.T2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T2.«s2-9-211»
noncomputable abbrev x1 : Sec := States.MT.Code.T2.«s2-9-212»
noncomputable abbrev x2 : Sec := States.MT.Code.T2.«s2-9-220»
noncomputable abbrev x3 : Sec := States.MT.Code.T2.«s2-9-301»
noncomputable abbrev x4 : Sec := States.MT.Code.T2.«s2-9-302»
noncomputable abbrev x5 : Sec := States.MT.Code.T2.«s2-9-303»
noncomputable abbrev x6 : Sec := States.MT.Code.T2.«s2-9-304»
noncomputable abbrev x7 : Sec := States.MT.Code.T2.«s2-9-305»
noncomputable abbrev x8 : Sec := States.MT.Code.T2.«s2-9-306»
noncomputable abbrev x9 : Sec := States.MT.Code.T2.«s2-9-311»
noncomputable abbrev x10 : Sec := States.MT.Code.T2.«s2-9-313»
noncomputable abbrev x11 : Sec := States.MT.Code.T2.«s2-9-314»
noncomputable abbrev x12 : Sec := States.MT.Code.T2.«s2-9-315»
noncomputable abbrev x13 : Sec := States.MT.Code.T2.«s2-9-316»
noncomputable abbrev x14 : Sec := States.MT.Code.T2.«s2-9-317»
noncomputable abbrev x15 : Sec := States.MT.Code.T2.«s2-9-318»
noncomputable abbrev x16 : Sec := States.MT.Code.T2.«s2-9-319»
noncomputable abbrev x17 : Sec := States.MT.Code.T2.«s2-9-501»
noncomputable abbrev x18 : Sec := States.MT.Code.T2.«s2-9-502»
noncomputable abbrev x19 : Sec := States.MT.Code.T2.«s2-9-503»
noncomputable abbrev x20 : Sec := States.MT.Code.T2.«s2-9-504»
noncomputable abbrev x21 : Sec := States.MT.Code.T2.«s2-9-505»
noncomputable abbrev x22 : Sec := States.MT.Code.T2.«s2-9-506»
noncomputable abbrev x23 : Sec := States.MT.Code.T2.«s2-9-507»
noncomputable abbrev x24 : Sec := States.MT.Code.T2.«s2-9-511»
noncomputable abbrev x25 : Sec := States.MT.Code.T2.«s2-9-512»
noncomputable abbrev x26 : Sec := States.MT.Code.T2.«s2-9-513»
noncomputable abbrev x27 : Sec := States.MT.Code.T2.«s2-9-514»
noncomputable abbrev x28 : Sec := States.MT.Code.T2.«s2-9-515»
noncomputable abbrev x29 : Sec := States.MT.Code.T2.«s2-9-516»
noncomputable abbrev x30 : Sec := States.MT.Code.T2.«s2-9-517»
noncomputable abbrev x31 : Sec := States.MT.Code.T2.«s2-9-521»
noncomputable abbrev x32 : Sec := States.MT.Code.T2.«s2-9-522»
noncomputable abbrev x33 : Sec := States.MT.Code.T2.«s2-9-523»
noncomputable abbrev x34 : Sec := States.MT.Code.T2.«s2-9-524»
noncomputable abbrev x35 : Sec := States.MT.Code.T2.«s2-9-525»
noncomputable abbrev x36 : Sec := States.MT.Code.T2.«s2-9-526»
noncomputable abbrev x37 : Sec := States.MT.Code.T2.«s2-9-527»
noncomputable abbrev x38 : Sec := States.MT.Code.T2.«s2-9-528»
noncomputable abbrev x39 : Sec := States.MT.Code.T2.«s2-9-601»
noncomputable abbrev x40 : Sec := States.MT.Code.T2.«s2-9-602»
noncomputable abbrev x41 : Sec := States.MT.Code.T2.«s2-9-603»
noncomputable abbrev x42 : Sec := States.MT.Code.T2.«s2-9-604»
noncomputable abbrev x43 : Sec := States.MT.Code.T2.«s2-9-701»
noncomputable abbrev x44 : Sec := States.MT.Code.T2.«s2-9-702»
noncomputable abbrev x45 : Sec := States.MT.Code.T2.«s2-9-703»
noncomputable abbrev x46 : Sec := States.MT.Code.T2.«s2-9-704»
noncomputable abbrev x47 : Sec := States.MT.Code.T2.«s2-9-801»
noncomputable abbrev x48 : Sec := States.MT.Code.T2.«s2-9-802»
noncomputable abbrev x49 : Sec := States.MT.Code.T2.«s2-9-803»
noncomputable abbrev x50 : Sec := States.MT.Code.T2.«s2-9-804»
noncomputable abbrev x51 : Sec := States.MT.Code.T2.«s2-9-805»
noncomputable abbrev x52 : Sec := States.MT.Code.T2.«s2-9-901»
noncomputable abbrev x53 : Sec := States.MT.Code.T2.«s2-9-902»
noncomputable abbrev x54 : Sec := States.MT.Code.T2.«s2-9-903»
noncomputable abbrev x55 : Sec := States.MT.Code.T2.«s2-9-904»
noncomputable abbrev x56 : Sec := States.MT.Code.T2.«s2-9-905»
noncomputable abbrev x57 : Sec := States.MT.Code.T2.«s2-9-906»

noncomputable def c_s2_9_211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "all political subdivisions", "procure insurance separately or jointly; use deductibles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pooled political subdivisions", "obtain surplus lines excess coverage", [], ["provisions of 33-2-302(2)(a)(ii) and (2)(a)(iii)"], "", "", "", [], ""⟩,
        ⟨.power, "non-pooled political subdivisions", "obtain surplus lines excess coverage", ["A rating or Lloyd's underwriter"], ["provisions of 33-2-302(2)(a)(ii) and (2)(a)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "political subdivision", "establish deductible reserve separately or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "political subdivision", "accumulate self-insurance reserve fund separately or jointly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "pay into reserve from appropriations or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "use fund only for claims and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "political subdivision", "invest unneeded reserve money; credit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "political subdivision", "issue and sell bonds or notes", [], [], "", "not exceeding 0.18% assessed value", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "payable from taxes authorized by 2-9-212", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "do not constitute statutory debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "agree to exercise borrowing powers jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_9_212 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "political subdivision", "levy annual property tax for insurance funds", [], ["school district", "15-10-420 and subsection (2)"], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision", "includes community college district before 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "excess group benefits contributions", "exempt from mill levy calculation limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "calculate levies separately from 15-10-420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/i", some 3⟩, [⟨.prohibition, "political subdivision", "include user charge contributions in levy exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/ii", some 4⟩, [⟨.duty, "county treasurer", "list mill levy separately on tax notice", ["tax-billing software capable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report amount to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mill levy", "described as permissive medical levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.procedure, "political subdivision", "hold public hearing regarding proposed increases", [], [], "prior to implementing levy; after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.prohibition, "governmental entity", "include previous year levy in 15-10-420(1)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "combine decreased levy revenue with 15-10-420(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.definition, "group benefits", "group health, life, and related benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.definition, "group benefits", "excludes casualty, marine, property, surety, title insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s2_9_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "loss mitigation program", "program administered by department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department of administration", "use funds solely for loss mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "requesting agency", "identify risk of loss and potential costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "requesting agency", "identify matching funds to reduce risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "requesting agency", "explain in detail how funds spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "department of administration", "review information and confirm significant risk", [], [], "prior to distributing funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.power, "office of budget and program planning", "approve distribution over $30,000 to agency", [], [], "", "over $30,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_9_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "claimant", "present claims against state in writing", [], [], "", "", "department of administration", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "claimant", "file district court complaint on claim", [], ["claim presented and finally denied"], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "grant or deny claim in writing", [], [], "within 120 days after presentation", "", "", [], ""⟩,
        ⟨.effect, "undisposed claim", "considered final denial", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled for 120 days", [], [], "upon department's receipt of claim", "", "", [], ""⟩,
        ⟨.exemption, "counterclaims and cross-claims", "exempt from presentation and denial requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "claimant", "present and file claim with clerk", [], [], "", "", "political subdivision", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "claim against state or subdivision", "subject to statutory limitation of actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "department of administration", "compromise and settle claims against state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "obtain district court approval for settlement", [], [], "", "exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "state", "retain compromise or settlement records", [], [], "for 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.effect, "settlement terms and details", "public records available for inspection", [], ["individual privacy clearly exceeds public disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "state", "describe alleged basis of liability in agreement", [], ["state pays nothing to resolve claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "employee party to settlement", "waive right of individual privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s2_9_304 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "governing body of political subdivision", "compromise and settle claims against subdivision", [], [], "after conferring with counsel", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "settlement terms and details", "public records available for inspection", [], ["individual privacy clearly exceeds public disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "employee party to settlement", "waive right of individual privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_305 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "this section", "provide immunization, defense, indemnification of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "governmental entity employer", "defend and indemnify employee in action", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "employee", "give written notice requesting defense", [], [], "upon receiving summons and complaint", "", "", [], ""⟩,
        ⟨.duty, "employee without supervisor", "give notice to legal officer or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "offer defense on behalf of employee", [], ["subsection (6)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify employee whether direct defense provided", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.right, "defendant employee", "retain other counsel", ["employer refuses or unable to defend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay retained defense expenses and judgment", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "employer", "indemnify employee for judgments and expenses", [], ["exclusions in subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "recovery against governmental entity", "complete bar to action against employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "immune from liability in course of employment", [], ["exclusions in (6)(b) through (6)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.prohibition, "employer", "defend or indemnify employee", ["oppression, fraud, malice, or outside employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.prohibition, "employer", "defend or indemnify employee", ["conduct constitutes Title 45 criminal offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 8⟩, [⟨.prohibition, "employer", "defend or indemnify employee", ["employee settled without employer consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 9⟩, [⟨.prohibition, "employer", "defend or indemnify employee", ["employee failed or refused to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.power, "governmental entity employer", "determine whether exclusions apply", ["no judicial determination made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity employer", "defend employee until final declaratory judgment", ["employer sues to clarify defense obligation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity employer", "no obligation to defend employee in declaratory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_9_306 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "noncompliant insurance policy condition", "construed as complying with parts 1-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance policy", "contain reasonable and prudent standard exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_311 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "district court", "exercise jurisdiction over parts 1-3 actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actions under parts 1-3", "governed by Montana Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_313 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "plaintiff", "name state as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve director of department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "serve answer within 40 days", [], [], "within 40 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_314 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "attorney", "file employment contract with tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "district court", "regulate amount of attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "consider time, complexity, and relevant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "regulated attorney fees", "part of court record and open public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "attorney violating section", "forfeits right to collect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state instrumentality", "pay claim or judgment from next appropriation", ["no insurance procured by state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_316 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "political subdivision", "satisfy final judgment from available sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "political subdivision", "use insurance proceeds to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.appropriation, "political subdivision", "use general fund or legally available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "political subdivision", "levy special property tax to pay judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "county, city, or school district", "issue bonds and levy taxes for judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_317 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "governmental entity", "no penalty or interest assessed", ["pays judgment within 2 years"], ["18-1-404(1)(b)"], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_318 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court", "issue attachment or execution against governmental property", [], [], "", "", "for parts 1-3 claims", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_319 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "government entity", "sue firearm manufacturer, association, or seller", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "government entity", "sue for breach of contract or warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "government entity", "sue for property damage from defective firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of this part", "apply to fiduciary and required bonds", [], ["county, town, state officers and employees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "appointing officer or body", "require official bond and fix amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "appointee filling vacancy", "give bond corresponding to original officer", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "official bond condition", "faithful performance, additional duties, accounting for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "principal and sureties", "liable for misconduct of subordinate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "principal and sureties", "sign and execute official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "official bonds", "joint and several; payable to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "fiduciary or court officer bond", "in name of and payable to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "prosecute bond upon court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "approving officer", "endorse and sign approval on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing officer", "file official bond until approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "officer", "file official bond in proper office", [], ["otherwise expressly provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "filing officer", "record official bonds in designated book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "filing officer", "keep, preserve, and give certified copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "individual sureties", "justify by affidavit before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "licensed surety company", "justifying as surety on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "accept surety whose liabilities exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "county commissioner", "be surety on county, township, school bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county officer", "be surety on other county officer's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_511 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "official bond", "obligatory for breaches during tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "surety bond", "obligatory for subsequently enacted legal duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to bond", "express subsequent duty condition in bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "sureties", "become severally liable for portions", ["penal sum exceeds $1,000"], [], "", "portions at least $500", "", [], ""⟩,
        ⟨.power, "injured party", "bring action on forfeited bond against obligors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment against surety exceeding special liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "contribute to cosureties in proportion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_512 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "defective official bond", "not void to discharge officer and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or interested party", "suggest defect and recover equitable damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "official bond or undertaking", "not void for defect in form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and surety", "bound to full extent contemplated by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff or relator", "suggest defect and recover full extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_513 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "approving authority", "issue citation to officer to show cause", [], [], "5 to 10 days", "", "", [], ""⟩,
        ⟨.procedure, "approving authority", "serve citation and make return as usual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "approving authority", "order office vacated", ["failure to show cause or add security"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "fill office as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_514 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "principal on additional bond", "provide penalty directed by authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal on additional bond", "approve and file as with original bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "additional bond", "subjects officer and sureties to liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "original bond", "not discharged or affected by additional bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_515 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "officer and sureties", "liable on either or both bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "bring separate actions on official bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "recover judgment in each suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_516 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "injured party", "have execution issued on separate judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured party", "collect only amount in one suit plus costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_517 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "paying sureties", "recover proportional contribution from remaining sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_521 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "officer and sureties", "procure discharge by executing new bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first sureties", "exonerated upon filing and approval", [], ["prior incurred liabilities"], "", "", "", [], ""⟩,
        ⟨.effect, "principal and new sureties", "liable in all respects as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_522 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "sureties", "be released from liability after proper proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_523 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "surety seeking release", "file written statement with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "surety seeking release", "serve notice personally on principal", [], ["principal absent or whereabouts unknown"], "", "", "", [], ""⟩,
        ⟨.permission, "surety seeking release", "serve notice by publication in county newspaper", ["principal absent or whereabouts unknown"], [], "", "4 successive publications", "", [], ""⟩,
        ⟨.procedure, "surety seeking release", "file statement with county clerk and recorder", [], ["county clerk or commissioners are principals"], "", "", "", [], ""⟩,
        ⟨.procedure, "surety seeking release", "file statement with district court judge", ["county clerk or commissioners are principals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "surety seeking release", "file and serve statement with clerk or mayor", [], [], "", "", "city or town officer", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "surety seeking release", "file and serve statement with proper authority", [], [], "", "", "fiduciary bond", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "surety seeking release", "serve statement personally if principal in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surety seeking release", "serve by publication in adjoining county", ["no county newspaper published"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted notice in 10 places", "considered legal notice in publication cases", [], [], "", "10 places", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_9_524 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "proper authority", "prescribe penalty for new or additional bond", [], ["already provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "new or additional bond", "executed for same amount as original", ["order not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "office or appointment", "vacant and forfeited upon failure to file", [], [], "within 20 or 40 days", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "fill vacancy as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "applying person", "not liable after date for vacating office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_525 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "original and new sureties", "jointly and severally liable for official acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new surety", "no retroactive liability for prior acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_526 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "court or authority", "release surety from prior damages or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_527 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "official bond", "obligatory for state and injured persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured or aggrieved person", "bring suit on bond in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "bond", "not void on first judgment recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or person", "bring suit until whole penalty exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_528 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "prosecuting attorney", "file affidavit of state bond action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify action details to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "county clerk and recorder", "endorse receipt time and file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered judgment", "lien upon defendant's real estate from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "district court judge", "order purchaser to pay state treasurer", [], [], "", "", "specific performance action", [], ""⟩,
        ⟨.right, "purchaser", "enforce specific performance free from liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "hold payment pending litigation subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay county amount due from settlement", ["judgment recovered against defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "state officers and employees", "excludes notaries, judges, and legislative members/employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "state officers and employees", "be bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "department of administration", "cover individual or group by bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "prescribe form of all bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department of administration", "consult agency heads before setting bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "base bond amount on handled money and risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_603 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department of administration", "purchase all surety bonds for state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department of administration", "purchase all bonds by competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department of administration", "purchase bonds executed by admitted companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_9_604 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department of administration", "prorate premiums among covered agencies and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department of administration", "order payment from available administrative expense funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_701 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "county officers and employees", "be bonded for faithful performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "board of county commissioners", "cover individual, group, or all county personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_702 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board of county commissioners", "base county bond amount on risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_703 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board of county commissioners", "purchase all county surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "board of county commissioners", "purchase bonds executed by admitted companies or pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_704 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "surety company bond premiums", "proper charge against county budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "part", "applies to commission and commission-manager governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_802 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "city or town personnel", "be bonded in amount required by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "base bond amount on risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "city or town council", "cover individual, group, or blanket bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "city or town personnel", "be bonded for faithful performance of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_804 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "city or town council", "purchase all surety bonds for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "city or town council", "purchase bonds from admitted companies or pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9_805 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "surety company bond premiums", "proper charge against city or town budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_901 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Covid-19", "novel coronavirus SARS-CoV-2 and associated diseases", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Government entity", "state and political subdivisions", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.definition, "Health care provider", "health care professional, facility, or authorized entity", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.definition, "Person", "individual, business, trust, government, or legal entity", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.definition, "Premises", "real property, structures, locations, or vehicles", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 8⟩, [⟨.definition, "Public health guidance", "guidance related to covid-19 from agencies", [], [], "terminates December 31, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x52, "6/b", some 10⟩, [], true⟩,
    ⟨⟨x52, "6/c", some 11⟩, [], true⟩,
    ⟨⟨x52, "6/d", some 12⟩, [], true⟩,
    ⟨⟨x52, "6/e", some 13⟩, [], true⟩,
    ⟨⟨x52, "6/f", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_9_902 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "government entity", "not liable for civil damages from covid-19", [], ["gross negligence, willful misconduct, or intentional tort"], "terminates December 31, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_903 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "government entity possessing premises", "civil liability for covid-19 exposure", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "standard in subsection 1", "applies to landlord-tenant claims", [], [], "", "", "70-24-303(1)(b) through (1)(d)", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.exemption, "school district", "admitting students and up to six guests", [], [], "", "up to 6 guests", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.exemption, "school district or university unit", "conducting in-person instruction or activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_9_904 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "health care provider", "civil liability regarding covid-19 response", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "section", "applies to covid-19 screening diagnosing treating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "section", "applies to off-label pharmaceutical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "section", "applies to unrelated health care supporting response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.effect, "section", "includes delaying procedures or altering treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.effect, "section", "includes diagnosing or treating outside normal scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [⟨.effect, "section", "includes using medical devices outside normal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 6⟩, [⟨.effect, "section", "includes testing or treating outside facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 7⟩, [⟨.effect, "section", "includes resource lack attributable to covid-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/f", some 8⟩, [⟨.effect, "section", "includes use or nonuse of PPE", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_9_905 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "government entity", "assert compliance affirmative defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "government entity", "no breach of duty if complying", ["two or more guidance sources applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "affirmative defense", "bars any action relating to covid-19", ["defense proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "section", "does not impose liability for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_9_906 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "government entity", "not required to ensure mask use", ["guidance recommends or requires masks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "government entity", "not required to conduct temperature check", ["individual refuses temperature check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "individual", "not required to receive vaccine", ["guidance recommends or requires vaccine"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government entity", "not required to ensure employee vaccination", ["guidance recommends or requires vaccine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2_9_211, c_s2_9_212, c_s2_9_220, c_s2_9_301, c_s2_9_302, c_s2_9_303, c_s2_9_304, c_s2_9_305, c_s2_9_306, c_s2_9_311, c_s2_9_313, c_s2_9_314, c_s2_9_315, c_s2_9_316, c_s2_9_317, c_s2_9_318, c_s2_9_319, c_s2_9_501, c_s2_9_502, c_s2_9_503, c_s2_9_504, c_s2_9_505, c_s2_9_506, c_s2_9_507, c_s2_9_511, c_s2_9_512, c_s2_9_513, c_s2_9_514, c_s2_9_515, c_s2_9_516, c_s2_9_517, c_s2_9_521, c_s2_9_522, c_s2_9_523, c_s2_9_524, c_s2_9_525, c_s2_9_526, c_s2_9_527, c_s2_9_528, c_s2_9_601, c_s2_9_602, c_s2_9_603, c_s2_9_604, c_s2_9_701, c_s2_9_702, c_s2_9_703, c_s2_9_704, c_s2_9_801, c_s2_9_802, c_s2_9_803, c_s2_9_804, c_s2_9_805, c_s2_9_901, c_s2_9_902, c_s2_9_903, c_s2_9_904, c_s2_9_905, c_s2_9_906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_9_211, c_s2_9_212, c_s2_9_220, c_s2_9_301, c_s2_9_302, c_s2_9_303, c_s2_9_304, c_s2_9_305, c_s2_9_306, c_s2_9_311, c_s2_9_313, c_s2_9_314, c_s2_9_315, c_s2_9_316, c_s2_9_317, c_s2_9_318, c_s2_9_319, c_s2_9_501, c_s2_9_502, c_s2_9_503, c_s2_9_504, c_s2_9_505, c_s2_9_506, c_s2_9_507, c_s2_9_511, c_s2_9_512, c_s2_9_513, c_s2_9_514, c_s2_9_515, c_s2_9_516, c_s2_9_517, c_s2_9_521, c_s2_9_522, c_s2_9_523, c_s2_9_524, c_s2_9_525, c_s2_9_526, c_s2_9_527, c_s2_9_528, c_s2_9_601, c_s2_9_602, c_s2_9_603, c_s2_9_604, c_s2_9_701, c_s2_9_702, c_s2_9_703, c_s2_9_704, c_s2_9_801, c_s2_9_802, c_s2_9_803, c_s2_9_804, c_s2_9_805, c_s2_9_901, c_s2_9_902, c_s2_9_903, c_s2_9_904, c_s2_9_905, c_s2_9_906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T2.N6
