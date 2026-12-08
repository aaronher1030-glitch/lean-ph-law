import UsLaw.Kernel.Norm
import States.KY.Code.T62.S0

namespace States.KY.Rules.Code.T62.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T62.«s62.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T62.«s62.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T62.«s62.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T62.«s62.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T62.«s62.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T62.«s62.0501»
noncomputable abbrev x6 : Sec := States.KY.Code.T62.«s62.0503»
noncomputable abbrev x7 : Sec := States.KY.Code.T62.«s62.055»
noncomputable abbrev x8 : Sec := States.KY.Code.T62.«s62.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T62.«s62.065»
noncomputable abbrev x10 : Sec := States.KY.Code.T62.«s62.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T62.«s62.080»
noncomputable abbrev x12 : Sec := States.KY.Code.T62.«s62.090»
noncomputable abbrev x13 : Sec := States.KY.Code.T62.«s62.100»
noncomputable abbrev x14 : Sec := States.KY.Code.T62.«s62.110»
noncomputable abbrev x15 : Sec := States.KY.Code.T62.«s62.120»
noncomputable abbrev x16 : Sec := States.KY.Code.T62.«s62.130»
noncomputable abbrev x17 : Sec := States.KY.Code.T62.«s62.140»
noncomputable abbrev x18 : Sec := States.KY.Code.T62.«s62.150»
noncomputable abbrev x19 : Sec := States.KY.Code.T62.«s62.155»
noncomputable abbrev x20 : Sec := States.KY.Code.T62.«s62.156»
noncomputable abbrev x21 : Sec := States.KY.Code.T62.«s62.160»
noncomputable abbrev x22 : Sec := States.KY.Code.T62.«s62.170»
noncomputable abbrev x23 : Sec := States.KY.Code.T62.«s62.180»
noncomputable abbrev x24 : Sec := States.KY.Code.T62.«s62.190»
noncomputable abbrev x25 : Sec := States.KY.Code.T62.«s62.200»
noncomputable abbrev x26 : Sec := States.KY.Code.T62.«s62.210»
noncomputable abbrev x27 : Sec := States.KY.Code.T62.«s62.990»

noncomputable def c_s62_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "officer", "enter duties before taking required oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "elected person", "take oath on or before term begins", [], ["first Monday in January is Jan 1"], "", "", "", [], ""⟩,
        ⟨.exemption, "elected person", "no penalty if taken within 30 days", ["first Monday in January is Jan 1", "t:within 30 days of Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "appointed person", "take oath within 30 days of notice", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "judge or justice", "administer official oath of any officer", [], [], "", "", "with Kentucky jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "member of General Assembly", "administer oath statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "county official or notary", "administer oath", [], [], "", "", "within district or county", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 6⟩, [⟨.duty, "person administering oath", "certify and file oath for legislator", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 7⟩, [⟨.duty, "person administering oath", "certify and file oath for statewide officer", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 8⟩, [⟨.duty, "person administering oath", "certify and file oath for multi-county officer", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 9⟩, [⟨.duty, "person administering oath", "certify and file oath for multi-county city", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 11⟩, [⟨.duty, "person administering oath", "certify and file oath for cabinet secretary", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 12⟩, [⟨.duty, "person administering oath", "certify and file oath for constitutional deputy", [], [], "", "", "Secretary of State's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 13⟩, [⟨.duty, "person administering oath", "certify and file oath for Secretary of State", [], [], "", "", "Governor's office", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 14⟩, [⟨.duty, "person administering oath", "certify and file oath for county officer", [], ["paragraph (a) applies", "s:office of county clerk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 15⟩, [⟨.duty, "person administering oath", "certify and file oath for county clerk", [], [], "", "", "office of circuit clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "fiduciary", "take prescribed oath before entering on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "peace officer", "take oath to suppress gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "authorized person", "administer peace officer gaming oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "administer gaming oath to himself or herself", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "officer required to give bond", "enter duties before giving bond", [], ["first Monday in January is Jan 1", "u:otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "officer required to give bond", "no penalty if given within 30 days", ["first Monday in January is Jan 1", "t:within 30 days of Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "elected person", "give bond on or before term begins", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "appointed person", "give bond within 30 days of notice", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_0501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "officer without required bond", "deemed compliant if bonded within 30 days", [], [], "within 30 days of 1995-01-27", "", "", [], ""⟩,
        ⟨.exemption, "officer without required bond", "penalties under KRS 62.990 do not apply", [], [], "within 30 days of 1995-01-27", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_0503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "prior act of removed officer", "legalized against Commonwealth", ["invalid solely for untimely bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "act of officer facing removal", "legalized against Commonwealth", ["invalid solely for missing timely bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "provisions of section", "apply to current officer acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "provisions of section", "expire on 1999-12-31", [], [], "expires 1999-12-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county clerk", "execute bond with corporate surety before duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "execute bond within 30 days from 1978-02-09", ["holding office as of 1978-01-01"], [], "within 30 days from 1978-02-09", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "county clerk bond amount", "at least $500,000", [], [], "", "$500,000", "consolidated or first class city", [], ""⟩,
        ⟨.effect, "county clerk bond amount", "at least $400,000", [], [], "", "$400,000", "urban-county government", [], ""⟩,
        ⟨.effect, "county clerk bond amount", "at least $100,000", [], [], "", "$100,000", "home rule city only", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "fiscal court", "examine and approve bond in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "record bond and transmit copy to Department", [], [], "within one month", "", "", [], ""⟩,
        ⟨.duty, "county", "pay premium on county clerk's bond", [], ["fees paid into State Treasury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Department of Revenue", "request fiscal court to increase bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "require bond sufficient to safeguard Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "principal and surety", "execute covenant of faithful discharge to Commonwealth", [], ["KRS 395.130"], "", "", "", [], ""⟩,
        ⟨.duty, "approving officer", "fix bond in definite penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary bond penal sum", "not less than estimated estate value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taking officer", "increase penal sum or require bond renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "nonconforming bond", "binding on parties according to its terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "bonds under KRS 62.160-62.200", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "individual surety", "serve on multiple city or county bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate sureties", "limitation on individual sureties does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "injured party or Commonwealth", "bring action on bond against parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against surety", "limited to penalty fixed in bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against principal", "not limited by bond penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond recovery", "includes duties thereafter imposed or assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "bonded persons and obligors", "relieved from liability for deposited funds", ["funds deposited in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "surety seeking relief or indemnity", "file motion in court or clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "surety", "give written notice to principal to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "surety", "give at least 10 days' notice", ["principal within state"], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.procedure, "surety", "give 30 days' notice to attorney", ["principal outside state", "attorney in county"], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "surety", "give 30 days' notice by publication", ["principal outside state", "no local attorney"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "surety", "state object of motion in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "give like notice to other nonjoining sureties", ["indemnity for incurred liability sought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "new bond", "discharges movant sureties from future liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal and new surety", "covenant to indemnify movant sureties", ["object so specified in notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "remove officer or revoke powers immediately", ["new bond not given as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make needful protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "surety", "automatically released from further liability", ["no new bond within 30 days"], [], "30 days after named day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court", "dismiss action", ["bond for costs", "no new bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former surety on costs bond", "liability ceases upon execution of new bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "personal representative of surety", "adopt remedy given to surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cosurety in bond", "join movant before final action on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "clerk, jailer, or sheriff", "claim state reimbursement for bond premium", ["officer fees paid to Treasury", "surplus"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving court", "approve amount of premium to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "officer executing bond", "verify premium claim by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "qualifying county officer", "pay bond premium", [], [], "", "", "county population 200,000 or more", [], ""⟩,
        ⟨.right, "qualifying county officer", "claim reimbursement from county for premium", [], ["law provides state pays"], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying county officer", "verify claim by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "sheriff", "claim reimbursement from state for bond premiums", [], ["county levy bond", "paid otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "verify claim by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "supersedes KRS 62.140(1) regarding sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_156 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "sheriff", "claim reimbursement from county for levy bond", ["bond executed by corporate surety"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "verify claim by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "specified state officers", "give bond", [], ["Governor and Lieutenant Governor"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix bond amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix amounts not under statutory minimums", [], [], "", "", "offices in subsection (2)", [], ""⟩,
        ⟨.power, "Governor", "increase penal sum or require renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "statutory minimum bond sums", "specified amounts for listed offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "secretary of Finance and Administration", "secure blanket bonds for state personnel", [], ["officers required under KRS 62.160"], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of Finance and Administration", "secure blanket bond by department or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "secretary of Finance and Administration", "secure excess blanket bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "bond issuer", "licensed by Department of Insurance; countersigned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond issuer", "write bonds with or without cosureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "approve amount of risk per company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "secretary of Finance and Administration", "fix penal amount of blanket bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "bond under KRS 62.160", "covenant to faithfully discharge duties and account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer's bond liability", "extends to ex officio positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "bond under KRS 62.170", "covenant to faithfully account for money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "officer or employee", "execute bond by authorized corporate surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve bond form and legality before acceptance", [], ["Attorney General bond"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve Attorney General bond form and legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "officer or employee", "file bond in Secretary of State office", [], ["Secretary of State bond"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file bond in Governor office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "office of county clerk", "liable for acts of deputy clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy clerk", "liable to clerk for caused damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_990 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "violator of KRS 62.010(1) or 62.050(1)", "fine of $500 to $1,000", [], [], "on or after 1995-02-26", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "officeholder violating KRS 62.010(2) or (3)", "office considered vacant", [], [], "before 2010-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "officeholder violating KRS 62.010(2) or (3)", "office vacant; ineligible for 2 years", [], [], "on or after 2010-01-01", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.right, "person removed under subsection (2)", "apply to Circuit Court for relief", [], [], "removed prior to 1995-01-10", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "modify sentence to remove disability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed replacement officer", "removal from office not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62_010, c_s62_020, c_s62_030, c_s62_040, c_s62_050, c_s62_0501, c_s62_0503, c_s62_055, c_s62_060, c_s62_065, c_s62_070, c_s62_080, c_s62_090, c_s62_100, c_s62_110, c_s62_120, c_s62_130, c_s62_140, c_s62_150, c_s62_155, c_s62_156, c_s62_160, c_s62_170, c_s62_180, c_s62_190, c_s62_200, c_s62_210, c_s62_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_010, c_s62_020, c_s62_030, c_s62_040, c_s62_050, c_s62_0501, c_s62_0503, c_s62_055, c_s62_060, c_s62_065, c_s62_070, c_s62_080, c_s62_090, c_s62_100, c_s62_110, c_s62_120, c_s62_130, c_s62_140, c_s62_150, c_s62_155, c_s62_156, c_s62_160, c_s62_170, c_s62_180, c_s62_190, c_s62_200, c_s62_210, c_s62_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T62.N0
