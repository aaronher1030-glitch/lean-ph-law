import UsLaw.Kernel.Norm
import States.AK.Admin.T23.S0

namespace States.AK.Rules.Admin.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T23.«s23_AAC_05.010»
noncomputable abbrev x1 : Sec := States.AK.Admin.T23.«s23_AAC_05.020»
noncomputable abbrev x2 : Sec := States.AK.Admin.T23.«s23_AAC_05.030»
noncomputable abbrev x3 : Sec := States.AK.Admin.T23.«s23_AAC_10.010»
noncomputable abbrev x4 : Sec := States.AK.Admin.T23.«s23_AAC_10.020»
noncomputable abbrev x5 : Sec := States.AK.Admin.T23.«s23_AAC_10.030»
noncomputable abbrev x6 : Sec := States.AK.Admin.T23.«s23_AAC_10.040»
noncomputable abbrev x7 : Sec := States.AK.Admin.T23.«s23_AAC_10.100»
noncomputable abbrev x8 : Sec := States.AK.Admin.T23.«s23_AAC_10.110»
noncomputable abbrev x9 : Sec := States.AK.Admin.T23.«s23_AAC_10.120»
noncomputable abbrev x10 : Sec := States.AK.Admin.T23.«s23_AAC_10.130»
noncomputable abbrev x11 : Sec := States.AK.Admin.T23.«s23_AAC_10.140»
noncomputable abbrev x12 : Sec := States.AK.Admin.T23.«s23_AAC_10.200»
noncomputable abbrev x13 : Sec := States.AK.Admin.T23.«s23_AAC_10.210»
noncomputable abbrev x14 : Sec := States.AK.Admin.T23.«s23_AAC_10.220»
noncomputable abbrev x15 : Sec := States.AK.Admin.T23.«s23_AAC_10.230»
noncomputable abbrev x16 : Sec := States.AK.Admin.T23.«s23_AAC_10.240»
noncomputable abbrev x17 : Sec := States.AK.Admin.T23.«s23_AAC_10.250»
noncomputable abbrev x18 : Sec := States.AK.Admin.T23.«s23_AAC_10.260»
noncomputable abbrev x19 : Sec := States.AK.Admin.T23.«s23_AAC_20.010»
noncomputable abbrev x20 : Sec := States.AK.Admin.T23.«s23_AAC_20.100»
noncomputable abbrev x21 : Sec := States.AK.Admin.T23.«s23_AAC_20.200»
noncomputable abbrev x22 : Sec := States.AK.Admin.T23.«s23_AAC_20.210»
noncomputable abbrev x23 : Sec := States.AK.Admin.T23.«s23_AAC_20.220»
noncomputable abbrev x24 : Sec := States.AK.Admin.T23.«s23_AAC_30.010»
noncomputable abbrev x25 : Sec := States.AK.Admin.T23.«s23_AAC_30.100»
noncomputable abbrev x26 : Sec := States.AK.Admin.T23.«s23_AAC_30.110»
noncomputable abbrev x27 : Sec := States.AK.Admin.T23.«s23_AAC_30.120»
noncomputable abbrev x28 : Sec := States.AK.Admin.T23.«s23_AAC_30.130»
noncomputable abbrev x29 : Sec := States.AK.Admin.T23.«s23_AAC_30.140»
noncomputable abbrev x30 : Sec := States.AK.Admin.T23.«s23_AAC_30.150»
noncomputable abbrev x31 : Sec := States.AK.Admin.T23.«s23_AAC_40.010»
noncomputable abbrev x32 : Sec := States.AK.Admin.T23.«s23_AAC_40.020»
noncomputable abbrev x33 : Sec := States.AK.Admin.T23.«s23_AAC_40.030»
noncomputable abbrev x34 : Sec := States.AK.Admin.T23.«s23_AAC_40.040»
noncomputable abbrev x35 : Sec := States.AK.Admin.T23.«s23_AAC_40.050»
noncomputable abbrev x36 : Sec := States.AK.Admin.T23.«s23_AAC_40.100»

noncomputable def c_s23_AAC_05_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s23_AAC_05_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s23_AAC_05_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "victims' advocate's office", "open to public regular business hours", [], [], "", "", "8:00 a.m. to 5:00 p.m.", [], ""⟩,
        ⟨.permission, "victims' advocate's office", "close to public during noon hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "office of victims' rights", "observe holidays under AS 44.12.010", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holiday observance", "office closed to public; employees paid holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_10_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "victims' advocate", "assist crime victim in obtaining rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "investigate complaints regarding denial of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "crime victim", "submit written specific allegation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime victim", "sign complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit complaint in person, online, mail, fax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate and staff", "provide assistance in filling out complaint", ["assistance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "office of victims' rights", "accept anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_AAC_10_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["office lacks legal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["complaint lacks specific right violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["claimant is not crime victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["claimant is criminal defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["complaint is primarily civil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["office resources inadequate or unduly diminished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["complainant refuses to sign form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.permission, "victims' advocate", "decline complaint or services", ["public interest not served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.permission, "victims' advocate", "give oral notice declining complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "state reasons in writing", ["complainant requests in writing within 10-days"], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_AAC_10_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_AAC_10_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "victims' advocate", "prioritize emergency complaints involving irreparable harm", ["resources not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "victims' advocate", "prioritize complaints involving felony offenses", ["resources not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "victims' advocate", "prioritize domestic violence or person misdemeanors", ["resources not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.duty, "office of victims' rights", "prioritize class-wide prejudice over individual prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.duty, "office of victims' rights", "process complaints substantially by date received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_AAC_10_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "victims' advocate", "conduct formal or informal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "attempt informal resolution before formal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "state basis in writing and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "victims' advocate", "request written explanation under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or justice agency", "submit written explanation requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.right, "victims' advocate", "request information available to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "person or justice agency", "cooperate fully and provide requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or justice agency", "respond in writing within 10 days", [], ["otherwise requested"], "", "10 calendar days", "", [], ""⟩,
        ⟨.power, "victims' advocate", "grant extension up to 30 days", ["requested within 10 days"], [], "", "up to 30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.power, "victims' advocate", "proceed without notice or seek enforcement", ["person or agency fails to respond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_AAC_10_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "justice agency", "charge cost or fee for producing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "private person or business", "limited reimbursement for actual duplicating costs", [], [], "", "maximum of $50", "", [], ""⟩,
        ⟨.procedure, "private person or business", "submit written invoice within 10 days", [], [], "within 10 days; before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "office of victims' rights", "reimburse for information or documents unprovided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private person or business", "late invoice irrevocably waives reimbursement right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expert or professional costs", "not reimbursable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_10_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "victims' advocate", "compel appearance by subpoena at private hearing", [], [], "", "", "investigation under AS 24.65", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "victims' advocate", "compel subpoenaed appearance to deliver items", [], [], "", "", "without providing testimony", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.procedure, "subpoena", "command attendance, testimony, or item production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.procedure, "subpoena duces tecum", "describe records, documents, objects sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.procedure, "subpoena", "bear signature certified by notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "subpoenaed person", "comply with subpoena", [], [], "within 10 calendar days of service", "", "", [], ""⟩,
        ⟨.power, "victims' advocate or designee", "extend compliance period", ["written request", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.permission, "victims' advocate", "issue multiple subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/1/A", some 11⟩, [⟨.power, "victims' advocate", "require appearance sooner than 10 days", ["no significant inconvenience or substantial expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/B", some 12⟩, [⟨.power, "victims' advocate", "require appearance sooner than 10 days", ["delay may hinder investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/C", some 13⟩, [⟨.power, "victims' advocate", "require appearance sooner than 10 days", ["other good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 14⟩, [⟨.power, "victims' advocate", "schedule appearance sooner than 10 days", ["recipient consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [⟨.procedure, "designee or employee", "serve subpoena by delivering copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "server affidavit", "establishes proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victims' advocate", "serve subpoena by certified registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned delivery receipt", "constitutes proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "serve subpoena by facsimile", ["justice agency or person consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile activity report", "conclusively establishes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 16⟩, [⟨.duty, "victims' advocate", "preside over private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "private hearing", "investigate complaint of violated victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private hearing", "conducted subject to privileges and informally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private hearings", "Alaska Rules of Court inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "counsel at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "permit only authorized persons present", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "examined individually outside other witnesses' presence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized person", "administer prescribed oath to witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 17⟩, [⟨.prohibition, "subpoenaed person", "refuse material claiming privilege", [], ["privilege asserted in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed person", "provide written privilege assertion under oath", ["requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "victims' advocate", "require privilege assertion under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 18⟩, [⟨.duty, "commissioner or agency head", "assert privilege in writing", ["subpoenaed public employee claims privilege"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or agency head", "provide written privilege assertion under oath", ["requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "victims' advocate", "require privilege assertion under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 19⟩, [⟨.power, "victims' advocate", "seek review of privilege claim", [], [], "", "", "superior court enforcement proceedings", [], ""⟩,
        ⟨.procedure, "victims' advocate", "request in camera expedited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 20⟩, [⟨.effect, "Civil Rule 30.1", "applies to private hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victims' advocate", "permit telephonic testimony at private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use audio or audio-visual deposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "state recording means in subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "state court reporter will not record", ["no court reporter used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 21⟩, [⟨.procedure, "advocate or associate advocate", "secure subpoena enforcement in superior court", [], [], "", "", "Civil Rule 90", [], ""⟩,
        ⟨.procedure, "victims' advocate", "request calendaring preference for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 22⟩, [⟨.exemption, "witness within 100 miles", "witness fee", ["public employee or contracted person"], [], "", "", "", [], ""⟩,
        ⟨.right, "other witness", "witness fee", ["actually testifies and submits form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/1", some 23⟩, [⟨.right, "distant or non-public witness", "non-expert witness attendance fees", [], ["eligible for employer reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/2", some 24⟩, [⟨.right, "distant or non-public witness", "reimbursement of transportation expenses", [], ["eligible for employer reimbursement"], "", "travel over 100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/3", some 25⟩, [⟨.right, "distant or non-public witness", "reimbursement of food and lodging", ["daily return not practicable"], ["eligible for employer reimbursement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s23_AAC_10_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "victims' advocate", "provide complaint status report", [], [], "120 days after acceptance; every 120 days", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "provide status report upon request", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "victims' advocate", "provide status report orally or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_10_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "victims' advocate", "transfer matter or reassign case", ["associate advocate has conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "victims' advocate", "transfer matter to another staff member", ["advocate has conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_10_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["subject matter outside jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["name disclosure needed and refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["complainant fails to produce items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["complaint not filed or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["no credible basis to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩,
    ⟨⟨x12, "6/A", some 6⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["unable to recommend direct relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/B", some 7⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["recommendation without substantial value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["recently investigated", "no new issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["resources insufficient to maintain investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["contact not maintained with advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["false or misleading information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 12⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["complainant refuses to sign form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 13⟩, [⟨.power, "victims' advocate", "discontinue or suspend investigation", ["in furtherance of justice or requested"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23_AAC_10_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "victims' advocate", "prepare written report", [], [], "upon formal investigation completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "victims' advocate", "prepare written report", ["findings critical of agency or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "victims' advocate", "prepare written report", ["findings determine denial of victim rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 7⟩, [⟨.definition, "justified", "criticism is supported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "c/2/A", some 9⟩, [⟨.definition, "partially justified", "criticism supported and victim affected conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 10⟩, [⟨.definition, "partially justified", "one justified or partially, one unsupported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 11⟩, [⟨.definition, "not supported", "criticism is not valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 12⟩, [⟨.definition, "indeterminate", "insufficient evidence to determine validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23_AAC_10_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "victims' advocate", "consult with agency or person", [], [], "before presenting critical report", "", "", [], ""⟩,
        ⟨.definition, "critical", "denied crime victim guaranteed rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "victims' advocate", "consult by providing preliminary report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or person", "disclose preliminary consultation conversations publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_10_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "justice agency or person", "respond and request preliminary report modification", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "victims' advocate", "extend response period", [], [], "", "up to 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "justice agency or person", "respond or request modification in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "justice agency or person", "submit complete and specific modification request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victims' advocate", "consider only first modification request submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victims' advocate", "accept or reject reasons and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_AAC_10_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "victims' advocate", "finalize preliminary report into final report", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "provide final report copy to subject", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victims' advocate", "state in final report investigation concluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "victims' advocate", "include references, summaries, quotations, or findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "consult with agency or person", ["different or additional critical findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "victims' advocate", "indicate matter has been rectified", ["corrective action initiated or committed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "comment on failure to take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "agency or person", "provide reply to final report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_AAC_10_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "justice agency or person", "submit written reply to final report", [], ["subsection b"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "justice agency or person", "advise decision to reject recommendations", [], ["subsection b"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.power, "victims' advocate", "request early response to final report", ["emergency or serious harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victims' advocate", "specify early response required date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.power, "victims' advocate", "extend response period", ["good cause shown in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_AAC_10_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "victims' advocate", "present opinion and recommendations to recipients", [], [], "reasonable time after report", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "include reply made by agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "indicate subject matter has been rectified", ["corrective action initiated or committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "state if no reply was submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "victims' advocate", "disclose final report under (a)", ["after notice under 10.240(a)", "after complainant approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "provide copy of report to complainant", ["upon request", "report disclosed under (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_20_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "victims' advocate", "conduct continuing training for justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "justice agency or person", "cooperate and assist victims' advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "victims' advocate and staff", "receive annual continuing professional training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_AAC_20_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "victims' advocate and staff", "initiate contact with potential crime victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "process complaint per AS 24.65", ["contacted person elects to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_20_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "victims' advocate", "prevent or discourage cooperation in investigation", [], ["subject to victim rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "victims' advocate", "encourage victim to withhold criminal evidence", [], ["subject to victim rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "victims' advocate", "prevent or discourage victim testimony", [], ["subject to victim rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "(a)(1)-(3) or AS 24.65", "not construed to deny victim rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_AAC_20_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "victims' advocate", "provide legal services and represent victim", ["reason to believe right denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to representation", "includes bringing action for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "crime victim", "submit signed complaint to advocate", [], [], "before representation under (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "victims' advocate", "receive information and records per AS 24.65", [], [], "when advocating for victim", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "ongoing criminal case or adjudication", "active or closed prosecution or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal action", "grievance before Alaska Bar or other bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "section", "does not confer third-party status without motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_AAC_20_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "victims' advocate", "file appearance and notice to parties, court", [], [], "when electing to represent victim", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "assert written complaint submitted in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "set out particulars and requested relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victims' advocate", "file appearance and notice at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "victims' advocate", "make appearance and notice orally on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_30_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "victims' advocate", "maintain confidentiality of matters and identities", [], ["necessary to carry out duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "victims' advocate", "disclose confidential record obtained from entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or justice agency", "clearly identify and designate confidential document", [], [], "at time provided to advocate", "", "", [], ""⟩,
        ⟨.effect, "undesignated document", "not considered for nondisclosure by advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "public document under AS 40.25", "not confidential record from entity", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "document from other public sources", "=", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "matter of public record", "=", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_AAC_30_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "victims' advocate", "disclose confidential information or record", [], ["as provided in AS 24.65"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_30_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "victims' advocate", "disclose confidential information with victim's consent", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_30_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "victims' advocate", "disclose information in statistical report", ["identity is not identifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "victims' advocate", "make statistical information available to another", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "use statistical information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "statistical report, summary, or compilation", "is not publication under AS 24.65.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_AAC_30_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "victims' advocate", "disclose case information to bar association", ["in response to complaint or inquiry", "entity maintains confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_30_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "section", "applies to justice agency disclosure objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "victims' advocate", "proceed per (c)", [], [], "within 10 days; agency objects", "", "", [], ""⟩,
        ⟨.effect, "untimely objection", "deemed waived and disclosure allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "victims' advocate", "give written notice of intent to publish", ["finding disclosure authorized and essential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "victims' advocate", "state reasons for disclosure decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "victims' advocate", "indicate date not sooner than 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.power, "justice agency", "apply to court for protective order", [], [], "before indicated date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 6⟩, [⟨.power, "court", "order confidential matters deleted and remainder disclosed", ["matters reasonably separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 7⟩, [⟨.power, "court", "allow disclosure if need outweighs privacy", ["matters cannot reasonably be separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 8⟩, [⟨.duty, "victims' advocate", "disclose matter per court order", ["material found not confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.effect, "section", "does not prevent publication if redacted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_AAC_30_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "victims' advocate", "present opinion and recommendations to grand jury", [], [], "reasonable time after agency report", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "present per rules; respond to questions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims' advocate", "provide info and advice to grand jury", ["grand jury investigates and requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent presentation to others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "presentation to grand jury", "exempt from 23 AAC 30.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "grand jury", "grand jury empanelled under Criminal Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_40_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "victims' advocate", "publish annual report and notify legislature", [], [], "before end of first month", "", "", [], ""⟩,
        ⟨.duty, "victims' advocate", "post annual report on web page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_40_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "AS 39.25.080", "applies to office personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or governmental agency", "examine or inspect confidential personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "policy and procedures manual", "governs internal operation; not public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_AAC_40_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "words in title", "construed per AS 01.10.050 rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_40_040 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "victims' advocate", "relax or dispense with regulations", ["good cause", "strict adherence unjust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_40_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_AAC_40_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "confidential", "information nondisclosable under law absent waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.exemption, "document obtained under AS 40.25", "not confidential record from entity", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.exemption, "document from other public sources", "=", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.exemption, "matter of public record", "=", [], ["law specifically prohibits disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.definition, "complainant", "victim submitting written signed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.definition, "criminal defendant", "person charged with or convicted of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.definition, "domestic violence", "meaning given in AS 18.66.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 8⟩, [⟨.definition, "formal investigation", "investigation utilizing AS 24.65.120(b)(2) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 9⟩, [⟨.definition, "informal investigation", "investigation utilizing powers excluding AS 24.65.120(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 10⟩, [⟨.definition, "justice agency or criminal justice agency", "meaning given in AS 24.65.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 11⟩, [⟨.definition, "juvenile", "person prosecuted by state on charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 12⟩, [⟨.definition, "matters", "information excluding agency confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 13⟩, [⟨.definition, "office", "office of victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 14⟩, [⟨.definition, "ongoing criminal case or adjudication", "active or closed prosecution or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal action", "grievance before Alaska Bar or other bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 15⟩, [⟨.definition, "person", "meaning given in AS 01.10.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 16⟩, [⟨.definition, "private hearing", "hearing confidential and closed under AS 24.65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 17⟩, [⟨.definition, "record", "document or item developed or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 18⟩, [⟨.definition, "right", "right guaranteed crime victim under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 19⟩, [⟨.definition, "victim or crime victim", "person per AS 12.55.185 excluding defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s23_AAC_05_010, c_s23_AAC_05_020, c_s23_AAC_05_030, c_s23_AAC_10_010, c_s23_AAC_10_020, c_s23_AAC_10_030, c_s23_AAC_10_040, c_s23_AAC_10_100, c_s23_AAC_10_110, c_s23_AAC_10_120, c_s23_AAC_10_130, c_s23_AAC_10_140, c_s23_AAC_10_200, c_s23_AAC_10_210, c_s23_AAC_10_220, c_s23_AAC_10_230, c_s23_AAC_10_240, c_s23_AAC_10_250, c_s23_AAC_10_260, c_s23_AAC_20_010, c_s23_AAC_20_100, c_s23_AAC_20_200, c_s23_AAC_20_210, c_s23_AAC_20_220, c_s23_AAC_30_010, c_s23_AAC_30_100, c_s23_AAC_30_110, c_s23_AAC_30_120, c_s23_AAC_30_130, c_s23_AAC_30_140, c_s23_AAC_30_150, c_s23_AAC_40_010, c_s23_AAC_40_020, c_s23_AAC_40_030, c_s23_AAC_40_040, c_s23_AAC_40_050, c_s23_AAC_40_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_AAC_05_010, c_s23_AAC_05_020, c_s23_AAC_05_030, c_s23_AAC_10_010, c_s23_AAC_10_020, c_s23_AAC_10_030, c_s23_AAC_10_040, c_s23_AAC_10_100, c_s23_AAC_10_110, c_s23_AAC_10_120, c_s23_AAC_10_130, c_s23_AAC_10_140, c_s23_AAC_10_200, c_s23_AAC_10_210, c_s23_AAC_10_220, c_s23_AAC_10_230, c_s23_AAC_10_240, c_s23_AAC_10_250, c_s23_AAC_10_260, c_s23_AAC_20_010, c_s23_AAC_20_100, c_s23_AAC_20_200, c_s23_AAC_20_210, c_s23_AAC_20_220, c_s23_AAC_30_010, c_s23_AAC_30_100, c_s23_AAC_30_110, c_s23_AAC_30_120, c_s23_AAC_30_130, c_s23_AAC_30_140, c_s23_AAC_30_150, c_s23_AAC_40_010, c_s23_AAC_40_020, c_s23_AAC_40_030, c_s23_AAC_40_040, c_s23_AAC_40_050, c_s23_AAC_40_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T23.N0
