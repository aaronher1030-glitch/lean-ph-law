import UsLaw.Kernel.Norm
import States.WV.Admin.T71.S1

namespace States.WV.Rules.Admin.T71.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T71.«s71CSR8-6»
noncomputable abbrev x1 : Sec := States.WV.Admin.T71.«s71CSR8-7»
noncomputable abbrev x2 : Sec := States.WV.Admin.T71.«s71CSR8-8»
noncomputable abbrev x3 : Sec := States.WV.Admin.T71.«s71CSR8-9»
noncomputable abbrev x4 : Sec := States.WV.Admin.T71.«s71CSR9-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T71.«s71CSR9-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T71.«s71CSR9-3»

noncomputable def c_s71CSR8_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "commission", "determine whether reasonable cause exists", [], ["conciliation agreement executed and approved"], "within time limits in 6.1.4.", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/1/a/1", some 3⟩, [⟨.duty, "commission", "issue charge and notify parties", ["reasonable cause exists", "non-zoning case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1/a/2", some 4⟩, [⟨.duty, "commission", "issue factual statement and notify parties", ["initial determination of no cause", "non-zoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1/a/3", some 5⟩, [⟨.duty, "commission", "make final no cause determination", ["reconsideration not filed or denied", "non-zoning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint, notify parties, and disclose", ["final determination of no probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 6⟩, [⟨.duty, "commission", "refer materials to attorney general", ["matter involves local zoning laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify aggrieved person and respondent", ["matter involves local zoning laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 7⟩, [⟨.prohibition, "commission", "issue charge", ["civil action trial commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties of trial bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 8⟩, [⟨.duty, "commission", "make reasonable cause determination", [], ["impracticable"], "within 100 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/5", some 9⟩, [⟨.duty, "commission", "notify parties of delay reasons", ["determination not within 100 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/1/a", some 12⟩, [⟨.duty, "charge", "contain short plain statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1/b", some 13⟩, [⟨.duty, "charge", "be based on final investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1/c", some 14⟩, [⟨.permission, "charge", "include facts outside complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 15⟩, [⟨.duty, "commission", "assign case to administrative law judge", [], [], "within 3 business days of charge", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve charge and notify attorney general", [], [], "within 3 business days of charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 17⟩, [⟨.right, "party", "elect civil action in circuit court", ["charge issued under section 6.2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2", some 18⟩, [⟨.procedure, "party", "make election and serve notice", [], [], "not later than 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/3", some 19⟩, [⟨.duty, "commission", "maintain administrative proceeding", ["election not made under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/4", some 20⟩, [⟨.duty, "commission", "authorize attorney general for civil action", ["election is made under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit case file to attorney general", ["election is made under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 21⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 22⟩, [⟨.right, "aggrieved person", "apply for administrative reconsideration of dismissal", [], [], "within ten days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file written reconsideration stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 23⟩, [⟨.duty, "commission", "forward copy of reconsideration to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "respond to reconsideration request", [], [], "within ten days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3", some 24⟩, [⟨.duty, "commission", "refer reconsideration to attorney or designee", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "commission attorney or designee", "hear reconsideration", [], [], "within 40 days after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/4", some 25⟩, [⟨.duty, "commission", "give written notice of reconsideration", [], [], "at least ten days before hearing", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "be present at reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "be accompanied by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/5", some 26⟩, [⟨.effect, "aggrieved person", "waives reconsideration by failure to appear", [], ["failure beyond control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/6", some 27⟩, [⟨.duty, "presiding person", "preside at reconsideration and file report", [], [], "within 15 days after reconsideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/7", some 28⟩, [⟨.duty, "commission", "conduct further investigation", ["executive director determines warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/8", some 29⟩, [⟨.duty, "executive director", "make final determination on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 30⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 31⟩, [⟨.power, "commission", "authorize attorney general for temporary relief", ["prompt judicial action necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action commencement", "does not affect administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 32⟩, [⟨.duty, "commission", "transmit information to attorney general", ["cause for proceedings under 16B-18-15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s71CSR8_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "administrative law judge", "preside over proceedings under this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "appoint administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "appoint Human Rights Commission examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.power, "administrative law judge", "conduct hearings in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.power, "administrative law judge", "administer oaths and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.power, "administrative law judge", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.power, "administrative law judge", "rule on proof offers and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.power, "administrative law judge", "take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.power, "administrative law judge", "regulate course of hearing and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.power, "administrative law judge", "hold settlement and simplification conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.power, "administrative law judge", "dispose of motions and procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.power, "administrative law judge", "make decisions as provided herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/10", some 11⟩, [⟨.power, "administrative law judge", "exercise commission powers necessary for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 13⟩, [⟨.duty, "administrative law judge", "withdraw upon finding basis for disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "enter notice in record and notify director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 14⟩, [⟨.right, "party", "file motion to recuse with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "rule on motion to recuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "incorporate written reasons for denial in record", ["motion to recuse denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 15⟩, [⟨.duty, "executive director", "designate another judge if one disqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s71CSR8_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/1/a", some 2⟩, [⟨.duty, "commission", "file charge seeking relief and vindicating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/b", some 3⟩, [⟨.definition, "respondent", "person named in charge seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/c", some 4⟩, [⟨.right, "aggrieved person", "file request for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/c/1", some 5⟩, [⟨.duty, "administrative law judge", "permit intervention", ["timely request", "intervenor is aggrieved person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/c/2", some 6⟩, [⟨.duty, "administrative law judge", "permit intervention", ["timely", "unrepresented interest impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 7⟩, [⟨.right, "each party", "appear, examine witnesses, and introduce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "be represented by counsel and request subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 8⟩, [⟨.power, "administrative law judge", "permit amicus curiae briefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amicus curiae", "are not parties to the proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 10⟩, [⟨.duty, "attorney general or designee", "represent the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/2/a", some 12⟩, [⟨.right, "individuals", "appear on their own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/b", some 13⟩, [⟨.power, "partnership member", "represent the partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/c", some 14⟩, [⟨.power, "officer of entity", "represent corporation, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/d", some 15⟩, [⟨.power, "officer or employee", "represent governmental unit, agency, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/e", some 16⟩, [⟨.power, "authorized attorney", "represent parties in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 17⟩, [⟨.duty, "representative of party", "file notice of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "require demonstration of authority to represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 18⟩, [⟨.duty, "representative of party", "file written notice of intent before withdrawing", [], [], "before withdrawing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 20⟩, [⟨.duty, "all appearing persons", "act with integrity and ethically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 21⟩, [⟨.power, "administrative law judge", "exclude parties or representatives for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "include in record reasons for exclusion", ["attorney suspended or barred"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended attorney", "appeal to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding", "not delayed pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "suspend proceeding to allow party obtain counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s71CSR8_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "party", "include caption, docket number, document type", [], [], "", "", "pleading, motion, brief, or document", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "filer", "sign document; include address and telephone number", [], [], "", "", "pleading, motion, brief, or document", [], ""⟩,
        ⟨.effect, "signature", "certifies document read, supported, not for delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.power, "administrative law judge", "refuse untimely or noncompliant motion or pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.duty, "commission", "file charge; serve copies with required info", [], [], "within 3 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.definition, "charge", "statement of facts establishing reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/a", some 7⟩, [⟨.duty, "notice served with charge", "state right to civil action election", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "executive director", "make civil action election", ["commission is complainant"], [], "not later than 20 days", "", "", [], ""⟩,
        ⟨.duty, "electing party", "serve election notice on required parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/2/b/1", some 9⟩, [⟨.right, "parties", "opportunity for hearing", ["no timely civil action election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/b/2", some 10⟩, [⟨.right, "respondent", "file answer to charge", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2/b/3", some 11⟩, [⟨.right, "aggrieved person", "participate as party by requesting intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 12⟩, [⟨.duty, "respondent", "provide charge copy before contracting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.duty, "contesting respondent", "file answer to charge", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1", some 14⟩, [⟨.duty, "respondent", "admit, deny, or state lack of info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of info or non-denial", "lack of info denies; non-denial admits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 15⟩, [⟨.duty, "respondent", "state affirmative defenses and supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.duty, "administrative law judge", "issue and serve time frame order", [], [], "after 30 days from charge service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.power, "aggrieved person", "file request for intervention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intervention request within 30 days", "considered timely filed", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 19⟩, [], true⟩,
    ⟨⟨x3, "6/1/a", some 20⟩, [⟨.power, "commission", "amend charge once by right", [], [], "prior to filing of answer", "1", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1/b", some 21⟩, [⟨.power, "administrative law judge", "allow amendments to pleadings upon motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1/c", some 22⟩, [⟨.effect, "unpleaded issues tried by consent", "treated as raised; pleadings amendable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 23⟩, [⟨.power, "administrative law judge", "permit supplemental pleadings upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 24⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 25⟩, [⟨.duty, "applicant", "make application for order by motion", [], ["made during appearance before ALJ"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "reasonable opportunity to respond to motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 26⟩, [⟨.power, "party", "file answer to written motion", [], [], "within 5 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 27⟩, [⟨.power, "administrative law judge", "order oral argument on any motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s71CSR9_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Human Rights Commission", "standards for assistance animals in housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "synonymous with handicap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Human Rights Commission", "rule authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "legislative rule", "filed on February 5, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "legislative rule", "effective on February 5, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "legislative rule", "terminates on August 1, 2030", [], [], "on August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71CSR9_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "assistance animal", "service or emotional support animal for disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s71CSR9_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "refuse reasonable accommodations in dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "pet rules and policies", "subject to reasonable accommodation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing provider", "require documentation of need for assistance animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "any person", "condition animal accommodation on fees or deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "housing provider", "refuse assistance animal direct threat to health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "person with disability", "ensure assistance animal lives without disturbing property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with disability", "pay for damage caused by assistance animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s71CSR8_6, c_s71CSR8_7, c_s71CSR8_8, c_s71CSR8_9, c_s71CSR9_1, c_s71CSR9_2, c_s71CSR9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71CSR8_6, c_s71CSR8_7, c_s71CSR8_8, c_s71CSR8_9, c_s71CSR9_1, c_s71CSR9_2, c_s71CSR9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T71.N3
