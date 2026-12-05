import UsLaw.Kernel.Norm
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T26.S5

namespace UsLaw.Rules.Usc.T14.N3
open UsLaw

noncomputable def c_s2941 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2941»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "1", some 0⟩, rules := [{ kind := .definition, who := "construct", what := "to build, renovate, or improve military housing", quote := "term “construct” means to build, renovate," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "2", some 1⟩, rules := [{ kind := .definition, who := "construction", what := "building, renovating, or improving military housing", quote := "term “construction” means building, renovating, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "3", some 2⟩, rules := [{ kind := .definition, who := "military unaccompanied housing", what := "military housing for members unaccompanied by dependents", quote := "“military unaccompanied housing” means military housing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Guam, Virgin Islands, DC", scope := "/us/usc/t14/ch29", quote := "“United States” includes the Commonwealth of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2942 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2942»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire or construct military family and unaccompanied housing", refs := [⟨UsLaw.Usc.T14.«s2942», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2942», "a/2", some 2⟩], quote := "Secretary may acquire or construct the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds without House and Senate committee approvals", scope := "/us/usc/t14/ch29", quote := "No appropriation shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2943 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2943»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2943», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "lease housing facilities near installations as public quarters", quote := "Secretary is authorized to lease hous­ing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate inadequate public quarters as rental housing", quote := "designate as rental housing such housing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "lease inadequate housing to Coast Guard members", quote := "lease inadequate housing to members of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "c", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "hire quarters for personnel lacking sufficient quarters", quote := "Commandant may hire quarters for personnel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2944 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2944»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2944», "", none⟩, rules := [{ kind := .exemption, who := "qualifying committee", what := "chapter 10 of title 5", cond := ["committee advises Coast Guard and includes retired members/dependents"], refs := [⟨UsLaw.Usc.T14.«s2944», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2944», "2", some 1⟩], quote := "shall not be considered an advisory" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2944», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2944», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2945 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2945»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2945», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convey Coast Guard real property at fair market value", quote := "Secretary may convey, at fair market" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey property by cash sale and deposit proceeds", refs := [⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "conveyance of real property under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish Coast Guard mission capacity through conveyance", quote := "conveyance of real property under this section shall not diminish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2945», "c", some 4⟩, rules := [{ kind := .effect, who := "section 2945", what := "does not affect or limit environmental law compliance", refs := [⟨UsLaw.Usc.T14.«s2945», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2945», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2945», "b/2", some 3⟩], quote := "section does not affect or limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2946 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2946»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2946», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Housing Fund", what := "account on the books of the Treasury", quote := "established on the books of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit specified amounts and proceeds to the Fund", refs := [⟨UsLaw.Usc.T14.«s2946», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2946», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s2946», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s2946», "b/5", some 6⟩], quote := "There shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Fund amounts for housing activities under chapter", exc := ["d applies"], refs := [⟨UsLaw.Usc.T14.«s2946», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T14.«s2946», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T14.«s2946», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T14.«s2946», "d", some 13⟩], quote := "Secretary may use amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amounts under subsection (c)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T14.«s2946», "c/1", some 8⟩], quote := "Amounts made available under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate Fund amounts in excess of unobligated balance", scope := "/us/usc/t14/ch29", quote := "Secretary may not incur an obligation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2946», "e", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit 30-day notice to Congress before transfer", refs := [⟨UsLaw.Usc.T14.«s2946», "b/2", some 3⟩], quote := "transfer of appropriated amounts to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2947 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2947»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2947», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on property conveyances", when := "concurrent with President's annual budget", quote := "Secretary shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3701», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard Reserve", what := "be organized, administered, trained, supplied under Commandant", quote := "organized, administered, trained, and supplied under" }] }],
    worded := [none] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3702», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe authorized strength of Coast Guard Reserve", exc := ["otherwise prescribed by law"], quote := "President shall prescribe the authorized strength" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine annual grade strengths without reducing member grades", quote := "Secretary shall determine, at least annually," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "vary Selected Reserves end strength by up to 3%", amt := "<= 3 percent", quote := "Secretary may vary the authorized end" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3702», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "increase Selected Reserves end strength by up to 2%", amt := "<= 2 percent", quote := "Commandant may increase the authorized end" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Coast Guard Reserve Policy Board annually", quote := "Secretary shall convene a Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convene any other Reserve Board considered necessary", quote := "Secretary may convene any other Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3704», "", none⟩, rules := [{ kind := .right, who := "Reserve member", what := "same authority, rights, and privileges as Regular component", cond := ["on active duty or inactive-duty training"], quote := "same authority, rights, and privileges in" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3705», "a", some 0⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same benefits as Navy Reserve member", cond := ["on active duty, inactive-duty training, or authorized travel"], refs := [⟨UsLaw.Usc.T14.«s3705», "a", some 0⟩], quote := "entitled to the same benefits as a member" },
        { kind := .effect, who := "service credit", what := "include all service credited to Regular Coast Guard", scope := "determining length of service", quote := "there shall be included all service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "b", some 1⟩, rules := [{ kind := .effect, who := "Chapter 27 of this title", what := "apply to Reserve members as to Regular Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3705», "b", some 1⟩], quote := "applies to a member of the Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "c", some 2⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same benefits as Navy Reserve member", cond := ["member suffers sickness, disease, disability, or death"], refs := [⟨UsLaw.Usc.T14.«s3705», "c", some 2⟩], quote := "entitled to the same benefits as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "d", some 3⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive cited benefits", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Usc.T14.«s3705», "d", some 3⟩], quote := "entitled to the benefits of" },
        { kind := .right, who := "member of the Reserve", what := "receive chapter 55 title 10 benefits", cond := ["on active duty other than training or disability retired"], quote := "entitled to the benefits of chapter 55" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "receive same retirement rights as Navy Reserve member", exc := ["enlisted member retiring on active service years"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "entitled to the same retirement rights, benefits" },
        { kind := .power, who := "Secretary", what := "exercise retirement authority given to Secretary of the Navy", cond := ["Coast Guard not operating in the Navy"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "similar authority is given to the Secretary" },
        { kind := .right, who := "enlisted member of the Reserve", what := "receive same retirement rights as Regular Coast Guard", cond := ["retiring on basis of active service years"], refs := [⟨UsLaw.Usc.T14.«s3705», "e", some 4⟩], quote := "entitled to the same retirement rights, benefits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3705», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay monthly subsistence allowance to enrolled Reserve member", refs := [⟨UsLaw.Usc.T14.«s3705», "f", some 5⟩], quote := "may be paid a subsistence allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3706», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "enroll qualified individuals as temporary Reserve members", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "may be enrolled by the Commandant" },
        { kind := .power, who := "Commandant", what := "define powers, duties, grades, and ratings for temporary members", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "authorized to define the powers and duties" },
        { kind := .right, who := "temporary members of the Reserve", what := "receive pay and allowances of rank, grade, rating", when := "performing active duty with pay", refs := [⟨UsLaw.Usc.T14.«s3706», "", none⟩], quote := "entitled to receive the pay and allowances" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩, rules := [{ kind := .effect, who := "federal employee injury compensation law", what := "apply to temporary Reserve members injured or dying", cond := ["injury incurred incident to service on active duty"], refs := [⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩], quote := "compensation for employees of the United States" },
        { kind := .duty, who := "Secretary of Labor", what := "administer employee injury compensation law for temporary members", refs := [⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩], quote := "That law shall be administered by" },
        { kind := .effect, who := "monthly pay of member", what := "deemed minimum rate of basic pay for GS-9", scope := "benefit computation", quote := "considered to have had monthly pay" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "b", some 1⟩, rules := [{ kind := .exemption, who := "this section", what := "not apply if jurisdiction workers' compensation provides coverage", refs := [⟨UsLaw.Usc.T14.«s3707», "", none⟩], quote := "This section does not apply if" },
        { kind := .duty, who := "temporary member or dependent", what := "elect which benefit to receive", when := "entitled to concurrent federal disability/death benefit", refs := [⟨UsLaw.Usc.T14.«s3707», "b", some 1⟩], quote := "shall elect which benefit to receive" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify Commandant of alleged injury or death claim", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "Secretary of Labor shall notify the Commandant" },
        { kind := .duty, who := "Commandant", what := "direct investigation into alleged injury or death facts", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "who shall direct an investigation into" },
        { kind := .duty, who := "Commandant", what := "certify status and service connection to Secretary of Labor", refs := [⟨UsLaw.Usc.T14.«s3707», "c", some 2⟩], quote := "Commandant shall then certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "d", some 3⟩, rules := [{ kind := .right, who := "temporary member of the Reserve", what := "receive same hospital treatment as Regular Coast Guard", cond := ["disabled or sick performing assigned duty"], refs := [⟨UsLaw.Usc.T14.«s3707», "d", some 3⟩], quote := "entitled to the same hospital treatment afforded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at 45 percent under subsection (a)(2)", cond := ["member died fully or currently insured"], amt := "45 percent", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "45 percent under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/B", some 7⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at 20 percent plus 10 percent additional", cond := ["member died fully or currently insured"], amt := "up to 75 percent", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "20 percent under subsection (a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/1/C", some 8⟩, rules := [{ kind := .effect, who := "payment percentage", what := "set at specified rates for dependent parents", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "25 percent under subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "make payments under subsection (a)(5) of cited section", refs := [⟨UsLaw.Usc.T14.«s3707», "e", some 4⟩], quote := "payments may not be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "inform Commissioner of Social Security of filed claim", refs := [⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩], quote := "Secretary of Labor shall inform the Commissioner" },
        { kind := .duty, who := "Commissioner of Social Security", what := "certify insurance status to Secretary of Labor", refs := [⟨UsLaw.Usc.T14.«s3707», "e/3", some 10⟩], quote := "Commissioner of Social Security shall then certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3708», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of honorable service upon request", refs := [⟨UsLaw.Usc.T14.«s3708», "", none⟩], quote := "may upon request issue an appropriate certificate" },
        { kind := .effect, who := "certificate of honorable service", what := "not entitle individual to federal rights, privileges, benefits", refs := [⟨UsLaw.Usc.T14.«s3708», "", none⟩], quote := "does not entitle that individual to any" }] }],
    worded := [none] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3709», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate enlisted Reserve member as student aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "a", some 0⟩], quote := "may be designated as a student aviation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate unqualified aviator absent written two-year service agreement", exc := ["sooner released"], refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may not be designated as a student" },
        { kind := .permission, who := "Secretary", what := "release from active duty or discharge student aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "give brief flight training refresher course to civilian aviator", refs := [⟨UsLaw.Usc.T14.«s3709», "c", some 2⟩], quote := "may be given a brief refresher course" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "d", some 3⟩, rules := [{ kind := .right, who := "student aviation pilot", what := "have uniforms and equipment provided at Government expense", when := "undergoing flight training", refs := [⟨UsLaw.Usc.T14.«s3709», "d", some 3⟩], quote := "entitled to have uniforms and equipment provided" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate student aviation pilot as aviation pilot", when := "successful completion of flight training", refs := [⟨UsLaw.Usc.T14.«s3709», "e", some 4⟩], quote := "may be designated an aviation pilot upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "f", some 5⟩, rules := [{ kind := .permission, who := "aviation pilot", what := "serve additional active duty period up to two years", cond := ["time of peace and obligated under subsection (b)"], refs := [⟨UsLaw.Usc.T14.«s3709», "b", some 1⟩], quote := "may serve for an additional period of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "g", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "release from active duty or discharge aviation pilot", refs := [⟨UsLaw.Usc.T14.«s3709», "g", some 6⟩], quote := "may be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3709», "h", some 7⟩, rules := [{ kind := .permission, who := "President", what := "appoint aviation pilot as ensign in Reserve", cond := ["qualified under regulations prescribed by Secretary"], refs := [⟨UsLaw.Usc.T14.«s3709», "h", some 7⟩], quote := "may be appointed as an ensign in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to eligible enlisted Reserve member", refs := [⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩], quote := "may provide financial assistance to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "enlisted member", what := "enroll full-time in approved education program", refs := [⟨UsLaw.Usc.T14.«s3710», "a", some 0⟩], quote := "be enrolled on a full-time basis" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "enlisted member", what := "enter into written agreement described in paragraph (2)", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "enlisted member", what := "accept appointment as commissioned officer if tendered", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve on active duty for up to five years", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to serve on active duty for up" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve in Reserve until eighth anniversary of appointment", refs := [⟨UsLaw.Usc.T14.«s3710», "b/2", some 7⟩], quote := "to serve in the Coast Guard Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c", some 11⟩, rules := [{ kind := .effect, who := "qualifying expenses", what := "consist of tuition, fees, books, laboratory and approved expenses", refs := [⟨UsLaw.Usc.T14.«s3710», "c", some 11⟩], quote := "Expenses for which financial assistance may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe financial assistance amount not exceeding $25,000 per year", amt := "$25,000", refs := [⟨UsLaw.Usc.T14.«s3710», "d", some 16⟩], quote := "prescribed by the Secretary, but may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "e", some 17⟩, rules := [{ kind := .effect, who := "financial assistance", what := "provide to a member for up to 5 consecutive academic years", refs := [⟨UsLaw.Usc.T14.«s3710», "e", some 17⟩], quote := "may be provided to a member under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "order member to enlisted active duty up to 4 years", cond := ["member fails appointment, academics, or officer eligibility"], refs := [⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩], quote := "may be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate financial assistance upon release request, misconduct, or agreement breach", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "the financial assistance shall be terminated" },
        { kind := .power, who := "Secretary", what := "request member reimburse United States proportionate educational costs", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "may request the member to reimburse the" },
        { kind := .power, who := "Secretary", what := "order reimbursement without first ordering member to active duty", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "shall have the option to order such" },
        { kind := .effect, who := "obligation to reimburse", what := "constitutes a debt owed to the United States", refs := [⟨UsLaw.Usc.T14.«s3710», "g/1", some 23⟩], quote := "is a debt owed to the United" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "waive obligated active service for uncontrolled disqualification or disability", refs := [⟨UsLaw.Usc.T14.«s3710», "f", some 18⟩], quote := "may waive the service obligated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "g/3", some 25⟩, rules := [{ kind := .exemption, who := "educational debt", what := "not discharged in bankruptcy entered under 5 years after termination", quote := "does not discharge the individual signing the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3710», "h", some 26⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of Higher Education Act", refs := [⟨UsLaw.Usc.T14.«s3710», "h", some 26⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩, rules := [{ kind := .right, who := "member of the Reserve", what := "retain highest grade satisfactorily held upon release", when := "appointed or promoted under section 2104 or 2125", refs := [⟨UsLaw.Usc.T14.«s2104», "", none⟩, ⟨UsLaw.Usc.T14.«s2125», "", none⟩], quote := "entitled upon release from that duty to" },
        { kind := .duty, who := "Secretary", what := "determine highest grade satisfactorily held", refs := [⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩], quote := "Secretary shall determine the highest grade satisfactorily" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3711», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "recall member in grade in which released under subsection (a)", exc := ["entitled to higher grade"], refs := [⟨UsLaw.Usc.T14.«s3711», "a", some 0⟩], quote := "recalled in the grade in which released" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3712», "", none⟩, rules := [{ kind := .prohibition, who := "member of the Reserve", what := "be a member of another military organization", exc := ["temporary member"], refs := [⟨UsLaw.Usc.T14.«s3712», "", none⟩], quote := "No member of the Reserve, other than" },
        { kind := .duty, who := "Coast Guard", what := "disenroll temporary Reserve member ordered to active duty elsewhere", refs := [⟨UsLaw.Usc.T14.«s3712», "", none⟩], quote := "shall, if ordered to active duty therein" }] }],
    worded := [none] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "order Ready Reserve unit or member to active duty involuntarily", cond := ["serious disaster, catastrophe, terrorism, or security incident"], amt := "120 days in 2-year period", refs := [⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩], quote := "may, without the consent of the member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "allow reasonable time between alert and reporting date", refs := [⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩], quote := "reasonable time shall be allowed between the" },
        { kind := .duty, who := "Coast Guard", what := "allow at least two days between alert and active duty", exc := ["emergency nature does not allow it"], refs := [⟨UsLaw.Usc.T14.«s3713», "b", some 1⟩], quote := "this period shall be at least two" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/1", some 3⟩, rules := [{ kind := .effect, who := "active duty served", what := "satisfies annual training requirement on day-for-day basis", refs := [⟨UsLaw.Usc.T14.«s3713», "c/1", some 3⟩], quote := "satisfies on a day-for-day basis all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/2", some 4⟩, rules := [{ kind := .effect, who := "active duty served", what := "does not satisfy statutory Reserve obligation", refs := [⟨UsLaw.Usc.T14.«s3713», "c/2", some 4⟩], quote := "does not satisfy any part of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "c/3", some 5⟩, rules := [{ kind := .right, who := "Reserve member", what := "receive full active duty rights, benefits, pay, and credit", when := "serving or traveling under this section", refs := [⟨UsLaw.Usc.T14.«s3713», "c/3", some 5⟩], quote := "entitles a member while engaged therein, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "d", some 6⟩, rules := [{ kind := .exemption, who := "Reserve members ordered to active duty", what := "excluded from computing authorized active duty or grade strength", refs := [⟨UsLaw.Usc.T14.«s3713», "d", some 6⟩], quote := "shall not be counted in computing authorized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3713», "e", some 7⟩, rules := [{ kind := .effect, who := "active duty duration", what := "begins on first day member reports to active duty", refs := [⟨UsLaw.Usc.T14.«s3713», "a", some 0⟩], quote := "shall begin on the first day that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3714», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "divide initial active duty training into two annual periods", amt := "not less than 6 weeks each", refs := [⟨UsLaw.Usc.T14.«s3714», "", none⟩], quote := "may be divided into two successive annual" }] }],
    worded := [none] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3731», "1", some 0⟩, rules := [{ kind := .definition, who := "Reserve officer", what := "commissioned officer in Reserve except warrant officer or excluded officer", refs := [⟨UsLaw.Usc.T14.«s3731», "1", some 0⟩], quote := "“Reserve officer” means a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3731», "2", some 1⟩, rules := [{ kind := .definition, who := "discharged", what := "released from an appointment as a Reserve officer", refs := [⟨UsLaw.Usc.T14.«s3731», "2", some 1⟩], quote := "“discharged” means released from an appointment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3732», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to Reserve and excludes temporary members", refs := [⟨UsLaw.Usc.T14.«s3732», "", none⟩], quote := "applies only to the Reserve; except that" }] }],
    worded := [none] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3733», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of subchapter during war or declared emergency", refs := [⟨UsLaw.Usc.T14.«s3733», "", none⟩], quote := "President may suspend the operation of this" },
        { kind := .duty, who := "President", what := "adjust Reserve officer grades by regulation before unsuspending", refs := [⟨UsLaw.Usc.T14.«s3733», "", none⟩], quote := "President shall by regulation, in so far" }] }],
    worded := [none] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3734», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not authorize retirement or affect retirement pay laws", exc := ["provided in section 3757(b)"], refs := [⟨UsLaw.Usc.T14.«s3757», "b", some 1⟩], quote := "nothing in this subchapter authorizes the retirement" }] }],
    worded := [none] }

noncomputable def c_s3735 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3735»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized Reserve active status officers", what := "set at 5,000 excluding active-duty list officers", amt := "5,000", refs := [⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩], quote := "authorized number of officers in the Reserve" },
        { kind := .prohibition, who := "Coast Guard", what := "exceed authorized Reserve officers in active status", exc := ["required for planned mobilization or by law"], refs := [⟨UsLaw.Usc.T14.«s3735», "a", some 0⟩], quote := "actual number of Reserve officers in an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute annually authorized Reserve officers serving in each grade", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "Secretary shall make, at least once each" },
        { kind := .effect, who := "officer pay grade distribution", what := "not exceed statutory percentages below rear admiral (lower half)", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "distributed by pay grade so as not" },
        { kind := .permission, who := "Secretary", what := "apply difference to next lower grade if actual below maximum", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "difference may be applied to the number" },
        { kind := .prohibition, who := "Coast Guard", what := "reduce Reserve officer rank solely for authorized number reductions", refs := [⟨UsLaw.Usc.T14.«s3735», "b/1", some 2⟩], quote := "officer may not be reduced in rank" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized Reserve flag officers", what := "set at two total for rear admirals not on active duty", amt := "2", refs := [⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩], quote := "grades of rear admiral (lower half) and rear admiral is a total of two" },
        { kind := .power, who := "Secretary", what := "authorize additional Reserve flag officers for mobilization requirements", refs := [⟨UsLaw.Usc.T14.«s3735», "b/2", some 3⟩], quote := "may authorize an additional number of Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3735», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "defer Coast Guard Reserve end-strength limitations during war/emergency", when := "declaration in effect at fiscal year end", amt := "up to 6 months after war/emergency", refs := [⟨UsLaw.Usc.T14.«s3735», "c", some 4⟩], quote := "President may defer the effectiveness of any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3736 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3736»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officers rank and precedence", what := "determine by dates of rank with specified active/teaching officers", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "rank and take precedence in their respective" },
        { kind := .power, who := "Secretary", what := "determine precedence between officers having same date of rank", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "take prec­edence as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "change Reserve officer precedence or rank date upon transfer", refs := [⟨UsLaw.Usc.T14.«s3736», "b", some 1⟩], quote := "officer shall not lose precedence when transferred" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "c", some 2⟩, rules := [{ kind := .right, who := "Reserve officer on promotion list", what := "be promoted in same manner as active list officer", refs := [⟨UsLaw.Usc.T14.«s3736», "c", some 2⟩], quote := "promoted in the same manner as any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "d", some 3⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "retain precedence upon promotion to rear admiral via running mate", refs := [⟨UsLaw.Usc.T14.«s3736», "d", some 3⟩], quote := "shall not lose precedence by reason of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3736», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust Reserve officer date of rank to preserve precedence", refs := [⟨UsLaw.Usc.T14.«s3736», "e", some 4⟩], quote := "Secretary shall adjust the date of rank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3737 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3737»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign running mate to each non-ADPL active status Reserve officer", quote := "The Secretary shall assign a running mate" },
        { kind := .effect, who := "officer concerned", what := "initially assigned running mate is next senior ADPL officer", quote := "The officer initially assigned as a running" },
        { kind := .prohibition, who := "Secretary", what := "not assign twice-failed or unrecommended officer as running mate", quote := "shall not be assigned as a running mate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is next senior eligible ADPL officer", cond := ["previously assigned running mate promoted, removed, or fails"], exc := ["previous running mate was on selectees list"], quote := "the new running mate shall be that officer" },
        { kind := .effect, who := "officer concerned", what := "new running mate is next senior selectee ADPL officer", cond := ["previous running mate was on selectees list"], quote := "the new running mate shall be that officer on the active duty promotion list, of the same grade, who is on a list" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/2", some 3⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is running mate of next senior Reserve officer", cond := ["Reserve officer suffers loss of numbers"], quote := "the new running mate shall be that officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/3", some 4⟩, rules := [{ kind := .effect, who := "officer concerned", what := "new running mate is next senior unselected eligible ADPL officer", cond := ["Reserve officer fails/declines promotion and running mate promoted"], quote := "the new running mate shall be that officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign new running mate to prevent inequitable precedence changes", cond := ["situation not expressly covered by subsection"], quote := "the Secretary may assign a new running" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign ADPL Reserve officer as running mate of former co-mates", quote := "shall, to the extent practicable and consistent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3737», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of rank to correspond with running mate", quote := "The Secretary may adjust, as necessary, the" },
        { kind := .right, who := "Reserve officer", what := "overpayment from adjusting date of rank not subject to recoupment", cond := ["overpayment of pay or allowances results"], quote := "the overpayment is not subject to recoupment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3738 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3738»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3738», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assign date of rank and precedence reflecting qualifications", quote := "may be assigned a date of rank" },
        { kind := .effect, who := "judge advocate appointee", what := "credited with minimum one year active status service", scope := "/us/usc/t14/s3738", quote := "shall be credited with a minimum of one" },
        { kind := .power, who := "Secretary", what := "credit doctoral appointee with minimum three years active status", cond := ["appointed for assignment comparable to Navy Medical"], quote := "may be credited with a minimum of three" }] }],
    worded := [none] }

noncomputable def c_s3738a : Coverage :=
  { sec := UsLaw.Usc.T14.«s3738a»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3738a», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "commission individual with critical skills up to commander", cond := ["not currently serving as Coast Guard officer"], quote := "may be commissioned into the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s3739 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3739»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3739», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer on active duty", what := "not eligible for promotion consideration under this subchapter", exc := ["training, board, or limited temporary duty"], refs := [⟨UsLaw.Usc.T14.«s3739», "", none⟩], quote := "shall not be eligible for consideration for promotion" },
        { kind := .duty, who := "Secretary", what := "consider active duty Reserve officer under chapter 21", exc := ["training, board, or limited temporary duty"], refs := [⟨UsLaw.Usc.T14.«s3739», "", none⟩], quote := "but shall be considered for promotion under chapter" },
        { kind := .effect, who := "Reserve officer", what := "deemed promoted under this subchapter and extra number", cond := ["promoted while serving on active duty"], scope := "/us/usc/t14/s3739", quote := "shall be considered as having been promoted" },
        { kind := .effect, who := "Reserve officer", what := "included in grade distribution authorized by this subchapter", when := "upon release from active duty", scope := "/us/usc/t14/s3739", quote := "shall be included in the grade distribution" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote selected Reserve officer under chapter 21", cond := ["selected under this subchapter before reporting for active duty"], quote := "shall be promoted to that grade under chapter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote Reserve officer as though selected under this subchapter", cond := ["selected under chapter 21 before release from active duty"], quote := "shall be promoted to that grade as though" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3739», "d", some 3⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "failure of selection under subchapter or chapter 21 counts", quote := "shall count for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3740 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3740»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer", what := "promoted only pursuant to recommendation of selection board", exc := ["otherwise provided by law"], quote := "shall only be promoted pursuant to the recommendation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene selection boards to recommend Reserve officers for promotion", quote := "The Secretary shall convene selection boards from" },
        { kind := .power, who := "Secretary", what := "convene board to consider officers in multiple grades", quote := "A board may be convened to consider officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c/1", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend best qualified officers lieutenant (junior grade) or above", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "c/2", some 4⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend fully qualified officers serving in grade of ensign", quote := "those officers serving in the grade of ensign" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish promotion zone for officers serving in each grade", when := "before convening selection board", quote := "the Secretary shall establish a promotion zone" },
        { kind := .duty, who := "Secretary", what := "determine number of officers in promotion zone from eligible officers", quote := "The Secretary shall determine the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum number of officers board may recommend", when := "before convening board; other than lieutenant junior grade", quote := "the Secretary shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum number to meet active status Reserve needs", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/A", some 8⟩], quote := "The Secretary shall make the determination under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine positions needed accomplishing missions requiring that grade", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The number of positions needed to accomplish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine estimated officers needed to fill vacancies", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The estimated number of officers needed to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number authorized to serve in active status", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "The number of officers authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/2/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine statutory limitations on active status numbers", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2/B", some 9⟩], quote := "Any statutory limitation on the number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize consideration above lieutenant (junior grade) from below zone", quote := "The Secretary may, when the needs of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish number recommended from below zone up to 10 percent", cond := ["selection from below zone authorized"], amt := "10 percent; up to 15 percent", quote := "the Secretary shall establish the number of officers" },
        { kind := .power, who := "selection board", what := "recommend one officer from below zone if maximum under one", cond := ["maximum number determined is less than one"], amt := "1 officer", quote := "the board may recommend one officer for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "selection board", what := "below zone recommendations do not increase authorized maximum number", refs := [⟨UsLaw.Usc.T14.«s3740», "d/2", some 7⟩], quote := "does not increase the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "e", some 19⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "Regular promotion laws apply to rear admiral grades", quote := "apply to a Reserve officer, except that" },
        { kind := .right, who := "Reserve officer", what := "eligible for consideration to rear admiral (lower half)", cond := ["10 years commissioned service, last 5 Coast Guard"], amt := "10 years; 5 years", quote := "shall have completed at least ten years commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "f", some 20⟩, rules := [{ kind := .effect, who := "selection board", what := "sections 2115 and 2117 apply to convened boards", refs := [⟨UsLaw.Usc.T14.«s2115», "", none⟩, ⟨UsLaw.Usc.T14.«s2117», "", none⟩], quote := "The provisions of sections 2115 and 2117" },
        { kind := .power, who := "Secretary", what := "determine procedure to be used by selection board", quote := "The Secretary shall determine the procedure to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "g", some 21⟩, rules := [{ kind := .procedure, who := "selection board", what := "submit report to Secretary for review and transmission to President", quote := "The report of a selection board shall be" },
        { kind := .power, who := "President", what := "remove name of officer not acceptable from board report", quote := "the President may remove the name of that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "h", some 22⟩, rules := [{ kind := .effect, who := "recommendations of selection board", what := "constitute list of selectees upon President's approval", quote := "constitute a list of selectees from which" },
        { kind := .effect, who := "officer on list of selectees", what := "remains on list until promoted", exc := ["removed by President"], quote := "remains thereon until promoted unless removed by the" },
        { kind := .duty, who := "Secretary", what := "tender appointments to older list before later list", cond := ["older list of selectees not exhausted"], quote := "all officers remaining on the older list shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3740», "i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "tender appointment in next higher grade upon vacancy", exc := ["promotion lawfully withheld"], quote := "shall, unless that officer’s promotion is lawfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3741», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint and convene selection board", quote := "be appointed and convened by the Secretary;" },
        { kind := .effect, who := "selection board", what := "must consist of at least 50 percent Reserve members", amt := "50 per centum", quote := "consist of at least 50 per centum" },
        { kind := .effect, who := "flag officer selection board", what := "consist of at least 50 percent Reserve members practicable", amt := "50 per centum", quote := "consist of at least 50 per centum Reserve officer membership;" },
        { kind := .effect, who := "selection board", what := "consist only of members senior to considered officers", quote := "consist only of members, Reserve or Regular, senior" },
        { kind := .effect, who := "selection board", what := "composed of at least five members constituting quorum", amt := "5 members", quote := "be composed of not less than five members," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "b", some 1⟩, rules := [{ kind := .effect, who := "selection board", what := "serves for prescribed time not exceeding one year", amt := "1 year", quote := "but no board may serve longer than one" },
        { kind := .prohibition, who := "officer", what := "not serve on consecutive boards considering same unrecommended officer", quote := "No officer may serve on two consecutive selection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "c", some 2⟩, rules := [{ kind := .duty, who := "member of selection board", what := "swear to perform duties without prejudice or partiality", quote := "Each member of a selection board shall swear" },
        { kind := .effect, who := "selection board", what := "majority of total membership must concur in recommendations", quote := "Not less than a majority of the total" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3741», "d", some 3⟩, rules := [{ kind := .permission, who := "considered officer", what := "forward official written communication on armed forces record", quote := "may forward, through official channels, a written" },
        { kind := .procedure, who := "considered officer", what := "communication must arrive before convening without personal criticism", quote := "shall arrive in time to allow delivery to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement running mate system for promotion zones by regulation", quote := "The Secretary may by regulation implement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "place Reserve officer in promotion zone with running mate", cond := ["promotion zones determined under running mate system"], quote := "be placed in a promotion zone when that" },
        { kind := .duty, who := "Secretary", what := "consider Reserve officer at approximate time of running mate", cond := ["promotion zones determined under running mate system"], quote := "be considered for promotion at approximately the same" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/1", some 2⟩, rules := [{ kind := .right, who := "lieutenant (junior grade)", what := "eligible for promotion consideration after two years", cond := ["promotion not determined under running mate system"], amt := "2 years", quote := "two years in the grade of lieutenant (junior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/2", some 3⟩, rules := [{ kind := .right, who := "lieutenant", what := "eligible for promotion consideration after three years", cond := ["promotion not determined under running mate system"], amt := "3 years", quote := "three years in the grade of lieutenant;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/3", some 4⟩, rules := [{ kind := .right, who := "lieutenant commander", what := "eligible for promotion consideration after four years", cond := ["promotion not determined under running mate system"], amt := "4 years", quote := "four years in the grade of lieutenant commander;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/4", some 5⟩, rules := [{ kind := .right, who := "commander", what := "eligible for promotion consideration after four years", cond := ["promotion not determined under running mate system"], amt := "4 years", quote := "four years in the grade of commander; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "b/5", some 6⟩, rules := [{ kind := .right, who := "captain", what := "eligible for promotion consideration after three years", cond := ["promotion not determined under running mate system"], amt := "3 years", quote := "three years in the grade of captain." }] },
      { loc := ⟨UsLaw.Usc.T14.«s3742», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish below zone numbers via running mate or otherwise", cond := ["below zone selection authorized under ref"], quote := "may be established through the application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3743», "a", some 0⟩, rules := [{ kind := .right, who := "Reserve officer in active status", what := "eligible for consideration and promotion under subchapter", refs := [⟨UsLaw.Usc.T14.«s3743», "b", some 1⟩], quote := "is eligible for consideration for promotion and for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "b", some 1⟩, rules := [{ kind := .effect, who := "unrecommended Reserve officer", what := "ineligible for promotion consideration", refs := [⟨UsLaw.Usc.T14.«s3752», "a", some 0⟩], quote := "is not eligible for consideration for promotion." }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for exclusion from consideration upon officer's request", quote := "may provide that an officer may, upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only for broadening, education, or circumstances", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "The Commandant shall approve a request under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if best interest of Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "determines the exclusion from consideration is in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3743», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if no previous failure of selection", refs := [⟨UsLaw.Usc.T14.«s3743», "c/1", some 3⟩], quote := "has not previously failed of selection for promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3744», "", none⟩, rules := [{ kind := .duty, who := "selection board", what := "reconsider officer after returning to active status", cond := ["recommended but not promoted due to active status removal"], quote := "shall be reconsidered by a selection board after" },
        { kind := .duty, who := "Secretary", what := "place selected officer on selectees list", cond := ["selected upon reconsideration"], quote := "if selected shall be placed on a recommended" },
        { kind := .effect, who := "Reserve officer", what := "removal from selectees solely due to status change not failure", quote := "is not considered to have failed of selection" }] }],
    worded := [none] }

noncomputable def c_s3745 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3745»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3745», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Reserve officer", what := "not promoted unless physically qualified and character verified satisfactory", quote := "A Reserve officer shall not be promoted to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3745», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "sea disqualification from combat wounds does not bar promotion", cond := ["wounds do not incapacitate for other duties"], refs := [⟨UsLaw.Usc.T14.«s3745», "a", some 0⟩], quote := "Subsection (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3746 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3746»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3746», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "deemed to accept appointment unless delivery cannot be effected", quote := "is considered to have accepted the appointment unless" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3746», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "not required to take new oath upon higher appointment", cond := ["served continuously since taking oath under ref"], quote := "is not required to take a new oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3747 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3747»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3747», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "date of rank is appointment date", exc := ["promotion determined under running mate system"], quote := "the date of rank shall be the date" },
        { kind := .effect, who := "Reserve officer", what := "date of rank is running mate's date", cond := ["promotion determined under running mate system"], quote := "the same date of rank shall be assigned" },
        { kind := .right, who := "Reserve officer", what := "pay and allowances of higher grade from appointment date", quote := "shall be allowed the pay and allowances of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote Reserve rear admiral candidate no later than mate", cond := ["acceptable to President and Senate", "under running mate system"], refs := [⟨UsLaw.Usc.T14.«s3747», "c", some 2⟩], quote := "shall be promoted to the next higher grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c", some 2⟩, rules := [{ kind := .definition, who := "date of appointment", what := "date when promotion authority is exercised by Secretary", scope := "/us/usc/t14/s3747", quote := "the date of appointment shall be that date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of appointment when delay in finding beyond control", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3747», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust date of appointment for any other reason equity requires", quote := "for any other reason that equity requires." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3748 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3748»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3748», "", none⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "promotion temporary if running mate promotion is temporary", quote := "the promotion of the Reserve officer is also" },
        { kind := .duty, who := "Reserve officer", what := "revert to lower grade upon running mate reversion", exc := ["running mate reversion for discipline, incompetence, or request"], quote := "the Reserve officer shall likewise revert to the" }] }],
    worded := [none] }

noncomputable def c_s3749 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3749»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer name for cause from selectees list", quote := "The President may, for cause, remove the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove officer from selectees list upon Senate non-consent", quote := "that officer’s name shall be removed from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3749», "c", some 2⟩, rules := [{ kind := .right, who := "officer", what := "continues to be eligible for promotion consideration after removal", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "continues to be eligible for consideration for promotion." },
        { kind := .effect, who := "officer", what := "assigned original date and precedence if selected next board", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "shall be assigned the date of rank and" },
        { kind := .effect, who := "officer", what := "deemed twice failed selection if unselected or removed again", refs := [⟨UsLaw.Usc.T14.«s3749», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3749», "b", some 1⟩], quote := "shall be considered for all purposes as having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3750 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3750»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3750», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "fails selection if not selected or removed by President", exc := ["serving in grade of captain"], quote := "fails of selection if not selected for promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3750», "b", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "not considered failed of selection if unconsidered via error", quote := "is not considered to have failed of selection" },
        { kind := .effect, who := "Reserve officer", what := "assigned retroactive date and precedence upon selection after error", quote := "the same date of rank and precedence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove from active status Reserve officer twice failing selection", quote := "may remove from an active status a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove captain with thirty years service unselected for flag", amt := "30 years", quote := "shall remove from an active status a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain twice-failed Reserve officer not removed for prescribed period", refs := [⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩], quote := "shall be retained for the period prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c", some 4⟩, rules := [{ kind := .right, who := "Reserve officer", what := "opportunity to transfer to Retired Reserve if qualified", refs := [⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩], quote := "shall be given an opportunity to transfer to" },
        { kind := .power, who := "Secretary", what := "transfer unretired removed officer to inactive status or discharge", refs := [⟨UsLaw.Usc.T14.«s3751», "a", some 0⟩], quote := "shall, in the discretion of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "status change effective June 30 following board approval", cond := ["removed under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T14.«s3751», "a/1", some 1⟩], quote := "on June 30 next following the approval" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "status change effective June 30 following thirty years service", cond := ["removed under subsection (a)(2)"], amt := "30 years", refs := [⟨UsLaw.Usc.T14.«s3751», "a/2", some 2⟩], quote := "on June 30 next following the date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3751», "d", some 7⟩, rules := [{ kind := .effect, who := "total commissioned service", what := "computed from Reserve appointment acceptance if ensign", scope := "/us/usc/t14/s3751", quote := "shall be computed from the date on which" },
        { kind := .effect, who := "total commissioned service", what := "greater of actual service or continuous junior Regular's service", scope := "/us/usc/t14/s3751", quote := "whichever is greater." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3752 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3752»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene retention board to consider Reserve officers in active status", exc := ["officers on extended active duty", "officers on promotion selectee list", "completing 30 years service by June 30th", "reached age 59 before board convenes"], quote := "Secretary may appoint and convene a retention board" },
        { kind := .duty, who := "retention board", what := "select specified number of officers under consideration for retention", quote := "retention board shall select and recommend" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/1", some 6⟩, rules := [{ kind := .duty, who := "retention board", what := "consist of at least 50 percent Reserve officers to extent practicable", quote := "consist of at least 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/2", some 7⟩, rules := [{ kind := .duty, who := "retention board", what := "consist only of officers senior in rank to officers considered", quote := "consist only of officers who are senior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "b/3", some 8⟩, rules := [{ kind := .duty, who := "retention board", what := "consist of officers not on last retention board for same grade", quote := "consist of officers who have not served" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "c", some 9⟩, rules := [{ kind := .right, who := "Reserve officer", what := "transfer to Retired Reserve if qualified", cond := ["not recommended for retention"], refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "shall be given an opportunity to transfer" },
        { kind := .effect, who := "Reserve officer", what := "transferred to inactive status list or discharged on next June 30", cond := ["not recommended for retention", "not transferred to Retired Reserve"], refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "transferred to the inactive status list or discharged" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3752», "d", some 10⟩, rules := [{ kind := .procedure, who := "retention board", what := "apply referenced provisions not inconsistent with subchapter", refs := [⟨UsLaw.Usc.T14.«s3752», "", none⟩], quote := "apply to boards convened under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3753 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3753»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer", what := "transferred to Retired Reserve at age 60", cond := ["qualified"], exc := ["on active duty"], quote := "shall be transferred to the Retired Reserve" },
        { kind := .effect, who := "Reserve officer", what := "discharged at age 60", exc := ["qualified for retirement", "on active duty"], quote := "shall be discharged effective upon the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserve officer on active duty", what := "retired at age 62", cond := ["qualified"], quote := "shall, if qualified, be retired effective" },
        { kind := .effect, who := "Reserve officer on active duty", what := "discharged at age 62", exc := ["qualified for retirement"], quote := "shall be discharged effective upon the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "retain Reserve rear admiral or lower half until age 64", refs := [⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩], quote := "Secretary may authorize the retention of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "retain Reserve health professions officer until month following age 68", refs := [⟨UsLaw.Usc.T14.«s3753», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s3753», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s3753», "c", some 2⟩], quote := "Secretary may authorize the retention of a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/2", some 5⟩, rules := [{ kind := .other, who := "health professions officer retention", what := "not modify mandatory separation or disciplinary action provisions", refs := [⟨UsLaw.Usc.T14.«s3753», "d/1", some 4⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3", some 6⟩, rules := [{ kind := .definition, who := "health professions officer", what := "officer or enlisted member meeting specified medical role categories", refs := [⟨UsLaw.Usc.T14.«s3753», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T14.«s3753», "d/3/B", some 8⟩, ⟨UsLaw.Usc.T14.«s3753», "d/3/C", some 9⟩], quote := "“health professions officer” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3753», "e", some 10⟩, rules := [{ kind := .definition, who := "active duty", what := "active duty excluding training, boards, or limited inactive callups", quote := "“active duty” does not include active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3754 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3754»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3754», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve rear admiral or lower half", what := "retired on July 1 following promotion year completing 4 years service", exc := ["retained or removed under other law"], quote := "shall be retired on July 1 of the promotion year" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3754», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserve rear admiral (lower half)", what := "promoted to rear admiral on reaching service thresholds", cond := ["running mate system not used", "acceptable to President and Senate"], quote := "shall be promoted to the grade of rear admiral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3755 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3755»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3755», "", none⟩, rules := [{ kind := .effect, who := "former Regular officer", what := "given same date of rank upon Reserve appointment", cond := ["applies within 1 year", "appointed in same grade"], quote := "shall be given the same date of rank" }] }],
    worded := [none] }

noncomputable def c_s3756 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3756»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3756», "", none⟩, rules := [{ kind := .effect, who := "Reserve officer ordered to active duty", what := "ordered in grade held", quote := "ordered in the grade held" },
        { kind := .power, who := "Secretary", what := "authorize higher grade upon entry to active duty", quote := "Secretary may authorize a higher grade" }] }],
    worded := [none] }

noncomputable def c_s3757 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3757»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3757», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "recall retired Reserve officer similarly to Regular retired officer", quote := "recalled in a manner similar to the recall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3757», "b", some 1⟩, rules := [{ kind := .right, who := "recalled retired Reserve officer", what := "advanced upon release to highest grade held satisfactorily on active duty", cond := ["appointed to higher grade", "performance satisfactory"], quote := "advanced in the Retired Reserve or on the Reserve retired list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3901», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Auxiliary", what := "nonmilitary organization administered by Commandant under Secretary", quote := "Auxiliary is a nonmilitary organization administered" },
        { kind := .power, who := "Commandant", what := "approve organizational elements and units of Auxiliary", quote := "shall include such organizational elements and units" },
        { kind := .right, who := "Auxiliary and officers", what := "exercise rights, privileges, powers, and duties granted by Commandant", quote := "have such rights, privileges, powers, and duties" },
        { kind := .power, who := "Commandant", what := "delegate administrative authority under this section to Auxiliary officers", refs := [⟨UsLaw.Usc.T14.«s3901», "a", some 0⟩], quote := "Commandant may delegate to officers of the Auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b", some 1⟩, rules := [{ kind := .effect, who := "Auxiliary unit", what := "deemed instrumentality of United States for specified tort and liability statutes", exc := ["corporation formed under (c)", "acting outside scope of section 3902"], refs := [⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3901», "c", some 8⟩, ⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "deemed to be an instrumentality of the United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "c", some 8⟩, rules := [{ kind := .power, who := "Auxiliary national board, district, or region", what := "form corporation under State law per Commandant policies", quote := "may form a corporation under State law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/1", some 10⟩, rules := [{ kind := .effect, who := "personal property of Auxiliary", what := "not considered property of United States", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s3901», "d/2", some 11⟩], quote := "shall not be considered property of the United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "treat Auxiliary personal property as United States property for liability purposes", refs := [⟨UsLaw.Usc.T14.«s3901», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3901», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3901», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3901», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3901», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3901», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3901», "d/2/A/ii", some 14⟩], quote := "Secretary may treat personal property of the auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse Auxiliary entities for necessary property operation and maintenance expenses", refs := [⟨UsLaw.Usc.T14.«s3901», "d/4", some 17⟩], quote := "Secretary may reimburse the Auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3901», "d/4", some 17⟩, rules := [{ kind := .definition, who := "personal property of the Auxiliary", what := "specified equipment under Auxiliary jurisdiction used solely for subsection purposes", quote := "“personal property of the Auxiliary” means motor boats" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3902», "a", some 0⟩, rules := [{ kind := .purpose, who := "Auxiliary", what := "assist Coast Guard in authorized functions, missions, and operations", quote := "purpose of the Auxiliary is to assist" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Auxiliary", what := "conduct patrol of waterway", exc := ["Commandant determined navigable", "proper authority requested patrol"], refs := [⟨UsLaw.Usc.T14.«s3902», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3902», "b/2", some 3⟩], quote := "Auxiliary may conduct a patrol of a waterway, or a portion thereof, only if" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3902», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3903», "", none⟩, rules := [{ kind := .effect, who := "Auxiliary", what := "composed of US nationals and permanent residents meeting ownership or qualification rules", refs := [⟨UsLaw.Usc.T14.«s3903», "1/A", some 1⟩, ⟨UsLaw.Usc.T14.«s3903», "1/B", some 2⟩, ⟨UsLaw.Usc.T14.«s3903», "2", some 3⟩], quote := "Auxiliary shall be composed of nationals" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3903», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3904», "a", some 0⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "not considered Federal employee and not subject to Federal employment laws", quote := "not be considered to be a Federal employee" },
        { kind := .power, who := "Commandant", what := "prescribe standards of conduct and behavior for Auxiliary members", quote := "prescribing standards for the conduct and behavior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b", some 1⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "deemed Federal employee while assigned to duty solely for specified statutes", refs := [⟨UsLaw.Usc.T14.«s3904», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s3904», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s3904», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s3904», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s3904», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s3904», "b/6", some 7⟩, ⟨UsLaw.Usc.T14.«s3904», "b/7", some 8⟩, ⟨UsLaw.Usc.T14.«s3904», "b/8", some 9⟩, ⟨UsLaw.Usc.T14.«s3904», "b/9", some 10⟩], quote := "deemed to be a Federal employee only for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s3904», "c", some 11⟩, rules := [{ kind := .effect, who := "Auxiliary member", what := "deemed person acting under federal officer for referenced purposes", when := "assigned to duty", quote := "deemed to be a person acting under an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3905», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "disenroll members of Auxiliary pursuant to applicable regulations", quote := "Members of the Auxiliary may be disenrolled" }] }],
    worded := [none] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3906», "", none⟩, rules := [{ kind := .permission, who := "Auxiliary member", what := "appointed or enlisted in Reserve pursuant to applicable regulations", quote := "may be appointed or enlisted in the Reserve" },
        { kind := .right, who := "Auxiliary member", what := "belong to any other naval or military organization", quote := "membership in the Auxiliary shall not be a bar" }] }],
    worded := [none] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3907», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "utilize motorboat, yacht, aircraft, or radio station placed at disposition", quote := "Coast Guard may utilize for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "utilize motor vehicle placed at disposition to tow Government property", quote := "Coast Guard may utilize to carry out its functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3908», "", none⟩, rules := [{ kind := .effect, who := "motorboat or yacht", what := "deemed public vessel of United States while assigned to duty", quote := "deemed to be a public vessel of the United States" }] }],
    worded := [none] }

noncomputable def c_s3909 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3909»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3909», "", none⟩, rules := [{ kind := .effect, who := "aircraft", what := "deemed Coast Guard aircraft and public vessel while assigned to duty", quote := "deemed to be a Coast Guard aircraft" },
        { kind := .effect, who := "qualified Auxiliary pilot", what := "deemed Coast Guard pilot while assigned to duty", refs := [⟨UsLaw.Usc.T14.«s3904», "", none⟩, ⟨UsLaw.Usc.T14.«s3912», "", none⟩], quote := "qualified Auxiliary pilots shall be deemed to be Coast Guard pilots" }] }],
    worded := [none] }

noncomputable def c_s3910 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3910»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3910», "", none⟩, rules := [{ kind := .effect, who := "radio station", what := "deemed Coast Guard and government station while assigned to duty", quote := "deemed to be a radio station of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3911», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "travel, subsistence, and operating expenses of Auxiliary facilities available", refs := [⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩], quote := "Appropriations of the Coast Guard shall be available" },
        { kind := .prohibition, who := "Coast Guard", what := "pay appropriations for personal service compensation to Auxiliary members", quote := "shall not be available for the payment of compensation" },
        { kind := .definition, who := "actual necessary expenses of operation", what := "payments for fuel, supplies, maintenance, repair, and loss resting with Coast Guard", refs := [⟨UsLaw.Usc.T14.«s3907», "b", some 1⟩], quote := "“actual necessary expenses of operation,” as used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s3911», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest on claim not paid within 60 days of submission", refs := [⟨UsLaw.Usc.T14.«s3911», "a", some 0⟩], quote := "Secretary may pay interest on a claim" },
        { kind := .effect, who := "interest rate", what := "rate established under section 6621 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest for purposes of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3912», "", none⟩, rules := [{ kind := .prohibition, who := "Auxiliary member", what := "exercise personnel powers solely by reason of membership", quote := "No member of the Auxiliary, solely by reason" },
        { kind := .permission, who := "Auxiliary member", what := "assigned competent duties under regulations after training and examination", quote := "member may, under applicable regulations, be assigned duties" },
        { kind := .prohibition, who := "Auxiliary member", what := "take charge of facility assigned to duty without Commandant designation", quote := "No member of the Auxiliary shall be placed in charge" },
        { kind := .effect, who := "Auxiliary member", what := "vested with power of regular Coast Guard member when assigned duties", exc := ["limited by Commandant"], quote := "vested with the same power and authority" },
        { kind := .permission, who := "Auxiliary member", what := "paid travel expenses and per diem away from home", quote := "may, pursuant to regulations issued by the Secretary, be paid" },
        { kind := .prohibition, who := "Secretary", what := "pay per diem during furnished quarters and subsistence or vessel duty", quote := "No per diem shall be paid for any period" }] }],
    worded := [none] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T14.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s3913», "", none⟩, rules := [{ kind := .right, who := "Auxiliary member or beneficiary", what := "benefits for injury or death equivalent to temporary Reserve members", when := "physically injured or killed performing assigned duty", quote := "entitled to the same benefits provided for temporary members" },
        { kind := .right, who := "Auxiliary member", what := "hospital treatment afforded members of the Coast Guard", when := "incurring injury, sickness, or disease performing assigned duty", quote := "entitled to the same hospital treatment afforded" },
        { kind := .definition, who := "performance of a duty", what := "duty including travel between permanent residence and assigned duty", quote := "performance of a duty as the term is used" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4101», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe distinguishing flags, pennants, uniforms, and insignia", quote := "Secretary may prescribe one or more suitable" },
        { kind := .permission, who := "Coast Guard", what := "furnish flags, pennants, uniforms, and insignia at actual cost", quote := "flags, pennants, uniforms, and insignia may be furnished" },
        { kind := .effect, who := "proceeds", what := "credited to current purchase appropriations", quote := "proceeds received therefor shall be credited to current appropriations" }] }],
    worded := [none] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4102», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of not more than $500 for unauthorized display or wear", amt := "<= $500", quote := "shall be fined not more than $500" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4103», "", none⟩, rules := [{ kind := .right, who := "Auxiliary and temporary Reserve members", what := "entitled only to specifically set forth rights, privileges, and benefits", quote := "entitled only to such rights, privileges, and benefits" },
        { kind := .other, who := "general military benefit laws", what := "inapplicable to Auxiliary or temporary Reserve members unless specifically granted", quote := "shall not be deemed applicable to members" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4104», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard services, facilities, appropriations", what := "available to effectuate Reserve and Auxiliary purposes", quote := "services and facilities of and appropriations for" }] }],
    worded := [none] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4901», "", none⟩, rules := [{ kind := .effect, who := "amounts appropriated to Coast Guard", what := "permitted only if authorized by law after December 31, 1976", refs := [⟨UsLaw.Usc.T14.«s4901», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s4901», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s4901», "3", some 2⟩], quote := "only if the amounts have been authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4901», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A/i", some 2⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$11,851,875,000 for operation and maintenance for fiscal year 2026", amt := "$11,851,875,000", quote := "$11,851,875,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/A/ii", some 3⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$13,500,000,000 for operation and maintenance for fiscal year 2027", amt := "$13,500,000,000", quote := "$13,500,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$25,570,000 of FY 2026 O&M for environmental compliance and restoration", amt := "$25,570,000", refs := [⟨UsLaw.Usc.T14.«s4902», "1/A/i", some 2⟩], quote := "$25,570,000 shall be for environmental compliance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "1/C", some 5⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$26,848,500 of FY 2027 O&M for environmental compliance and restoration", amt := "$26,848,500", refs := [⟨UsLaw.Usc.T14.«s4902», "1/A/ii", some 3⟩], quote := "$26,848,500 shall be for environmental compliance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A/i", some 8⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$3,651,480,000 for procurement, construction, and improvements for FY 2026", amt := "$3,651,480,000", quote := "$3,651,480,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/A/ii", some 9⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$3,700,000,000 for procurement, construction, and improvements for FY 2027", amt := "$3,700,000,000", quote := "$3,700,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B/i", some 11⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$20,400,000 of procurement funds for bridge alteration for FY 2022", amt := "$20,400,000", refs := [⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩], quote := "$20,400,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "2/B/ii", some 12⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$20,808,000 of procurement funds for bridge alteration for FY 2023", amt := "$20,808,000", refs := [⟨UsLaw.Usc.T14.«s4902», "2/A", some 7⟩], quote := "$20,808,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3/A", some 14⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "$67,701,000 for research, development, test, and evaluation for FY 2026", amt := "$67,701,000", quote := "$67,701,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "3/B", some 15⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "$70,000,000 for research, development, test, and evaluation for FY 2027", amt := "$70,000,000", quote := "$70,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4/A", some 17⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$1,057,929,000 for retired pay and benefits for FY 2026", amt := "$1,057,929,000", quote := "$1,057,929,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4902», "4/B", some 18⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "$1,215,000,000 for retired pay and benefits for FY 2027", amt := "$1,215,000,000", quote := "$1,215,000,000 for fiscal year 2027" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4903», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize Coast Guard active duty strength as of fiscal year end", when := "for each fiscal year", quote := "Congress shall authorize the strength" },
        { kind := .prohibition, who := "Congress", what := "not appropriate funds for active duty personnel unless end strength authorized", exc := ["end strength authorized by law"], quote := "Amounts may be appropriated for a fiscal year" },
        { kind := .power, who := "President", what := "defer effectiveness of end-strength limitation", cond := ["declaration of war or national emergency in effect"], when := "for not exceeding 6 months after war/emergency", quote := "President may defer the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize average military training student loads for Coast Guard", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T14.«s4903», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s4903», "b/1/D", some 6⟩], quote := "Congress shall authorize the average military training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4903», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not appropriate training funds unless average student loads authorized", exc := ["student loads authorized by law"], refs := [⟨UsLaw.Usc.T14.«s4903», "b/1", some 2⟩], quote := "Amounts may be appropriated for a fiscal year" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s4904», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized active duty end strength of 50000", when := "fiscal year 2026", amt := "50,000", quote := "authorized an end-of-year strength for active duty personnel" },
        { kind := .effect, who := "Coast Guard", what := "authorized active duty end strength of 55000", when := "fiscal year 2027", amt := "55,000", quote := "55,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 4000 recruit and special training student years annually", when := "fiscal years 2026 and 2027", amt := "4,000 student years", quote := "4,000 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 250 flight training student years annually", when := "fiscal years 2026 and 2027", amt := "250 student years", quote := "250 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 700 professional training student years annually", when := "fiscal years 2026 and 2027", amt := "700 student years", quote := "700 student years for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s4904», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "authorized 1600 officer acquisition student years annually", when := "fiscal years 2026 and 2027", amt := "1,600 student years", quote := "1,600 student years for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Coast Guard authorization request to designated congressional committees", when := "within 30 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5101», "b", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard authorization request", what := "proposal for legislation meeting paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T14.«s5101», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5101», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5101», "b/3", some 4⟩], quote := "term “Coast Guard authorization request” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend end strengths for personnel for fiscal year", refs := [⟨UsLaw.Usc.T14.«s4903», "", none⟩], quote := "recommends end strengths for personnel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend authorizations of appropriations for fiscal year", refs := [⟨UsLaw.Usc.T14.«s4901», "", none⟩], quote := "recommends authorizations of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address any other appropriate matter for Coast Guard authorization bill", quote := "addresses any other matter that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit capital investment plan to designated congressional committees", when := "within 60 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s5102», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s5102», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s5102», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s5102», "a/5", some 5⟩, ⟨UsLaw.Usc.T14.«s5102», "a/6", some 6⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified new capital asset information in report", when := "fiscal year after appropriations enacted for new asset", refs := [⟨UsLaw.Usc.T14.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5102», "b/1", some 8⟩, ⟨UsLaw.Usc.T14.«s5102», "b/2", some 9⟩, ⟨UsLaw.Usc.T14.«s5102», "b/3", some 14⟩], quote := "report submitted under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c/1", some 16⟩, rules := [{ kind := .definition, who := "new capital asset", what := "acquisition program without approved acquisition program baseline", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5102», "c/2", some 17⟩, rules := [{ kind := .definition, who := "new capital asset", what := "acquisition of capital asset exceeding approved acquisition program baseline", quote := "acquisition of a capital asset in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on Level 1 and 2 acquisitions", when := "with budget submission for FY2014 and biennially", refs := [⟨UsLaw.Usc.T14.«s5103», "f/1", some 32⟩, ⟨UsLaw.Usc.T14.«s5103», "f/2", some 33⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified acquisition information in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s5103», "b/5", some 10⟩, ⟨UsLaw.Usc.T14.«s5103», "b/6", some 11⟩, ⟨UsLaw.Usc.T14.«s5103», "b/7", some 12⟩, ⟨UsLaw.Usc.T14.«s5103», "b/8", some 13⟩, ⟨UsLaw.Usc.T14.«s5103», "b/9", some 14⟩, ⟨UsLaw.Usc.T14.«s5103», "b/10", some 15⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquisition workforce information in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "c/1", some 17⟩, ⟨UsLaw.Usc.T14.«s5103», "c/2", some 18⟩, ⟨UsLaw.Usc.T14.«s5103», "c/3", some 19⟩, ⟨UsLaw.Usc.T14.«s1102», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify in report cutters not maintained in class with explanation", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩], quote := "Each report under subsection (a) shall identify" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 20-year major acquisitions plan in report", refs := [⟨UsLaw.Usc.T14.«s5103», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5103», "e/1", some 22⟩, ⟨UsLaw.Usc.T14.«s5103», "e/2", some 23⟩, ⟨UsLaw.Usc.T14.«s5103», "e/3", some 26⟩], quote := "Each report under subsection (a) shall include a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "e/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f/1", some 32⟩, rules := [{ kind := .definition, who := "Level 1 acquisition", what := "meaning given such term in section 1171", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "term “Level 1 acquisition” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5103», "f/2", some 33⟩, rules := [{ kind := .definition, who := "Level 2 acquisition", what := "meaning given such term in section 1171", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "term “Level 2 acquisition” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit manpower requirements plan to designated congressional committees", when := "with FY2017, FY2019 budgets, and quadrennially thereafter", refs := [⟨UsLaw.Usc.T14.«s5104», "b", some 1⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include 4-year requirements, personnel numbers, and gap actions per mission", refs := [⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5104», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5104», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5104», "b/3", some 6⟩, ⟨UsLaw.Usc.T14.«s5104», "b/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5104», "b/5", some 12⟩], quote := "A manpower requirements plan submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider marine safety strategy, workforce reports, and other strategic efforts", refs := [⟨UsLaw.Usc.T14.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5104», "c/1", some 14⟩, ⟨UsLaw.Usc.T14.«s5104», "c/2", some 15⟩, ⟨UsLaw.Usc.T14.«s5104», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5104», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain inventory of all real property under Coast Guard control", refs := [⟨UsLaw.Usc.T14.«s5105», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s5105», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s5105», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s5105», "a/4", some 6⟩], quote := "Commandant shall maintain an inventory of all real property" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "b", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "update real property inventory", when := "within 30 days after control change", refs := [⟨UsLaw.Usc.T14.«s5105», "a", some 0⟩], quote := "Commandant shall update information on each unit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit real property recommendations report to designated congressional committees", when := "by March 30, 2016, and every 5 years", refs := [⟨UsLaw.Usc.T14.«s5105», "c/1", some 9⟩, ⟨UsLaw.Usc.T14.«s5105», "c/2", some 10⟩, ⟨UsLaw.Usc.T14.«s5105», "c/3", some 11⟩], quote := "Commandant shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5105», "c/3/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5106», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish and submit annual mission performance update to designated committees", when := "by date President submits budget", quote := "Commandant of the Coast Guard shall make available" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief designated committees quarterly on Level 1 and 2 acquisitions", when := "within 45 days after each fiscal quarter end", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩, ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩], quote := "Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief designated committees before major procurement actions affecting costs or timelines", when := "at least 1 week before action", refs := [⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩], quote := "Commandant shall brief the committees described" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified elements in briefings", refs := [⟨UsLaw.Usc.T14.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5107», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s5107», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s5107», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s5107», "c/3", some 5⟩, ⟨UsLaw.Usc.T14.«s5107», "c/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5107», "c/5", some 10⟩, ⟨UsLaw.Usc.T14.«s5107», "c/6", some 16⟩, ⟨UsLaw.Usc.T14.«s5107», "c/7", some 17⟩, ⟨UsLaw.Usc.T14.«s5107», "c/8", some 18⟩, ⟨UsLaw.Usc.T14.«s5107», "c/9", some 19⟩], quote := "Each briefing required under subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/5/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "c/9/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5107», "d", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Acquisition Decision Memorandum to designated committees", when := "within 5 business days after approval", quote := "Commandant shall submit such memorandum to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5108», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit unfunded priorities list to designated congressional committees", when := "within 60 days after presidential budget submission", refs := [⟨UsLaw.Usc.T14.«s5108», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s5108», "c", some 2⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commandant", what := "order unfunded priorities from highest to lowest", refs := [⟨UsLaw.Usc.T14.«s5108», "a", some 0⟩], quote := "present the unfunded priorities in order" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c", some 2⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "unbudgeted program or requirement meeting paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T14.«s5108», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s5108», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s5108», "c/3", some 5⟩], quote := "term “unfunded priority” means a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit biennial report on gender diversity to designated congressional committees", when := "by January 15, 2022, and biennially", refs := [⟨UsLaw.Usc.T14.«s5109», "b", some 1⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified gender diversity and leave contents in report", refs := [⟨UsLaw.Usc.T14.«s5109», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5109», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5109», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5109», "b/3", some 6⟩, ⟨UsLaw.Usc.T14.«s5109», "b/4", some 9⟩, ⟨UsLaw.Usc.T14.«s5109», "b/5", some 13⟩], quote := "report required under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5109», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit integrated major acquisition mission need statement to designated committees", when := "on FY2019 budget submission date and quadrennially", refs := [⟨UsLaw.Usc.T14.«s5110», "b/1", some 2⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "integrated major acquisition mission need statement", what := "document identifying mission gaps, program addresses, and unachieved missions", refs := [⟨UsLaw.Usc.T14.«s5110», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s5110», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s5110», "b/1/C", some 5⟩], quote := "term “integrated major acquisition mission need" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/2", some 6⟩, rules := [{ kind := .definition, who := "major acquisition program", what := "meaning given that term in section 5103", refs := [⟨UsLaw.Usc.T14.«s5103», "", none⟩], quote := "term “major acquisition program” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5110», "b/3", some 7⟩, rules := [{ kind := .definition, who := "capital investment plan", what := "plan required under section 5102(a)(1)", refs := [⟨UsLaw.Usc.T14.«s5102», "a/1", some 1⟩], quote := "term “capital investment plan” means the plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5111», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on Academy diversity to designated congressional committees", when := "by January 15, 2021, and annually", refs := [⟨UsLaw.Usc.T14.«s5111», "b", some 1⟩], quote := "Commandant shall submit a report on diversity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified diversity, recruitment, retention, and allegation details in report", refs := [⟨UsLaw.Usc.T14.«s5111», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5111», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s5111», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s5111», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s5111», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s5111», "b/5", some 6⟩, ⟨UsLaw.Usc.T14.«s5111», "b/6", some 7⟩], quote := "report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5111», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on sexual assaults and harassment", when := "not later than January 15 of each year", refs := [⟨UsLaw.Usc.T14.«s5112», "b", some 1⟩], quote := "the Commandant of the Coast Guard shall submit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include counts of assaults, harassment, and substantiations", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The number of sexual assaults and incidents" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include synopsis and disciplinary action in substantiated cases", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "A synopsis of, and the disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include policies, procedures, and processes implemented by Secretary", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The policies, procedures, and processes implemented" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include plan for next year prevention and response", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "A plan for the actions that are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include number of collateral misconduct accusations against victims", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩], quote := "The number of instances in which a covered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include number of adverse actions for collateral misconduct", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩], quote := "The number of instances in which adverse" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/C", some 9⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include percentage of investigations involving accusations or actions", refs := [⟨UsLaw.Usc.T14.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T14.«s5112», "b/5/B", some 8⟩], quote := "The percentage of investigations of sexual assaults" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5112», "b/5/D", some 10⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual identified as sexual assault victim in military case", quote := "the term “covered individual” means an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5113», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit numbers of officers at other entities", when := "not later than 60 days after budget", quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "report all defense readiness coordination, training, and execution expenses", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "report costs associated with defense readiness mission detachments", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5114», "3", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "report other related expenses, costs, or appropriate matters", when := "every February 1", refs := [⟨UsLaw.Usc.T14.«s5114», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s5114», "2", some 1⟩], quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before award", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before contract", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $4,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before task order", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before sole-source grant", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", refs := [⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees and Congressional Affairs office before public announcement", exc := ["/us/usc/t14/s5115/b", "/us/usc/t14/s5115/c"], when := "not later than 3 full business days in advance", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s5115», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "the Commandant shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/A", some 8⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include the amount of the award", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "A notification under this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include fiscal year for which award funds appropriated", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the fiscal year for which the funds" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include the type of contract", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the type of contract" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/D", some 11⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include identification of the entity awarded the contract", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "an identification of the entity awarded the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "a/2/E", some 12⟩, rules := [{ kind := .effect, who := "notification under subsection (a)", what := "include account from which funds are drawn", refs := [⟨UsLaw.Usc.T14.«s5115», "a/1", some 1⟩], quote := "the account from which the funds are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b/1", some 14⟩, rules := [{ kind := .permission, who := "Commandant", what := "make award or letter without advance notification", cond := ["compliance poses substantial risk to life or safety"], refs := [⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩], quote := "may make an award or issue a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify appropriate committees of Congress", cond := ["compliance poses substantial risk to life or safety"], when := "not later than 5 full business days after award", refs := [⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩], quote := "shall notify the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "c", some 16⟩, rules := [{ kind := .exemption, who := "funds not available for obligation", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T14.«s5115», "a", some 0⟩], quote := "Subsection (a) shall not apply to funds" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce and Appropriations committees", quote := "the Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5115», "d/2", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Transportation and Appropriations committees", quote := "the Committee on Transportation and Infrastructure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T14.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on status of overdue reports or briefings", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T14.«s5116», "b", some 1⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include status of each undelivered report or briefing", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The status of each required report or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include written plan and timeline for outstanding reports", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "A detailed written plan and timeline for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include details of responsible officials and holding duration", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The name, position, and agency of each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s5116», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report required under subsection (a)", what := "include name of responsible flag officer", refs := [⟨UsLaw.Usc.T14.«s5116», "a", some 0⟩], quote := "The name of the flag officer responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2941, c_s2942, c_s2943, c_s2944, c_s2945, c_s2946, c_s2947, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3738a, c_s3739, c_s3740, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4101, c_s4102, c_s4103, c_s4104, c_s4901, c_s4902, c_s4903, c_s4904, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2941, c_s2942, c_s2943, c_s2944, c_s2945, c_s2946, c_s2947, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3738a, c_s3739, c_s3740, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4101, c_s4102, c_s4103, c_s4104, c_s4901, c_s4902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4903, c_s4904, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N3
