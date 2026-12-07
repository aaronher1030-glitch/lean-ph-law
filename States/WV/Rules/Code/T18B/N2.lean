import UsLaw.Kernel.Norm
import States.WV.Code.T18B.S1

namespace States.WV.Rules.Code.T18B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T18B.«s18B-4-5c»
noncomputable abbrev x1 : Sec := States.WV.Code.T18B.«s18B-4-6»
noncomputable abbrev x2 : Sec := States.WV.Code.T18B.«s18B-4-7»
noncomputable abbrev x3 : Sec := States.WV.Code.T18B.«s18B-4-7a»
noncomputable abbrev x4 : Sec := States.WV.Code.T18B.«s18B-4-8»
noncomputable abbrev x5 : Sec := States.WV.Code.T18B.«s18B-4-9»
noncomputable abbrev x6 : Sec := States.WV.Code.T18B.«s18B-5-10»
noncomputable abbrev x7 : Sec := States.WV.Code.T18B.«s18B-5-11»
noncomputable abbrev x8 : Sec := States.WV.Code.T18B.«s18B-5-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T18B.«s18B-5-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T18B.«s18B-5-4a»
noncomputable abbrev x11 : Sec := States.WV.Code.T18B.«s18B-5-5»
noncomputable abbrev x12 : Sec := States.WV.Code.T18B.«s18B-5-6»
noncomputable abbrev x13 : Sec := States.WV.Code.T18B.«s18B-5-7»
noncomputable abbrev x14 : Sec := States.WV.Code.T18B.«s18B-5-9»
noncomputable abbrev x15 : Sec := States.WV.Code.T18B.«s18B-6-1a»
noncomputable abbrev x16 : Sec := States.WV.Code.T18B.«s18B-6-2»
noncomputable abbrev x17 : Sec := States.WV.Code.T18B.«s18B-6-3»
noncomputable abbrev x18 : Sec := States.WV.Code.T18B.«s18B-6-4»
noncomputable abbrev x19 : Sec := States.WV.Code.T18B.«s18B-6-5»
noncomputable abbrev x20 : Sec := States.WV.Code.T18B.«s18B-6-6»
noncomputable abbrev x21 : Sec := States.WV.Code.T18B.«s18B-7-1»
noncomputable abbrev x22 : Sec := States.WV.Code.T18B.«s18B-7-10»
noncomputable abbrev x23 : Sec := States.WV.Code.T18B.«s18B-7-13»
noncomputable abbrev x24 : Sec := States.WV.Code.T18B.«s18B-7-14»
noncomputable abbrev x25 : Sec := States.WV.Code.T18B.«s18B-7-15»
noncomputable abbrev x26 : Sec := States.WV.Code.T18B.«s18B-7-2»
noncomputable abbrev x27 : Sec := States.WV.Code.T18B.«s18B-7-3»
noncomputable abbrev x28 : Sec := States.WV.Code.T18B.«s18B-7-4»
noncomputable abbrev x29 : Sec := States.WV.Code.T18B.«s18B-7-5»
noncomputable abbrev x30 : Sec := States.WV.Code.T18B.«s18B-7-6»
noncomputable abbrev x31 : Sec := States.WV.Code.T18B.«s18B-7-7»
noncomputable abbrev x32 : Sec := States.WV.Code.T18B.«s18B-8-1»
noncomputable abbrev x33 : Sec := States.WV.Code.T18B.«s18B-8-2»
noncomputable abbrev x34 : Sec := States.WV.Code.T18B.«s18B-8-3»
noncomputable abbrev x35 : Sec := States.WV.Code.T18B.«s18B-8-4»
noncomputable abbrev x36 : Sec := States.WV.Code.T18B.«s18B-8-5»
noncomputable abbrev x37 : Sec := States.WV.Code.T18B.«s18B-8-6»
noncomputable abbrev x38 : Sec := States.WV.Code.T18B.«s18B-8-7»
noncomputable abbrev x39 : Sec := States.WV.Code.T18B.«s18B-9A-1»
noncomputable abbrev x40 : Sec := States.WV.Code.T18B.«s18B-9A-2»
noncomputable abbrev x41 : Sec := States.WV.Code.T18B.«s18B-9A-4»
noncomputable abbrev x42 : Sec := States.WV.Code.T18B.«s18B-9A-6»
noncomputable abbrev x43 : Sec := States.WV.Code.T18B.«s18B-9A-7»
noncomputable abbrev x44 : Sec := States.WV.Code.T18B.«s18B-9B-1»

noncomputable def c_s18B_4_5c : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "state institution of higher education", "create campus data compatible with PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "state institution of higher education", "create mapping data printable and integrable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "state institution of higher education", "ensure data viewable on open-source viewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "state institution of higher education", "orient mapping data to true north", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "state institution of higher education", "verify data through on-site walk-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.duty, "state institution of higher education", "overlay accurate floor plans on aerial imagery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.duty, "state institution of higher education", "include site-specific labeling for campus facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.duty, "state institution of higher education", "require future updates conform to software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.duty, "state institution of higher education", "create and maintain data exclusively in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [⟨.duty, "state institution of higher education", "provide mapping data to first responders", [], [], "", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 11⟩, [⟨.duty, "state institution of higher education", "consult and obtain approval from police", [], [], "prior to procurement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.exemption, "campus mapping data", "exempt from disclosure under §29B-1-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18B_4_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "governing board", "regulate vehicle speed, flow, and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "governing board", "promulgate parking and traffic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "governing board", "conspicuously post summary of parking rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "governing board", "conspicuously post traffic notice signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.duty, "institution", "issue citation describing parking/traffic offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 8⟩, [⟨.duty, "person cited", "appear within ten days before official", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 9⟩, [⟨.duty, "person cited", "appear before magistrate if missing ten days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 10⟩, [⟨.duty, "person cited", "appear before municipal judge if municipality applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.effect, "designated official", "exclusive jurisdiction over citation", [], [], "ten days; thirty days for Marshall/WVU", "", "", [], ""⟩,
        ⟨.duty, "designated official", "forward citation to magistrate", [], [], "after thirty days", "", "", [], ""⟩,
        ⟨.right, "person cited", "plead no contest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person pleading no contest", "civil penalty uniform and severity-based", [], [], "", "up to $10; up to $20 Marshall/WVU", "", [], ""⟩,
        ⟨.power, "designated official", "apply academic restrictions in lieu of court", [], [], "", "", "Marshall or WVU students", [], ""⟩,
        ⟨.appropriation, "institution", "deposit civil penalties in auxiliary fees fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.effect, "magistrate or municipal judge", "jurisdiction upon deadline or not-guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person found guilty", "fine commensurate with severity", [], [], "", "$10-$20; up to $40 Marshall/WVU", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.duty, "designated official", "keep record of citations, pleas, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.power, "institution", "remove vehicle violating rules impeding traffic", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "render towed vehicle immovable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain towed vehicle in pre-towed condition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "reimbursement from owner for towing/keeping costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "lien on vehicle and retain possession", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "enforce vehicle lien under §38-11-14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution", "towing applies to three unpaid citations", [], [], "", "", "Marshall and WVU", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.effect, "Mountwest Community and Technical College", "excluded from Marshall provisions if unshared", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18B_4_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "council", "make rules for community and technical colleges accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine minimum standards for conferring degrees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make rules for college accreditation; determine standards", [], ["governing boards of exempted schools"], "", "", "", [], ""⟩,
        ⟨.power, "exempted schools governing boards", "make rules for accreditation of respective institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "exempted schools governing boards", "determine minimum standards for conferring degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted schools governing boards", "promulgate rules pursuant to §18B-1-6 for accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "council, commission, and governing boards", "regularly update accreditation rules to conform changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "council, commission, and governing boards", "promulgate rules permitting institutions any recognized accreditor", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "institution of higher education", "confer degree below minimum prescribed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "eligible institutions governing boards", "grant baccalaureate degrees in master's discipline", ["commission approval", "subsections (e), (f), (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.prohibition, "State of West Virginia", "grant degree-conferring charter without prior approval", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "award degree without prior written approval", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.duty, "each institution", "provide annually requested performance and standards data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 7⟩, [⟨.duty, "each institution", "report required public, student, employee, agency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 8⟩, [⟨.duty, "each institution", "report other required consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 9⟩, [⟨.duty, "each institution", "report detailed financial operations explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 10⟩, [⟨.duty, "each institution", "report assessment of curriculum, personnel, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 11⟩, [⟨.power, "commission and council", "conduct on-site reviews and financial audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and council", "require institution to perform audits and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 12⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 13⟩, [⟨.duty, "commission or council", "revoke degree-conferring authority for failed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 14⟩, [⟨.duty, "commission or council", "revoke degree-conferring authority for false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 15⟩, [⟨.duty, "commission and council", "submit annual report to Legislative Oversight Commission", [], [], "beginning December 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "commission and council", "make information and report available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18B_4_7a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds federal regulations revised accreditor criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds state bodies must take advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds North Central Association references out of date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds seventeen accreditors currently recognized federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "council, commission, and governing boards", "amend accreditation regulations to allow choice", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.effect, "regulations defaulting to specified accreditors", "are incorrect and must be amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_4_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Legislature", "reestablishes West Virginia Anatomical Board under Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.establishment, "Dean of Marshall Medical School", "member or designee of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.establishment, "Dean of WVU Medical School", "member or designee of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.establishment, "Dean of WVU Dental School", "member or designee of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.establishment, "Dean of WVSOM", "member or designee of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.definition, "Board", "West Virginia Anatomical Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.definition, "Commission", "West Virginia Higher Education Policy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [⟨.duty, "board", "requisition, receive, dispose dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [⟨.duty, "board", "keep complete records of dead human bodies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General and prosecuting attorneys", "inspect board records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.power, "commission", "promulgate legislative rules effectuating this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.prohibition, "board members", "receive compensation for services as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.duty, "board", "comply with Revised Anatomical Gift Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_4_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "finds student veterans have unique needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "intends institutions provide adequate veteran services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "commission, council, and institutions", "establish measures assuring veteran services and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "commission, council, and institutions", "establish veteran-friendly degree programs awarding military credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "each state institution", "develop policies granting credit for military experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.duty, "each state institution", "develop programs encouraging veteran knowledge sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [⟨.duty, "each state institution", "establish and sponsor student veteran campus organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 7⟩, [⟨.duty, "each state institution", "appoint and train faculty program liaisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 8⟩, [⟨.duty, "each state institution", "provide prior learning credit information to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 9⟩, [⟨.duty, "each state institution", "coordinate campus and external veteran disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 10⟩, [⟨.duty, "each state institution", "designate trained financial and psychological counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 11⟩, [⟨.duty, "each state institution", "develop counselor training materials on veteran needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/10", some 12⟩, [⟨.duty, "commission, council, and institutions", "facilitate regular statewide meetings for veteran personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/11", some 13⟩, [⟨.duty, "commission, council, and institutions", "gather veteran data and report to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/12", some 14⟩, [⟨.duty, "each state institution", "establish veteran alumni and employer collaborative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/13", some 15⟩, [⟨.duty, "each state institution", "facilitate communications with veteran organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14", some 16⟩, [⟨.duty, "each state institution", "coordinate departments to meet certification deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14/A", some 17⟩, [⟨.duty, "each state institution", "identify veteran applicants as early as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14/B", some 18⟩, [], false⟩,
    ⟨⟨x5, "c/14/C", some 19⟩, [⟨.duty, "inform veteran applicants of policies and deadlines", "develop communications plan to meet deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14/D", some 20⟩, [⟨.duty, "inform veteran applicants of policies and deadlines", "develop plans assisting delayed veteran benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14/E", some 21⟩, [⟨.duty, "inform veteran applicants of policies and deadlines", "provide sufficient required classes; consider priority registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 22⟩, [⟨.duty, "inform veteran applicants of policies and deadlines", "appoint or designate and train veterans advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and council", "provide training for campus veterans advocates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans advocate", "serve as primary campus advocate for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 23⟩, [⟨.duty, "veterans advocate", "assist student veterans in utilizing campus services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 24⟩, [⟨.duty, "veterans advocate", "provide services promoting veteran recruitment and success", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 25⟩, [⟨.duty, "commission and council", "jointly submit annual progress report to Legislature", [], [], "annually on September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s18B_5_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "finds doctoral research universities face medical insurance challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.purpose, "Legislature", "finds cost-efficient insurance essential to financial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.purpose, "Legislature", "responsibility to assure high quality medical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.permission, "Marshall, WVU, WVSOM health schools", "participate separately in self-insurance retention program", ["agreement of BRIM"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.power, "governing board", "administer, manage, settle own medical liability claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.power, "Board of Risk and Insurance Management", "enter agreements for self-insurance retention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "governing boards", "submit proposed program plan to Insurance Commissioner", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 8⟩, [⟨.procedure, "Insurance Commissioner", "review claims handling, investments, and reserving practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 9⟩, [⟨.prohibition, "governing board", "implement plan before Insurance Commissioner review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 10⟩, [⟨.power, "Insurance Commissioner and BRIM", "promulgate emergency rules for self-insurance retention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18B_5_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "State Treasury", "Energy and Water Savings Revolving Loan Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.appropriation, "Energy and Water Savings Fund", "legislative appropriations for revolving loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.appropriation, "Energy and Water Savings Fund", "repayment of loans made to higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.appropriation, "Energy and Water Savings Fund", "moneys available from external sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.appropriation, "Energy and Water Savings Fund", "interest and investment income earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "commission", "use fund moneys to provide energy/water loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "commission", "propose rule implementing energy and water loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.procedure, "commission", "rule must provide required project application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.procedure, "commission", "rule must provide loan evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 9⟩, [⟨.procedure, "commission", "rule must provide loan repayment calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 10⟩, [⟨.procedure, "commission", "rule must provide necessary administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.procedure, "commission", "consider projects competitively; prioritize greatest consumption reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.effect, "fund balance", "does not expire to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use up to four percent for administrative expenses", [], [], "", "up to 4%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 13⟩, [⟨.power, "commission", "invest fund balances with consolidated investment fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "investment earnings used solely for section (b) loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.duty, "commission", "propose emergency rule implementing section", [], [], "by October 1, 2008", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "implement emergency rule without prior LOCEA approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18B_5_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "governing boards, commission, and council", "contract and expend funds for education programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing boards, commission, and council", "contract unless determined necessary at state savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "governing boards, commission, and council", "contract with affiliated nonprofit for financial services", ["determined necessary and proper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated nonprofit corporation", "deemed sole source for public fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.definition, "affiliated nonprofit corporation", "WV nonprofit nonstock organized for charitable purposes", ["meets subdivisions (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.definition, "affiliated nonprofit corporation", "corporation recognized as IRC 501(c)(3) organization", ["meets subdivisions (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.definition, "affiliated nonprofit corporation", "corporation organized solely to support higher education entity", ["meets subdivisions (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.definition, "affiliated nonprofit corporation", "corporation with five years audited financial statements", ["meets subdivisions (1) through (4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_5_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "council, commission, and governing board", "purchase required materials, supplies, equipment, services, printing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing boards under commission", "subject to §18B-5-4(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commission and council", "adopt joint purchasing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards of exempted schools", "adopt own rules consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and council", "provide deference to board value judgments", [], [], "", "", "joint rules", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "council, commission, or governing board", "preclude person from participating and selling", [], ["§18B-5-5 of this code"], "", "", "", [], ""⟩,
        ⟨.effect, "consulting services", "do not preclude considering qualified bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "council, commission, or governing board", "establish specifications for purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.procedure, "council, commission, or governing board", "adopt forms required for purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.procedure, "council, commission, or governing board", "negotiate and purchase in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "council, commission, or governing board", "advertise bids on purchases exceeding $50,000", [], [], "", ">$50,000", "", [], ""⟩,
        ⟨.exemption, "council, commission, or governing board", "competitive bids for purchases $50,000 or less", [], [], "", "<=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "council, commission, or governing board", "post competitive bid notices", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [⟨.procedure, "council, commission, or governing board", "make purchases in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 9⟩, [⟨.duty, "council, commission, or governing board", "notify vendors of bid solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 10⟩, [⟨.procedure, "council, commission, or governing board", "obtain no fewer than three bids", [], ["fewer than three bids submitted"], "", "at least 3 bids", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 12⟩, [⟨.definition, "form", "compliance with West Virginia Constitution and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.prohibition, "Attorney General", "reject document based on substantive provisions", ["complies with Constitution and statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 14⟩, [⟨.duty, "Attorney General", "notify institution in writing of decision", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "identify each defect supporting disapproval", ["document disapproved as to form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 15⟩, [⟨.duty, "Attorney General", "pay reasonable attorney fees and costs", ["institution prevails on challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 17⟩, [⟨.power, "governing boards under commission", "purchase required items without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards under commission", "issue checks in advance for postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 18⟩, [⟨.power, "governing boards under commission", "purchase from buying groups, consortia, government", ["available and most financially advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 19⟩, [⟨.power, "governing boards under commission", "acquire space, grounds, buildings, capital improvements", ["rental necessarily required by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 20⟩, [⟨.power, "governing boards under commission", "use purchase cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 21⟩, [⟨.duty, "governing boards", "adopt accounting, auditing procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 22⟩, [⟨.power, "council, commission, or governing board", "issue advance check for postage meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 23⟩, [⟨.power, "council, commission, or governing board", "reject any or all bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council, commission, or governing board", "award purchase to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.duty, "governing boards, council, and commission", "maintain purchase file open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1", some 25⟩, [], true⟩,
    ⟨⟨x9, "h/1/A", some 26⟩, [⟨.procedure, "governing boards, council, and commission", "indicate designation as successful bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1/B", some 27⟩, [⟨.procedure, "governing boards, council, and commission", "indicate reason any bids were rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1/C", some 28⟩, [⟨.procedure, "governing boards, council, and commission", "indicate reason low vendor not awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 29⟩, [⟨.prohibition, "custodian of purchase file", "destroy record without Auditor's written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian of purchase file", "written consent if archived after one year", [], [], "held at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/3", some 30⟩, [⟨.duty, "governing boards, council, and commission", "open all files for Auditor inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 31⟩, [⟨.duty, "commission and council", "promulgate buyer qualification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/1", some 32⟩, [⟨.effect, "buyer candidate", "must be graduate of accredited college", [], ["has four years purchasing experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/2", some 33⟩, [⟨.effect, "buyer candidate", "must have four years purchasing experience", [], ["graduate of accredited college"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 34⟩, [⟨.duty, "purchasing person", "execute $50,000 bond payable to state", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.permission, "applicable entity", "obtain blanket surety bond in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing person", "file bond with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicable board, council, or commission", "pay cost of bond from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 35⟩, [⟨.duty, "applicable board, council, or commission", "make purchases within appropriations and allotments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable board, council, or commission", "encumber purchases exceeding sealed bid threshold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "staff of commission, council, boards", "enter purchases into centralized accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted schools", "purchases not required to be encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 36⟩, [⟨.power, "governing boards, council, or commission", "requisition advance allowance account up to 5%", [], [], "", "<=5% of appropriations", "", [], ""⟩,
        ⟨.duty, "State Auditor", "draw warrant for advance allowance accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable board, council, or commission", "account for advance allowance accounts", [], [], "once every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 37⟩, [⟨.duty, "applicable board, council, or commission", "sign contracts in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve contract as to form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract submitted to Attorney General", "considered approved after 15 days without response", [], [], "15 days of presentation", "", "", [], ""⟩,
        ⟨.exemption, "contract or change order using standard forms", "does not require Attorney General approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "publish list of substantive changes in Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "file contract exceeding bid threshold with Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards, council, or commission", "make contracts available for Auditor inspection", ["requested to do so"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards, council, or commission", "prescribe deposit or bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "n", some 38⟩, [⟨.effect, "unauthorized purchase or contract", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "o", some 39⟩, [⟨.power, "governing board, council, or commission", "request director of purchasing make facilities available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of purchasing", "cooperate with requesting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "p", some 40⟩, [⟨.power, "governing board, council, or commission", "permit affiliated or higher ed institutions join", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution desiring to join", "file signed affidavit requesting authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution desiring to join", "agree to terms and pay vendor directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "q", some 41⟩, [⟨.power, "governing boards, council, and commission", "purchase from consortia or federal government", ["financially advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "r", some 42⟩, [⟨.duty, "independent auditor", "perform purchasing audit at state institutions", [], [], "once every three years", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Government and Finance", "require purchasing performance audit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing boards, council, and commission", "pay cost of performance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "r/1", some 43⟩, [⟨.duty, "governing board", "provide for independent campus purchasing audit", [], [], "once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "r/2", some 44⟩, [⟨.procedure, "auditor", "include elapsed period since preceding audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "r/3", some 45⟩, [⟨.duty, "governing board", "furnish audit documents to legislative committees", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "s", some 46⟩, [⟨.duty, "governing boards", "require institutions notify vendors of Prompt Pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "t", some 47⟩, [⟨.effect, "consultant services", "do not preclude considering qualified bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "u", some 48⟩, [⟨.power, "council, commission, state institutions", "expand purchasing card use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "u/1", some 49⟩, [⟨.duty, "council and commission", "establish purchasing card procedures jointly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards of exempted schools", "establish purchasing card procedures for institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "u/1/A", some 50⟩, [], true⟩,
    ⟨⟨x9, "u/1/B", some 51⟩, [], true⟩,
    ⟨⟨x9, "u/1/C", some 52⟩, [], true⟩,
    ⟨⟨x9, "u/2", some 53⟩, [], true⟩,
    ⟨⟨x9, "u/2/A", some 54⟩, [⟨.power, "authorized council, commission, and institution", "use purchasing cards for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "u/2/B", some 55⟩, [⟨.power, "authorized council, commission, and institution", "use purchasing cards for scheduled payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "u/3", some 56⟩, [⟨.duty, "commission and council", "evaluate institution capacity to comply with procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and council", "authorize expanded purchasing card use", ["determined to have capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s18B_5_4a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "state institution of higher education", "competitive bids and bid bonds for construction", [], ["value exceeds $100,000 total cost"], "", "<=$100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_5_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "vendor selling over $25,000", "comply with W. Va. Code §5A-3-12", [], [], "", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "vendor selling over $25,000", "file required affidavit with Purchasing Director", [], [], "", ">$25,000", "", [], ""⟩,
        ⟨.exemption, "vendor selling over $25,000", "not required to requalify if compliant", [], [], "", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "noncomplying vendor", "ineligible to sell to commission or boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person suspended under §5A-3-32", "ineligible to sell to commission or boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or governing boards", "suspend bidding privilege up to one year", ["reason to believe violation occurred"], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.duty, "commission or governing boards", "notify suspended person by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended person", "review of suspension under §5A-3-33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debarred vendor", "bid on or receive contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_5_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "commission and governing boards", "exempt from §5A-3 and §5-22A", [], ["provided in sections 4 through 7"], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code §§5A-3-29, 30, 31", "apply to commission and board purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "state institution of higher education", "enter into design-build contracts", ["meets staffing certification criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "design-build eligible institution", "employs LEED certified administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "design-build eligible institution", "employs CFM or PMP certified professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "commission, governing boards, or employees", "have financial interest in purchases", [], ["authorized by chapter 6B"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission, governing boards, or employees", "accept gifts, rebates, or things of value", [], ["authorized by chapter 6B"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor: fine $50-$1,000 or jail 3-12 months", [], [], "", "$50 to $1,000; 3 to 12 months", "", [], ""⟩,
        ⟨.penalty, "violator committing bribery", "punished under W. Va. Code §61-5A-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_5_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commission, council, governing boards", "dispose of obsolete equipment and unneeded materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, council, governing boards", "adopt rules governing disposition of materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, council, governing boards", "rules must provide for sound disposition and prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commission, council, governing board", "report biannually to Legislative Auditor commodity sales", [], [], "biannually", "", "", [], ""⟩,
        ⟨.duty, "commission, council, governing board", "include commodity description, buyer, and price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "commission, council, governing board", "deposit sale proceeds into original purchasing funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission, council, governing board", "charge and assess care and handling fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.permission, "commission, council, governing board", "donate equipment, supplies and materials", [], [], "", "", "to not for profit entity", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_5_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "governing boards", "ensure fiscal integrity using best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.duty, "governing boards", "comply with GAAP and GAGAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.duty, "governing boards", "operate without material internal control weakness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/C", some 4⟩, [⟨.duty, "governing boards", "maintain annual audited financial statements with unqualified opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/D", some 5⟩, [⟨.duty, "governing boards", "prepare annual audited financial statements as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/E", some 6⟩, [⟨.duty, "governing boards", "maintain quarterly financial statements certified by CFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/F", some 7⟩, [⟨.duty, "governing boards", "implement best practices from Sarbanes-Oxley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 8⟩, [⟨.duty, "governing boards and research corporations", "comply with OMB Uniform Guidance Audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing boards and research corporations", "$12-4-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 9⟩, [⟨.duty, "governing boards", "furnish copies of audited statements", [], [], "within 30 days of audit report", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.duty, "commission and council", "ensure fiscal integrity of electronic processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.duty, "higher education organization", "provide wages via electronic transfer or direct deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.permission, "council, commission, governing board", "use purchasing card for authorized payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor", "determines payment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 13⟩, [⟨.permission, "council, commission, governing board", "exceed payment limit with Auditor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 14⟩, [⟨.permission, "council, commission, governing board", "use purchasing card for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council, commission, governing board", "exceed $5,000 for travel with Auditor approval", [], [], "", "exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 15⟩, [⟨.duty, "commission, council, governing boards", "maintain one emergency purchasing card", [], [], "", "one purchasing card", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 16⟩, [⟨.duty, "Auditor", "accept receiving report submitted via electronic media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "conduct audit or investigation at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 17⟩, [⟨.duty, "council and commission", "maintain rule maximizing advantageous purchasing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 18⟩, [⟨.procedure, "governing boards", "use bulk purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 19⟩, [⟨.procedure, "governing boards", "use reverse bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 20⟩, [⟨.procedure, "governing boards", "use electronic marketplaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4", some 21⟩, [⟨.procedure, "governing boards", "use electronic remitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 22⟩, [⟨.permission, "governing board", "establish consortium to consolidate operations and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1", some 23⟩, [⟨.procedure, "consortium", "consolidate payroll operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 24⟩, [⟨.procedure, "consortium", "consolidate human resources operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/3", some 25⟩, [⟨.procedure, "consortium", "consolidate warehousing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/4", some 26⟩, [⟨.procedure, "consortium", "consolidate financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/5", some 27⟩, [⟨.procedure, "consortium", "consolidate student financial aid operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/6", some 28⟩, [⟨.procedure, "consortium", "consolidate standard and bulk purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/7", some 29⟩, [⟨.procedure, "consortium", "consolidate other operations determined by council or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 30⟩, [⟨.permission, "governing board", "charge fee for service or operation provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 31⟩, [⟨.permission, "governing board", "provide authorized services to governmental or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 32⟩, [⟨.duty, "governing board", "minimize low-enrollment sections of introductory courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "use distance learning to consolidate course sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council and commission", "report course reduction progress to LOCEA", ["requested by LOCEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 33⟩, [⟨.duty, "governing board", "use natural and alternative fuel resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/1", some 34⟩, [⟨.permission, "governing board", "supply resources for own use or other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/2", some 35⟩, [⟨.permission, "governing board", "supply resources to general public at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/3", some 36⟩, [⟨.duty, "governing board", "maximize federal or grant alternative energy funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/4", some 37⟩, [⟨.permission, "governing board", "develop research parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 38⟩, [⟨.effect, "governing board", "retains cost-savings realized or fees procured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 39⟩, [⟨.permission, "governing board", "implement subsections (f), (g), and (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 40⟩, [], true⟩,
    ⟨⟨x14, "_1/1", some 41⟩, [⟨.power, "governing board", "determine additional consolidation operations without council/commission input", ["elects subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2", some 42⟩, [⟨.power, "governing board", "set service fee charged without council/commission approval", ["elects subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3", some 43⟩, [⟨.prohibition, "governing board", "implement subdivision superseding section 12, article 3C", ["elects subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 44⟩, [⟨.power, "exempted schools governing boards", "promulgate rule on purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s18B_6_1a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Advisory Council of Classified Employees", "state advisory organization created under section five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Advisory Council of Faculty", "state advisory organization created under section two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Advisory Council of Students", "state advisory organization created under section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Classified employee", "regular employee in personnel classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "Community and technical college", "enumerated colleges and those designated by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "Council", "West Virginia Council for Community and Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.definition, "Institutional Classified Employee Council", "advisory group formed under section six", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.definition, "Institutional faculty Senate", "advisory group formed under section three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.definition, "State institution of higher education", "enumerated institutions and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_6_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "State Advisory Council of Faculty", "continued state advisory council of faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "president of state institution", "convene meeting or balloting to elect faculty member", [], [], "April of each odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "members of faculty council", "serve two-year terms beginning July 1; eligible to succeed", [], [], "two-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.procedure, "president of linked college", "consult and hold election for faculty council", [], [], "July 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.duty, "faculty council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "faculty council", "elect chairperson and vice-presider during July meeting", [], [], "during July meeting", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "member", "vote by proxy at election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "faculty council", "select chairperson by lot in event of tie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty council", "elect new chairperson within thirty days of vacancy", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.duty, "faculty council", "communicate faculty higher education interests to commission/council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.duty, "commission and council", "meet annually with faculty council", [], [], "between October and December", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 8⟩, [⟨.right, "faculty council members", "serve without compensation; receive actual, necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state institutions of higher education", "pay expenses of faculty council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 9⟩, [⟨.duty, "faculty council", "prepare minutes available to faculty upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_6_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "institution of higher education", "establishes faculty Senate", [], ["institution establishes faculty assembly"], "effective July 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "all faculty", "participate in faculty assembly; subsections b-c inapplicable", ["institution establishes faculty assembly"], [], "", "", "", [], ""⟩,
        ⟨.right, "campus-level advisory faculty members", "continue to serve until successors assume office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "president of institution", "convene meeting or balloting for Senate election", [], [], "April of each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "institution", "provide appropriate representation of all academic units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "faculty member on faculty council", "is ex officio voting member of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member on faculty council", "report to Senate on council and board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.procedure, "faculty Senate members", "serve two-year term beginning July 1", [], [], "July 1 of even-numbered years", "2 years", "", [], ""⟩,
        ⟨.right, "faculty Senate members", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.duty, "faculty Senate", "elect chairperson from among its members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "serves two-year term; maximum two consecutive terms", [], [], "", "2 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.duty, "faculty Senate", "meet quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty Senate", "meet at other times called by chair or majority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairperson", "convene meeting upon notice to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.duty, "president of institution", "meet at least quarterly with faculty Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 9⟩, [⟨.duty, "governing board of institution", "meet at least annually with faculty Senate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_6_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "continues state advisory council of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "each student government organization", "elect student to advisory council", [], [], "April of each year", "", "", [], ""⟩,
        ⟨.procedure, "members of student council", "serve one-year term beginning September 1", [], [], "September 1", "1 year", "", [], ""⟩,
        ⟨.right, "incumbent member", "continue to serve until successor elected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of student council", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "student advisory council", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student advisory council", "elect chairperson at September meeting", [], [], "September", "", "", [], ""⟩,
        ⟨.prohibition, "member", "vote by proxy at chairperson election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized member", "select chairperson by lot upon tie vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student advisory council", "elect presiding member for chair's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student advisory council", "elect new chairperson within thirty days of vacancy", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "student advisory council", "communicate higher education matters via chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "commission and council", "meet annually with student council upon chair's request", [], [], "between October and December", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "members of student council", "serve without compensation; entitled to expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state institution of higher education", "pays student council member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "student advisory council", "prepare minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student advisory council", "make minutes available to represented students upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_6_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "continues state advisory council of classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "president of institution", "convene meeting or balloting to elect employee", [], [], "April of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "members of classified council", "serve two-year term beginning July 1", [], [], "July 1 of odd-numbered years", "2 years", "", [], ""⟩,
        ⟨.right, "members of classified council", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.procedure, "president of linked college", "consult and hold 2004 election", [], [], "July 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "classified council", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "classified council", "meet at other times called by chair or majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified council", "elect chairperson at July meeting", [], [], "July", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "serve no more than two consecutive terms", [], [], "", "max 2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "member", "vote by proxy at chairperson election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized member", "select chairperson by lot upon tie vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified council", "elect presiding member for chair's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified council", "elect new chairperson within thirty days of vacancy", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "classified council", "communicate higher education matters via chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.duty, "commission and council", "meet annually with classified council", [], [], "between October and December", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.effect, "members of classified council", "serve without compensation; entitled to expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state institution of higher education", "pays classified council member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.duty, "classified council", "prepare minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified council", "make minutes available to classified employees upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_6_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "each institution of higher education", "continues staff council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "president of institution", "convene meeting or balloting to elect members", [], [], "April of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "administrative/managerial sector", "elects two classified employees", [], [], "", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "professional/nonteaching sector", "elects two classified employees", [], [], "", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.procedure, "paraprofessional sector", "elects two classified employees", [], [], "", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.procedure, "secretarial/clerical sector", "elects two classified employees", [], [], "", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.procedure, "physical plant/maintenance sector", "elects two classified employees", [], [], "", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.effect, "classified council representative", "is ex officio voting member of staff council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified council representative", "report on classified council and board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.permission, "Marshall and WVU employees", "elect five employees from each sector", [], [], "", "5 employees per sector", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.procedure, "members of staff council", "serve two-year term beginning July 1", [], [], "July 1 of odd-numbered years", "2 years", "", [], ""⟩,
        ⟨.right, "members of staff council", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.duty, "classified employees", "select chairperson by majority-approved method", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairperson", "eligible to succeed self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.duty, "staff council", "meet at least monthly or call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairperson", "convene meeting upon notice to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.duty, "president of institution", "meet at least quarterly with staff council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 13⟩, [⟨.duty, "governing board of institution", "meet at least annually with staff council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "establish basic human resources policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x21, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x21, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x21, "b", some 13⟩, [⟨.purpose, "Legislature", "encourage organizations to pursue human resources strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 14⟩, [⟨.purpose, "Legislature", "establish human resources strategy cited as FACT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.purpose, "Legislature", "require full funding of minimum salary levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18B_7_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "higher education organization employees", "receive compensatory time off", [], [], "", "1.5 hours per hour", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "employer or employee", "modify written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny accrued compensatory time via agreement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.right, "employee", "accrue up to 480 compensatory hours", [], [], "", "up to 480 hours", "public safety, emergency response, seasonal", [], ""⟩,
        ⟨.right, "employee", "accrue up to 240 compensatory hours", [], [], "", "up to 240 hours", "other work", [], ""⟩,
        ⟨.duty, "employer", "pay overtime compensation for additional hours", ["accrued maximum compensatory hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for accrued compensatory time", "paid at regular rate when payment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "employer", "pay terminated employee for unused compensatory time", ["employment terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 6⟩, [⟨.effect, "formula 1", "average regular rate during first three years", [], [], "", "first three years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 7⟩, [⟨.effect, "formula 2", "final regular rate received by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.duty, "employer", "permit use of compensatory time reasonably", ["request made", "no undue disruption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "use compensatory time within one year", [], [], "within one year of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_7_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "full-time classified employee", "serve initial six-month probationary period", [], [], "", "6 months", "", [], ""⟩,
        ⟨.right, "full-time classified employee", "receive written performance evaluation", [], [], "at end of probationary period", "", "", [], ""⟩,
        ⟨.duty, "employee supervisor", "meet, explain evaluation and regular employment status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_7_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "employee", "classified or nonclassified higher education employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "employee", "faculty member eligible to accrue sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.permission, "employee", "donate sick and annual leave", [], [], "", "", "leave bank or directly to employee", [], ""⟩,
        ⟨.prohibition, "employer", "compel employee to donate leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "use donated leave only for catastrophic illness", [], [], "", "", "catastrophic illness or injury", [], ""⟩,
        ⟨.effect, "donated leave", "reduces donating employee's leave balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.definition, "catastrophic illness or injury", "incapacitating illness creating financial hardship; incapacitated family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "higher education institution, commission, council", "establish leave bank or banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "donating employee", "deposit leave reflected as day-for-day deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 6⟩, [⟨.right, "employee", "withdraw donated leave", ["experiencing catastrophic illness or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1", some 7⟩, [⟨.procedure, "president or chancellor", "verify employee unable to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 8⟩, [⟨.procedure, "president or chancellor", "approve withdrawal and provide written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn leave", "reflected as day-for-day addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [⟨.permission, "employee", "donate leave to catastrophically ill employee", ["transfer approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or chancellor", "determine inability to work; approve transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "donating employee", "donate in one-day increments via written notice", [], [], "", "one-day increments", "", [], ""⟩,
        ⟨.effect, "donated leave", "day-for-day deduction for donor, addition recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [⟨.prohibition, "employee", "use donated credits exceeding twelve continuous months", [], [], "max 12 continuous calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 11⟩, [⟨.prohibition, "employee", "withdraw or receive leave exceeding regular compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "use donated leave to extend insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 12⟩, [⟨.duty, "withdrawing or receiving employee", "use personally accrued monthly leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 13⟩, [⟨.effect, "donated sick or annual leave", "may be inter-institutional per board policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution, commission, council", "administer employee leave deposits, withdrawals, transfers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards, commission, council", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_7_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "higher education organizations", "grant merit increases in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_7_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Benefits", "employer programs supplementing cash compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Compensation", "cash provided by employer for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Compensatory time and compensatory time off", "non-working compensated hours not counted as hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Employee classification or employee class", "employees designated as classified or nonclassified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Full-time", "employee accumulating 1040 hours over nine months", [], [], "", "at least 1040 hours; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Health and welfare benefit plan", "arrangement providing health, life, disability, or comparable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "More senior employees", "employee with greater institutional longevity subject to layoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_7_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this section", "applies to regular classified full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "organization or its agents", "decide reductions in workforce pursuant to rule", ["after 30-day notice to council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "institution", "lay off incumbent in eliminated position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "consider performance, skills, seniority, or other factors", ["eliminating some of same job title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.permission, "organization", "offer severance package up to one-year salary", ["laying off more senior employee"], [], "", "max 1 year salary", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_7_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "organization", "contract for supplemental health and welfare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "organization", "make periodic salary deductions for supplemental plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_7_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "additional retirement plan", "means Higher Education Retirement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating employee", "continues in retirement plan without election change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement plan", "continues governed by applicable effective date law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "commission", "contract for Higher Education Retirement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, council and governing boards", "deduct six percent from employee salaries", [], [], "", "6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "commission, council and governing boards", "contract for supplemental retirement plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission, council and governing boards", "make additional periodic deductions for supplemental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.appropriation, "organization", "pay matching amount into retirement plan", [], [], "", "at least equal to employee contribution", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "commission, council or governing board", "increase retirement contributions above employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.right, "participating employee", "vested interest in accrued retirement and death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "issue warrant for withheld and matching contributions", ["upon proper requisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.duty, "new employee", "participate in Higher Education Retirement Plan", [], ["21st Century Learner", "campus police"], "on or after July 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "prior additional retirement plan", "remains in effect unless changed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council and governing board employees", "not deemed commission employees for retirement liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_7_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "higher education organization", "operate employee continuing education and development program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "higher education organization", "may use allocated funds for education expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt rules with fair nonpartisan selection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "include rules for service continuation or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "commission and council", "promote HR training subject to legislative appropriation", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "commission and council", "training emphasizes distance learning limiting travel demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "commission and council", "training is additional and does not supplant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_7_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "each governing board", "adopt rule regarding part-time classified employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each governing board", "rule discourages improper hiring; gives summer priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "each governing board", "adopt rule regarding employee work schedules and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each governing board", "rule innovations may include flexible scheduling or job-sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_8_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "academic rank, rank, faculty rank", "position held by faculty member per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "salary", "total nine or ten-month state-funded salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "full-time faculty", "faculty member designated by president per rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18B_8_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "each governing board", "promulgate and adopt faculty salary rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "distribute faculty salary increases per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "organization", "reduce full-time faculty member salary under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.purpose, "faculty salary rule", "salary competitive with peer institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.purpose, "faculty salary rule", "faculty recognized for outstanding performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.purpose, "faculty salary rule", "maintain equity among salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.purpose, "faculty salary rule", "effective faculty involvement in rule administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.right, "faculty member", "receive at least ten percent salary increase", ["promoted in rank"], [], "", "at least 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_8_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governing board", "grant sabbatical leave to faculty member", [], [], "", "", "jurisdiction", [], ""⟩,
        ⟨.prohibition, "governing board", "grant sabbatical to faculty with under 6 years", [], [], "", "under 6 years", "", [], ""⟩,
        ⟨.prohibition, "governing board", "grant sabbatical exceeding half contract full pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "grant sabbatical exceeding full contract half pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member on sabbatical", "return for one year or repay compensation", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.right, "returning faculty member", "reinstatement at academic rank, appropriate salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "pay sabbatical compensation from regular personal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_8_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "tenured professional", "retain academic tenure, rank and position", ["conditions met", "absent for nonelected government work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.procedure, "institution president", "approve absence of professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "leave of absence", "does not exceed two years", [], [], "maximum 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.procedure, "institution president and board", "request and approve leave extensions annually", [], [], "up to 8 full years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.effect, "individual in government employment", "forfeits tenure, rank and position after 8 years", [], [], "end of eighth year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_8_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "probationary faculty member", "definition adopted in joint commission/council rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary faculty rights", "in addition to other legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "institution president", "give written notice of retention or nonretention", [], [], "not later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "president or designee", "send reasons for nonretention by certified mail", ["requested by nonretained faculty", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "probationary faculty member", "proceed to grievance procedure level three", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "retain faculty member for ensuing year", ["ALJ decides reasons arbitrary or capricious"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_8_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "each governing board", "promulgate and adopt faculty employment rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "each governing board", "define full-time/adjunct balance and adjunct role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "each governing board", "require campus administrators with rank teach/research", [], [], "each 18-month employment period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_8_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing board", "adopt rule relating to faculty", [], [], "after 30 days written notice", "", "", [], ""⟩,
        ⟨.effect, "governing board rule", "preempts conflicting commission or council rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_9A_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "establish classification and compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.purpose, "Legislature", "develop fair and transparent compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.purpose, "Legislature", "compensate employees fairly within organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.purpose, "Legislature", "compensate employees across organizations similarly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.purpose, "Legislature", "compensate employees competitively with external markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.purpose, "Legislature", "improve job evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.purpose, "Legislature", "ensure regular compensation analyses are performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_9A_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "classification system", "process determining jobs, titles, ladders, pay grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "classified employee, employee", "regular full-time or part-time non-exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.definition, "job", "total collection of tasks, duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.definition, "job description, position description", "summary of most important features of job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.definition, "job evaluation", "systematic way of determining job worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.definition, "job family", "group of jobs having same nature work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.definition, "job specification", "generic description of common-title job group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 9⟩, [⟨.definition, "job title", "descriptive name for collection of tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 10⟩, [⟨.definition, "job worth hierarchy", "perceived internal value of jobs in relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 11⟩, [⟨.definition, "midpoint differential", "difference in wage rates of adjacent midpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 12⟩, [⟨.definition, "nonclassified employee", "employee meeting one or more specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/A", some 13⟩, [⟨.definition, "nonclassified employee", "direct policy-making position holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/B", some 14⟩, [⟨.definition, "nonclassified employee", "direct report to president or CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/C", some 15⟩, [⟨.definition, "nonclassified employee", "critical position holder designated per board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/D", some 16⟩, [⟨.definition, "nonclassified employee", "information technology-related position holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/E", some 17⟩, [⟨.definition, "nonclassified employee", "post-July 1 2017 FLSA exempt hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/F", some 18⟩, [⟨.definition, "nonclassified employee", "person in nonclassified position as of 2017-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonclassified employee", "serves at will and pleasure of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 19⟩, [⟨.definition, "organization", "commission, council, agency, or higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 20⟩, [⟨.definition, "pay grade", "level assigned within job worth hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 21⟩, [⟨.definition, "point factor methodology", "quantitative weighted job evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 22⟩, [⟨.definition, "position information questionnaire, PIQ", "tool used to gather specific job information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 23⟩, [⟨.definition, "pay range spread", "percentage difference in pay grade minimum/maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18B_9A_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commission and council", "maintain uniform job classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commission and council", "establish and maintain job classification committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 2⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 3⟩, [⟨.procedure, "rule", "provide systematic method for appointing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 4⟩, [⟨.procedure, "rule", "limit organization members to two; no majority", [], [], "", "max 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 5⟩, [⟨.procedure, "rule", "provide staggered terms; max 4 consecutive years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.power, "job classification committee", "modify and delete jobs; assign job titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.power, "job classification committee", "review and revise job titles across organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.power, "job classification committee", "establish job worth hierarchies and data lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 10⟩, [⟨.power, "job classification committee", "classify jobs and establish pay grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 11⟩, [⟨.power, "job classification committee", "determine and create new job titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 12⟩, [⟨.power, "job classification committee", "recommend base pay enhancements based on market", [], [], "annual reevaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 13⟩, [⟨.power, "job classification committee", "recommend procedure for job family reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 14⟩, [⟨.power, "job classification committee", "determine career ladders and progression criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/9", some 15⟩, [⟨.power, "job classification committee", "hear job classification appeals before grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 16⟩, [⟨.duty, "job classification committee", "meet monthly if business exists", [], [], "monthly", "", "", [], ""⟩,
        ⟨.permission, "job classification committee", "meet more frequently at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 17⟩, [⟨.duty, "commission and council", "use appropriate methodology to classify jobs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and council", "adjust job evaluation plan at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 18⟩, [⟨.duty, "commission and council", "have up-to-date job description for every job", [], [], "by July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 19⟩, [⟨.duty, "commission and council", "develop position information questionnaire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18B_9A_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commission and council", "maintain classified salary schedule; ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.purpose, "classified salary schedule", "evaluate compensation relative to external markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.purpose, "classified salary schedule", "develop minimum salary per pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.duty, "commission and council", "set forth number of pay grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.duty, "commission and council", "include midpoint value for each pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and council", "choose midpoint not based exclusively on market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 7⟩, [⟨.duty, "commission and council", "include minimum and maximum pay range values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.duty, "commission and council", "use recognized workforce compensation data", [], [], "", "", "Workforce West Virginia or CUPA-HR", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 9⟩, [⟨.power, "commission and council", "adjust pay grades and point values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 10⟩, [⟨.power, "commission and council", "adjust midpoint differentials between pay grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 11⟩, [⟨.power, "commission and council", "adjust range spread for pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.permission, "commission and council", "perform annual review of market salary data", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission and council", "adjust classified salary schedule based on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 13⟩, [⟨.power, "commission and council", "approve annual minimum salary amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 14⟩, [⟨.procedure, "commission and council", "calculate minimum salary amount from market data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 15⟩, [⟨.duty, "commission and council", "prorate salary for under 37.5 hours", [], [], "", "37.5 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 16⟩, [⟨.permission, "organization rule", "provide differential pay for shifts, weekends, holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18B_9A_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "commission and council", "administer classified personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "commission and council", "propose joint rule establishing classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/_1", some 3⟩, [⟨.duty, "commission and council", "propose rule providing deficiency correction procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_1/A", some 4⟩, [⟨.procedure, "system rule", "specify reasonable time to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/_1/B/i", some 6⟩, [⟨.definition, "major deficiency", "failure to comply with applicable personnel rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_1/B/ii", some 7⟩, [⟨.duty, "commission or council", "notify governing board in writing of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_1/B/iii", some 8⟩, [⟨.duty, "governing board", "correct major deficiency within agreed time; notify", [], [], "within 4 months or agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_1/B/iv", some 9⟩, [⟨.power, "commission or council", "apply sanctions if board fails to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 11⟩, [⟨.procedure, "system rule", "allow performance and objective factors in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 12⟩, [⟨.procedure, "system rule", "maintain appropriate employee dispersion through pay range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/C", some 13⟩, [⟨.prohibition, "system rule", "reduce current employee salary by reclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/D", some 14⟩, [⟨.procedure, "system rule", "establish job worth hierarchy and classification factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/E", some 15⟩, [⟨.procedure, "system rule", "establish objective standard for up-to-date descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/F", some 16⟩, [⟨.procedure, "system rule", "provide procedure for requesting position review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/G", some 17⟩, [⟨.duty, "organization", "complete position review within forty-five days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "organization", "pay back pay if deadline missed", ["reclassified to higher pay grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/H", some 18⟩, [⟨.procedure, "system rule", "provide procedure for job classification appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "job classification committee", "render decision on appeal within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/I", some 19⟩, [⟨.procedure, "system rule", "include committee recommendations in legislative reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/J", some 20⟩, [⟨.duty, "system rule", "establish and maintain job classification committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 21⟩, [⟨.duty, "system rule", "provide performance evaluation model and supervisor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 22⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 23⟩, [⟨.duty, "each organization", "adopt rules implementing system rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and council", "provide model personnel rule and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 24⟩, [⟨.duty, "each organization", "adopt initial rule; amend rule after changes", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 25⟩, [⟨.prohibition, "each organization", "adopt rule before consulting affected employee class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 26⟩, [⟨.power, "commission and council", "prohibit organization flexibility for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 27⟩, [⟨.right, "organization", "exercise additional operational flexibility", ["certified", "rule adopted", "approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5/A", some 28⟩, [], true⟩,
    ⟨⟨x43, "c/5/B", some 29⟩, [], true⟩,
    ⟨⟨x43, "c/5/C", some 30⟩, [], true⟩,
    ⟨⟨x43, "c/5/D", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s18B_9B_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "specified or noticed organization", "adopt personnel rules after consulting staff council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission or council rules", "inapplicable to organization adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "specified or noticed organization", "establish classification and compensation rule", [], [], "after 30 days written notice", "", "", [], ""⟩,
        ⟨.effect, "article nine-a and rules", "inapplicable to extent of conflict with rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "use statutory definitions of classified and nonclassified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x44, "c/1/A", some 4⟩, [⟨.procedure, "organization rule", "provide advancement opportunities based on objective factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/B", some 5⟩, [⟨.procedure, "organization rule", "identify factors and requirements for salary level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/C", some 6⟩, [⟨.procedure, "organization rule", "establish objective standard for up-to-date descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 7⟩, [⟨.procedure, "organization rule", "provide performance evaluation model and supervisor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 8⟩, [⟨.duty, "management", "meet quarterly with staff council representatives", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.permission, "management", "recommend addressing concerns to president or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 9⟩, [⟨.permission, "organization rule", "provide differential pay and differential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5", some 10⟩, [⟨.duty, "organization rule", "provide for external human resources review", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.right, "staff council", "speak with external auditors before and after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s18B_4_5c, c_s18B_4_6, c_s18B_4_7, c_s18B_4_7a, c_s18B_4_8, c_s18B_4_9, c_s18B_5_10, c_s18B_5_11, c_s18B_5_3, c_s18B_5_4, c_s18B_5_4a, c_s18B_5_5, c_s18B_5_6, c_s18B_5_7, c_s18B_5_9, c_s18B_6_1a, c_s18B_6_2, c_s18B_6_3, c_s18B_6_4, c_s18B_6_5, c_s18B_6_6, c_s18B_7_1, c_s18B_7_10, c_s18B_7_13, c_s18B_7_14, c_s18B_7_15, c_s18B_7_2, c_s18B_7_3, c_s18B_7_4, c_s18B_7_5, c_s18B_7_6, c_s18B_7_7, c_s18B_8_1, c_s18B_8_2, c_s18B_8_3, c_s18B_8_4, c_s18B_8_5, c_s18B_8_6, c_s18B_8_7, c_s18B_9A_1, c_s18B_9A_2, c_s18B_9A_4, c_s18B_9A_6, c_s18B_9A_7, c_s18B_9B_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18B_4_5c, c_s18B_4_6, c_s18B_4_7, c_s18B_4_7a, c_s18B_4_8, c_s18B_4_9, c_s18B_5_10, c_s18B_5_11, c_s18B_5_3, c_s18B_5_4, c_s18B_5_4a, c_s18B_5_5, c_s18B_5_6, c_s18B_5_7, c_s18B_5_9, c_s18B_6_1a, c_s18B_6_2, c_s18B_6_3, c_s18B_6_4, c_s18B_6_5, c_s18B_6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18B_7_1, c_s18B_7_10, c_s18B_7_13, c_s18B_7_14, c_s18B_7_15, c_s18B_7_2, c_s18B_7_3, c_s18B_7_4, c_s18B_7_5, c_s18B_7_6, c_s18B_7_7, c_s18B_8_1, c_s18B_8_2, c_s18B_8_3, c_s18B_8_4, c_s18B_8_5, c_s18B_8_6, c_s18B_8_7, c_s18B_9A_1, c_s18B_9A_2, c_s18B_9A_4, c_s18B_9A_6, c_s18B_9A_7, c_s18B_9B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T18B.N2
