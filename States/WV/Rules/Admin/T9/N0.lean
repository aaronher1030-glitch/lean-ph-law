import UsLaw.Kernel.Norm
import States.WV.Admin.T9.S0

namespace States.WV.Rules.Admin.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T9.«s9-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T9.«s9-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T9.«s9-1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T9.«s9-1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T9.«s9-1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T9.«s9-1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T9.«s9-1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T9.«s9-1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T9.«s9-1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T9.«s9-1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T9.«s9-2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T9.«s9-2-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T9.«s9-2-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T9.«s9-2-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T9.«s9-2-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T9.«s9-2-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T9.«s9-3-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T9.«s9-3-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T9.«s9-3-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T9.«s9-3-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T9.«s9-4-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T9.«s9-4-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T9.«s9-4-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T9.«s9-4-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T9.«s9-5-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T9.«s9-5-2»
noncomputable abbrev x26 : Sec := States.WV.Admin.T9.«s9-5-3»
noncomputable abbrev x27 : Sec := States.WV.Admin.T9.«s9-5-4»
noncomputable abbrev x28 : Sec := States.WV.Admin.T9.«s9-5-5»

noncomputable def c_s9_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "sets standards for landscape architect regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 18, 2023", [], [], "April 18, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 20, 2023", [], [], "April 20, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates upon August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "registrants", "charged with knowledge of Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify registrants in writing of amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish amended Rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "landscape architect", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "inform employer and notify authorities", ["judgment overruled endangering public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 2⟩, [⟨.duty, "landscape architect", "perform assignments only when technically qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 3⟩, [⟨.permission, "landscape architect", "accept assignment outside competence", ["services restricted to qualified phases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "have other phases performed by associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 4⟩, [⟨.duty, "landscape architect", "account for applicable construction and zoning laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "knowingly design project violating laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 5⟩, [⟨.prohibition, "landscape architect", "affix signature to incompetent or unsupervised plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 6⟩, [⟨.power, "Board", "require examination regarding competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 7⟩, [⟨.duty, "landscape architect", "disclose compensation for public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 8⟩, [⟨.duty, "landscape architect", "solicit work only on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 9⟩, [⟨.duty, "landscape architect", "accurately represent qualifications and define scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 10⟩, [⟨.duty, "landscape architect", "notify employer, client, and authorities", ["decision violates laws affecting public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 11⟩, [⟨.duty, "landscape architect", "express expert opinion only on adequate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 12⟩, [⟨.duty, "landscape architect", "terminate services on project", ["harmful decisions will proceed over objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 13⟩, [⟨.prohibition, "landscape architect", "falsify or fail to disclose facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 14⟩, [⟨.prohibition, "landscape architect", "assist application of unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 15⟩, [⟨.duty, "landscape architect", "report known violations of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 16⟩, [⟨.duty, "landscape architect", "promptly notify employer of conflicting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 17⟩, [⟨.prohibition, "landscape architect", "accept multi-party compensation for same project", [], ["fully disclosed and agreed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 18⟩, [⟨.prohibition, "landscape architect", "solicit or accept supplier considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 19⟩, [⟨.prohibition, "landscape architect", "solicit or accept gratuities from contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 20⟩, [⟨.prohibition, "landscape architect", "solicit contract from government where affiliated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "participate in decisions regarding firm's services", [], ["approved by Ethics Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 21⟩, [⟨.prohibition, "landscape architect", "offer or receive gifts to secure work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "make political contributions to influence contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 22⟩, [⟨.prohibition, "landscape architect", "injure reputations or indiscriminately criticize work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.prohibition, "landscape architect", "falsify qualifications or exaggerate responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 24⟩, [⟨.prohibition, "landscape architect", "associate with fraudulent business ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.duty, "landscape architect", "report violations and cooperate with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 26⟩, [⟨.effect, "felony or out-of-state discipline", "grounds for charging rule violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "statutory definitions", "apply to this rule unless context differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 1⟩, [⟨.definition, "Applicant Record", "verified documentation of individual qualifications and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 2⟩, [⟨.definition, "CLARB", "Council of Landscape Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 3⟩, [⟨.definition, "CLARB Certificate", "record compiled by CLARB meeting certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 4⟩, [⟨.definition, "CLARB Uniform Continuing Education Standards", "standards for content, structure, duration of CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 5⟩, [⟨.definition, "COA", "Certificate of Authorization issued to a firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 6⟩, [⟨.definition, "Direct Control and Personal Supervision", "supervision where supervisor directly involved in judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 7⟩, [⟨.definition, "Fiscal Year", "West Virginia fiscal year July 1-June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 8⟩, [⟨.definition, "Good Cause", "circumstances prohibiting applicant from executing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 9⟩, [⟨.definition, "L.A.R.E.", "Landscape Architect Registration Examination prepared by CLARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 10⟩, [⟨.definition, "PDH", "Professional Development Hour equaling fifty minutes coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 11⟩, [⟨.definition, "Principal", "landscape architect in charge of firm's practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 12⟩, [⟨.definition, "Registrant", "current licensee or COA holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 13⟩, [⟨.definition, "Responsible Charge", "direct control or personal supervision of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 14⟩, [⟨.definition, "Seal", "symbol, image, or information verifying document authenticity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "provide reasonable accommodation to applicant with disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant with disability", "submit written accommodation request by application deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "retain membership in CLARB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "attend CLARB meetings when approved", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "bear expenses for attending CLARB meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Board", "hold regular meeting at least once yearly", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.procedure, "Board", "give meeting notice to Secretary of State", [], [], "at least 14 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "Board", "give notice of special meetings to SOS", [], [], "at least 14 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Secretary of State", "publish meeting notices in WV Register", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide meeting notice to requesting organizations' secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.exemption, "emergency actions", "exempt from notice provisions of this rule", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicants", "be endorsed by three unrelated persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "obtain Board approval to use other professionals", ["unable to obtain two landscape architects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Board", "use transferred CLARB certificate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Board", "request additional qualifications info or personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Board", "retain submitted documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit notarized photocopies of original documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "failure to appear or provide info", "may cause application disapproval", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.procedure, "Board", "consider applicants individually by roll call vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board Secretary", "record action taken in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application approval", "requires majority vote of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Board", "outline action taken on each application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Board", "establish or change applicant classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.procedure, "appellant", "file appeal with Board within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "send appeal by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "Board", "issue certificate of licensure and wallet card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "applicant", "pay non-refundable fees with applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/a", some 11⟩, [⟨.procedure, "Board", "receive landscape architect applications during regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file written exam application with fee", [], [], "at least 10 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 12⟩, [⟨.permission, "applicant", "use landscape architecture military experience for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 13⟩, [⟨.permission, "applicant", "take L.A.R.E. upon application acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue license before completion of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d", some 14⟩, [⟨.power, "Board", "waive additional info for accredited foreign degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/e", some 15⟩, [⟨.duty, "applicant", "demonstrate meeting experience requirements on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider employment under ten weeks as experience", [], [], "", "under 10 weeks", "", [], ""⟩,
        ⟨.effect, "foreign work experience", "limited to one year maximum", [], [], "", "1 year maximum", "outside US or Canada", [], ""⟩], true⟩,
    ⟨⟨x4, "13/a/1", some 16⟩, [⟨.right, "applicant", "exempt or eligible with CLARB certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/a/2", some 17⟩, [⟨.right, "applicant", "exempt or eligible if registered in another State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 18⟩, [⟨.permission, "applicant", "apply for temporary permit until examination date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "submit to and pass L.A.R.E.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "applicant", "retake failed exam portions at next period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require retaking entire exam after two years", [], ["good cause shown"], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "require retaking entire exam after five years", [], [], "within five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "out-of-state licensee", "submit application and pay temporary permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "grant temporary permit up to one year", [], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "Board", "renew temporary permit or issue new one", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "registrant", "notify Board of changed information", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "licenses", "expire on June 30th annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expired licenses", "be reinstated after June 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 2⟩, [⟨.duty, "Board", "mail renewal notice to registrants", [], [], "annually during April", "", "", [], ""⟩,
        ⟨.duty, "Board", "indicate expiration date, fee, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 3⟩, [⟨.duty, "registrant", "submit renewal application, fee, and certifications", [], [], "on or before June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 4⟩, [⟨.duty, "registrant", "pay late fee for renewals", ["postmarked after June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 5⟩, [⟨.duty, "registrant desiring inactive status", "submit written request to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant inactive or retired status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 6⟩, [⟨.duty, "Board", "reserve original license number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserved license number", "remains on file during status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 7⟩, [⟨.duty, "Board", "issue wallet card to retired registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 8⟩, [⟨.prohibition, "Board", "issue documentation to inactive registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain records and note status on roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 9⟩, [⟨.exemption, "inactive or retired registrants", "meeting continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 10⟩, [⟨.prohibition, "inactive registrants", "hold out as licensed or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 11⟩, [⟨.duty, "retired registrants", "retire seal and certify no remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 12⟩, [⟨.duty, "inactive or retired registrant", "submit reinstatement application and renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive or retired registrant", "complete 16 to 32 PDH units", [], [], "", "16 to 32 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 13⟩, [⟨.penalty, "inactive or retired registrants", "subject to late renewal fees", ["failing to renew status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/j", some 14⟩, [⟨.power, "Board", "require new application", ["expired four or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 15⟩, [⟨.duty, "former registrant", "submit reinstatement application, current and late fees", ["expired less than four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 16⟩, [⟨.power, "Board", "require new application", ["expired four years or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant to submit to LARE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 17⟩, [⟨.duty, "former registrant seeking reinstatement", "complete delinquent PDH units", [], [], "", "maximum 32 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 18⟩, [⟨.power, "Board", "waive continuing education requirements", ["former registrant submits to examinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 19⟩, [⟨.effect, "reinstated registrant", "regarded as continuously licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 20⟩, [⟨.right, "current registrant", "obtain replacement certificate", ["fee and written statement submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "landscape architect", "seal, sign, and date final documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "have license in full force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 1⟩, [⟨.definition, "handwritten signature", "handwritten message containing person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 2⟩, [⟨.definition, "digital signature", "signature unique to person using it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 3⟩, [⟨.definition, "digital signature", "signature capable of verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 4⟩, [⟨.definition, "digital signature", "signature under sole control of user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/4", some 5⟩, [⟨.definition, "digital signature", "signature invalidated if document changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.prohibition, "landscape architect", "affix seal to unsupervised documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.duty, "licensee", "include words \"State of West Virginia\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.duty, "licensee", "include licensee's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.duty, "licensee", "include license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 10⟩, [⟨.duty, "licensee", "include words \"Professional Landscape Architect\"", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve minor modifications to seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.duty, "registrant", "file and obtain approval for seal", [], [], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 12⟩, [⟨.duty, "registrant", "report loss or theft of seal", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 13⟩, [⟨.penalty, "licensee", "suspension or revocation of license", ["unauthorized seal use or aiding evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 14⟩, [⟨.duty, "licensee", "apply seal to all original drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 15⟩, [⟨.duty, "landscape architect in responsible charge", "sign and seal submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 16⟩, [⟨.duty, "licensee", "seal, number, date and initial revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 17⟩, [⟨.duty, "licensee", "be responsible for improper seal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 18⟩, [⟨.duty, "out-of-state landscape architect", "use seal, signature, and permit number", ["holding temporary permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "issue COA to qualifying firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sign certificate showing number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "sole proprietorship firm", "obtaining a COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "firm desiring COA", "submit completed application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm desiring COA", "include officer and landscape architect names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Board", "issue COA upon completed application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "display COA at principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Board", "assign consecutive number to firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 5⟩, [⟨.duty, "Board", "mail annual renewal notice to firms", [], [], "annually during April", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 6⟩, [⟨.duty, "firm", "pay late fee for renewals", ["postmarked after June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 7⟩, [⟨.right, "firm not doing business", "request inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm on inactive status", "practice or offer to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.duty, "firm desiring reinstatement", "submit completed application and non-refundable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.duty, "firm", "notify Board of lost COA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace lost COA", ["firm in good standing", "statement submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.duty, "firm", "notify Board of changed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 11⟩, [⟨.duty, "landscape architect in responsible charge", "comply with chapter and rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "specifies continuing education renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-22-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "rule", "filed April 11, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective April 16, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "rule", "defines terms unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Professional Development Hour", "fifty minutes of qualifying instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Continuing Education Unit", "IACET unit equal to ten hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one IACET CEU", "equivalent to ten PDH units", [], [], "", "10 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Course or Activity", "qualifying activity maintaining or improving skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "training activities", "business training unacceptable for coursework", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "acquire eight PDH units annually", [], [], "", "8 PDH units", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain six structured PDH units", [], [], "", "6 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "licensee", "carry forward eight excess PDH units", [], [], "", "maximum 8 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 2⟩, [⟨.effect, "one semester hour", "equivalent to 45 PDH units", [], [], "", "45 PDH units", "", [], ""⟩,
        ⟨.effect, "one quarter hour", "equivalent to 30 PDH units", [], [], "", "30 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 3⟩, [⟨.effect, "attendance credit", "based on instructional or presentation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 4⟩, [⟨.right, "instructor or presenter", "claim double credit for teaching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teaching credit", "available first time course is taught", [], ["subject matter revised and updated"], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time faculty", "claiming teaching continuing education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 5⟩, [⟨.right, "author", "claim credit for published writings", [], [], "", "lesser of actual or 10 PDH", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 6⟩, [⟨.right, "licensee", "claim attendance credit for chapter meetings", [], [], "", "1 PDH per meeting, max 2", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 7⟩, [⟨.right, "licensee", "claim community service credit", [], [], "", "1 PDH per 2 hours, max 4", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.power, "Board", "approve courses, credits, and PDH values", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pre-approve coursework or activity for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.right, "expired or suspended person", "seek reinstatement by completing delinquent PDHs", [], [], "", "maximum 32 PDH units", "", [], ""⟩,
        ⟨.power, "Board", "require additional PDH units for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensee", "submit certification of acquired PDH units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain compliance records for four periods", [], [], "", "4 renewal periods", "", [], ""⟩,
        ⟨.power, "Board", "request copies of records for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "log of activity details", "constitutes acceptable compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "attendance verification records", "constitutes acceptable compliance record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "exempt licensee from CE requirements", [], ["review and approval required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "new licensees", "continuing education requirements", [], [], "until first license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "licensee on active duty", "PDH units required during renewal period", ["active duty exceeds 120 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "licensee with disability or illness", "request exemption for renewal period", [], [], "", "", "Board", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "retired or inactive licensee", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "returning licensee", "complete 8 to 32 PDHs", [], [], "", "8 to 32 PDHs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "provide proof of CE compliance", [], [], "", "", "upon request", [], ""⟩,
        ⟨.power, "Board", "reject forms with significant errors; require resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew license", ["information insufficient or requested information omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Board", "randomly select renewal applications for audit", [], [], "each renewal period; a:10% or at least 12", "", "", [], ""⟩,
        ⟨.duty, "Board", "request selected licensee furnish attendance evidence", [], ["satisfactory evidence already possessed"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional evidence from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Board", "allow licensee 120 days to substantiate", [], [], "within 120 days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "this rule", "specifies fees charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "this rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.other, "this rule", "filing date April 11, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.other, "this rule", "effective date April 16, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "terms defined by statute", "meanings in W. Va. Code § 30-22-4", [], ["context clearly requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Board", "West Virginia State Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Registrant", "current licensee or COA holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "payor", "pay rule fees to Board by check", [], [], "", "", "Board", [], ""⟩,
        ⟨.effect, "rule fees", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return application received without proper fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Board", "notify registrant of renewal fee amount", [], [], "annually in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "registrant", "pay renewal fees", [], [], "before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "license", "considered expired", ["application postmarked after June 30"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess registrant late fee penalty", ["application postmarked after June 30"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_3_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Board fees", "establish amounts specified in fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "this rule", "establishes initial licensure fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.other, "this rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.other, "this rule", "filing date April 22, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.other, "this rule", "effective date April 22, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "this rule", "terminates upon expiration from August 1, 2026", [], [], "August 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_4_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Initial licensure fee", "fee normally paid for first-time landscape architect license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Local labor market", "every WV county and counties within 50 miles", [], [], "", "", "W. Va. Code § 21-1C-2", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Low-income individual", "individual whose household AGI is below 130% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Military families", "active service members, reserves, veterans, and surviving spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_4_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "low-income individuals", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision on low-income waiver request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "military families", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision on military waiver request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Board", "waive initial licensure fee", ["applicant eligible and low-income or military"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_4_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "waiver applicants", "submit appropriate documentation with application and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 1⟩, [⟨.effect, "TANF documentation", "qualifying documentation for low-income waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 2⟩, [⟨.effect, "Medicaid documentation", "qualifying documentation for low-income waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 3⟩, [⟨.effect, "SNAP documentation", "qualifying documentation for low-income waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 4⟩, [⟨.effect, "DD-214 form", "qualifying documentation for military families waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 5⟩, [⟨.effect, "NGB-22 form", "qualifying documentation for military families waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 6⟩, [⟨.effect, "DD-1300 form", "qualifying documentation for military families waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/4", some 7⟩, [⟨.effect, "current military orders", "qualifying documentation for military families waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/5", some 8⟩, [⟨.effect, "other official military documentation", "qualifying documentation for military families waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/6", some 9⟩, [⟨.duty, "spouse or surviving spouse", "submit marriage certificate and death certificate if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "honorably discharged service members", "submit DD-214, NGB-22, or official documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "this rule", "establishes procedures considering criminal convictions in licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.other, "this rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "this rule", "filing date April 28, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.other, "this rule", "effective date April 30, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "this rule", "terminates on April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_5_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Board", "Landscape Architect Board under W.Va. Code § 30-22-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Initial licensure", "obtaining West Virginia landscape architecture license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside, vacated, pardoned, expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_5_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/1", some 0⟩, [⟨.effect, "nature and seriousness of crime", "factor considered for rational nexus determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 1⟩, [⟨.effect, "passage of time since crime", "factor considered for rational nexus determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 2⟩, [⟨.effect, "relationship of crime to fitness", "factor considered for rational nexus determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 3⟩, [⟨.effect, "evidence of rehabilitation or treatment", "factor considered for rational nexus determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_5_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/1", some 0⟩, [⟨.right, "previously denied applicant", "reapply for licensure", ["5 years elapsed from conviction or release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 1⟩, [⟨.right, "previously denied applicant", "reapply for licensure", ["no subsequent criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 2⟩, [⟨.right, "previously denied applicant", "reapply for licensure", [], ["conviction was violent or sexual offense"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine longer disqualification for violent or sex offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_5_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition board for licensure eligibility determination", [], ["previously applied for licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "petitioner", "submit prescribed petition containing specified conviction details", [], [], "", "", "", [], ""⟩,
        ⟨.other, "application", "may be found on agency webpage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, and fitness information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Board", "provide determination on eligibility petition", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s9_1_1, c_s9_1_10, c_s9_1_2, c_s9_1_3, c_s9_1_4, c_s9_1_5, c_s9_1_6, c_s9_1_7, c_s9_1_8, c_s9_1_9, c_s9_2_1, c_s9_2_2, c_s9_2_3, c_s9_2_4, c_s9_2_5, c_s9_2_6, c_s9_3_1, c_s9_3_2, c_s9_3_3, c_s9_3_4, c_s9_4_1, c_s9_4_2, c_s9_4_3, c_s9_4_4, c_s9_5_1, c_s9_5_2, c_s9_5_3, c_s9_5_4, c_s9_5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_1_1, c_s9_1_10, c_s9_1_2, c_s9_1_3, c_s9_1_4, c_s9_1_5, c_s9_1_6, c_s9_1_7, c_s9_1_8, c_s9_1_9, c_s9_2_1, c_s9_2_2, c_s9_2_3, c_s9_2_4, c_s9_2_5, c_s9_2_6, c_s9_3_1, c_s9_3_2, c_s9_3_3, c_s9_3_4, c_s9_4_1, c_s9_4_2, c_s9_4_3, c_s9_4_4, c_s9_5_1, c_s9_5_2, c_s9_5_3, c_s9_5_4, c_s9_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T9.N0
