import UsLaw.Kernel.Norm
import States.WI.Code.T813.S0

namespace States.WI.Rules.Code.T813.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T813.«s813.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T813.«s813.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T813.«s813.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T813.«s813.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T813.«s813.026»
noncomputable abbrev x5 : Sec := States.WI.Code.T813.«s813.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T813.«s813.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T813.«s813.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T813.«s813.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T813.«s813.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T813.«s813.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T813.«s813.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T813.«s813.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T813.«s813.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T813.«s813.122»
noncomputable abbrev x15 : Sec := States.WI.Code.T813.«s813.123»
noncomputable abbrev x16 : Sec := States.WI.Code.T813.«s813.125»
noncomputable abbrev x17 : Sec := States.WI.Code.T813.«s813.126»
noncomputable abbrev x18 : Sec := States.WI.Code.T813.«s813.127»
noncomputable abbrev x19 : Sec := States.WI.Code.T813.«s813.128»
noncomputable abbrev x20 : Sec := States.WI.Code.T813.«s813.1283»
noncomputable abbrev x21 : Sec := States.WI.Code.T813.«s813.1285»
noncomputable abbrev x22 : Sec := States.WI.Code.T813.«s813.129»
noncomputable abbrev x23 : Sec := States.WI.Code.T813.«s813.13»
noncomputable abbrev x24 : Sec := States.WI.Code.T813.«s813.14»
noncomputable abbrev x25 : Sec := States.WI.Code.T813.«s813.15»
noncomputable abbrev x26 : Sec := States.WI.Code.T813.«s813.16»
noncomputable abbrev x27 : Sec := States.WI.Code.T813.«s813.17»
noncomputable abbrev x28 : Sec := States.WI.Code.T813.«s813.22»
noncomputable abbrev x29 : Sec := States.WI.Code.T813.«s813.23»
noncomputable abbrev x30 : Sec := States.WI.Code.T813.«s813.24»
noncomputable abbrev x31 : Sec := States.WI.Code.T813.«s813.25»
noncomputable abbrev x32 : Sec := States.WI.Code.T813.«s813.26»
noncomputable abbrev x33 : Sec := States.WI.Code.T813.«s813.27»
noncomputable abbrev x34 : Sec := States.WI.Code.T813.«s813.28»
noncomputable abbrev x35 : Sec := States.WI.Code.T813.«s813.29»
noncomputable abbrev x36 : Sec := States.WI.Code.T813.«s813.30»
noncomputable abbrev x37 : Sec := States.WI.Code.T813.«s813.31»
noncomputable abbrev x38 : Sec := States.WI.Code.T813.«s813.32»
noncomputable abbrev x39 : Sec := States.WI.Code.T813.«s813.33»
noncomputable abbrev x40 : Sec := States.WI.Code.T813.«s813.34»
noncomputable abbrev x41 : Sec := States.WI.Code.T813.«s813.40»

noncomputable def c_s813_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "writ of injunction", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "may be final judgment or provisional remedy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allow injunction by order prescribed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "court", "has subject matter jurisdiction under s. 801.04", [], [], "", "", "actions under 813.12, 813.122, or 813.125", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "court", "grant temporary injunction restraining act", ["entitled to judgment", "or act violates rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "court", "attempt contact by phone and hear equities", [], [], "prior to granting injunction or TRO", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.prohibition, "court", "issue injunction before notice and hearing", ["injunction for prisoner regarding prison conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction issued without notice", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "court", "meet requirements in s. 813.40 (1) (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give substantial weight to adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.effect, "temporary injunction under paragraph", "expires within 90 days after issue", [], ["s. 813.40(1)(b) met and made final"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "court", "enjoin party from committing waste", ["waste threatened after action or execution levy"], [], "", "", "", [], ""⟩,
        ⟨.power, "court issuing execution", "issue injunction against waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.prohibition, "judge or court", "issue TRO or injunction", [], ["county in circuit", "defendant residence stated"], "", "", "", [], ""⟩,
        ⟨.effect, "TRO or injunction violating subsection", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s813_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "circuit or supplemental court commissioner", "issue injunction suspending state statute or order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited injunction or order", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court", "hear application for injunction without notice", [], ["irreparable loss or damage results"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant TRO before hearing and determination", ["irreparable loss or damage results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "effective for 5 days", [], ["extended after notice", "written consent"], "", "5 days", "", [], ""⟩,
        ⟨.prohibition, "court", "continue TRO beyond interlocutory injunction determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "party", "immediately appeal order suspending state statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s813_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "enjoin defendant from disposing estate interest", ["damages action", "defendant estate interest", "property insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver for defendant interest", ["damages action", "defendant estate interest", "property insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel or adjudge transfer of interest", [], [], "", "", "judgment", [], ""⟩,
        ⟨.effect, "remedy given by section", "in addition to supplementary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed receiver", "give prompt notice to personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "grant temporary injunction on defendant application", ["plaintiff act violates rights or injures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court or judge", "grant injunction before judgment", ["grounds appear by pleading or affidavit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party obtaining injunction", "serve copy of pleading or affidavit", [], ["previously served"], "", "", "", [], ""⟩,
        ⟨.permission, "court or judge", "grant and serve injunction on holiday", ["case of exigency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "court or judge", "allow injunction after defendant answered", [], ["upon notice", "order to show cause"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "restrain defendant until decision on injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "plaintiff", "notify commissioner of insurance", [], [], "", "", "action against insurer or benefit society", [], ""⟩,
        ⟨.effect, "mailing notice to Madison Wisconsin", "sufficient service on commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s813_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court or judge", "require bond with sureties from applicant", [], [], "", "", "proceedings under s. 767.225", [], ""⟩,
        ⟨.duty, "court or judge", "require bond with sureties from applicant", [], ["proceedings under ss. 767.225, 813.12, 813.122, 813.125, 823.113"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve copies of bond and pleading", [], [], "", "", "upon party enjoined", [], ""⟩,
        ⟨.duty, "serving officer", "file return in clerk office", [], [], "within 8 days after service", "8 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "defendant", "serve bill of particulars if required", [], [], "", "", "assessment of injunction damages", [], ""⟩,
        ⟨.permission, "plaintiff or sureties", "offer in writing to assess damages", [], [], "within 10 days after service", "10 days", "", [], ""⟩,
        ⟨.effect, "unaccepted offer of damages", "considered withdrawn and inadmissible", [], [], "after 5 days", "5 days", "", [], ""⟩,
        ⟨.prohibition, "defendant", "recover costs", ["assessment not more favorable than offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay costs from time of offer", ["assessment not more favorable than offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or judge", "order cause shown why injunction denied", [], [], "before granting injunction", "", "", [], ""⟩,
        ⟨.power, "court or judge", "restrain defendant in meantime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "party enjoined", "apply upon notice for additional security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "require further bond to continue injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "sheriff", "use statewide victim or service notification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff using system", "enter order for service into system", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "clerk of court using system", "make system access information available", [], [], "at time petition filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/ab", some 1⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ad", some 2⟩, [⟨.definition, "Caregiver", "provider of inhome or community care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ag", some 3⟩, [⟨.definition, "Dating relationship", "romantic or intimate social adult relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if dating relationship existed", [], [], "", "", "statutory factors", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/am/1", some 5⟩, [⟨.definition, "Domestic abuse", "intentional infliction of physical pain or illness", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am/2", some 6⟩, [⟨.definition, "Domestic abuse", "intentional impairment of physical condition", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am/3", some 7⟩, [⟨.definition, "Domestic abuse", "violation of s. 940.225 (1)-(3)", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am/4", some 8⟩, [⟨.definition, "Domestic abuse", "violation of s. 940.32", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am/5", some 9⟩, [⟨.definition, "Domestic abuse", "violation of s. 943.01 regarding property", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am/6", some 10⟩, [⟨.definition, "Domestic abuse", "threat of specified domestic abuse conduct", [], [], "", "", "specified adult relationships", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ar", some 11⟩, [⟨.definition, "Elder person", "individual 60 years or older", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 12⟩, [⟨.definition, "Family member", "spouse, parent, child, or blood/adoptive relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 13⟩, [⟨.definition, "Household member", "person currently or formerly co-residing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ce", some 14⟩, [⟨.definition, "Household pet", "nonfarm domestic animal kept by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cg", some 15⟩, [⟨.definition, "Reasonable grounds", "more likely than not event occurred/occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cj", some 16⟩, [⟨.definition, "Regular and direct contact", "face-to-face physical proximity planned or periodic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 17⟩, [⟨.definition, "Tribal court", "court of federally recognized Wisconsin tribe", [], ["Menominee Indian tribe of Wisconsin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 18⟩, [⟨.definition, "Tribal order or injunction", "conforming tribal domestic abuse restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 19⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 20⟩, [⟨.prohibition, "petitioner", "commence action by complaint and summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under section", "commenced only by petition under (5)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under section", "commences with service of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or court commissioner", "inform petitioner of service by publication", ["personal service unsuccessful by concealment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve by publication, mailing, or facsimile", ["post-office address or fax known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform petitioner in writing regarding sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 21⟩, [⟨.permission, "petitioner", "file petition with family action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of family action", "not necessary for filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "issue s. 767.225/767.41 orders under section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under this section", "s. 813.06 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "respond in writing or orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 22⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 23⟩, [⟨.duty, "process server", "provide respondent notice of s. 941.29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 24⟩, [⟨.duty, "process server", "provide explanation of s. 813.1285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 25⟩, [⟨.duty, "process server", "provide firearm possession form and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 26⟩, [⟨.procedure, "court", "two-part procedure: TRO then injunction hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set injunction hearing date in TRO", ["TRO issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing upon either party's motion", ["TRO not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 27⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 28⟩, [⟨.duty, "judge or court commissioner", "issue temporary restraining order", ["subds. 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 29⟩, [⟨.procedure, "petitioner", "submit petition alleging required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 30⟩, [⟨.procedure, "judge or court commissioner", "find reasonable grounds of domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/aj", some 31⟩, [⟨.duty, "judge or court commissioner", "consider potential danger and abusive pattern", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "base decision solely on elapsed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court commissioner", "grant only remedies requested or approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "dismiss or deny TRO for other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/am", some 32⟩, [⟨.power, "judge or court commissioner", "order respondent avoid premises temporarily", ["unmarried", "respondent owns residence alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 33⟩, [⟨.exemption, "court", "notice not needed before issuing TRO", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter TRO against non-respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 34⟩, [⟨.effect, "temporary restraining order", "effective until injunction hearing", [], ["extension under s. 813.1285"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "not voided if admitted into dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or court commissioner", "hold injunction hearing within 14 days", [], [], "within 14 days; once 14 days", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "extend TRO in lieu of ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 35⟩, [⟨.duty, "judge or court commissioner", "advise petitioner of service by publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "assist petitioner with publication notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 36⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 37⟩, [⟨.power, "judge or court commissioner", "grant injunction ordering requested remedies", ["subds. 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/1", some 38⟩, [⟨.procedure, "petitioner", "file petition under sub. (5) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 39⟩, [⟨.procedure, "petitioner or respondent", "serve notice of injunction hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 40⟩, [⟨.procedure, "judge or court commissioner", "find reasonable grounds after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/aj", some 41⟩, [⟨.duty, "judge or court commissioner", "consider potential danger and abusive pattern", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "base decision solely on elapsed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court commissioner", "grant only remedies requested by petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "dismiss or deny injunction for other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/am", some 42⟩, [⟨.power, "judge or court commissioner", "order respondent avoid premises temporarily", ["unmarried", "respondent owns residence alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 43⟩, [⟨.power, "judge or court commissioner", "enter injunction only against named respondent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "issue injunction against petitioner under same case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "modify order solely on respondent's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c/1", some 45⟩, [⟨.effect, "injunction", "effective as requested up to 4 years", [], ["par. (d)"], "", "4 years", "", [], ""⟩,
        ⟨.effect, "injunction", "not voided by contact or dwelling admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c/2", some 46⟩, [⟨.duty, "court", "extend injunction on petitioner's statement", [], [], "", "until 4 years from first entry", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c/4", some 47⟩, [⟨.exemption, "court", "notice not required before extending injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "notify respondent after extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/1", some 49⟩, [⟨.power, "judge or court commissioner", "order injunction effective up to 10 years", ["preponderance shows homicide/assault risk"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/1/a", some 50⟩, [⟨.effect, "preponderance of evidence", "substantial risk of intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/1/b", some 51⟩, [⟨.effect, "preponderance of evidence", "substantial risk of sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/1m", some 52⟩, [⟨.power, "judge or court commissioner", "order injunction permanent upon request", ["respondent convicted of victim's sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 53⟩, [⟨.right, "petitioner", "request new TRO or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g", some 54⟩, [], true⟩,
    ⟨⟨x13, "4g/a", some 55⟩, [⟨.power, "judge or court commissioner", "order wireless provider transfer telephone numbers", ["petitioner requests"], ["par. (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/a/1", some 56⟩, [⟨.procedure, "court", "include account holder's name and billing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/a/2", some 57⟩, [⟨.procedure, "court", "include each transferred telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/a/3", some 58⟩, [⟨.procedure, "court", "include statement transferring financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/b", some 59⟩, [⟨.duty, "wireless telephone service provider", "transfer use of telephone numbers", [], ["notifies petitioner within 72 hours"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/b/1", some 60⟩, [⟨.effect, "provider notification ground", "account holder terminated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/b/2", some 61⟩, [⟨.effect, "provider notification ground", "network technology difference prevents functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/b/3", some 62⟩, [⟨.effect, "provider notification ground", "transfer causes network or service limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/b/4", some 63⟩, [⟨.effect, "provider notification ground", "technological or operational issue prevents use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/c", some 64⟩, [⟨.duty, "petitioner", "assume financial responsibility and use right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/d", some 65⟩, [⟨.power, "wireless telephone service provider", "apply routine account establishment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4g/e", some 66⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4m", some 67⟩, [], true⟩,
    ⟨⟨x13, "4m/a", some 68⟩, [], true⟩,
    ⟨⟨x13, "4m/a/1", some 69⟩, [⟨.duty, "injunction under sub. (4)", "inform respondent of s. 941.29 requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4m/a/2", some 70⟩, [⟨.duty, "injunction under sub. (4)", "require respondent to surrender owned or possessed firearms", [], ["paragraph (ag)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4m/ag", some 71⟩, [⟨.prohibition, "injunction under sub. (4)", "require surrender of peace officer employment firearm", ["respondent is a peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 72⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 73⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 74⟩, [⟨.duty, "petition", "show petitioner name and victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 75⟩, [⟨.duty, "petition", "show respondent name and adult status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/3", some 76⟩, [⟨.duty, "petition", "show respondent engaged or may engage in abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/4", some 77⟩, [], true⟩,
    ⟨⟨x13, "5/a/4/a", some 78⟩, [⟨.duty, "petition", "show known name or type of proceeding", ["contact provisions exist in other proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/4/b", some 79⟩, [⟨.duty, "petition", "show known date of court proceeding", ["contact provisions exist in other proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/4/c", some 80⟩, [⟨.duty, "petition", "show known contact provisions", ["contact provisions exist in other proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/am", some 81⟩, [⟨.duty, "petition", "request restraining, residence avoidance, or contact avoidance orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 82⟩, [⟨.duty, "clerk of circuit court", "provide simplified petition forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 83⟩, [⟨.duty, "judge or court commissioner", "accept any legible petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 84⟩, [⟨.permission, "alleged victim or guardian", "prepare and file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5b", some 85⟩, [⟨.duty, "court", "permit elder or adult-at-risk petitioner hearing participation", [], [], "", "", "by telephone or live audiovisual means", [], ""⟩], true⟩,
    ⟨⟨x13, "5g", some 86⟩, [⟨.prohibition, "court", "approve stipulation converting petition to s. 813.125", [], ["requirements of pars. (a) and (b) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5g/a", some 87⟩, [⟨.procedure, "either or both parties", "submit oral request explaining conversion on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5g/b", some 88⟩, [⟨.duty, "court", "determine petitioner entered stipulation voluntarily and knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5m", some 89⟩, [⟨.prohibition, "petition and court order", "disclose address of alleged victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide address to clerk of circuit court", [], [], "when filing petition", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain petitioner's address confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 90⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 91⟩, [⟨.duty, "court or court commissioner", "order sheriff to assist petitioner possessing residence", ["petitioner requests upon order issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/ag/1", some 93⟩, [⟨.duty, "clerk of circuit court", "forward order, injunction, or notice to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assist petitioner in executing or serving documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "elect to use private server", [], [], "", "", "at own expense", [], ""⟩], true⟩,
    ⟨⟨x13, "6/ag/2", some 94⟩, [⟨.duty, "clerk of circuit court", "provide sheriff's information form to petitioner", ["petitioner elects service by sheriff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "forward completed form to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain provided form in confidential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/am/1", some 96⟩, [⟨.duty, "clerk of circuit court", "notify department of justice of injunction", ["injunction issued, extended, or filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/am/2", some 97⟩, [⟨.power, "department of justice", "disclose received information", [], ["subdivision 3", "s. 165.63, 175.35, 175.60"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/am/3", some 98⟩, [⟨.duty, "department of justice", "disclose received information to law enforcement agency", ["needed for law enforcement purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 99⟩, [⟨.duty, "clerk of circuit court", "send copy of order or injunction to agency", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 100⟩, [⟨.duty, "sheriff or law enforcement agency", "enter information into TIME system", [], [], "within 24 hours of receiving", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement agency", "make order existence and status information available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or law enforcement agency", "maintain information after order expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 101⟩, [⟨.effect, "order under sub. (3) or (4)", "enforceable despite other contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 102⟩, [⟨.permission, "law enforcement agency and clerk", "use electronic transmission to exchange documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic transmission user", "ensure transmission prevents unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 103⟩, [], true⟩,
    ⟨⟨x13, "7/am", some 104⟩, [⟨.duty, "law enforcement officer", "arrest and take person into custody", ["conditions under subds. 1. and 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/am/1", some 105⟩, [⟨.procedure, "petitioner or officer", "present order copy or determine order exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/am/2", some 106⟩, [⟨.procedure, "law enforcement officer", "have probable cause person violated order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 107⟩, [⟨.effect, "nonappearing respondent served with notice", "has constructive knowledge of injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "arrest respondent for injunction violation", ["respondent has constructive knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7m", some 108⟩, [⟨.duty, "judge or court commissioner", "record hearing", ["petitioner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 109⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 110⟩, [⟨.penalty, "violator of order or injunction", "fine up to $10,000 or imprisonment up to 9 months", [], [], "", "$10,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 111⟩, [⟨.exemption, "petitioner", "not in violation by admitting respondent to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 112⟩, [⟨.duty, "order or injunction", "include statement on full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s813_122 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Abuse", "meaning under s. 48.02(1) including threats", [], ["conduct under s. 48.02(1)(am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Child", "any person under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Child victim", "child victim or alleged victim of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Child victim advocate", "person counseling or supporting child victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "Household pet", "non-farm domestic animal kept for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.prohibition, "petitioner", "commence action by complaint and summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence action by petition under sub. (6)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "commences with service of petition upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child victim, parent, stepparent, guardian", "be petitioner under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under this section", "s. 813.06 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "respond to petition in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform petitioner in writing regarding sheriff service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 9⟩, [⟨.duty, "server of petition", "provide notice of firearms laws and penalties", [], [], "when serving respondent", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 10⟩, [⟨.duty, "server of petition", "provide explanation of s. 813.1285 firearm procedures", [], [], "when serving respondent", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 11⟩, [⟨.duty, "server of petition", "provide firearm possession form and instructions", [], [], "when serving respondent", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 13⟩, [⟨.procedure, "court or commissioner", "issue or refuse temporary restraining order", ["petitioner requests temporary restraining order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing under sub. (5) on injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or commissioner", "set injunction hearing date in order", ["temporary restraining order issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "motion to set hearing date", ["temporary restraining order not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1m", some 15⟩, [⟨.power, "court or commissioner", "order guardian ad litem for child victim", [], ["subd. 2m."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2m", some 16⟩, [⟨.duty, "court or commissioner", "appoint guardian ad litem", ["respondent is parent of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bp", some 17⟩, [⟨.duty, "court", "exclude non-authorized persons from hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bq", some 18⟩, [⟨.effect, "record of action", "is confidential", [], ["exceptions stated in paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 19⟩, [⟨.effect, "action under this section", "may pertain to multiple child victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 20⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 21⟩, [⟨.duty, "judge or court commissioner", "issue temporary restraining order", ["conditions under subds. 1. and 2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/1", some 22⟩, [⟨.procedure, "petitioner", "submit petition alleging sub. (6)(a) elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 23⟩, [⟨.procedure, "judge or court commissioner", "find reasonable grounds of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 24⟩, [⟨.exemption, "court", "notice to respondent before issuing temporary order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 25⟩, [⟨.effect, "temporary restraining order", "effective until hearing under sub. (5)", [], ["extension under s. 813.1285"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hold injunction hearing within 14 days", [], ["statutory extensions apply"], "within 14 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "extend temporary order instead of ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 26⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 27⟩, [⟨.power, "judge", "grant injunction against respondent", ["conditions under subds. 1. to 3."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 28⟩, [⟨.procedure, "petitioner", "file petition alleging sub. (6)(a) elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 29⟩, [⟨.procedure, "parties", "serve petition and notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 30⟩, [⟨.procedure, "judge", "find reasonable grounds of abuse", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 31⟩, [⟨.duty, "judge", "modify injunction to provide reasonable visitation", ["respondent is parent"], ["visitation endangers child's health"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require authorized visitation be supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 32⟩, [⟨.effect, "injunction", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d/1", some 34⟩, [⟨.effect, "injunction", "effective up to 2 years or age 18", [], ["par. (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d/2", some 35⟩, [⟨.duty, "court", "extend injunction for 6 months", ["petitioner states extension necessary", "expires"], ["par. (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d/3", some 36⟩, [⟨.power, "court", "extend injunction up to 2 years", ["petitioner states extension necessary"], ["par. (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d/4", some 37⟩, [⟨.exemption, "court", "notice to respondent before extending injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "notify respondent after court extends injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/dm/1", some 39⟩, [], true⟩,
    ⟨⟨x14, "5/dm/1/a", some 40⟩, [⟨.power, "judge", "order injunction effective up to 5 years", ["substantial risk of intentional homicide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/dm/1/b", some 41⟩, [⟨.power, "judge", "order injunction effective up to 5 years", ["substantial risk of sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/dm/1m", some 42⟩, [⟨.power, "judge", "order injunction in effect permanently", ["respondent convicted under 948.02 or 948.025"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent injunction order", "subject to review under s. 813.126(1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/dm/2", some 43⟩, [⟨.right, "petitioner", "request new temporary order or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 44⟩, [⟨.power, "judge", "direct payment of child support in injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c", some 45⟩, [], true⟩,
    ⟨⟨x14, "5c/a", some 46⟩, [⟨.power, "judge or court commissioner", "order provider to transfer telephone numbers", ["petitioner requests"], ["par. (b) condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/a/1", some 47⟩, [⟨.procedure, "order", "contain account holder name and billing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/a/2", some 48⟩, [⟨.procedure, "order", "contain each telephone number being transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/a/3", some 49⟩, [⟨.procedure, "order", "state provider transfers financial responsibility and right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/b", some 50⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer numbers", [], ["notifies petitioner within 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/b/1", some 51⟩, [⟨.procedure, "wireless telephone service provider", "notify account holder terminated account", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/b/2", some 52⟩, [⟨.procedure, "wireless telephone service provider", "notify technology difference prevents device functionality", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/b/3", some 53⟩, [⟨.procedure, "wireless telephone service provider", "notify transfer causes network or service limitation", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/b/4", some 54⟩, [⟨.procedure, "wireless telephone service provider", "notify technical issue prevents number use", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/c", some 55⟩, [⟨.effect, "petitioner", "assumes all financial responsibility and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/d", some 56⟩, [⟨.power, "wireless telephone service provider", "apply routine requirements for establishing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5c/e", some 57⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5g", some 58⟩, [⟨.prohibition, "court or petitioner", "disclose petitioner or child victim address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide clerk with confidential addresses", [], [], "when filing petition", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain addresses in confidential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5m", some 59⟩, [], true⟩,
    ⟨⟨x14, "5m/a", some 60⟩, [], true⟩,
    ⟨⟨x14, "5m/a/1", some 61⟩, [⟨.duty, "injunction", "inform respondent of firearms penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5m/a/2", some 62⟩, [⟨.duty, "injunction", "require respondent to surrender firearms", [], ["peace officer exception in par. (ag)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5m/ag", some 63⟩, [⟨.prohibition, "injunction", "require peace officer surrender required firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 64⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 65⟩, [], true⟩,
    ⟨⟨x14, "6/a/1", some 66⟩, [⟨.procedure, "petition", "allege petitioner and child victim names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 67⟩, [⟨.procedure, "petition", "allege name of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3", some 68⟩, [⟨.procedure, "petition", "allege respondent engaged or may engage abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/4", some 69⟩, [⟨.procedure, "petition", "allege reasonable child support grounds", ["child support requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/5", some 70⟩, [], true⟩,
    ⟨⟨x14, "6/a/5/a", some 71⟩, [⟨.procedure, "petition", "allege name or type of known proceeding", ["other proceeding regarding contact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/5/b", some 72⟩, [⟨.procedure, "petition", "allege date of known court proceeding", ["other proceeding regarding contact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/5/c", some 73⟩, [⟨.procedure, "petition", "allege contact provisions in known proceeding", ["other proceeding regarding contact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 74⟩, [⟨.duty, "clerk of circuit court", "provide simplified forms without cost", ["requested by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 75⟩, [⟨.definition, "avoid contact", "prohibition on touching, meeting, or communicating", [], ["modifications under sub. (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 76⟩, [], true⟩,
    ⟨⟨x14, "9/a/1", some 78⟩, [⟨.duty, "clerk of circuit court", "forward order or injunction to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assist petitioner in serving documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "elect private server at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a/2", some 79⟩, [⟨.duty, "clerk of circuit court", "provide sheriff's information form to petitioner", ["petitioner elects sheriff service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "forward completed form to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain information form confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/am/1", some 81⟩, [⟨.duty, "clerk of circuit court", "notify department of justice of injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/am/2", some 82⟩, [⟨.prohibition, "department of justice", "disclose injunction information", [], ["statutory checks or subd. 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/am/3", some 83⟩, [⟨.duty, "department of justice", "disclose information for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 84⟩, [⟨.duty, "clerk of circuit court", "send copy of order to repository", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 85⟩, [⟨.duty, "sheriff or law enforcement", "enter order into TIME system", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement", "make order status available via verification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or law enforcement", "need not maintain expired order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/d", some 86⟩, [⟨.permission, "law enforcement and clerk", "use electronic transmission for document exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "ensure electronic transmission prevents unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 87⟩, [], true⟩,
    ⟨⟨x14, "10/am", some 88⟩, [⟨.duty, "law enforcement officer", "arrest and take person into custody", ["subds. 1. and 2. occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/am/1", some 89⟩, [⟨.procedure, "petitioner or officer", "present order or verify its existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/am/2", some 90⟩, [⟨.procedure, "law enforcement officer", "have probable cause person violated order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/c", some 91⟩, [⟨.effect, "nonappearing served respondent", "has constructive knowledge of injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "arrest respondent for injunction violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 92⟩, [⟨.penalty, "violator of order", "fine up to $1000 or 9 months imprisonment", [], [], "", "fine <= $1000, prison <= 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 93⟩, [⟨.procedure, "order or injunction", "include full faith and credit statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s813_123 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Abuse", "meaning given in s. 46.90 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/ae", some 2⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/am", some 3⟩, [⟨.definition, "Adult-at-risk agency", "meaning given in s. 55.01 (1f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.definition, "Bodily harm", "meaning given in s. 46.90 (1) (aj)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/br", some 5⟩, [⟨.definition, "Caregiver", "meaning given in s. 46.90 (1) (an)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/cg", some 6⟩, [⟨.definition, "Elder adult at risk", "meaning given in s. 46.90 (1) (br)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [⟨.definition, "False representation", "includes promise made without intent to fulfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/dm", some 8⟩, [⟨.definition, "Financial exploitation", "meaning given in s. 46.90 (1) (ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 9⟩, [⟨.definition, "Great bodily harm", "meaning given in s. 939.22 (14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/eg", some 10⟩, [⟨.definition, "Harassment", "meaning given in s. 813.125 (1) (am) 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/ek", some 11⟩, [⟨.definition, "Household pet", "nonfarm domestic animal kept by at-risk individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/ep", some 12⟩, [⟨.definition, "Individual at risk", "elder adult or adult at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/fm", some 13⟩, [⟨.definition, "Mistreatment of an animal", "cruel treatment of animal owned by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 14⟩, [⟨.definition, "Neglect", "meaning given in s. 46.90 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/gr", some 15⟩, [⟨.definition, "Self-neglect", "meaning given in s. 46.90 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/gs", some 16⟩, [⟨.definition, "Stalking", "course of conduct under s. 940.32 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 17⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 18⟩, [⟨.prohibition, "any person", "commence action by complaint and summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "commence action only by petition under sub. (6)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "commences with service of petition upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual, representative, or agency", "be petitioner under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition copy on individual at risk", ["petitioner not individual at risk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under section", "s. 813.06 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "respond in writing or orally at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform petitioner in writing regarding sheriff service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 19⟩, [⟨.power, "court", "proceed with petition despite objection", ["individual adjudicated incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 20⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 21⟩, [⟨.procedure, "court or commissioner", "issue or refuse temporary restraining order", [], [], "first part of action", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing under sub. (5) on injunction", [], [], "second part of action", "", "", [], ""⟩,
        ⟨.duty, "court or commissioner", "set date for injunction hearing in order", ["temporary restraining order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or commissioner", "set injunction hearing date upon motion", ["temporary restraining order not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 22⟩, [⟨.duty, "court or commissioner", "order guardian ad litem appointed", ["petition filed by another person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or commissioner", "order guardian ad litem appointed", ["justice so requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x15, "3/c/1", some 24⟩, [⟨.power, "court or commissioner", "exclude unauthorized persons from hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 25⟩, [⟨.power, "court or commissioner", "limit access to record of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 26⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 27⟩, [⟨.duty, "judge or commissioner", "issue temporary restraining order", ["conditions in subds. 1. and 2. met"], ["written consent and best interests agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/1", some 28⟩, [⟨.procedure, "petitioner", "submit petition alleging elements under sub. (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 29⟩, [], true⟩,
    ⟨⟨x15, "4/a/2/a", some 30⟩, [⟨.effect, "judge or commissioner", "finds reasonable grounds of interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2/b", some 31⟩, [⟨.effect, "judge or commissioner", "finds reasonable grounds of abuse or mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar", some 32⟩, [], true⟩,
    ⟨⟨x15, "4/ar/1", some 33⟩, [⟨.duty, "respondent", "avoid interference with investigation or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar/2", some 34⟩, [⟨.duty, "respondent", "cease abuse, exploitation, neglect, harassment, stalking, mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar/2m", some 35⟩, [⟨.duty, "respondent", "refrain from harming pet; allow retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar/3", some 36⟩, [⟨.duty, "respondent", "avoid residence or locations of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar/4", some 37⟩, [⟨.duty, "respondent", "avoid contacting individual at risk", [], ["attorney or law enforcement contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/ar/5", some 38⟩, [⟨.duty, "respondent", "comply with other appropriate requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 39⟩, [⟨.permission, "judge or commissioner", "issue temporary restraining order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 40⟩, [⟨.effect, "temporary restraining order", "effective until injunction hearing", [], ["extended under s. 813.1285"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hold injunction hearing within 14 days", [], ["extended by consent, law, or service"], "within 14 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court commissioner", "extend order in lieu of ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 41⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 42⟩, [⟨.power, "judge", "grant injunction ordering respondent under par. (ar)", ["conditions in subds. 1. to 3. met"], ["written consent and best interests agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/1", some 43⟩, [⟨.procedure, "petitioner", "file petition alleging elements under sub. (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 44⟩, [⟨.procedure, "petitioner or respondent", "serve petition copy and hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server of notice", "provide firearm notice, explanation, and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2/a", some 45⟩, [⟨.procedure, "server of notice", "provide notice of s. 941.29 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2/b", some 46⟩, [⟨.procedure, "server of notice", "provide explanation of s. 813.1285", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2/c", some 47⟩, [⟨.procedure, "server of notice", "provide firearm possession form and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 48⟩, [], true⟩,
    ⟨⟨x15, "5/a/3/a", some 49⟩, [⟨.effect, "judge", "finds reasonable cause of investigation interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/3/b", some 50⟩, [⟨.effect, "judge", "finds reasonable cause of services interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/3/c", some 51⟩, [⟨.effect, "judge", "finds reasonable cause of abuse or mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar", some 52⟩, [], true⟩,
    ⟨⟨x15, "5/ar/1", some 53⟩, [⟨.duty, "respondent", "avoid interference with investigation or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar/2", some 54⟩, [⟨.duty, "respondent", "cease abuse, exploitation, neglect, harassment, stalking, mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar/2m", some 55⟩, [⟨.duty, "respondent", "refrain from harming pet; allow retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar/3", some 56⟩, [⟨.duty, "respondent", "avoid residence or locations of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar/4", some 57⟩, [⟨.duty, "respondent", "avoid contacting individual at risk", [], ["attorney or law enforcement contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/ar/5", some 58⟩, [⟨.duty, "respondent", "comply with other appropriate requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 59⟩, [⟨.effect, "injunction", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/1", some 61⟩, [⟨.effect, "injunction", "effective for not more than 4 years", [], ["provided in par. (d)"], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/2", some 62⟩, [⟨.duty, "court", "extend injunction until 6 months after entry", ["petitioner states extension necessary"], ["provided in par. (d)"], "until 6 months after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/3", some 63⟩, [⟨.power, "court", "extend injunction for not over 2 years", ["petitioner states extension necessary"], ["provided in par. (d)"], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/4", some 64⟩, [⟨.exemption, "court", "need not give notice before extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "notify respondent after extension granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d/1", some 66⟩, [⟨.power, "judge", "order injunction effective up to 10 years", ["substantial risk of homicide or sexual assault"], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d/1/a", some 67⟩, [⟨.effect, "court", "finds substantial risk of intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d/1/b", some 68⟩, [⟨.effect, "court", "finds substantial risk of sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d/1m", some 69⟩, [⟨.power, "judge", "order injunction permanently in effect", ["respondent convicted of specified sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d/2", some 70⟩, [⟨.right, "petitioner", "request new restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c", some 71⟩, [], true⟩,
    ⟨⟨x15, "5c/a", some 72⟩, [⟨.power, "judge or commissioner", "order provider to transfer telephone numbers", ["petitioner requests"], ["condition in par. (b) exists"], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request transfer of telephone numbers used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/a/1", some 73⟩, [⟨.procedure, "court order", "contain name and billing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/a/2", some 74⟩, [⟨.procedure, "court order", "contain each telephone number transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/a/3", some 75⟩, [⟨.procedure, "court order", "state provider transfers responsibility and use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service and associated mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/b", some 76⟩, [⟨.duty, "wireless telephone service provider", "terminate respondent use and transfer to petitioner", [], ["provider gives notice within 72 hours"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/b/1", some 77⟩, [⟨.effect, "provider notice", "account holder terminated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/b/2", some 78⟩, [⟨.effect, "provider notice", "network technology difference impairs device functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/b/3", some 79⟩, [⟨.effect, "provider notice", "transfer causes limitation on network provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/b/4", some 80⟩, [⟨.effect, "provider notice", "technological or operational issue impairs use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/c", some 81⟩, [⟨.duty, "petitioner", "assume financial responsibility and right of use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial responsibility", "monthly service and associated mobile device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/d", some 82⟩, [⟨.permission, "wireless telephone service provider", "apply routine requirements for establishing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5c/e", some 83⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability for order compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5g", some 84⟩, [⟨.prohibition, "petition or court order", "disclose address of petitioner or individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide addresses to clerk of circuit court", [], [], "when filing petition", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain addresses in confidential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5m", some 85⟩, [], true⟩,
    ⟨⟨x15, "5m/a", some 86⟩, [⟨.power, "judge or court commissioner", "prohibit respondent from possessing firearm", ["injunction issued", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5m/b", some 87⟩, [⟨.effect, "firearm prohibition order", "remains in effect until injunction expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5m/c", some 88⟩, [], true⟩,
    ⟨⟨x15, "5m/c/1", some 89⟩, [⟨.duty, "court", "inform respondent of firearm requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5m/c/2", some 90⟩, [⟨.duty, "court", "require respondent surrender firearms in writing", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5m/d", some 91⟩, [⟨.prohibition, "order under par. (a)", "require peace officer surrender employment firearm", ["respondent is peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 92⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 93⟩, [⟨.duty, "petitioner", "allege names of petitioner and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 94⟩, [⟨.duty, "petitioner", "allege respondent name and adult status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 95⟩, [⟨.duty, "petitioner", "allege interference, abuse, neglect, exploitation, harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 96⟩, [], true⟩,
    ⟨⟨x15, "6/d/1", some 97⟩, [⟨.duty, "petitioner", "allege name or type of court proceeding", ["known by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d/2", some 98⟩, [⟨.duty, "petitioner", "allege date of court proceeding", ["known by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d/3", some 99⟩, [⟨.duty, "petitioner", "allege contact provisions of court proceeding", ["known by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6g", some 100⟩, [⟨.duty, "court", "permit petitioner participate by telephone or audiovisual", ["petitioner is individual at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 101⟩, [⟨.duty, "order", "prohibit respondent preventing agency contact with adult", [], ["as provided in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 102⟩, [], true⟩,
    ⟨⟨x15, "8/a/1", some 104⟩, [⟨.duty, "clerk of circuit court", "forward order or injunction to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assist petitioner in serving order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "elect to use private process server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/2", some 105⟩, [⟨.duty, "clerk of circuit court", "provide sheriff's form to petitioner", ["petitioner elects sheriff service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "forward completed form to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain form in confidential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 106⟩, [⟨.duty, "clerk of circuit court", "send copy of order to sheriff", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 107⟩, [⟨.duty, "sheriff or law enforcement", "enter order information into TIME system", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement", "make order status information available to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or law enforcement", "need not maintain information after order expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 108⟩, [⟨.permission, "agency and clerk", "use electronic transmission for document exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic transmission user", "ensure no unauthorized disclosure of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8m", some 109⟩, [], true⟩,
    ⟨⟨x15, "8m/a", some 110⟩, [⟨.duty, "clerk of circuit court", "notify department of justice of firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8m/b", some 111⟩, [⟨.prohibition, "department of justice", "disclose firearm prohibition information", [], ["par. (c)", "statutory checks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8m/c", some 112⟩, [⟨.duty, "department of justice", "disclose received information to law enforcement agency", ["needed for law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 113⟩, [], true⟩,
    ⟨⟨x15, "9/am", some 114⟩, [], true⟩,
    ⟨⟨x15, "9/am/1", some 115⟩, [⟨.duty, "law enforcement officer", "arrest person violating order or injunction", ["order copy presented or verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/am/2", some 116⟩, [⟨.duty, "law enforcement officer", "arrest person violating order or injunction", ["probable cause of order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/c", some 117⟩, [⟨.effect, "nonappearing respondent served notice", "has constructive knowledge of injunction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "arrest respondent for violation without injunction service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 118⟩, [⟨.penalty, "intentional violator", "fine or imprisonment or both", [], [], "", "up to $1,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 119⟩, [⟨.duty, "order or injunction", "include full faith and credit statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s813_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/am", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/am/2", some 2⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/am/3", some 3⟩, [⟨.definition, "Elder person", "individual who is 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/am/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/am/4/a", some 5⟩, [⟨.definition, "Harassment", "physical contact, abuse, sexual assault, stalking, threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/am/4/b", some 6⟩, [⟨.definition, "Harassment", "repeated acts harassing or intimidating another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/bm", some 7⟩, [⟨.definition, "household pet", "domestic non-farm animal kept by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.procedure, "petitioner", "commence action by filing petition under sub. 5 a", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "commence action under section by service of summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under this section", "commences with service of petition upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or court commissioner", "inform petitioner of service by publication option", ["service avoided by concealment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "omit mailing or facsimile if unascertainable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "published notice", "include parties, TRO notice, and hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform petitioner in writing to verify sheriff's service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under this section", "section 813.06 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.right, "child, parent, stepparent, or guardian", "be petitioner under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2g", some 11⟩, [⟨.power, "court or court commissioner", "appoint guardian ad litem for child party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m", some 12⟩, [⟨.procedure, "court", "follow two-part procedure for action", ["filing fee waived under s. 814.61 (1) (e)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue or refuse temporary restraining order", ["petitioner requests temporary restraining order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on injunction under sub. (4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set injunction hearing date in TRO", ["temporary restraining order issues"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "hearing date set upon motion", ["temporary restraining order not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 14⟩, [⟨.power, "judge or circuit court commissioner", "issue temporary restraining order", ["petition filed", "harassment grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/am", some 17⟩, [⟨.power, "judge or circuit court commissioner", "order respondent to avoid premises temporarily; avoid new", ["unmarried", "respondent owns premises", "petitioner lacks interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 18⟩, [⟨.exemption, "court", "notice not required before issuing TRO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 19⟩, [⟨.effect, "temporary restraining order", "effective until injunction hearing under sub. (4)", [], ["extended under s. 813.1285"], "", "", "", [], ""⟩,
        ⟨.duty, "judge or circuit court commissioner", "hold injunction hearing within 14 days", [], [], "within 14 days; extended once", "", "", [], ""⟩,
        ⟨.prohibition, "judge or circuit court commissioner", "extend TRO in lieu of ruling on injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 20⟩, [⟨.duty, "judge or circuit court commissioner", "advise petitioner of right to serve by publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "assist petitioner with notice and printing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 21⟩, [⟨.prohibition, "judge or circuit court commissioner", "dismiss or deny TRO due to other orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 22⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 23⟩, [⟨.power, "judge or circuit court commissioner", "grant injunction", ["petition filed", "notice served", "harassment grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 24⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 25⟩, [], true⟩,
    ⟨⟨x16, "4/a/2/a", some 26⟩, [], true⟩,
    ⟨⟨x16, "4/a/2/b", some 27⟩, [], true⟩,
    ⟨⟨x16, "4/a/2/c", some 28⟩, [], true⟩,
    ⟨⟨x16, "4/a/3", some 29⟩, [], true⟩,
    ⟨⟨x16, "4/aj", some 30⟩, [⟨.prohibition, "judge or circuit court commissioner", "dismiss or deny injunction due to other orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/am", some 31⟩, [⟨.power, "judge or circuit court commissioner", "order respondent to avoid premises temporarily; avoid new", ["unmarried", "respondent owns premises", "petitioner lacks interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 32⟩, [⟨.effect, "injunction", "entered only against named respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 33⟩, [⟨.effect, "injunction", "effective up to 4 years", [], ["paragraph d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d/1", some 35⟩, [⟨.power, "judge or circuit court commissioner", "order injunction effective up to 10 years", ["substantial homicide or sexual assault risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d/1/a", some 36⟩, [], true⟩,
    ⟨⟨x16, "4/d/1/b", some 37⟩, [], true⟩,
    ⟨⟨x16, "4/d/1m", some 38⟩, [⟨.power, "judge or circuit court commissioner", "order injunction effective permanently", ["respondent convicted of sexual assault against victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d/2", some 39⟩, [⟨.right, "petitioner", "request new TRO or injunction before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4g", some 40⟩, [], true⟩,
    ⟨⟨x16, "4g/a", some 41⟩, [⟨.power, "judge or circuit court commissioner", "order provider to transfer telephone numbers to petitioner", [], ["condition in par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4g/a/1", some 42⟩, [], true⟩,
    ⟨⟨x16, "4g/a/2", some 43⟩, [], true⟩,
    ⟨⟨x16, "4g/a/3", some 44⟩, [], true⟩,
    ⟨⟨x16, "4g/b", some 45⟩, [⟨.duty, "wireless telephone service provider", "transfer telephone numbers to petitioner", [], ["notification under subds. 1 to 4"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4g/b/1", some 46⟩, [], true⟩,
    ⟨⟨x16, "4g/b/2", some 47⟩, [], true⟩,
    ⟨⟨x16, "4g/b/3", some 48⟩, [], true⟩,
    ⟨⟨x16, "4g/b/4", some 49⟩, [], true⟩,
    ⟨⟨x16, "4g/c", some 50⟩, [⟨.effect, "petitioner", "assumes financial responsibility and right to number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4g/d", some 51⟩, [⟨.power, "wireless telephone service provider", "apply routine requirements for establishing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4g/e", some 52⟩, [⟨.exemption, "wireless telephone service provider", "immune from civil liability for compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m", some 53⟩, [], true⟩,
    ⟨⟨x16, "4m/a", some 54⟩, [⟨.power, "judge or circuit court commissioner", "prohibit respondent from possessing firearm", ["clear and convincing evidence of danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/b", some 55⟩, [⟨.effect, "firearm prohibition order", "remains in effect until injunction expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/c", some 56⟩, [], true⟩,
    ⟨⟨x16, "4m/c/1", some 57⟩, [⟨.duty, "firearm prohibition order", "inform respondent of s. 941.29 and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/c/2", some 58⟩, [⟨.duty, "firearm prohibition order", "require surrender of firearms", [], ["paragraph cg"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/cg", some 59⟩, [⟨.exemption, "peace officer respondent", "not required to surrender employment-required firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 60⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 61⟩, [], true⟩,
    ⟨⟨x16, "5/a/1", some 62⟩, [⟨.duty, "petition", "allege name of alleged victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2", some 63⟩, [⟨.duty, "petition", "allege name of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/3", some 64⟩, [⟨.duty, "petition", "allege harassment with intent to harass or intimidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/4", some 65⟩, [⟨.duty, "petition", "disclose known details of other contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/4/a", some 66⟩, [], true⟩,
    ⟨⟨x16, "5/a/4/b", some 67⟩, [], true⟩,
    ⟨⟨x16, "5/a/4/c", some 68⟩, [], true⟩,
    ⟨⟨x16, "5/am", some 69⟩, [⟨.duty, "petition", "inform respondent regarding potential firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 70⟩, [⟨.duty, "clerk of circuit court", "provide simplified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5b", some 71⟩, [⟨.duty, "court", "permit elder or adult-at-risk petitioner remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g", some 72⟩, [], true⟩,
    ⟨⟨x16, "5g/a", some 73⟩, [⟨.duty, "clerk of circuit court", "send order copy to sheriff or repository", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/b", some 74⟩, [⟨.duty, "sheriff or law enforcement agency", "enter order information into TIME system", [], [], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement agency", "make order status available to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/c", some 75⟩, [⟨.duty, "court or circuit court commissioner", "order sheriff to assist petitioner's residence possession", ["petitioner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/cm/1", some 77⟩, [⟨.duty, "clerk of circuit court", "forward document to sheriff for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assist petitioner in serving respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner", "elect to use private server at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/cm/2", some 78⟩, [⟨.duty, "clerk of circuit court", "provide and forward respondent information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain form in confidential manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay sheriff's service fee directly to sheriff", ["fee required under s. 814.70 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/d", some 79⟩, [⟨.effect, "order or injunction under section", "enforceable despite other restrictive contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5g/e", some 80⟩, [⟨.power, "law enforcement agency and clerk", "use electronic transmission to exchange documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transmitting electronically", "ensure no unauthorized disclosure of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m", some 81⟩, [⟨.prohibition, "petition and court order", "disclose address of alleged victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide address to clerk upon filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "maintain petitioner's address in confidential manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5r", some 82⟩, [], true⟩,
    ⟨⟨x16, "5r/a", some 83⟩, [⟨.duty, "clerk of circuit court", "notify department of justice of firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5r/b", some 84⟩, [⟨.power, "department of justice", "disclose firearm prohibition info only for searches", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5r/c", some 85⟩, [⟨.duty, "department of justice", "disclose info to agency for enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 86⟩, [], true⟩,
    ⟨⟨x16, "6/am", some 87⟩, [⟨.duty, "law enforcement officer", "arrest and take person into custody", ["presented order", "probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/am/1", some 88⟩, [], true⟩,
    ⟨⟨x16, "6/am/2", some 89⟩, [], true⟩,
    ⟨⟨x16, "6/c", some 90⟩, [⟨.effect, "non-appearing respondent served with notice", "has constructive knowledge of injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "arrest respondent for injunction violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 91⟩, [⟨.penalty, "violator of order or injunction", "fine up to $10,000 or up to 9 months", [], [], "", "max $10,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 92⟩, [⟨.duty, "order or injunction", "include statement regarding full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s813_126 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "party", "file motion for de novo hearing", [], [], "within 30 days after commissioner order", "", "", [], ""⟩,
        ⟨.duty, "court", "hold de novo hearing", [], ["court finds good cause for extension"], "within 30 days after motion filed", "", "", [], ""⟩,
        ⟨.effect, "court commissioner determination, order, or ruling", "remains in effect until judge final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 1⟩, [⟨.permission, "respondent", "file motion for injunction review hearing", ["basis criminal conviction vacated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold review hearing", [], ["court finds good cause for extension"], "within 30 days after motion filed", "", "", [], ""⟩,
        ⟨.duty, "judge", "modify duration or vacate injunction", ["predicate conviction vacated at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "consider all relevant factors", [], [], "", "", "modifying or vacating injunction", [], ""⟩,
        ⟨.prohibition, "judge", "extend modified injunction beyond initial maximum possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "vacate injunction", ["maximum possible period has elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.duty, "clerk of circuit court", "provide notice of motion to nonmoving party", [], ["motion to review TRO denial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s813_127 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "petitioner", "combine petitions in one action", ["respondent is same person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action fee", "only one fee under s. 814.61 (1) (a)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "combine hearings for different orders or injunctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_128 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1g", some 0⟩, [], true⟩,
    ⟨⟨x19, "1g/a", some 1⟩, [⟨.definition, "Bodily harm", "meaning given in s. 939.22 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/b", some 2⟩, [⟨.definition, "Foreign mutual protection order", "protection order favoring both applicant and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/c", some 3⟩, [⟨.definition, "Foreign protection order", "protection order issued by non-Wisconsin tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/d", some 4⟩, [⟨.definition, "Protected individual", "individual protected by a protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/e", some 5⟩, [⟨.definition, "Protection order", "injunction or order preventing specified abusive conduct", [], ["support or custody orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/f", some 6⟩, [⟨.definition, "Respondent", "individual against whom order enforcement sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/g", some 7⟩, [⟨.definition, "Tribunal", "court or entity authorized to issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g", some 8⟩, [], true⟩,
    ⟨⟨x19, "2g/a", some 9⟩, [⟨.duty, "tribunals in this state", "accord full faith and credit and enforce", ["conditions in subds. 1. to 4. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/a/1", some 10⟩, [⟨.effect, "due process condition", "reasonable notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/a/2", some 11⟩, [⟨.effect, "jurisdiction condition", "tribunal had jurisdiction over parties and subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/a/3", some 12⟩, [⟨.effect, "identification condition", "order identifies protected individual and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/a/4", some 13⟩, [⟨.effect, "validity condition", "order is currently in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/b", some 14⟩, [⟨.effect, "qualifying foreign protection order", "same effect as specified Wisconsin orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/c", some 15⟩, [], true⟩,
    ⟨⟨x19, "2g/c/1", some 16⟩, [⟨.exemption, "foreign protection order", "not entitled to full faith and credit", ["no written pleading filed against person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/c/2", some 17⟩, [⟨.exemption, "foreign protection order", "not entitled to full faith and credit", ["no specific finding on cross-petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g", some 18⟩, [], true⟩,
    ⟨⟨x19, "3g/a/1", some 20⟩, [⟨.permission, "person", "file authenticated foreign protection order or modification", [], [], "", "", "office of clerk of circuit court", [], ""⟩,
        ⟨.prohibition, "clerk of circuit court", "charge fee for filing foreign protection order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "treat filed order as circuit court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/a/2", some 21⟩, [⟨.duty, "clerk of circuit court", "send copy of filed order to sheriff", [], [], "within one business day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/a/3", some 22⟩, [⟨.duty, "sheriff or law enforcement agency", "enter order information into TIME system", [], [], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement agency", "make order status available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or law enforcement agency", "need not maintain information after order expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/b", some 23⟩, [⟨.duty, "law enforcement officer", "arrest and take subject into custody", ["conditions in subds. 1. and 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/b/1", some 24⟩, [⟨.effect, "presented foreign protection order", "presumed valid if appearing valid on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/b/2", some 25⟩, [⟨.effect, "probable cause standard", "probable cause person violated order or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/b/3", some 26⟩, [⟨.exemption, "enforcement of protection order", "presentation of certified copy not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/c", some 27⟩, [⟨.permission, "law enforcement officer", "consider other information determining order validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/d", some 28⟩, [⟨.duty, "law enforcement officer", "inform, attempt service, and allow compliance opportunity", ["order unserved", "before enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/e", some 29⟩, [⟨.duty, "tribunal of this state", "enforce foreign custody, placement, and visitation provisions", ["jurisdictional requirements of issuing state met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/f", some 30⟩, [⟨.effect, "facially valid foreign protection order", "prima facie evidence of its validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/g", some 31⟩, [⟨.right, "respondent", "absence of validity criteria is affirmative defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/h", some 32⟩, [⟨.power, "tribunal of this state", "enforce foreign mutual order favoring respondent", ["written pleading and specific findings by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g/i", some 33⟩, [⟨.prohibition, "tribunal of this state", "enforce order where issuing state denies standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 34⟩, [⟨.penalty, "knowing violator of order", "fine up to $1,000 or 9 months imprisonment", [], [], "", "$1,000; 9 months", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to file unfiled valid order", ["person convicted of violating order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 35⟩, [⟨.exemption, "specified officials and agencies", "immune from civil and criminal liability", ["good faith effort to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 36⟩, [⟨.right, "protected individual", "pursue other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 37⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 38⟩, [⟨.effect, "this section", "applies to requests on or after 2016-04-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 39⟩, [⟨.effect, "this section", "applies to continuing enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s813_1283 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "this section", "cited as Canadian Domestic Violence Protection Orders Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.definition, "Canadian domestic violence protection order", "civil order prohibiting physical proximity or following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.definition, "Canadian domestic violence protection order", "civil order prohibiting contacting or communicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [⟨.definition, "Canadian domestic violence protection order", "civil order prohibiting being within certain distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 6⟩, [⟨.definition, "Canadian domestic violence protection order", "civil order prohibiting molesting, annoying, or harassing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.definition, "Domestic protection order", "tribunal order preventing violent, threatening, or contacting acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.definition, "Issuing court", "court that issues Canadian domestic violence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.definition, "Law enforcement officer", "individual authorized by Wisconsin law to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.definition, "Person", "individual, estate, entity, public corporation, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 11⟩, [⟨.definition, "Protected individual", "individual protected by Canadian domestic violence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 12⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 13⟩, [⟨.definition, "Respondent", "individual against whom Canadian order is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 14⟩, [⟨.definition, "State", "state, territory, tribe, or possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 15⟩, [⟨.definition, "Tribunal", "court, agency, or entity authorized to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 17⟩, [⟨.duty, "law enforcement officer", "enforce terms of Canadian order as domestic", ["probable cause of valid order and violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "presentation of certified copy not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 18⟩, [⟨.effect, "record identifying parties and in effect", "constitutes probable cause that valid order exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 19⟩, [⟨.permission, "law enforcement officer", "consider other information determining valid order exists", ["record of order not presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 20⟩, [⟨.duty, "law enforcement officer", "notify protected individual, inform respondent, allow compliance", ["order unserved", "before enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 21⟩, [⟨.duty, "law enforcement officer", "inform protected individual of victim services", ["individual determined to be protected individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 22⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 24⟩, [⟨.power, "tribunal", "issue order enforcing or refusing Canadian order", ["application by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 25⟩, [⟨.power, "tribunal", "issue order enforcing or refusing Canadian order", ["application by respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 26⟩, [⟨.procedure, "tribunal", "follow Wisconsin domestic protection order procedures", [], [], "", "", "order limited to terms in sub. (2) (a)", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 27⟩, [⟨.effect, "Canadian domestic violence protection order", "enforceable under subsection", ["conditions in subds. 1. to 4. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/1", some 28⟩, [⟨.effect, "identification condition", "order identifies protected individual and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/2", some 29⟩, [⟨.effect, "validity condition", "order is valid and in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/3", some 30⟩, [⟨.effect, "jurisdiction condition", "issuing court had parties and subject jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/4", some 31⟩, [], true⟩,
    ⟨⟨x20, "4/c/4/a", some 32⟩, [⟨.effect, "due process condition", "respondent given pre-issuance notice and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/4/b", some 33⟩, [⟨.effect, "due process condition", "respondent given post-issuance notice and opportunity", ["ex parte order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 34⟩, [⟨.effect, "facially valid Canadian order", "prima facie evidence of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 35⟩, [⟨.right, "respondent", "noncompliance with par. (c) is affirmative defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal", "order Canadian order unenforceable and unregistrable", ["tribunal determines order is not enforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 36⟩, [⟨.effect, "mutual Canadian protection order", "enforceable only upon pleading and specific findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 37⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 38⟩, [⟨.permission, "person", "file certified Canadian order or modification", [], [], "", "", "office of clerk of circuit court", [], ""⟩,
        ⟨.prohibition, "clerk of circuit court", "charge fee for filing Canadian order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "treat filed Canadian order as court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enforcement of Canadian order", "filing under state laws not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 39⟩, [⟨.duty, "clerk of circuit court", "send copy of filed order to sheriff", [], [], "within one business day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 40⟩, [⟨.duty, "sheriff or law enforcement agency", "enter order information into TIME system", [], [], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement agency", "make order status available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or law enforcement agency", "need not maintain information after order expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 41⟩, [⟨.exemption, "specified officials and agencies", "immune from civil and criminal liability", ["good faith effort to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 42⟩, [⟨.right, "individual seeking remedy", "seek other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 43⟩, [⟨.purpose, "courts and interpreters", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 44⟩, [⟨.effect, "this section", "modifies E-SIGN Act", [], ["15 USC 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 45⟩, [⟨.effect, "this section", "applies regardless of date of issuance or violation", [], [], "", "", "orders, actions, or requests from 2018-03-30", [], ""⟩], true⟩,
    ⟨⟨x20, "11m", some 46⟩, [⟨.penalty, "knowing violator of order", "fine up to $10,000 or 9 months imprisonment", [], [], "", "$10,000; 9 months", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to file unfiled enforceable order", ["conviction for violation of order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s813_1285 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "firearm possession form", "form developed under sub. (5) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/am", some 2⟩, [⟨.definition, "injunction", "specified statutory injunctions including stayed ones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 3⟩, [⟨.definition, "petitioner", "individual applying for or granted injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 4⟩, [⟨.definition, "petition for the return of firearms", "petition developed under sub. (5) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 5⟩, [⟨.definition, "respondent", "individual who is subject of injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 6⟩, [⟨.definition, "surrender and extend order", "order under sub. (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g", some 7⟩, [], true⟩,
    ⟨⟨x21, "1g/a", some 8⟩, [⟨.duty, "court", "order respondent to surrender firearms", [], [], "within 48 hours", "", "sheriff or another person", [], ""⟩], true⟩,
    ⟨⟨x21, "1g/b", some 9⟩, [⟨.duty, "court", "order respondent possess or transport firearms only to surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g/c", some 10⟩, [⟨.duty, "court", "order respondent subject to extended temporary restraining order", ["court stays injunction"], [], "48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g/d", some 11⟩, [⟨.duty, "court", "inform respondent when injunction takes effect and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g/e", some 12⟩, [⟨.duty, "court", "instruct respondent how to surrender firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g/f", some 13⟩, [⟨.duty, "court", "order respondent to attend hearing if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 14⟩, [⟨.duty, "court", "reconsider and grant temporary restraining order", ["extension required and not previously granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 16⟩, [⟨.duty, "court", "stay injunction and extend temporary restraining order", ["respondent present at hearing"], [], "not to exceed 48 hours", "", "", [], ""⟩,
        ⟨.duty, "respondent", "provide completed firearm possession form to court", ["respondent present at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "verify form information and inquire on record", ["respondent present at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 17⟩, [⟨.duty, "court", "offer petitioner opportunity to report firearm possession", ["respondent not present at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "request firearm details from petitioner", ["petitioner reports respondent possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/1", some 19⟩, [⟨.duty, "court", "file form, lift stay, and dismiss order", ["form indicates no firearm", "court satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 20⟩, [⟨.duty, "court", "continue stay, issue surrender order, schedule hearing", ["form indicates firearm", "not yet surrendered"], [], "hearing within one week", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3", some 21⟩, [⟨.duty, "court", "schedule hearing to surrender firearms within week", ["petitioner reports firearm or court unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/a", some 22⟩, [⟨.power, "court", "continue stay and issue surrender and extend order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/b", some 23⟩, [⟨.power, "court", "lift stay of injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/4", some 24⟩, [⟨.power, "court", "schedule hearing for reason relevant to surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 25⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 26⟩, [⟨.duty, "court", "dismiss scheduled hearing to surrender firearms", ["firearm surrendered as specified"], ["other relevant reason requires hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 27⟩, [], true⟩,
    ⟨⟨x21, "3/a/1/a", some 28⟩, [⟨.procedure, "respondent and recipient", "appear at injunction hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1/b", some 29⟩, [⟨.procedure, "recipient", "testify under oath receiving listed firearms", [], [], "at injunction hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1/c", some 30⟩, [⟨.procedure, "court", "determine recipient not prohibited from possessing firearm", [], [], "at injunction hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1/d", some 31⟩, [⟨.duty, "court", "inform recipient of requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1/e", some 32⟩, [⟨.procedure, "court", "approve firearm surrender after considering input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1/f", some 33⟩, [⟨.procedure, "court", "not use process under subd. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 34⟩, [⟨.procedure, "respondent", "surrender firearm to sheriff and file receipt", [], [], "no later than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 35⟩, [⟨.procedure, "third person", "take possession from sheriff of surrendered firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3/a", some 36⟩, [⟨.procedure, "court", "apply subd. 1. d. and e.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3/b", some 37⟩, [⟨.procedure, "sheriff", "determine person not prohibited from possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 38⟩, [⟨.duty, "court", "lift stay and dismiss temporary restraining order", ["surrender approved under par. (a) 1."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 39⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 40⟩, [⟨.duty, "respondent", "attend scheduled hearing to surrender firearms", [], ["court dismisses hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant for respondent", ["respondent fails to attend hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 41⟩, [⟨.duty, "court", "stay injunction, extend order, verify form, make inquiry", [], [], "stay not to exceed 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/1", some 42⟩, [⟨.power, "court", "order respondent surrender firearms under specified options", ["respondent surrenders to approved non-sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/1/a", some 43⟩, [⟨.power, "court", "order surrender to person after oath and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/1/b", some 44⟩, [⟨.power, "court", "order surrender to sheriff for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/1m", some 45⟩, [⟨.duty, "court", "verify surrender, lift stay, and dismiss order", ["respondent claims surrender to sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 46⟩, [⟨.duty, "court", "order respondent surrender firearm to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "presume respondent violating order and injunction", ["no receipt provided within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2/a", some 47⟩, [⟨.power, "court", "notify sheriff of violation for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2/b", some 48⟩, [⟨.power, "court", "schedule another hearing to surrender firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2/c", some 49⟩, [⟨.power, "court", "issue warrant to bring respondent for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/3/a", some 51⟩, [⟨.duty, "court", "issue surrender and extend order", ["surrender ordered to sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/3/b", some 52⟩, [⟨.duty, "court", "lift stay and dismiss temporary restraining order", ["surrender ordered to non-sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/4", some 53⟩, [⟨.duty, "court", "file form, lift stay, and dismiss order", ["form indicates no firearm", "court satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 54⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 55⟩, [⟨.duty, "director of state courts", "develop firearm possession form", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "respondent", "penalty of false swearing", ["false information provided on form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/1", some 56⟩, [⟨.duty, "director of state courts", "require respondent's name and address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/2", some 57⟩, [⟨.duty, "director of state courts", "include space for signature and date on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/3", some 58⟩, [⟨.duty, "director of state courts", "require firearm possession history and details on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/4", some 59⟩, [⟨.duty, "director of state courts", "give notice of false swearing penalty on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 60⟩, [⟨.duty, "director of state courts", "develop petition for return of firearms form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/1", some 61⟩, [⟨.procedure, "petitioner", "state injunction date and basis in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/2", some 62⟩, [⟨.procedure, "petitioner", "state surrender recipient in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/3", some 63⟩, [⟨.procedure, "petitioner", "state surrendered firearms and attach receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/4", some 64⟩, [⟨.procedure, "petitioner", "state injunction vacated or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/5", some 65⟩, [⟨.procedure, "petitioner", "state domestic violence conviction status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/6", some 66⟩, [⟨.procedure, "petitioner", "state felony conviction status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/7", some 67⟩, [⟨.procedure, "petitioner", "state possession eligibility and request return order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m", some 68⟩, [], true⟩,
    ⟨⟨x21, "5m/a", some 69⟩, [⟨.duty, "clerk of circuit court", "send copy of order, stay, or lift", [], [], "within one business day", "", "to sheriff or local law enforcement", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/b", some 70⟩, [⟨.duty, "sheriff or local law enforcement", "enter order information into management system", [], [], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff or local law enforcement", "make entered information available through verification system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff or local law enforcement", "need not maintain information after order ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 71⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 72⟩, [⟨.duty, "sheriff receiving firearm", "prepare signed receipt with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 73⟩, [⟨.duty, "sheriff", "keep original receipt and provide 2 copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "provide copy of receipt to clerk of courts", [], [], "within 48 hours of order", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "surrender original receipt and copies upon firearm return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 74⟩, [⟨.effect, "receipt under par. (a)", "conclusive proof respondent owns firearm for return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 75⟩, [⟨.prohibition, "sheriff", "enter receipt info into computerized system", [], ["except as provided in par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e/1", some 77⟩, [⟨.permission, "sheriff", "store surrendered firearm in licensed warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "pay warehouse storage costs for stored firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e/2", some 78⟩, [⟨.permission, "sheriff", "charge respondent storage costs after 30 days", ["injunction expires or is vacated"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "dispose of firearm and charge disposal costs", [], [], "12 months after injunction ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 79⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 80⟩, [⟨.prohibition, "custodian", "return surrendered firearm to respondent", [], ["petition completed", "judge or commissioner makes findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/1", some 81⟩, [⟨.procedure, "judge or circuit court commissioner", "determine injunction vacated or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/2", some 82⟩, [⟨.duty, "judge or circuit court commissioner", "determine person not prohibited from possessing firearm", [], [], "", "", "using information under s. 165.63", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 83⟩, [⟨.right, "third-party firearm owner", "apply to circuit court for firearm return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice, hold hearing on true ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order firearm returned", ["right to possession proved to court's satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform recipient of requirements and penalties", ["court returns firearm under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 84⟩, [⟨.penalty, "violator of surrender order", "fine up to $10,000 or up to 9 months", [], [], "", "$10,000; 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s813_129 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "court", "report violation to department and order GPS", ["knowing violation of restraining order or injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "court", "find person likely to cause serious harm", [], [], "before issuing order under sub. (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "court", "weigh alleged injury, pet/property abuse, sexual assault, entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "court", "weigh threats of harm to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "court", "weigh firearm or dangerous weapon abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.procedure, "court", "weigh expressed suicidal ideation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.procedure, "court", "weigh obsessive or controlling behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.procedure, "court", "weigh mental health history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.procedure, "court", "weigh substance abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.power, "court", "request validated risk assessment from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "court", "provide victim service provider referral to petitioner", ["court enters order under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.prohibition, "court", "enter order under sub. (1)", ["other alternative more likely to protect petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s813_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court or judge", "grant writ of ne exeat", [], [], "any time before judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "court or judge", "grant writ of ne exeat", [], ["complaint or affidavit shows grounds exist"], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "direct penalty of bond and security endorsed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or judge", "discharge writ of ne exeat", ["defendant shows no restraint reason or gives security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "court", "appoint receiver upon party application", ["apparent interest shown", "property in danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "court", "appoint receiver by or after judgment", ["to carry judgment into effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "court", "appoint receiver during appeal or unsatisfied execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "court", "appoint receiver for dissolved or insolvent corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "court", "appoint receiver under 1856 code practice", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "receiver", "file approved bond with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "court", "appoint corporate officer as receiver without compensation", ["supervised financial entity applies"], ["opposing party objects"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s813_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "receiver", "immediately report amount due to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order receiver pay wage and benefit claims", [], [], "", "", "out of first receipts after priority expenses", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "insurance policy, charter or bylaws", "limit effect of evidence of absence or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "beneficiary", "bring action within contract limitations period", ["absence relied on as evidence of death", "notice given within one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beneficiary", "give written notice of absence to insurer", [], [], "within 1 year of last hearing of insured", "", "", [], ""⟩,
        ⟨.effect, "statutory period of limitation", "runs from when absent person last heard of", ["notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s813_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "circuit court", "find date absentee last heard of; appoint receiver", ["disappearance after diligent inquiry", "notice given", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make absentee a party to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "make interested person party upon court direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "circuit court", "appoint receiver to take charge of estate", ["military or seaman absentee", "no recorded power of attorney", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make such person a party to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "make interested person party upon court direction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "absentee", "person described in par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.duty, "receiver", "administer property as equity receivership under court direction", ["bond given with approved surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 5⟩, [⟨.power, "receiver", "take possession of all absentee property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 6⟩, [⟨.power, "receiver", "collect all debts due absentee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 7⟩, [⟨.power, "receiver", "bring and defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 8⟩, [⟨.power, "receiver", "pay insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/5", some 9⟩, [⟨.power, "receiver", "pay all debts due by absentee", ["with court approval in each case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/6", some 10⟩, [⟨.power, "receiver", "pay property proceeds or income for dependents' maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 11⟩, [⟨.permission, "receiver", "apply to sell or mortgage real estate", ["personal property insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conveyance or mortgage deed upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [⟨.power, "court", "appoint temporary receiver to conserve property", ["cause shown pending hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "qualify by giving bond; exercise only named powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "turn over property; file final account", ["permanent receiver appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "restore property; file final account", ["application for permanent receiver denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax temporary receivership expenses as costs against applicant", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s813_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "court", "serve notices as prescribed by statutes or rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve absentee by class 3 notice", [], [], "10 to 20 days prior to hearing", "", "county of absentee's domicile", [], ""⟩,
        ⟨.duty, "person claiming property interest", "file statement of nature and extent of interest", [], [], "within time fixed by court", "", "", [], ""⟩,
        ⟨.procedure, "court", "publish notice in county where property situated", ["military person not domiciled in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "direct receiver to search for absentee", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "receiver", "insert notice in suitable periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "receiver", "notify officers of justice and welfare agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.permission, "receiver", "engage services of investigation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "expenses of search and notices", "taxed as costs and paid out of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s813_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "court", "make final finding and decree absentee dead", ["satisfactory evidence of death presented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "certify decree and transcript to proper court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court", "declare all interest of absentee ceased and devolved", ["5 years lapsed", "absentee has not appeared"], [], "after 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "court", "direct termination of receivership and transfer property", ["recorded power of attorney proven"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s813_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "absentee", "bring action to recover property", ["after final finding and judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "wind up receivership and terminate proceedings", ["final finding and decree entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "court", "satisfy outstanding debts and charges", ["finding absentee is dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "court", "certify proceedings to proper court", ["finding absentee is dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.duty, "court", "satisfy all outstanding debts and charges", ["finding under s. 813.26 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "court", "deduct 5 percent for insurance fund", ["finding under s. 813.26 (2)"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [⟨.duty, "court", "distribute remaining property under s. 813.29", ["finding under s. 813.26 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.duty, "court", "require receiver account; discharge receiver; enter decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s813_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court administering receivership", "distribute remaining property under intestate laws or will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution of property", "final and binding on all persons including absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "court", "direct payment of life insurance proceeds to beneficiaries", ["claim uncontested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "court", "take jurisdiction; submit issues to jury", ["claim contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "ss. 813.22 to 813.34", "apply as if proceeds were absentee estate", ["survival of beneficiary not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "beneficiary", "request receiver demand payment of surrender value", ["absentee not found deceased", "policy has value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver's receipt", "releases insurer of all claims under policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay surrender value proceeds to beneficiary or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "payment by insurer", "full discharge of all contractual liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absentee", "bring action to recover life insurance proceeds", [], [], "after distribution under this section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s813_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "court", "set aside sum and direct payment to secretary", [], ["proceedings certified under s. 813.26 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "secretary of administration", "retain or invest funds paid in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "court", "order fair and adequate payment to claimant", ["absentee appears and claims reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s813_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Sections 813.22 to 813.34", "make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Uniform Absence as Evidence of Death and Absentee's Property Act", "Sections 813.22 to 813.34", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_34 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Sections 813.22 to 813.34", "operate retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 813.22 to 813.34", "take effect on July 1, 1942", [], [], "July 1, 1942", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.definition, "Prisoner", "meaning given in s. 801.02 (7) (a) 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.definition, "Prison or jail conditions", "meaning given in s. 801.02 (7) (a) 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/b/1", some 5⟩, [⟨.duty, "court", "require only what is necessary to correct harm", [], [], "", "", "prison condition injunctions", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 6⟩, [⟨.duty, "court", "use least intrusive means necessary", [], [], "", "", "prison condition injunctions", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/3", some 7⟩, [⟨.prohibition, "court", "require or permit official to violate law", [], ["federal law permits", "necessary", "no other relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/3/a", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/b/3/b", some 9⟩, [], true⟩,
    ⟨⟨x41, "1/b/3/c", some 10⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 11⟩, [⟨.right, "defendant or intervenor", "immediate termination or revision of noncompliant injunction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "terminate prospective relief if written findings made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 12⟩, [⟨.prohibition, "court", "enter or approve noncompliant consent decree", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "enter private settlement not subject to enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 13⟩, [⟨.duty, "court", "give substantial weight to public safety impact", [], [], "", "", "determining extent of injunction", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 14⟩, [⟨.right, "interested party", "request modification or termination of injunction", [], [], "2 years after issuance or 1 year after denial", "", "", [], ""⟩,
        ⟨.right, "interested party", "request modification or termination of pre-1998 injunction", [], [], "2 years after September 1, 1998", "", "", [], ""⟩,
        ⟨.effect, "prospective relief", "stayed from 90th day until final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 15⟩, [⟨.exemption, "parties", "agree to terminate or modify injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 16⟩, [⟨.prohibition, "court", "order prison construction or tax increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 17⟩, [⟨.prohibition, "court", "issue prisoner release order", [], ["writs of habeas corpus", "constitutional requirements"], "", "", "", [], ""⟩,
        ⟨.definition, "prisoner release order", "order reducing population or directing release or nonadmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s813_01, c_s813_015, c_s813_02, c_s813_025, c_s813_026, c_s813_03, c_s813_04, c_s813_05, c_s813_06, c_s813_07, c_s813_08, c_s813_11, c_s813_115, c_s813_12, c_s813_122, c_s813_123, c_s813_125, c_s813_126, c_s813_127, c_s813_128, c_s813_1283, c_s813_1285, c_s813_129, c_s813_13, c_s813_14, c_s813_15, c_s813_16, c_s813_17, c_s813_22, c_s813_23, c_s813_24, c_s813_25, c_s813_26, c_s813_27, c_s813_28, c_s813_29, c_s813_30, c_s813_31, c_s813_32, c_s813_33, c_s813_34, c_s813_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s813_01, c_s813_015, c_s813_02, c_s813_025, c_s813_026, c_s813_03, c_s813_04, c_s813_05, c_s813_06, c_s813_07, c_s813_08, c_s813_11, c_s813_115, c_s813_12, c_s813_122, c_s813_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s813_125, c_s813_126, c_s813_127, c_s813_128, c_s813_1283, c_s813_1285, c_s813_129, c_s813_13, c_s813_14, c_s813_15, c_s813_16, c_s813_17, c_s813_22, c_s813_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s813_24, c_s813_25, c_s813_26, c_s813_27, c_s813_28, c_s813_29, c_s813_30, c_s813_31, c_s813_32, c_s813_33, c_s813_34, c_s813_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T813.N0
