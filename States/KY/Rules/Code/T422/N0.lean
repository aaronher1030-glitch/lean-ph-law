import UsLaw.Kernel.Norm
import States.KY.Code.T422.S0

namespace States.KY.Rules.Code.T422.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T422.«s422.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T422.«s422.040»
noncomputable abbrev x2 : Sec := States.KY.Code.T422.«s422.090»
noncomputable abbrev x3 : Sec := States.KY.Code.T422.«s422.110»
noncomputable abbrev x4 : Sec := States.KY.Code.T422.«s422.115»
noncomputable abbrev x5 : Sec := States.KY.Code.T422.«s422.130»
noncomputable abbrev x6 : Sec := States.KY.Code.T422.«s422.132»
noncomputable abbrev x7 : Sec := States.KY.Code.T422.«s422.135»
noncomputable abbrev x8 : Sec := States.KY.Code.T422.«s422.140»
noncomputable abbrev x9 : Sec := States.KY.Code.T422.«s422.160»
noncomputable abbrev x10 : Sec := States.KY.Code.T422.«s422.170»
noncomputable abbrev x11 : Sec := States.KY.Code.T422.«s422.180»
noncomputable abbrev x12 : Sec := States.KY.Code.T422.«s422.190»
noncomputable abbrev x13 : Sec := States.KY.Code.T422.«s422.200»
noncomputable abbrev x14 : Sec := States.KY.Code.T422.«s422.210»
noncomputable abbrev x15 : Sec := States.KY.Code.T422.«s422.220»
noncomputable abbrev x16 : Sec := States.KY.Code.T422.«s422.230»
noncomputable abbrev x17 : Sec := States.KY.Code.T422.«s422.240»
noncomputable abbrev x18 : Sec := States.KY.Code.T422.«s422.250»
noncomputable abbrev x19 : Sec := States.KY.Code.T422.«s422.260»
noncomputable abbrev x20 : Sec := States.KY.Code.T422.«s422.270»
noncomputable abbrev x21 : Sec := States.KY.Code.T422.«s422.280»
noncomputable abbrev x22 : Sec := States.KY.Code.T422.«s422.285»
noncomputable abbrev x23 : Sec := States.KY.Code.T422.«s422.287»
noncomputable abbrev x24 : Sec := States.KY.Code.T422.«s422.290»
noncomputable abbrev x25 : Sec := States.KY.Code.T422.«s422.295»
noncomputable abbrev x26 : Sec := States.KY.Code.T422.«s422.300»
noncomputable abbrev x27 : Sec := States.KY.Code.T422.«s422.305»
noncomputable abbrev x28 : Sec := States.KY.Code.T422.«s422.310»
noncomputable abbrev x29 : Sec := States.KY.Code.T422.«s422.315»
noncomputable abbrev x30 : Sec := States.KY.Code.T422.«s422.317»
noncomputable abbrev x31 : Sec := States.KY.Code.T422.«s422.320»
noncomputable abbrev x32 : Sec := States.KY.Code.T422.«s422.325»
noncomputable abbrev x33 : Sec := States.KY.Code.T422.«s422.330»
noncomputable abbrev x34 : Sec := States.KY.Code.T422.«s422.350»
noncomputable abbrev x35 : Sec := States.KY.Code.T422.«s422.355»
noncomputable abbrev x36 : Sec := States.KY.Code.T422.«s422.990»

noncomputable def c_s422_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "every court of state", "take judicial notice of plan and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "court records of another state", "full faith and credit", ["properly attested and certified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal court records", "full faith and credit", ["properly attested with seal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "resident discharged person", "record discharge papers with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record discharge papers without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "copy of recorded discharge", "admissible evidence in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county clerk", "index recorded discharge papers alphabetically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "index", "public record disclosed to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep index separate from discharge book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "recorded discharge papers", "not public records subject to disclosure", [], ["subsections (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "county clerk", "provide copy of discharge papers", ["proper identification presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.right, "veteran named in papers", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.right, "specified relatives", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 7⟩, [⟨.right, "authorized person", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 8⟩, [⟨.right, "guardian or conservator", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 9⟩, [⟨.right, "attorney-in-fact", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/f", some 10⟩, [⟨.right, "funeral director", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/g", some 11⟩, [⟨.right, "personal representative", "receive copy of discharge papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 13⟩, [⟨.effect, "discharge papers", "subject to discovery under procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 14⟩, [⟨.duty, "county clerk", "comply with court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.right, "veteran", "request county clerk destroy discharge papers", ["proper identification presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "destroy copies of discharge papers", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 16⟩, [⟨.permission, "county clerk", "comply with disclosure and index rules", ["pre-2004 discharge papers commingled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 17⟩, [⟨.duty, "Department of Veterans' Affairs", "send reminder of section to clerks", [], [], "in January of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s422_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "peace officer or custodian", "attempt to obtain information by sweating", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer or custodian", "extort information by threats or wrongful means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person having custody", "permit another to sweat or extort accused", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "theater private investigator", "furnish finding report to owner or manager", [], [], "next day; within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "residence absentee for seven years", "presumed dead in proceeding", [], ["KRS 422.132", "proof alive within seven years"], "", "7 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_132 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "person missing following catastrophic event", "presumed dead at time of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "District Court", "declare absent person dead", [], [], "", "", "nonresident affects only Commonwealth property", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "court", "order registrar to issue death certificate", ["applicant with declaration requests"], [], "", "no cost", "", [], ""⟩,
        ⟨.permission, "state registrar", "indicate certificate issued pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Attorney General", "initiate or intervene in declaration proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "federal agency determination of death", "prima facie evidence of death", [], [], "", "", "Kentucky courts and agencies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "officer conduct statement or representation", "does not estop contesting illegal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "real property owner", "perpetuate witness testimony by deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "party perpetuating testimony", "file title statement in circuit clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "party perpetuating testimony", "direct statement to known interested parties", ["interested parties known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "party perpetuating testimony", "direct statement with caption to whom concerned", ["interested parties unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "party perpetuating testimony", "direct statement with property description", ["no person known interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "party perpetuating testimony", "set forth deposition time place and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statement", "subscribed and verified before notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "circuit clerk", "mark filed record and index statement", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "clerk of court", "designate guardian ad litem for infant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "appoint attorney for nonresident interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "appoint same lawyer for nonresident infant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "party taking deposition", "give 10 days written notice to parties", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "deposition notice", "state time place land description and purpose", [], [], "", "", "between 8 a.m. and 6 p.m.", [], ""⟩,
        ⟨.duty, "party taking deposition", "publish notice pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party taking deposition", "post notice at courthouse front door", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "party taking deposition", "give 60 days notice to nonresidents", [], ["notice waived"], "60 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "guardian ad litem or attorney", "give written notice to ward or nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem or attorney", "appear and protect ward or nonresident interest", ["no other representative appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem or attorney", "file report with clerk on notice efforts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem or attorney", "reasonable sum paid by party perpetuating evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "officer taking depositions", "certify completed depositions to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking depositions", "take clerk's receipt for certified depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "circuit clerk", "mark lodged and record depositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "deliver original deposition upon application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "circuit clerk", "one dollar fee for each recorded deposition", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "deposition or record copy", "admissible evidence in all state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party to suit", "file attested copy of lost suit papers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed attested copy", "prima facie evidence of original contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing copy", "notify party whose rights are affected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "strike copies from files if justice requires", ["affected party moves upon notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "interested person", "move court to reenter lost judgment", [], [], "upon 10 days written notice", "", "", [], ""⟩,
        ⟨.duty, "court", "reenter lost judgment or final order", ["satisfactory proof of entry and purport"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reentered judgment or final order", "has same effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render judgment for costs against defendant", [], ["defendant controverts and fails in defense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "interested person", "move court to award execution on bond", [], [], "upon 10 days written notice", "", "", [], ""⟩,
        ⟨.duty, "court", "award execution on lost undischarged bond", ["satisfactory proof of existence and purport"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render costs judgment against defendant", [], ["defendant controverts right and fails"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "supply lost appointment or bond record", [], [], "due notice being given", "", "", [], ""⟩,
        ⟨.duty, "court", "require appointee to execute new bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order office or station vacated", ["person fails to execute new bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "appoint commissioner to hear lost record evidence", ["court records or papers lost"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fix meeting place upon public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "county treasury", "pay reasonable compensation to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "remain in office longer than one year", [], [], "maximum 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "commissioner", "issue summons cause attendance and take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner deposition", "legal evidence kept by court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering proof", "file affidavit of no known attested copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testimony taken without affidavit", "not admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "order clerk to reenter lost court record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved reentered record", "has same effect as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "clerk", "rerecord instrument and certify authentication source", ["original paper or attested copy produced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rerecorded instrument record", "prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "any person", "procure and produce copy of impounded copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "rerecord instrument and certify source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rerecorded instrument record", "prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "retain and file copy used for recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person claiming under lost writing", "institute equity suit to supply lost record", ["no known copy in existence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendants to execute replacement writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "have commissioner execute writing upon defendant failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner executed writing", "vests plaintiff with all original rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join prior 15-year titleholders as defendants", ["recorded instrument is land conveyance"], [], "", "15 years", "", [], ""⟩,
        ⟨.prohibition, "court", "render costs judgment against defendants", [], ["defendants make defense and fail"], "", "", "", [], ""⟩,
        ⟨.duty, "adult defendants", "pay commissioner costs", ["defendants fail to execute new writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "boarder", "person holding out facilities for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "owner", "person contracting with boarder for horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "owner", "liable for damages to or loss of horse", [], ["damage or loss due to boarder negligence"], "", "", "", [], ""⟩,
        ⟨.effect, "delivery and loss of horse", "does not presume boarder negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_285 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.right, "eligible convicted felon", "request forensic DNA testing and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "KRS Chapter 218A offenses", "exempt from DNA testing request", [], ["accompanied by authorized non-chapter offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "court", "appoint Department of Public Advocacy for petitioner", ["petitioner not represented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "court", "require deposit covering reasonable testing costs", ["petitioner represented, waives counsel, or DPA withdrew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.right, "petitioner's counsel", "reasonable opportunity to investigate and supplement request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "has no further right to DPA counsel", ["counsel finds proceeding unreasonable at own expense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under subsection 2 b", ["court grants DPA motion to withdraw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.duty, "court", "provide notice and response opportunity to prosecutor", ["deposit received or DPA motion filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.duty, "court", "order DNA testing and analysis", ["court finds all conditions in paragraphs apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 9⟩, [⟨.other, "court", "finds reasonable probability petitioner not prosecuted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 10⟩, [⟨.other, "court", "finds evidence exists and allows testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 11⟩, [⟨.other, "court", "finds evidence not previously subjected to testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 12⟩, [⟨.other, "court", "finds conviction after trial or Alford plea", [], ["petitioner sentenced to death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/e", some 13⟩, [⟨.other, "court", "finds testing not sought for touch DNA", [], ["petitioner sentenced to death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/f", some 14⟩, [⟨.other, "court", "finds petitioner incarcerated or under correctional supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 15⟩, [⟨.power, "court", "order DNA testing and analysis", ["court finds all conditions in paragraphs apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x22, "6/a/1", some 17⟩, [⟨.other, "court", "finds probability of more favorable verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/2", some 18⟩, [⟨.other, "court", "finds testing will produce exculpatory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 19⟩, [⟨.other, "court", "finds evidence exists and allows testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 20⟩, [⟨.other, "court", "finds evidence not previously subjected to testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/d", some 21⟩, [⟨.other, "court", "finds conviction after trial or Alford plea", [], ["petitioner sentenced to death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/e", some 22⟩, [⟨.other, "court", "finds testing not sought for touch DNA", [], ["petitioner sentenced to death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/f", some 23⟩, [⟨.other, "court", "finds petitioner incarcerated or under correctional supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 24⟩, [⟨.duty, "petitioner", "pay costs of ordered testing and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "treat testing costs as direct defense expense", ["petitioner needy and DPA moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 25⟩, [⟨.duty, "court", "order access to previous DNA laboratory reports", ["counsel previously subjected evidence to testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order production of ordered testing laboratory reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of underlying data and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 26⟩, [⟨.duty, "court", "order state to preserve all testable evidence", ["petition filed pursuant to section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prepare and submit evidence inventory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose appropriate sanctions for intentional evidence destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 27⟩, [⟨.power, "court", "make appropriate orders regarding samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/a", some 28⟩, [⟨.other, "court", "designate preservation of sample for replicating testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/b", some 29⟩, [⟨.other, "court", "designate elimination samples from third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 30⟩, [⟨.duty, "court", "dismiss petition", ["DNA testing results not favorable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make further orders upon dismissing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/a", some 31⟩, [⟨.other, "court", "notify Department of Corrections and Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 32⟩, [⟨.other, "court", "request sample added to State Police database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c", some 33⟩, [⟨.other, "court", "provide notification to victim or victim's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 34⟩, [⟨.duty, "court", "order hearing and further required orders", ["DNA testing results favorable to petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s422_287 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "Commonwealth or defendant", "move for DNA testing of evidence", ["person tried for capital offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court", "order DNA testing of evidence", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Kentucky State Police laboratory", "perform testing or select laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "laboratory", "make results available to parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commonwealth or defendant", "move to admit DNA results at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "custodian of DNA records", "utilize results for legally required maintenance", ["defendant convicted of covered offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s422_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "Department of Corrections personnel", "personal attendance as civil witness out-of-county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "take deposition in lieu of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order witness personal attendance at trial", ["witness is necessary for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "party", "prove Department records by certified copies", ["subject to court approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian of records", "certify copies before notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "Department of Corrections", "no waiver of privilege regarding records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422_295 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "confidential communication", "information transmitted confidentially between victim and caseworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "holder of the privilege", "victim or victim's guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [⟨.definition, "trafficking victim counselor", "counselor under KRE 506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [⟨.definition, "trafficking victim counselor", "psychotherapist under KRE 507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 6⟩, [⟨.definition, "trafficking victim counselor", "supervised person with 40 hours training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.right, "human trafficking victim", "refuse to disclose confidential communications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "human trafficking victim", "prevent another from disclosing confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "human trafficking caseworker", "inform victim of confidentiality limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "human trafficking caseworker", "give limitations information orally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "state", "meaning in KRS 421.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "party", "prove hospital records by certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "use copies in judicial or administrative proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "hold originals available for inspection and comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "custodian of records", "promptly notify attorney of election and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney causing subpoena service", "notify all other parties of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "hold originals available at hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "promptly deliver certified copies upon expense payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "custodian of records", "sign certification before notary public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian of records", "enclose copies in sealed inner and outer wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "recipient", "immediately sign and return personal delivery receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postal receipt", "sufficient to prove certified mail delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "custodian of records", "state missing records in notarized affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "hold available and deliver remaining records with affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_315 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "patient, hospital, or medical personnel", "apply for protective order limiting records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "patient, hospital, or medical personnel", "petition to intervene to apply for order", ["not a party to proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_317 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "hospital or health care provider", "provide one copy of record without charge", ["patient's written request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "charge fee up to $1 per page", ["furnishing second copy"], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "Department of Corrections", "not considered health care provider under section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Corrections", "make medical records available to inmate", [], ["subject to KRS 197.025"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "party or attorney", "deliver copies to clerk after deposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or attorney", "transmit receipt to hospital records custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "retain records in custody until case terminates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "permanently dispose of copies protecting confidentiality", [], [], "after normal retention period expires", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward copies to Court of Appeals", ["case appealed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_325 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "institution or person", "held in contempt for failure of production", [], ["costs established and tendered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or other body", "apply contempt sanction or remedy", [], ["subpoena or order commands presence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_330 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "court or other body", "no waiver of psychiatrist-patient privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "receive photograph of property as competent evidence", [], [], "", "", "prosecution under KRS Chapter 514 or 515", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "prosecuting attorney", "demonstrate property nature and identity via photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "qualifying photograph", "admissible in place of property itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "law enforcement agency", "return photographed property to owner", ["subsections 2/a through 2/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.procedure, "law enforcement agency", "photograph property and retain photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.procedure, "law enforcement agency", "obtain receipt from owner upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [⟨.procedure, "prosecuting attorney", "not request agency to decline return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 7⟩, [⟨.procedure, "owner", "may lawfully possess property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.power, "court", "order agency to hold property as evidence", ["defendant moves within 20 days of arrest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time to file motion", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422_355 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "personal representative", "individual authorized to make health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "parent or personal representative", "access minor patient's health information", [], ["prohibited by HIPAA or other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_990 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of KRS 422.110", "fine $100 to $500, or imprisonment", [], [], "", "$100 to $500; 10 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s422_015, c_s422_040, c_s422_090, c_s422_110, c_s422_115, c_s422_130, c_s422_132, c_s422_135, c_s422_140, c_s422_160, c_s422_170, c_s422_180, c_s422_190, c_s422_200, c_s422_210, c_s422_220, c_s422_230, c_s422_240, c_s422_250, c_s422_260, c_s422_270, c_s422_280, c_s422_285, c_s422_287, c_s422_290, c_s422_295, c_s422_300, c_s422_305, c_s422_310, c_s422_315, c_s422_317, c_s422_320, c_s422_325, c_s422_330, c_s422_350, c_s422_355, c_s422_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s422_015, c_s422_040, c_s422_090, c_s422_110, c_s422_115, c_s422_130, c_s422_132, c_s422_135, c_s422_140, c_s422_160, c_s422_170, c_s422_180, c_s422_190, c_s422_200, c_s422_210, c_s422_220, c_s422_230, c_s422_240, c_s422_250, c_s422_260, c_s422_270, c_s422_280, c_s422_285, c_s422_287, c_s422_290, c_s422_295, c_s422_300, c_s422_305, c_s422_310, c_s422_315, c_s422_317, c_s422_320, c_s422_325, c_s422_330, c_s422_350, c_s422_355, c_s422_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T422.N0
