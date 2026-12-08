import UsLaw.Kernel.Norm
import States.NC.Code.T127A.S0

namespace States.NC.Rules.Code.T127A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T127A.«s127A-57»
noncomputable abbrev x1 : Sec := States.NC.Code.T127A.«s127A-59»
noncomputable abbrev x2 : Sec := States.NC.Code.T127A.«s127A-6»
noncomputable abbrev x3 : Sec := States.NC.Code.T127A.«s127A-60»
noncomputable abbrev x4 : Sec := States.NC.Code.T127A.«s127A-61»
noncomputable abbrev x5 : Sec := States.NC.Code.T127A.«s127A-62»
noncomputable abbrev x6 : Sec := States.NC.Code.T127A.«s127A-63»
noncomputable abbrev x7 : Sec := States.NC.Code.T127A.«s127A-64»
noncomputable abbrev x8 : Sec := States.NC.Code.T127A.«s127A-65»
noncomputable abbrev x9 : Sec := States.NC.Code.T127A.«s127A-67»
noncomputable abbrev x10 : Sec := States.NC.Code.T127A.«s127A-68»
noncomputable abbrev x11 : Sec := States.NC.Code.T127A.«s127A-69»
noncomputable abbrev x12 : Sec := States.NC.Code.T127A.«s127A-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T127A.«s127A-70»
noncomputable abbrev x14 : Sec := States.NC.Code.T127A.«s127A-71»
noncomputable abbrev x15 : Sec := States.NC.Code.T127A.«s127A-72»
noncomputable abbrev x16 : Sec := States.NC.Code.T127A.«s127A-73»
noncomputable abbrev x17 : Sec := States.NC.Code.T127A.«s127A-74»
noncomputable abbrev x18 : Sec := States.NC.Code.T127A.«s127A-8»
noncomputable abbrev x19 : Sec := States.NC.Code.T127A.«s127A-80»
noncomputable abbrev x20 : Sec := States.NC.Code.T127A.«s127A-81»
noncomputable abbrev x21 : Sec := States.NC.Code.T127A.«s127A-87»
noncomputable abbrev x22 : Sec := States.NC.Code.T127A.«s127A-88»
noncomputable abbrev x23 : Sec := States.NC.Code.T127A.«s127A-89»
noncomputable abbrev x24 : Sec := States.NC.Code.T127A.«s127A-9»
noncomputable abbrev x25 : Sec := States.NC.Code.T127A.«s127A-90»
noncomputable abbrev x26 : Sec := States.NC.Code.T127A.«s127A-91»
noncomputable abbrev x27 : Sec := States.NC.Code.T127A.«s127A-97»
noncomputable abbrev x28 : Sec := States.NC.Code.T127A.«s127A-98»
noncomputable abbrev x29 : Sec := States.NC.Code.T127A.«s127A-99»

noncomputable def c_s127A_57 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "law enforcement officers", "execute warrants, processes, and military sentences", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "make return to issuing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "serve or execute without fee advancement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "pay costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_59 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "military judge", "make and sign certificate of sentence", ["findings and sentence approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial counsel", "deliver certificate to Wake County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Superior Court", "execute sentence as in criminal cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "record court-martial in criminal history records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Historic military commands", "active historic groups following military procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate historic military commands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "historic military command members", "exempt from maximum age limits prescribed by Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "execute sentence before Governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "delegate sentence approval to Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer convicted by general court-martial", "forever disqualified from militia commission", ["dismissed from service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_61 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "military courts", "dispose of fines under NC Constitution IX.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_62 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "defendant sentenced to confinement", "appeal to Wake County Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 15A-1451", "applies to appeals under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "appellant", "file appeal in writing within 10 days", [], [], "within 10 days after sentence approval; s:Wake County Superior Court", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file copy with court and trial counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal filing fee", "treated as administrative appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "c/1/a", some 4⟩, [⟨.duty, "appellant", "assert erroneous failure to dismiss charge", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/b", some 5⟩, [⟨.duty, "appellant", "assert contrary-to-law evidentiary or motion rulings", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/c", some 6⟩, [⟨.duty, "appellant", "assert insufficient evidence to submit case", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/d", some 7⟩, [⟨.duty, "appellant", "assert erroneous panel instruction", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 8⟩, [⟨.duty, "appellant", "assert verdict contrary to weight of evidence", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 9⟩, [⟨.duty, "appellant", "assert unfair and partial trial", [], ["deemed waived if not asserted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.duty, "assigned Superior Court judge", "hear appeal at designated session", [], [], "", "", "Wake County Superior Court", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.duty, "presiding judge", "apply courts-martial law under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 12⟩, [⟨.power, "court", "modify or set aside findings or sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 13⟩, [⟨.power, "court", "remand to court-martial for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order rehearing", [], ["setting aside for insufficient evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges", ["findings and sentence set aside without rehearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convening authority", "dismiss charges", ["ordered rehearing found impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 14⟩, [], true⟩,
    ⟨⟨x5, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x5, "h/1/a", some 16⟩, [⟨.duty, "Staff Judge Advocate", "designate qualified judge advocate for defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1/b", some 17⟩, [⟨.duty, "Staff Judge Advocate", "designate qualified judge advocate for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 18⟩, [⟨.prohibition, "defendant's appellate counsel", "be trial counsel from court-martial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/3", some 19⟩, [⟨.effect, "alleging ineffective assistance of counsel", "automatically waives attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/4", some 20⟩, [⟨.duty, "Adjutant General", "place designated judge advocates on State duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff Judge Advocate", "verify whether additional duty periods necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 21⟩, [⟨.effect, "Wake County Superior Court decisions", "reviewed pursuant to G.S. 7A-31.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 22⟩, [⟨.effect, "practice and procedure rules", "consistent with Superior Court administrative appeals", [], ["except as modified by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s127A_63 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Adjutant General or Staff Judge Advocate", "request criminal investigation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or medical examiner", "disseminate requested records", [], ["release prohibited by court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Adjutant General or Staff Judge Advocate", "use records outside courts-martial or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "received records and information", "remain State records governed by statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_64 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "State and local agencies", "make resources available to Family Assistance Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "report annually to specified legislative committees", [], [], "no later than September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "North Carolina National Guard", "use appropriated funds to support surviving families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "North Carolina National Guard", "post list of servicemember rights on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_67 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "naval militia units", "organized as prescribed by Secretary of Navy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "naval militia arms and equipment", "prescribed by Secretary of Navy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_68 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "appoint and commission US naval officers", ["Secretary of the Navy approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_69 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "naval militia line officers", "for line, engineering, or aeronautic duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "unorganized militia", "all other able-bodied citizens and declarants", [], ["felony conviction", "military dishonorable discharge"], "", "at least 17 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "naval militia", "subject to US Navy and Marine discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer of naval militia", "impose naval commanding officer punishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_71 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "appoint naval militia disbursing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint accounting officer for each unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accounting officer", "properly account for all issued public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_72 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "accounting officers", "render accounts as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accounting officers", "give good and sufficient bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accounting officers", "issue property to other naval militia personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_73 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "disband compensated part of naval militia", [], ["consent of President"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_74 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "naval militia courts-martial", "organized and empowered under G.S. 127A-47-62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "specified government officers and federal personnel", "duty with the militia", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious objectors", "militia service in combatant capacity", ["conscientious belief established under federal regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "religious objectors", "exemption from noncombatant militia service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Governor", "organize unorganized militia as State force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "maintain, uniform and equip military force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "exercise discipline over military force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military force", "subject to Governor's call or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "North Carolina State Defense Militia", "force composed of unorganized militia volunteers or draftees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enlisted personnel", "be at least 17 years old", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "be at least 18 years old", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State defense militia", "additional to and distinct from National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "US Armed Forces reserve member", "become member of defense militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Governor", "prescribe rules governing defense militia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "requisition arms and equipment from Secretary of Defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "furnish facilities of armories, equipment, and premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "federal authorities", "call, order, or draft defense militia into US service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defense militia membership", "exempt any person from federal military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Governor", "transfer unexpended funds to State defense militia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "allot monies from Contingency and Emergency Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of defense militia", "pay balance into treasury on disbandment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State defense militia", "transfer property to National Guard on disbandment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct transfer of property of disbanded unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "State defense militia", "subject to State military laws", [], ["GS 127A-117, 127A-118, 127A-139"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.appropriation, "General Assembly", "annual funds allowed to each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.duty, "Secretary of Public Safety", "make payments in semiannual installments", [], [], "July 1 and January 1", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Public Safety", "make payment", [], ["all required assemblies and duties performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.duty, "commander of organization", "render itemized statement of all funds received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit statement", "sufficient cause to withhold appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127A_81 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Governor", "organize and regulate State defense militia cadre", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "prescribe cadre regulations for maintenance, discipline, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "North Carolina State Defense Militia Cadre", "force of officers and enlisted personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of Public Safety", "reimburse cadre members for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "Governor's authority", "not subject to Secretary of Defense regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 127A-80 age and membership rules", "apply to State defense militia cadre", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cadre training", "not required to follow DOD training regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 127A-80(c), (d), (g)-(i)", "apply to cadres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Governor", "prescribe cadre strength, composition, and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "State defense militia cadre", "perform duties ordered by Governor or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State defense militia cadre", "take charge of armories and military installations", ["National Guard inducted or absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127A_87 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commander in chief", "order out unorganized militia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order out National Guard or naval militia first", [], [], "", "", "called forth under US laws", [], ""⟩,
        ⟨.prohibition, "State", "assign absent National Guard designations to new organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_88 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Governor", "designate number when ordering out unorganized militia", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "order out militia by volunteers or draft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "attach militia to National Guard, defense militia, naval militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_89 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor", "designate persons in each county to make draft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "prescribe rules and regulations for conducting draft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State", "maintain only troops authorized by President", [], [], "in time of peace", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "does not limit peace use of National Guard or State militia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "does not prevent organizing State police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_90 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "member of militia", "punishment determined by court-martial", ["fails to appear when ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_91 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Adjutant General", "detail officer or member to promote marksmanship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detailed officer or member", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detailed officer or member", "organize and supervise rifle clubs", [], ["conflict with ROTC or military clubs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_97 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Governor", "order National Guard and naval militia first into service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_98 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Uniform Code of Military Justice", "enforced during active State service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts-martial", "exercise UCMJ jurisdiction and punishment powers", [], [], "", "", "during active State service", [], ""⟩,
        ⟨.prohibition, "courts-martial", "inflict death penalty", [], ["Governor-declared war, invasion, or insurrection"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "execute non-guardhouse imprisonment in designated prisons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_99 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "ordered unorganized militia", "governed by same rules as National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s127A_57, c_s127A_59, c_s127A_6, c_s127A_60, c_s127A_61, c_s127A_62, c_s127A_63, c_s127A_64, c_s127A_65, c_s127A_67, c_s127A_68, c_s127A_69, c_s127A_7, c_s127A_70, c_s127A_71, c_s127A_72, c_s127A_73, c_s127A_74, c_s127A_8, c_s127A_80, c_s127A_81, c_s127A_87, c_s127A_88, c_s127A_89, c_s127A_9, c_s127A_90, c_s127A_91, c_s127A_97, c_s127A_98, c_s127A_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127A_57, c_s127A_59, c_s127A_6, c_s127A_60, c_s127A_61, c_s127A_62, c_s127A_63, c_s127A_64, c_s127A_65, c_s127A_67, c_s127A_68, c_s127A_69, c_s127A_7, c_s127A_70, c_s127A_71, c_s127A_72, c_s127A_73, c_s127A_74, c_s127A_8, c_s127A_80, c_s127A_81, c_s127A_87, c_s127A_88, c_s127A_89, c_s127A_9, c_s127A_90, c_s127A_91, c_s127A_97, c_s127A_98, c_s127A_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T127A.N1
