import UsLaw.Kernel.Norm
import States.SD.Code.T61.S1

namespace States.SD.Rules.Code.T61.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T61.«s61-6-52»
noncomputable abbrev x1 : Sec := States.SD.Code.T61.«s61-6-53»
noncomputable abbrev x2 : Sec := States.SD.Code.T61.«s61-6-54»
noncomputable abbrev x3 : Sec := States.SD.Code.T61.«s61-6-55»
noncomputable abbrev x4 : Sec := States.SD.Code.T61.«s61-6-56»
noncomputable abbrev x5 : Sec := States.SD.Code.T61.«s61-6-57»
noncomputable abbrev x6 : Sec := States.SD.Code.T61.«s61-6-58»
noncomputable abbrev x7 : Sec := States.SD.Code.T61.«s61-6-59»
noncomputable abbrev x8 : Sec := States.SD.Code.T61.«s61-6-6»
noncomputable abbrev x9 : Sec := States.SD.Code.T61.«s61-6-60»
noncomputable abbrev x10 : Sec := States.SD.Code.T61.«s61-6-61»
noncomputable abbrev x11 : Sec := States.SD.Code.T61.«s61-6-62»
noncomputable abbrev x12 : Sec := States.SD.Code.T61.«s61-6-63»
noncomputable abbrev x13 : Sec := States.SD.Code.T61.«s61-6-64»
noncomputable abbrev x14 : Sec := States.SD.Code.T61.«s61-6-65»
noncomputable abbrev x15 : Sec := States.SD.Code.T61.«s61-6-66»
noncomputable abbrev x16 : Sec := States.SD.Code.T61.«s61-6-67»
noncomputable abbrev x17 : Sec := States.SD.Code.T61.«s61-6-68»
noncomputable abbrev x18 : Sec := States.SD.Code.T61.«s61-6-7»
noncomputable abbrev x19 : Sec := States.SD.Code.T61.«s61-6-8»
noncomputable abbrev x20 : Sec := States.SD.Code.T61.«s61-6-9»
noncomputable abbrev x21 : Sec := States.SD.Code.T61.«s61-6-9.1»
noncomputable abbrev x22 : Sec := States.SD.Code.T61.«s61-6A-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T61.«s61-6A-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T61.«s61-6A-11»
noncomputable abbrev x25 : Sec := States.SD.Code.T61.«s61-6A-12»
noncomputable abbrev x26 : Sec := States.SD.Code.T61.«s61-6A-13»
noncomputable abbrev x27 : Sec := States.SD.Code.T61.«s61-6A-14»
noncomputable abbrev x28 : Sec := States.SD.Code.T61.«s61-6A-2»
noncomputable abbrev x29 : Sec := States.SD.Code.T61.«s61-6A-3»
noncomputable abbrev x30 : Sec := States.SD.Code.T61.«s61-6A-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T61.«s61-6A-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T61.«s61-6A-6»
noncomputable abbrev x33 : Sec := States.SD.Code.T61.«s61-6A-7»
noncomputable abbrev x34 : Sec := States.SD.Code.T61.«s61-6A-8»
noncomputable abbrev x35 : Sec := States.SD.Code.T61.«s61-6A-9»
noncomputable abbrev x36 : Sec := States.SD.Code.T61.«s61-7-1»
noncomputable abbrev x37 : Sec := States.SD.Code.T61.«s61-7-10»
noncomputable abbrev x38 : Sec := States.SD.Code.T61.«s61-7-10.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T61.«s61-7-12»
noncomputable abbrev x40 : Sec := States.SD.Code.T61.«s61-7-13»
noncomputable abbrev x41 : Sec := States.SD.Code.T61.«s61-7-14»
noncomputable abbrev x42 : Sec := States.SD.Code.T61.«s61-7-2»
noncomputable abbrev x43 : Sec := States.SD.Code.T61.«s61-7-21»
noncomputable abbrev x44 : Sec := States.SD.Code.T61.«s61-7-22»
noncomputable abbrev x45 : Sec := States.SD.Code.T61.«s61-7-24»
noncomputable abbrev x46 : Sec := States.SD.Code.T61.«s61-7-3»
noncomputable abbrev x47 : Sec := States.SD.Code.T61.«s61-7-4»
noncomputable abbrev x48 : Sec := States.SD.Code.T61.«s61-7-5»
noncomputable abbrev x49 : Sec := States.SD.Code.T61.«s61-7-6»
noncomputable abbrev x50 : Sec := States.SD.Code.T61.«s61-7-7»
noncomputable abbrev x51 : Sec := States.SD.Code.T61.«s61-7-8»
noncomputable abbrev x52 : Sec := States.SD.Code.T61.«s61-7-9»

noncomputable def c_s61_6_52 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state \"off\" indicator", "exists if director determines insured unemployment thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_53 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "extended benefits period", "begin before fourteenth week after prior period", [], [], "before fourteenth week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_54 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "make public announcement of extended benefit period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "individual", "receive extended benefits", ["individual is exhaustee", "meets regular benefit requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_56 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "exhaustee", "individual receiving all payable regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "exhaustee", "individual receiving all available regular benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_6_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "individual", "considered to have received all regular benefits", ["pending wage or employment appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "individual", "considered to have received all regular benefits", ["ineligible due to seasonal provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "individual", "considered to have received all regular benefits", ["wage credits canceled or reduced"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "extended benefits", ["earned base wages equal 1.5x highest quarter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6_58 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "exhaustee", "individual whose benefit year ended without wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "exhaustee", "individual with no right under federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "exhaustee", "individual not seeking benefits from Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6_59 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "applicable benefit year", "individual's current or most recent benefit year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "department", "count week outside benefit year as waiting", [], ["occurs within benefit year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "department", "count week as waiting if benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "department", "count week as waiting unless eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6_60 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "weekly extended benefit amount", "equals regular weekly benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly extended benefit amount", "reduced by percentage of federal payment reduction", ["federal payments reduced under deficit control"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "round reduced benefit to lower full dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_61 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "total extended benefit amount", "50% of payable regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "total extended benefit amount", "13 times weekly benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total extended benefit amount", "reduced by aggregate weekly reductions", ["federal deficit control payment reductions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_6_62 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "department", "charge extended benefits to employer account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_63 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "regular benefit provisions", "apply to extended benefit claims and payment", [], ["inconsistent with §§ 61-6-49 to 61-6-66"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_64 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "administer extended benefits conforming to federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "department", "pay extended benefits on interstate claim", ["extended benefit period not in effect", "u:first two weeks of interstate claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_66 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "individual", "receive extended benefits", ["failed to seek or accept suitable work"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "ineligible until employed six weeks earning benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitable work", "work within capabilities exceeding weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "individual", "extended benefits despite rejecting suitable work", ["position not offered in writing or listed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "individual", "extended benefits despite rejecting suitable work", ["position not suitable work under § 61-6-17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "individual", "extended benefits despite rejecting suitable work", ["good prospects in customary occupation within three weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "actively seeking work", ["sustained systematic effort shown by tangible evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer extended benefit recipient to suitable work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6_67 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "advise claimant reemployment assistance is taxable", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "advise claimant of estimated tax payment requirements", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "department", "advise claimant federal income tax deduction election", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "department", "advise claimant withholding status may change", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.appropriation, "department", "keep withheld tax in fund until transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "follow federal procedures for tax withholding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "deduct tax only after other required deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_68 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department of Labor and Regulation", "compare benefit recipients with new hire records", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department of Labor and Regulation", "check benefit recipients against incarcerated individual list", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Department of Labor and Regulation", "match benefit recipients against death records", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "Department of Labor and Regulation", "execute memorandum of understanding to share information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "wages", "counted for insured work", [], ["benefit year begins after employer satisfies conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "individual maximum benefit amount", "one-third base wages up to 26x weekly", [], [], "", "1/3 base wages; max 26x weekly", "", [], ""⟩,
        ⟨.effect, "individual in approved training", "may receive benefits exceeding twenty-six weeks", [], [], "", "", "Trade Act of 1974", [], ""⟩,
        ⟨.effect, "extended benefit weeks", "reduced by trade readjustment allowance weeks", ["benefit year ends in extended period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "individual leaving voluntarily without good cause", "denied benefits until reemployed and wages earned", ["employment lasted at least 30 days"], [], "", "6 weeks; weekly benefit amount", "", [], ""⟩,
        ⟨.exemption, "claimant filing additional claims", "thirty calendar day requirement does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual eligible for trade readjustment payments", "cannot be denied benefits for leaving work", ["entering approved training", "unsuitable work"], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitable employment", "work of substantially equal or higher skill", [], [], "", "wages at least 80% AWW", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_9_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "leaving employment", "is good cause", ["employment hazards health", "subdivision conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "employee", "examined and advised of health hazard", [], [], "before separation from employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "employee", "support hazard by practitioner's signed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of labor and regulation", "request additional signed practitioner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "leaving employment", "is good cause", ["employer required relocation of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "leaving employment", "is good cause", ["employer substantially disregards standards or breaches contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "leaving employment", "is good cause", ["quit temporary work to return to regular employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "leaving employment", "is good cause", ["mandated by religious belief"], ["employer offered timely reasonable accommodations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.effect, "leaving employment", "is good cause", ["necessary to protect from domestic abuse", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 8⟩, [⟨.procedure, "employee", "report abuse to police within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "complete and return certification form to department", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 9⟩, [⟨.procedure, "employee", "leave abusive situation and remain separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 10⟩, [⟨.procedure, "employee", "make reasonable efforts to preserve employment before quitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 11⟩, [⟨.effect, "leaving employment", "is good cause", ["relocating to accompany reassigned military spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 12⟩, [⟨.effect, "leaving employment", "is good cause", ["controlling officer with no alternative but leaving"], [], "", "", "", [], ""⟩,
        ⟨.permission, "noncontrolling corporate officer", "have good cause under subdivisions (1) to (7)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person returning to domestic abuse situation", "ineligible for benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_6A_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "employer", "includes Indian tribe performing covered employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tribal unit", "subdivisions, subsidiaries, or enterprises wholly owned by tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "services for tribe or unit", "not treated as employment", ["tribe fails to pay", "department exhausted collection efforts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "include services for tribe as employment", ["tribe lost coverage", "all payments paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department", "indicate liability under FUTA for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "department", "indicate loss of payment-in-lieu option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "department", "indicate potential exception from employer definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_6A_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Indian tribe", "finance entire unreimbursed extended benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "notify IRS and US DOL", ["tribe fails to pay required payments"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "employment", "includes service in employ of Indian tribe", [], ["excluded under §§ 61-6A-1 to 61-6A-14"], "", "", "", [], ""⟩,
        ⟨.effect, "exclusions in subdivisions 61-1-36(3) to 61-1-36(6)", "apply to services for Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "benefits for tribal employment", "payable on same terms as other services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 61-6-24, 61-6-25, and 61-6-26", "apply to tribal service benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Indian tribe or unit", "pay contributions as subject employer", [], ["elects to pay amounts equal to benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Indian tribe", "make payment in lieu election per chapter 61-5A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Indian tribe", "determine reimbursement election as whole or units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "bill tribe for full benefit amount attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "require tribe to file surety bond", [], [], "within thirty days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "require tribe to deposit money or securities", [], [], "within thirty days of election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_6A_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "Indian tribe or unit", "lose option of payments in lieu", ["fails to pay bill within ninety days", "u:full payment received before rates computed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6A_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "reinstate tribe's payment-in-lieu option", ["contributions timely for one year", "no unpaid liabilities outstanding"], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "claimant", "file claims per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post regulations in accessible places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish printed regulations to unemployed individual", [], [], "at time individual becomes unemployed", "", "", [], ""⟩,
        ⟨.duty, "department", "supply printed statements without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "appeals referee", "affirm or modify benefit section decision", [], ["appeal withdrawn"], "", "", "", [], ""⟩,
        ⟨.duty, "appeals referee", "duly notify parties of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals referee decision", "final decision of department", [], ["further appeal within 15 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_10_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "pay affirmed benefits promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "issue stay or suspension of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "department", "pay benefits for reversed weeks", ["decision modified or reversed"], ["disqualification satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "department", "charge contributing employer's experience account", ["decision modified or reversed"], ["reimbursing employers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "benefits paid pursuant to section", "constitute recoverable overpayment", ["decision modified or reversed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_7_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "secretary of labor", "affirm, modify, or set aside decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of labor", "direct additional evidence or permit appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of labor", "promptly notify interested parties of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary decision", "final decision of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Department of Labor", "party to judicial actions involving decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "elect to be represented by approved attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "party", "appeal final decision per chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appealing party", "no bond required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "benefit section", "examine claim promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit section", "determine validity, commencement, weekly and max benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "benefit section", "refer claim to referee or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "department or court", "charge fees to benefit claimant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "benefit claimant", "be represented by counsel or agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel or agent", "charge fee exceeding department-approved amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "be represented by counsel, employee, or officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "be represented by counsel or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "party", "use referee or secretary decisions as evidence", [], [], "", "", "separate or subsequent proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "benefit section", "promptly notify claimant and interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit section", "include specified claim and charge details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "benefit section", "set aside determination for adjusted determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "initial determination", "final unless appeal or reopening sought", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly pay benefits under favorable decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance of benefits", "continues pending appeals or judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "appoint impartial appeals referees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals referee", "preside at hearing where referee interested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "secretary", "remove or transfer appeal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "secretary of labor", "promulgate rules for hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "subpoenaed witness", "fees at rate fixed by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees and proceeding expenses", "deemed Title 61 administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_6_52, c_s61_6_53, c_s61_6_54, c_s61_6_55, c_s61_6_56, c_s61_6_57, c_s61_6_58, c_s61_6_59, c_s61_6_6, c_s61_6_60, c_s61_6_61, c_s61_6_62, c_s61_6_63, c_s61_6_64, c_s61_6_65, c_s61_6_66, c_s61_6_67, c_s61_6_68, c_s61_6_7, c_s61_6_8, c_s61_6_9, c_s61_6_9_1, c_s61_6A_1, c_s61_6A_10, c_s61_6A_11, c_s61_6A_12, c_s61_6A_13, c_s61_6A_14, c_s61_6A_2, c_s61_6A_3, c_s61_6A_4, c_s61_6A_5, c_s61_6A_6, c_s61_6A_7, c_s61_6A_8, c_s61_6A_9, c_s61_7_1, c_s61_7_10, c_s61_7_10_1, c_s61_7_12, c_s61_7_13, c_s61_7_14, c_s61_7_2, c_s61_7_21, c_s61_7_22, c_s61_7_24, c_s61_7_3, c_s61_7_4, c_s61_7_5, c_s61_7_6, c_s61_7_7, c_s61_7_8, c_s61_7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_6_52, c_s61_6_53, c_s61_6_54, c_s61_6_55, c_s61_6_56, c_s61_6_57, c_s61_6_58, c_s61_6_59, c_s61_6_6, c_s61_6_60, c_s61_6_61, c_s61_6_62, c_s61_6_63, c_s61_6_64, c_s61_6_65, c_s61_6_66, c_s61_6_67, c_s61_6_68, c_s61_6_7, c_s61_6_8, c_s61_6_9, c_s61_6_9_1, c_s61_6A_1, c_s61_6A_10, c_s61_6A_11, c_s61_6A_12, c_s61_6A_13, c_s61_6A_14, c_s61_6A_2, c_s61_6A_3, c_s61_6A_4, c_s61_6A_5, c_s61_6A_6, c_s61_6A_7, c_s61_6A_8, c_s61_6A_9, c_s61_7_1, c_s61_7_10, c_s61_7_10_1, c_s61_7_12, c_s61_7_13, c_s61_7_14, c_s61_7_2, c_s61_7_21, c_s61_7_22, c_s61_7_24, c_s61_7_3, c_s61_7_4, c_s61_7_5, c_s61_7_6, c_s61_7_7, c_s61_7_8, c_s61_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T61.N2
