import UsLaw.Kernel.Norm
import States.WI.Code.T61.S0

namespace States.WI.Rules.Code.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T61.«s61.187»
noncomputable abbrev x1 : Sec := States.WI.Code.T61.«s61.188»
noncomputable abbrev x2 : Sec := States.WI.Code.T61.«s61.189»
noncomputable abbrev x3 : Sec := States.WI.Code.T61.«s61.19»
noncomputable abbrev x4 : Sec := States.WI.Code.T61.«s61.191»
noncomputable abbrev x5 : Sec := States.WI.Code.T61.«s61.193»
noncomputable abbrev x6 : Sec := States.WI.Code.T61.«s61.195»
noncomputable abbrev x7 : Sec := States.WI.Code.T61.«s61.197»
noncomputable abbrev x8 : Sec := States.WI.Code.T61.«s61.20»
noncomputable abbrev x9 : Sec := States.WI.Code.T61.«s61.21»
noncomputable abbrev x10 : Sec := States.WI.Code.T61.«s61.22»
noncomputable abbrev x11 : Sec := States.WI.Code.T61.«s61.23»
noncomputable abbrev x12 : Sec := States.WI.Code.T61.«s61.24»
noncomputable abbrev x13 : Sec := States.WI.Code.T61.«s61.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T61.«s61.26»
noncomputable abbrev x15 : Sec := States.WI.Code.T61.«s61.261»
noncomputable abbrev x16 : Sec := States.WI.Code.T61.«s61.27»
noncomputable abbrev x17 : Sec := States.WI.Code.T61.«s61.28»
noncomputable abbrev x18 : Sec := States.WI.Code.T61.«s61.29»
noncomputable abbrev x19 : Sec := States.WI.Code.T61.«s61.31»
noncomputable abbrev x20 : Sec := States.WI.Code.T61.«s61.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T61.«s61.325»
noncomputable abbrev x22 : Sec := States.WI.Code.T61.«s61.327»
noncomputable abbrev x23 : Sec := States.WI.Code.T61.«s61.34»
noncomputable abbrev x24 : Sec := States.WI.Code.T61.«s61.342»
noncomputable abbrev x25 : Sec := States.WI.Code.T61.«s61.345»
noncomputable abbrev x26 : Sec := States.WI.Code.T61.«s61.35»
noncomputable abbrev x27 : Sec := States.WI.Code.T61.«s61.351»
noncomputable abbrev x28 : Sec := States.WI.Code.T61.«s61.352»
noncomputable abbrev x29 : Sec := States.WI.Code.T61.«s61.353»
noncomputable abbrev x30 : Sec := States.WI.Code.T61.«s61.354»
noncomputable abbrev x31 : Sec := States.WI.Code.T61.«s61.36»
noncomputable abbrev x32 : Sec := States.WI.Code.T61.«s61.39»
noncomputable abbrev x33 : Sec := States.WI.Code.T61.«s61.44»
noncomputable abbrev x34 : Sec := States.WI.Code.T61.«s61.46»
noncomputable abbrev x35 : Sec := States.WI.Code.T61.«s61.47»
noncomputable abbrev x36 : Sec := States.WI.Code.T61.«s61.48»
noncomputable abbrev x37 : Sec := States.WI.Code.T61.«s61.50»
noncomputable abbrev x38 : Sec := States.WI.Code.T61.«s61.51»
noncomputable abbrev x39 : Sec := States.WI.Code.T61.«s61.54»
noncomputable abbrev x40 : Sec := States.WI.Code.T61.«s61.57»
noncomputable abbrev x41 : Sec := States.WI.Code.T61.«s61.61»
noncomputable abbrev x42 : Sec := States.WI.Code.T61.«s61.64»
noncomputable abbrev x43 : Sec := States.WI.Code.T61.«s61.65»
noncomputable abbrev x44 : Sec := States.WI.Code.T61.«s61.66»
noncomputable abbrev x45 : Sec := States.WI.Code.T61.«s61.71»
noncomputable abbrev x46 : Sec := States.WI.Code.T61.«s61.72»
noncomputable abbrev x47 : Sec := States.WI.Code.T61.«s61.73»
noncomputable abbrev x48 : Sec := States.WI.Code.T61.«s61.74»
noncomputable abbrev x49 : Sec := States.WI.Code.T61.«s61.75»

noncomputable def c_s61_187 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "village board", "submit dissolution question to electors by ballot", ["conforming petition signed by 1/3 electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "village", "ceases to be village after 6 months", ["two-thirds vote favors dissolution", "u:par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 3⟩, [⟨.effect, "village territory", "reverts to town or towns taken from", [], ["original town no longer in existence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "dissolve", ["original town no longer in existence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "village assets and liabilities", "apportioned under s. 66.0235 to town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 4⟩, [⟨.duty, "village clerk", "record petition and determination with register", [], [], "within 10 days after election", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "file certified copies with secretary of administration", [], [], "within 10 days after election", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "record dissolution certificate with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "file 4 certificate copies with secretary", [], [], "", "4 copies", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record and index dissolution documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "forward certificate copies to DOT and DOR", [], [], "", "2 to DOT; 1 to DOR", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_188 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "village of 1,000 or more", "organize as city under s. 66.0101", [], [], "", "1,000 or more population", "", [], ""⟩,
        ⟨.permission, "village of 1,000 or more", "elect not to be governed by chs 62/66", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "village of 1,000 or more", "include council elections, officers, and terms in charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village of 1,000 or more", "alter ch. 62 police/fire or education laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village incorporated after August 12, 1959", "become city unless meeting incorporation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_189 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "village trustees", "determine village becomes 4th class city", ["resident population exceeds 1,000", "two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village trustees", "provide for wards, aldermanic districts, and election", [], [], "", "", "in resolution", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "village", "notice, conduct, canvass, and certify election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "file election certifications and plats with secretary", [], [], "", "4 copies each", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "issue certificate of incorporation to city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "forward certification and plat copies to DOT, DOR", [], [], "", "2 to DOT; 1 to DOR", "", [], ""⟩,
        ⟨.effect, "city", "governed by general city charter law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "village debts and liabilities", "continue as debts and liabilities against city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "complete pending proceedings for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "village trustees", "cause accurate resident census to be taken", ["federal census figures not used"], [], "within 10 weeks before resolution", "", "", [], ""⟩,
        ⟨.duty, "person taking census", "verify census by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village trustees", "file census with village and court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "village incorporated after August 12, 1959", "become city unless meeting incorporation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "electors of each village", "elect president, clerk, treasurer, assessor, constable", [], [], "spring election in odd-numbered years; u:villages in counties >= 750,000", "", "", [], ""⟩,
        ⟨.procedure, "electors in counties >= 750,000", "elect specified officers for 2-year term", [], [], "first Tuesday of April, even years", "2-year term", "", [], ""⟩,
        ⟨.duty, "village board", "appoint other officers annually", [], ["board otherwise provides"], "first meeting after first Tuesday, April", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident elector", "be elected to village office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village clerk", "appoint deputy clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk", "take and file oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy clerk", "perform duties and receive clerk's compensation", ["absence, sickness, disability of clerk", "u:board appoints acting clerk"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "elect or appoint assessor", ["village under county assessor jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_191 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "village", "use last federal census when census required", [], ["s. 61.189 (3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_193 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "compensation", "salary, per diem, or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "village", "establish compensation for elective village office", [], [], "before nomination or caucus deadline; u:sub. (3)", "", "", [], ""⟩,
        ⟨.prohibition, "village", "change elective office compensation for that term", [], [], "after nomination or caucus deadline", "", "", [], ""⟩,
        ⟨.effect, "compensation established for elective office", "remains in effect for ensuing terms", [], ["changed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "newly incorporated village", "establish elective office compensation during first term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_195 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "village", "discontinue, consolidate, or change officer tenure/terms", [], [], "", "", "pursuant to s. 66.0101", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_197 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "village president", "appoint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "village president", "appoint officers subject to board confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "village board", "appoint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "voters", "elect enumerated officers", [], ["pursuant to s. 61.195"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "village", "select officers from established eligible list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.power, "village", "appoint corporation or independent contractor as assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed assessor entity", "designate person responsible for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessment designee", "file oath and sign assessment roll affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or independent contractor", "designate uncertified person as assessment designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent contractor", "person contracting for appraisals or independently established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.effect, "prevailing officer selection method", "continues until changed under s. 66.0101", ["plan in force April 15, 1939"], [], "", "", "", [], ""⟩,
        ⟨.power, "village", "require selection from eligible list by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "village", "has 6 trustees serving 2-year terms", [], ["sub. (3)"], "", "6 trustees, 2-year terms", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 3 trustees each year", [], [], "", "3 trustees each year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 1⟩, [⟨.effect, "village with population <= 350", "has 2 trustees serving 2-year terms", [], [], "", "2 trustees, 2-year terms", "", [], ""⟩,
        ⟨.effect, "president and 2 trustees", "constitute village board; majority constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors in village <= 350", "elect one trustee each year", [], [], "", "1 trustee each year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 2⟩, [⟨.power, "village", "change number of trustees by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in number of trustees", "does not affect prior elected trustees' terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "village clerk", "notify elected or appointed officer of selection", [], [], "within 5 days after selection", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed village officer", "take and file official oath", [], [], "within 5 days after notice; u:elected assessor", "", "", [], ""⟩,
        ⟨.duty, "elected assessor", "take and file official oath", [], [], "within 5 days before June 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "village officer", "execute bond with sufficient sureties and approval", [], [], "", "", "sum fixed by village board", [], ""⟩,
        ⟨.power, "village board", "require additional bond executed and filed", ["board deems bond insufficient"], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.power, "village board", "provide schedule or blanket bond for officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "village officer term of office", "two years", [], ["otherwise provided by law"], "", "2 years", "", [], ""⟩,
        ⟨.effect, "person in appointive office", "serves until successor is appointed and qualified", [], ["otherwise provided by ordinance"], "", "", "", [], ""⟩,
        ⟨.power, "village board", "appoint person to discharge incapacitated officer's duties", [], ["trustee"], "", "", "", [], ""⟩,
        ⟨.power, "village board", "appoint person to discharge incapacitated trustee's duties", ["temporarily incapacitated by mental/physical disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "president and trustee regular terms", "commence 3rd Tuesday of April of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other officer regular terms", "commence May 1 succeeding election", [], ["otherwise provided by ordinance or statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "village president", "preside at board meetings; vote as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village president", "sign ordinances, regulations, licenses, permits, orders", [], ["as provided by s. 66.0607"], "", "", "", [], ""⟩,
        ⟨.duty, "village president", "maintain peace and see ordinances obeyed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village president", "appoint special marshals", ["disturbance, riot, or apparent necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village president", "charge of village jail per s. 62.09(13)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village president", "delegate jail duty to constable or police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "village clerk", "execute and file official bond", ["required by village board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "obtain dishonesty or appropriate insurance policy", ["board does not require bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "village clerk", "perform election duties; keep returns; notify electees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "village clerk", "transmit certified official list to county clerk", [], [], "within 10 days after qualification", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "transmit court/police statement to circuit clerk", [], [], "immediately after qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "village clerk", "attend meetings; record proceedings; keep specified books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "village clerk", "countersign and publish/post ordinances; file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "village clerk", "safely keep corporate records; deliver to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "permit public examination and copying of records", [], [], "", "", "subject to subch. II ch. 19", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "village clerk", "draw and countersign authorized treasury orders only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6m", some 6⟩, [⟨.duty, "village clerk", "stamp/endorse street trade permits on employer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6p", some 7⟩, [⟨.duty, "village clerk", "stamp/endorse traveling sales permits on employer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 8⟩, [⟨.duty, "village clerk", "deliver tax roll to treasurer; transmit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 9⟩, [⟨.duty, "village clerk", "perform all other lawful duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 10⟩, [⟨.duty, "village clerk", "notify county treasurer of tax revenue proportions", [], [], "by February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 11⟩, [⟨.duty, "village clerk", "file certified s. 16.51(7) reimbursement claim", [], [], "annually on or before June 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "village treasurer", "execute and file official bond", ["required by village board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "obtain dishonesty or appropriate insurance policy", ["board does not require bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "village treasurer", "receive all moneys belonging to village", [], ["s. 66.0608(3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "village treasurer", "deposit village funds in designated public depository", [], ["s. 66.0608(3m)"], "", "", "", [], ""⟩,
        ⟨.exemption, "treasurer and bonders", "not liable for s. 34.01(2) losses", ["money deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "village treasurer", "pay money only on signed written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "village treasurer", "keep detailed accounts and preserve vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "village treasurer", "render account and settlement to board", [], [], "last meeting before annual election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "village treasurer", "deliver office property and money to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "village treasurer", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "village treasurer", "keep but one fund in treasury", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "village treasurer", "execute s. 70.67 bond and file receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.duty, "village treasurer", "exercise powers and duties of town treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_261 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "village treasurer", "appoint deputy in writing filed with clerk", ["approved by board majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy village treasurer", "act under treasurer; perform duties during absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "determine deputy compensation; direct bond coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "village assessor", "take and file official oath", [], [], "", "", "villages not assessed by county", [], ""⟩,
        ⟨.duty, "village assessor", "begin assessment under s. 70.10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village assessor", "return assessment roll to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "fix assessor compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assume assessor office unless certified under s. 73.09", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of assessor", "vacant", ["uncertified person elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy from department certified list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "village marshal", "execute and file official bond", ["required by village board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "obtain dishonesty or appropriate insurance policy", ["board does not require bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "village marshal", "possess constable powers, privileges, and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village marshal", "obey lawful written village board orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "village marshal", "fees under s. 814.70 or s. 814.705(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "marshal with law enforcement duties", "comply with standards and complete training", ["meets s. 165.85(2)(c) definition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "constable", "execute and file official bond", ["required by village board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "obtain dishonesty or appropriate insurance policy", ["board does not require bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "constable", "serve process and execute lawful orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "constable", "attend circuit court session when sheriff requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "constable", "inform district attorney of public land trespasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "constable", "impound animals running at large on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "constable", "cause prosecution of known law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "constable", "perform all other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.duty, "constable", "keep office in the village", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "receive fees for services", ["office kept outside village limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [⟨.effect, "Section 60.351", "applies to village constables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.duty, "constable with law enforcement duties", "comply with standards and complete training", ["meets s. 165.85(2)(c) definition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "village police officer", "possesses powers, privileges, liabilities of marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "village trustees", "Village Board of (name of village)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members-elect majority", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "less than quorum of board", "adjourn from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village president", "preside at board meetings when present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "select another trustee to preside", ["president absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "hold regular meetings per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any two trustees", "call special meeting in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village clerk", "seasonably notify trustees of special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "hold meetings open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "keep record of proceedings; publish or post", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "publisher", "fee exceed rates under s. 985.08(1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "preserve order, compel attendance, judge elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "determine salaries by three-fourths vote", [], [], "", "3/4 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_325 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "village trustee", "eligible for appointment to unexpired president term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_327 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "village trustee serving as employee", "receive hourly wage as village employee", [], [], "", "up to $15,000 per year", "", [], ""⟩,
        ⟨.effect, "employee hourly wage", "payable in addition to other authorized amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "village board", "manage village property, finances, and public service", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "village board", "join cooperative arrangements with other municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.power, "village board", "acquire, improve, lease, or sell property", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.prohibition, "village board", "condemn property for trails, lanes, or ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3m", some 5⟩, [⟨.power, "village board", "acquire or sell property rights and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.power, "village board", "levy taxes, manage finances, and make loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village board", "make loan exceeding limits or August 30", [], [], "until next August 30", "1/2 estimated receipts", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.purpose, "state legislature", "liberally construe chapter in favor of villages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_342 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Section 9.20", "applies to villages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_345 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "village", "establish and require recycling or recovery facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Section 62.23", "applies to villages and corresponding officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance before May 30, 1925", "remains in effect until repealed or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_351 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Shorelands", "meaning specified under s. 59.692(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Wetlands", "meaning specified under s. 23.32(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.exemption, "filled wetlands", "not subject to shoreland wetland ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m", some 4⟩, [⟨.exemption, "bulkhead wetlands", "not subject to shoreland wetland ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "village", "zone unfilled shoreland wetlands 5+ acres", [], [], "", "5 or more acres", "", [], ""⟩,
        ⟨.permission, "village", "zone any unfilled wetlands within incorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 7⟩, [⟨.effect, "Section 61.35", "applies to ordinances and amendments", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 8⟩, [⟨.effect, "more restrictive s. 61.35 ordinance", "continues to be effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.prohibition, "ordinance", "prohibit repair or expansion of nonconforming structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5m", some 10⟩, [], true⟩,
    ⟨⟨x27, "5m/a", some 11⟩, [⟨.prohibition, "ordinance", "prohibit restoration of certain nonconforming structures", ["damaged on/after March 2, 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5m/a/1", some 12⟩, [], true⟩,
    ⟨⟨x27, "5m/a/2", some 13⟩, [], true⟩,
    ⟨⟨x27, "5m/b", some 14⟩, [⟨.duty, "ordinance", "allow larger size if required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.duty, "department of natural resources", "adopt shoreland wetland ordinance for village", ["village fails to adopt ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 87.30 procedures", "apply to DNR ordinance adoption under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_352 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "wetland", "meaning given in s. 23.32 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "village issuing building permit", "give applicant written notice", [], ["paragraph (b)"], "when building permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.exemption, "village", "giving notice under paragraph (a)", ["permit on standard prescribed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.exemption, "village", "giving notice under paragraph (a)", ["no land disturbing activity involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "written notice", "contain prescribed statutory text on wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "written notice", "contain DNR website address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.duty, "village issuing notice", "require applicant sign receipt acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_353 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "Principal building", "main building or structure on lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Shorelands", "meaning given in s. 59.692 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "Shoreland setback area", "meaning in s. 59.692 (1) (bn)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "every village", "enact shoreland zoning ordinance", [], [], "on or before July 1, 2014", "", "shoreland annexed after May 7, 1982", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "village incorporated after April 1994", "enact shoreland zoning ordinance", [], [], "on or before July 1, 2014", "", "shoreland in prior town", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.duty, "village ordinance", "establish shoreland setback area", [], ["paragraph (b)"], "", "at least 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 10⟩, [⟨.permission, "property owner", "construct principal building in setback", ["adjacent lots contain principal building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 11⟩, [⟨.procedure, "property owner", "setback at average or 35 feet", [], [], "", "at least 35 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [⟨.effect, "county shoreland zoning ordinance", "continues in effect until village ordinance", [], [], "", "", "annexed shorelands", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.effect, "county shoreland zoning ordinance", "continues in effect until village ordinance", [], [], "", "", "incorporated town shorelands", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.exemption, "lands near artificial drainage ditch", "ordinance enacted under subsection (2)", ["ditch not hydrologically connected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_354 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "village", "enact construction erosion and stormwater ordinance", [], [], "", "", "incorporated area", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 2⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 3⟩, [⟨.effect, "s. 61.35", "applies to ordinance or amendment", [], ["otherwise specified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 4⟩, [⟨.power, "board of appeals", "determine erosion and stormwater variances, appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 5⟩, [⟨.effect, "ordinance under this section", "supersedes conflicting s. 61.35 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.duty, "village", "ordinances accord with comprehensive zoning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.power, "village", "exercise s. 236.45 powers for erosion", ["planning commission or agency provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.effect, "ordinance under this section", "applies to local government activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency under s. 227.01 (1)", "ordinance enacted under this section", ["subject to state plan or MOU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [], true⟩,
    ⟨⟨x30, "8/a", some 10⟩, [⟨.effect, "s. 66.0301", "applies to this section by ordinance", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b", some 11⟩, [⟨.power, "village", "empower regional planning commission by ordinance", ["commission serves village and consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/c", some 12⟩, [⟨.power, "village", "empower Dane County Commission by ordinance", ["commission serves village and consents"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Dane County Commission agreement", "s. 66.0301 application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_36 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "village board", "lay out, alter, or vacate infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "s. 62.16 (2) and 62.18", "applicable to villages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_44 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "village board", "require railroad sprinkle or oil roadbed", [], [], "", "", "within 1 foot outside rails", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_46 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "village board", "determine corporation taxes to levy", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.duty, "village board", "submit tax question to electors", ["specified purpose tax exceeds 1 percent"], [], "10 days notice", "", "", [], ""⟩,
        ⟨.power, "village board", "submit tax question to electors", ["tax does not exceed 1 percent"], [], "10 days notice", "", "", [], ""⟩,
        ⟨.duty, "village board", "file question as provided in s. 8.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "village board", "determine highway tax amount to levy", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.duty, "village treasurer", "assess and collect highway tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "expend highway tax on streets, bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_47 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "village board", "levy street and sidewalk improvement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village treasurer and board", "receive and expend collected taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "village", "elect to become subject to s. 82.08", ["two-thirds board vote", "approvals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "town and town board references", "apply to electing village and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village", "cease to be subject to s. 82.08", ["resolution and approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "president and clerk", "execute village instruments under corporate seal", [], ["otherwise provided by resolution or ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "president and clerk", "sign and countersign ordinances and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village", "publish penalty ordinance as class 1", [], [], "", "", "newspaper or sub. (3) (b)", [], ""⟩,
        ⟨.effect, "published ordinance or bylaw", "takes effect day after publication", [], ["later date expressly prescribed"], "", "", "", [], ""⟩,
        ⟨.permission, "village board", "post copies in 3 public places", ["no newspaper published in village"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted ordinance or bylaw", "takes effect day after proof filed", [], ["later date expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 1⟩, [⟨.procedure, "village", "publish indeterminate ordinance as class 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.duty, "village board", "entitle ordinances with specified enacting style", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized ordinances and bylaws", "have force of law until repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 4⟩, [⟨.definition, "summary", "meaning given in s. 59.14 (1m) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/b/1", some 6⟩, [⟨.duty, "notice of ordinance", "contain number and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2", some 7⟩, [⟨.duty, "notice of ordinance", "contain date of enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/3", some 8⟩, [⟨.duty, "notice of ordinance", "contain summary of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/4", some 9⟩, [⟨.duty, "notice of ordinance", "contain info where full text obtainable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_51 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "village", "pay account before audited and allowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "make out account in items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "cause clerk to endorse allowed status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village board", "record allowance details in board minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file, number, endorse, and receipt accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "village", "pay regular wages or salaries by payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "fiscal year in each village", "is the calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "section 893.80", "applicable to villages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "village board", "let public construction contracts under s. 62.15", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board or designee", "exercise board of public works powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 62.15", "applies to village as to city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_57 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "village", "contract for listed facilities without bids", ["invites proposals and evaluates them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "recycling or resource recovery facility", "acquirable without bids under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "water and sewer systems", "acquirable without bids", ["electronics manufacturing zone in village"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "wastewater treatment facilities", "acquirable without bids", ["electronics manufacturing zone in village"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_61 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "village or officer", "issue time order or borrow money", [], ["manner and purposes declared by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_64 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "village board", "purchase, operate ambulances and contract service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "charge reasonable fee for ambulance service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_65 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "village with population 5,000+", "provide police protection services", [], ["s. 61.66"], "", "5,000 or more", "", [], ""⟩,
        ⟨.permission, "village under 5,000 population", "provide police protection services", [], ["s. 61.66"], "", "under 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [⟨.permission, "village", "create own police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [⟨.permission, "village", "contract for police protective services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village", "pay full cost of services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "contract county for all police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/3", some 4⟩, [⟨.permission, "village", "create joint police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/4", some 5⟩, [⟨.permission, "village", "abolish department and contract county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "abolish department and contract sheriff", [], ["contract county with greatest value/population/territory"], "", "", "", [], ""⟩,
        ⟨.duty, "village", "act under s. 62.13 (2s)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/am", some 6⟩, [⟨.prohibition, "village", "discipline officer without contract fair review", [], ["doing acts under subd. 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/am/1", some 7⟩, [⟨.permission, "village", "establish committee of non-officials/employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "act under s. 62.13 (5)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "provide payment to committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/am/2", some 8⟩, [⟨.permission, "village", "appoint person not official or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "act under s. 62.13 (5)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "provide payment to appointed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/1/a", some 11⟩, [⟨.permission, "village with population 5,000-5,499", "create trustee committee or police board", [], [], "", "5,000 to 5,499", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/1/b", some 12⟩, [⟨.duty, "village with population 5,000+", "create joint board of police commissioners", [], [], "", "5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 13⟩, [⟨.duty, "village with population 5,500+", "create board of police commissioners", [], [], "", "5,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 15⟩, [⟨.duty, "village with population 5,500+", "provide fire protection services", [], ["s. 61.66"], "", "5,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 16⟩, [⟨.permission, "village", "create own fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 17⟩, [⟨.permission, "village", "contract for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village", "pay full cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/3", some 18⟩, [⟨.permission, "village", "create joint fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/4", some 19⟩, [⟨.permission, "village", "utilize fire company under ch. 213", [], ["provided under subd. 1 on 1993-12-09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/1", some 21⟩, [⟨.duty, "village with population 5,500+", "create board of fire commissioners", [], [], "", "5,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 22⟩, [⟨.duty, "village with population 5,500+", "create joint board of fire commissioners", [], [], "", "5,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/a", some 24⟩, [⟨.permission, "village", "consolidate police and fire boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/b", some 25⟩, [⟨.duty, "municipalities", "create joint board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "village and municipality", "create joint police and fire board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "jointly determine cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/c", some 26⟩, [⟨.power, "village", "authorize joint board to govern separate", ["joint board approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "village", "create separate board of commissioners", ["joint board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/d/1/a", some 29⟩, [⟨.procedure, "board created under section", "organized as boards under s. 62.13(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/d/1/b", some 30⟩, [⟨.power, "municipalities", "jointly determine number and terms of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board", "subject to s. 62.13 commissioner/record provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/d/2", some 31⟩, [⟨.procedure, "board or joint board", "subject to s. 62.13(2) to (12)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optional powers under s. 62.13(6)", "apply only if electors approve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "village and town officials", "have corresponding city powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3g/d/3", some 32⟩, [⟨.exemption, "board appointments", "not subject to village board confirmation", [], ["required by ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3r", some 33⟩, [⟨.duty, "village with population 5,500+", "subject to s. 40.19 (4)", [], [], "", "5,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 34⟩, [⟨.right, "members of police or fire departments", "automatically become department members without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 35⟩, [⟨.purpose, "state legislature", "uniform regulation of police and fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 36⟩, [⟨.duty, "department of transportation", "reimburse village for highway fire call", ["reasonable effort to collect", "proof submitted"], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "village", "attempt collecting from person only secondarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village", "return collected amount to department", ["village collects after reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s61_66 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "village", "provide police and fire protection services", [], [], "", "", "methods in pars. (a) and (b)", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.permission, "village", "provide combined protective services department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "require police duties over 8 hours", [], ["emergency situations under s. 62.13(7n)"], "", "8 hours per 24", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.permission, "village", "require department personnel to perform combined duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "village", "require police duties over 8 hours", [], ["emergency situations under s. 62.13(7n)"], "", "8 hours per 24", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.power, "governing body of village", "designate person primarily police or fire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_71 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "village board", "cause revised consolidated plat recorded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "village board", "compel owners and occupants number buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_72 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "DATCP", "cooperate and provide technical assistance", ["village board appropriates money and requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_73 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "ss. 66.1201 to 66.1329", "apply to villages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city official authority under statutes", "conferred upon corresponding village officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1949 housing authority ordinance", "valid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "village housing authorities", "participate in state grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_74 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "qualifying farm land", "detached from village and annexed to town", [], [], "", "200 acres or more; 20 years", "", [], ""⟩,
        ⟨.procedure, "detachment proceeding", "governed by s. 62.075 with village substituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_75 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "section 62.26 (4)", "applies to villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Alderpersons", "village trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Mayor", "village president", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s61_187, c_s61_188, c_s61_189, c_s61_19, c_s61_191, c_s61_193, c_s61_195, c_s61_197, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_261, c_s61_27, c_s61_28, c_s61_29, c_s61_31, c_s61_32, c_s61_325, c_s61_327, c_s61_34, c_s61_342, c_s61_345, c_s61_35, c_s61_351, c_s61_352, c_s61_353, c_s61_354, c_s61_36, c_s61_39, c_s61_44, c_s61_46, c_s61_47, c_s61_48, c_s61_50, c_s61_51, c_s61_54, c_s61_57, c_s61_61, c_s61_64, c_s61_65, c_s61_66, c_s61_71, c_s61_72, c_s61_73, c_s61_74, c_s61_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_187, c_s61_188, c_s61_189, c_s61_19, c_s61_191, c_s61_193, c_s61_195, c_s61_197, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_261, c_s61_27, c_s61_28, c_s61_29, c_s61_31, c_s61_32, c_s61_325, c_s61_327, c_s61_34, c_s61_342, c_s61_345, c_s61_35, c_s61_351, c_s61_352, c_s61_353, c_s61_354, c_s61_36, c_s61_39, c_s61_44, c_s61_46, c_s61_47, c_s61_48, c_s61_50, c_s61_51, c_s61_54, c_s61_57, c_s61_61, c_s61_64, c_s61_65, c_s61_66, c_s61_71, c_s61_72, c_s61_73, c_s61_74, c_s61_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T61.N0
