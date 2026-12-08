import UsLaw.Kernel.Norm
import States.WV.Admin.T9.S0

namespace States.WV.Rules.Admin.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T9.«s9CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T9.«s9CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T9.«s9CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T9.«s9CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T9.«s9CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T9.«s9CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T9.«s9CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T9.«s9CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T9.«s9CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T9.«s9CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T9.«s9CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T9.«s9CSR2-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T9.«s9CSR2-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T9.«s9CSR2-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T9.«s9CSR2-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T9.«s9CSR2-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T9.«s9CSR3-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T9.«s9CSR3-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T9.«s9CSR3-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T9.«s9CSR3-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T9.«s9CSR4-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T9.«s9CSR4-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T9.«s9CSR4-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T9.«s9CSR4-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T9.«s9CSR5-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T9.«s9CSR5-2»
noncomputable abbrev x26 : Sec := States.WV.Admin.T9.«s9CSR5-3»
noncomputable abbrev x27 : Sec := States.WV.Admin.T9.«s9CSR5-4»
noncomputable abbrev x28 : Sec := States.WV.Admin.T9.«s9CSR5-5»

noncomputable def c_s9CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "sets standards for landscape architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed April 18, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 20, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "upon August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "registrants", "charged with knowledge of landscape architecture Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify registrants in writing of rule amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish amended Rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "landscape architect", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "inform employer and authorities in writing", ["judgment overruled endangering public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "landscape architect", "perform services only in areas of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "landscape architect", "perform assignments only when qualified by education/experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.permission, "landscape architect", "accept assignment requiring outside competence", [], ["services not restricted to qualified phases"], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "have other phases performed by qualified associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "landscape architect", "take into account applicable construction and zoning laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "knowingly design project in violation of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.prohibition, "landscape architect", "affix signature/seal to document lacking competence/control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.power, "Board", "require landscape architect to submit to examination", ["competence question unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "landscape architect", "represent self objectively and truthfully before public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.duty, "landscape architect", "disclose when compensated for public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.duty, "landscape architect", "solicit work only based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 11⟩, [⟨.duty, "landscape architect", "accurately represent qualifications and define scope of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 12⟩, [⟨.duty, "landscape architect", "notify employer/client and authorities in writing", ["advice violated adversely affecting public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 13⟩, [⟨.duty, "landscape architect", "express expert opinion only when qualified and convinced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 14⟩, [⟨.duty, "landscape architect", "terminate services with reference to project", ["reasonably believes other decisions will be made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 15⟩, [⟨.prohibition, "landscape architect", "make false statement or withhold material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 16⟩, [⟨.prohibition, "landscape architect", "assist unqualified person in application for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 17⟩, [⟨.duty, "landscape architect", "report to Board violation by another landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [⟨.duty, "landscape architect", "avoid conflicts of interest, or disclose immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 19⟩, [⟨.duty, "landscape architect", "promptly notify employer/client of influencing business interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 20⟩, [⟨.prohibition, "landscape architect", "accept compensation from multiple parties for same project", [], ["fully disclosed and agreed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 21⟩, [⟨.prohibition, "landscape architect", "accept consideration from manufacturers for specifying products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 22⟩, [⟨.prohibition, "landscape architect", "solicit or accept gratuities from contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 23⟩, [⟨.prohibition, "landscape architect", "accept contract from body where firm principal serves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "participate in firm's decisions regarding public body", [], ["approved by West Virginia Ethics Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 24⟩, [⟨.prohibition, "landscape architect", "give or receive consideration to secure work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "make political contribution to influence contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 25⟩, [⟨.prohibition, "landscape architect", "attempt to maliciously injure professional reputation of others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "indiscriminately criticize work of other landscape architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 26⟩, [⟨.prohibition, "landscape architect", "falsify academic or professional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "misrepresent or exaggerate degree of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 27⟩, [⟨.prohibition, "landscape architect", "associate with fraudulent or dishonest business venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 28⟩, [⟨.duty, "landscape architect", "report violations in writing to Board; cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 29⟩, [⟨.effect, "felony conviction or out-of-state license revocation", "grounds for charging violation of this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "terms defined by statute", "meanings in W. Va. Code §30-22-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Applicant Record", "verified documentation of individual professional history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "CLARB", "Council of Landscape Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "CLARB Certificate", "record compiled by CLARB meeting certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "CLARB Uniform Continuing Education Standards", "standards for continuing education adopted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.definition, "COA", "Certificate of Authorization issued under §30-22-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.definition, "Direct Control and Personal Supervision", "degree of supervision directly involving supervisor judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.definition, "Fiscal Year", "West Virginia fiscal year July 1-June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.definition, "Good Cause", "circumstances prohibiting applicant from executing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.definition, "L.A.R.E.", "Landscape Architect Registration Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.definition, "PDH", "Professional Development Hour equaling fifty minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.definition, "Principal", "landscape architect in charge of firm practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 13⟩, [⟨.definition, "Registrant", "current licensee or COA holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 14⟩, [⟨.definition, "Responsible Charge", "direct control and/or personal supervision of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 15⟩, [⟨.definition, "Seal", "symbol, image, or information verifying authenticity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "provide reasonable accommodation to qualified applicant", [], [], "", "", "under ADA", [], ""⟩,
        ⟨.duty, "applicant with disability", "request accommodation in writing with documentation", [], [], "by application deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "retain membership in CLARB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "attend CLARB meetings when approved", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "bear expenses for attending meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Board", "hold regular meeting at least once yearly", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.procedure, "Board", "give meeting notice to Secretary of State", [], [], "at least 14 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "Board", "give special meeting notice to Secretary", [], [], "at least 14 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.procedure, "Secretary of State", "publish meeting notices in West Virginia Register", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide meeting notices to requesting organizations' secretaries", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.exemption, "Board", "meeting notice provisions not required", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "be endorsed by three non-relatives", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "applicant", "have two endorsements by landscape architects", [], [], "", "2 landscape architects", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use more than one endorser from workplace", [], [], "", "1 endorser", "", [], ""⟩,
        ⟨.permission, "applicant", "use one non-landscape architect character reference", [], [], "", "1 reference", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use relative or current Board member reference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use licensed architect engineer or surveyor endorsement", ["Board approves", "cannot obtain two LAs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Board", "use transferred CLARB certificate as prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Board", "request additional information or documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request personal appearance by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Board", "retain documents submitted as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit notarized photocopies of original documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Board", "disapprove application for failure to appear/comply", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.procedure, "Board", "consider applicants individually by roll call vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board Secretary", "record action taken in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "approve applicant by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Board", "outline action taken on each application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Board", "establish or change applicant eligibility classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.procedure, "aggrieved party", "file appeal with Board by mail", [], ["provided by law"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "Board", "issue licensure certificate and wallet card", ["requirements of State met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sign certificate showing license number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "applicant", "submit all non-refundable fees with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 12⟩, [⟨.duty, "Board", "receive landscape architect applications during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file exam application and fee at office", [], [], "at least 10 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 13⟩, [⟨.permission, "applicant", "use qualifying military landscape architecture experience", ["applying under W. Va. Code 30-22-9(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 14⟩, [⟨.permission, "applicant", "take LARE upon application acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant before completing statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d", some 15⟩, [⟨.power, "Board", "review foreign transcripts and waive additional information", ["degree from accredited foreign institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/e", some 16⟩, [⟨.duty, "applicant", "demonstrate meeting experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence supporting adequacy of work experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider full-time employment under 10 weeks", [], [], "", "10 weeks", "", [], ""⟩,
        ⟨.effect, "work experience outside US or Canada", "limited to one year maximum", [], [], "", "1 year max", "", [], ""⟩,
        ⟨.duty, "applicant", "verify and submit experience on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 17⟩, [], true⟩,
    ⟨⟨x4, "13/a", some 18⟩, [], true⟩,
    ⟨⟨x4, "13/a/1", some 19⟩, [⟨.right, "applicant", "reciprocal registration accepted", ["holds CLARB certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/a/2", some 20⟩, [⟨.right, "applicant", "reciprocal registration accepted", ["registered in good standing elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 21⟩, [⟨.permission, "reciprocal applicant", "apply for temporary practice permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensure applicant", "submit to and pass the LARE", ["qualifying under W. Va. Code 30-22-6(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "failing applicant", "retake unpassed portions at next exam period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require retaking entire exam", ["unpassed after 2 years", "no good cause"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "require retaking entire exam", ["all sections not completed in 5 years"], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "out-of-state licensee", "apply for temporary permit with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "grant temporary permit up to one year", [], [], "", "1 year max", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "Board", "renew or reissue temporary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "registrant", "notify Board of changed information", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "licenses", "expire annually on June 30th without hearing", [], [], "June 30th annually", "", "", [], ""⟩,
        ⟨.permission, "former licensee", "reinstate expired license after June 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "Board", "mail annual renewal notice to registrant", [], [], "during April annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.procedure, "registrant", "submit renewal application fee and compliance certifications", [], [], "on or before June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "late renewer", "pay late fee with non-refundable fees", ["postmarked after June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [⟨.procedure, "registrant", "request inactive or retired status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant inactive or retired status upon review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [⟨.duty, "Board", "reserve original license number for inactive registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 9⟩, [⟨.duty, "Board", "issue wallet card to retired registrant", ["requirements met", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 10⟩, [⟨.prohibition, "Board", "issue documentation to inactive registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain inactive records and note status annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 11⟩, [⟨.exemption, "inactive or retired registrant", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 12⟩, [⟨.prohibition, "inactive registrant", "hold out as licensed or practice landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 13⟩, [⟨.duty, "retired registrant", "retire seal and certify no professional remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 14⟩, [⟨.procedure, "inactive or retired registrant", "submit reinstatement application with renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive or retired registrant", "complete 16 to 32 continuing education PDH", [], [], "", "16 to 32 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 15⟩, [⟨.penalty, "unrenewed inactive or retired registrant", "subject to late renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/j", some 16⟩, [⟨.power, "Board", "require new application if expired 4+ years", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 18⟩, [⟨.procedure, "former registrant", "submit reinstatement application with required fees", ["expired less than 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 19⟩, [⟨.power, "Board", "require new application and LARE exam", ["expired 4 or more years"], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 20⟩, [⟨.duty, "reinstatement applicant", "complete delinquent continuing education PDH units", [], [], "", "up to 32 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 21⟩, [⟨.power, "Board", "waive continuing education requirements", ["applicant submits to LARE and exams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 22⟩, [⟨.effect, "reinstated licensee", "regarded as continuously licensed without interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 23⟩, [⟨.right, "registrant", "obtain replacement certificate upon fee and statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "landscape architect", "seal sign and date final professional documents", ["presented to client public or agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landscape architect license", "must be in effect to seal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "signature", "handwritten message containing person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "signature", "digital signature under approved authentication process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "digital signature", "be unique to the user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.duty, "digital signature", "be capable of verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [⟨.duty, "digital signature", "be under sole control of user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/4", some 7⟩, [⟨.duty, "digital signature", "be linked to invalidate upon data change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.prohibition, "landscape architect", "seal or sign documents not directly supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.duty, "seal", "contain words \"State of West Virginia\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.duty, "seal", "contain licensee's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.duty, "seal", "contain license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 13⟩, [⟨.duty, "seal", "contain words \"Professional Landscape Architect\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.duty, "licensee", "obtain 1-3/4 inch stamp or embosser seal", [], [], "", "1-3/4 inches", "", [], ""⟩,
        ⟨.power, "Board", "approve minor size and line seal modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "seal", "follow wording and format shown in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.duty, "licensee", "file and obtain Board approval before using seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.duty, "registrant", "report loss or theft of seal to Board", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 18⟩, [⟨.penalty, "licensee", "license or permit suspension or revocation", ["improper seal use or evading law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 19⟩, [⟨.duty, "licensee", "apply seal or facsimile on original drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 20⟩, [⟨.duty, "responsible charge or project LA", "sign and seal submitted landscape documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 21⟩, [⟨.duty, "licensee", "seal number date and initial revisions made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 22⟩, [⟨.effect, "licensee", "responsible for improper seal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 23⟩, [⟨.duty, "temporary permit holder", "affix out-of-state seal signature and permit number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "issue signed COA showing number and seal", ["requirements of 30-22-19 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "sole proprietorship firm", "obtaining a COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "firm", "submit COA application with required fees and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Board", "issue COA upon completed application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "display Certificate at principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Board", "assign consecutive numbers when granting COAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "COA", "expires annually on June 30th without hearing", [], [], "June 30th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [⟨.duty, "Board", "mail COA renewal notice annually in April", [], [], "during April annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [⟨.duty, "firm", "pay late fee with renewal", ["postmarked after June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 8⟩, [⟨.procedure, "firm leaving State", "request inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive firm", "practice or offer landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.procedure, "firm", "submit reinstatement application on forms with fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [⟨.procedure, "firm in good standing", "obtain replacement COA upon statement and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 11⟩, [⟨.duty, "firm", "notify Board of changed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 12⟩, [⟨.effect, "landscape architect in responsible charge", "responsible for compliance with law and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "specifies continuing education requirements for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9CSR2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "rule", "definitions apply unless context requires different interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Professional Development Hour (PDH)", "fifty minutes of qualifying instruction or presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Continuing Education Unit (CEU)", "nationally recognized uniform unit of measure of IACET", [], [], "", "1 CEU = 10 hours = 10 PDH", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Course or Activity", "qualifying activity maintaining, improving, expanding skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "use business operations or management training as coursework", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9CSR2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "acquire 8 PDH units annually", [], [], "", "8 PDH units", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain at least 6 PDH in structured activities", [], [], "", "6 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "licensee", "carry forward up to 8 PDH units", [], [], "", "8 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "one semester hour university credit", "equivalent to 45 PDH units", [], [], "", "45 PDH units", "", [], ""⟩,
        ⟨.effect, "one quarter hour university credit", "equivalent to 30 PDH units", [], [], "", "30 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "qualifying course completion", "credit based on actual instructional time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.effect, "teaching or presenting qualifying courses", "credit at twice hours for participants", [], ["full-time faculty", "unrevised repeat presentations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.effect, "authoring published papers, articles, books", "credit limited to lesser of time or 10 PDH", [], [], "", "10 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.effect, "attendance at local chapter meetings", "credit limited to 1 PDH per meeting", [], [], "", "max 2 PDH per period", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 8⟩, [⟨.effect, "community service participation", "credit of 1 PDH per two hours", [], [], "", "max 4 PDH per period", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.power, "Board", "approve courses, seminars, presentations, credits, and PDH value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pre-approve coursework or activity for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.permission, "expired or suspended licensee", "seek license reinstatement by completing delinquent PDHs", [], [], "", "max 32 PDHs", "", [], ""⟩,
        ⟨.power, "Board", "require additional PDH units and conditions for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9CSR2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensee", "certify PDH acquisition on prescribed forms with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain compliance records for four renewal periods", [], [], "4 renewal periods", "", "", [], ""⟩,
        ⟨.power, "Board", "request copies of records for audit verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "log of activity", "acceptable compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "attendance verification records", "acceptable compliance record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9CSR2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "licensee", "be exempt from continuing education upon Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "new licensees by examination or reciprocity", "continuing education requirements", [], [], "until first renewal after initial licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "licensee on temporary active duty over 120 days", "obtaining PDH units required during renewal period", [], [], "", "> 120 days in year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "licensee with disability, illness, or extenuating circumstances", "request exemption with supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "retired or inactive licensee", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired or inactive licensee returning to practice", "complete required PDH units", [], [], "", "8 to 32 PDHs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9CSR2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "provide proof of continuing education upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reject forms containing obvious errors and require resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "refuse to renew license", ["information insufficient or licensee fails to furnish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Board", "randomly audit 10 percent or 12 applications", [], [], "", "10 percent or 12 applications", "", [], ""⟩,
        ⟨.duty, "Board", "request selected licensee furnish evidence of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional evidence from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Board", "allow up to 120 days to substantiate or complete", [], [], "within 120 days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9CSR3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "rule", "specifies fees charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "statutory definitions in W. Va. Code §30-22-4", "apply to this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Board", "West Virginia State Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Registrant", "current licensee or Certificate of Authorization holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9CSR3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant or registrant", "pay fees by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "payable to Board and non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return application received without proper fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Board", "notify each registrant of renewal fee amount", [], [], "annually during April", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "registrant", "pay renewal fees before June 30th", [], [], "before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "registrant's license", "considered expired", ["application postmarked after June 30"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess late fee penalty", ["application postmarked after June 30"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9CSR3_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.effect, "reciprocal or new application fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.effect, "temporary permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.effect, "duplicate renewal card fee", "$5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.effect, "replacement certificate fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.effect, "current roster fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.effect, "insufficient funds fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.effect, "copies of public records fee", "$0.25 per page", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 9⟩, [⟨.effect, "COA application for sole proprietor fee", "$20.00", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 10⟩, [⟨.effect, "COA application for multi-licensee firm fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 11⟩, [⟨.effect, "COA duplicate or replacement certificate fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 13⟩, [⟨.effect, "license renewal fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 14⟩, [⟨.effect, "COA or license renewal late fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 15⟩, [⟨.effect, "inactive status annual fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 16⟩, [⟨.effect, "retired status annual fee", "$5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 17⟩, [⟨.effect, "annual COA for sole proprietor fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 18⟩, [⟨.effect, "annual COA for multi-licensee firm fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 20⟩, [⟨.effect, "reinstatement fee for retired or inactive", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 21⟩, [⟨.effect, "reinstatement fee for expired license", "$350.00", [], [], "", "$350.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3", some 22⟩, [⟨.effect, "reinstatement fee for expired sole proprietor COA", "$60.00", [], [], "", "$60.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/4", some 23⟩, [⟨.effect, "reinstatement fee for expired firm COA", "$450.00", [], [], "", "$450.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9CSR4_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "rule", "establishes initial licensure fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR4_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Initial licensure fee", "fee normally paid for first-time landscape architect licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Local labor market", "every WV county and nearby out-of-state counties", [], [], "", "", "within 50 miles of WV border", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Low-income individual", "individual in local market under 130% poverty or public assistance", [], [], "", "< 130% federal poverty line", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Military families", "active duty members, reservists, honorably discharged veterans, surviving spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR4_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "low-income individual", "request waiver of initial licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision on low-income waiver request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "military families", "request waiver of initial licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision on military waiver request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Board", "waive initial licensure fee", ["applicant qualifies as low-income or military family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9CSR4_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "waiver applicant", "submit appropriate documentation with application and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "submit tax return or public benefit proof", [], [], "", "", "to establish low-income eligibility", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "military applicant", "submit proof of service and marriage/death certificate", [], [], "", "", "to establish military family eligibility", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/4", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/5", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/6", some 11⟩, [], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.duty, "honorably discharged service member", "submit DD-214, NGB-22, or official documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9CSR5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for considering prior criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "rule", "terminates April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR5_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Board", "Landscape Architect Board under W.Va. Code 30-22-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Initial licensure", "obtaining West Virginia landscape architecture license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside, vacated, pardoned, expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9CSR5_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "Board", "disqualify applicant for unreversed conviction", [], ["conviction bears rational nexus to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "Board", "consider relationship of crime to fitness", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9CSR5_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "permit applicant to apply after denial", ["all conditions in 1/1-1/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.effect, "period of five years", "must elapse from conviction or release", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.effect, "individual", "must have no subsequent criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.effect, "conviction", "not for violent or sexual offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine longer disqualification for violent offenses", [], [], "", "", "case by case basis", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9CSR5_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition board for eligibility determination", [], [], "any time; before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "individual", "submit petition on prescribed form", [], [], "", "", "sufficient details of conviction", [], ""⟩,
        ⟨.other, "board", "make application available on agency webpage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, and fitness info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Board", "provide determination to applicant", [], [], "within 60 days of petition and fee", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s9CSR1_1, c_s9CSR1_10, c_s9CSR1_2, c_s9CSR1_3, c_s9CSR1_4, c_s9CSR1_5, c_s9CSR1_6, c_s9CSR1_7, c_s9CSR1_8, c_s9CSR1_9, c_s9CSR2_1, c_s9CSR2_2, c_s9CSR2_3, c_s9CSR2_4, c_s9CSR2_5, c_s9CSR2_6, c_s9CSR3_1, c_s9CSR3_2, c_s9CSR3_3, c_s9CSR3_4, c_s9CSR4_1, c_s9CSR4_2, c_s9CSR4_3, c_s9CSR4_4, c_s9CSR5_1, c_s9CSR5_2, c_s9CSR5_3, c_s9CSR5_4, c_s9CSR5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9CSR1_1, c_s9CSR1_10, c_s9CSR1_2, c_s9CSR1_3, c_s9CSR1_4, c_s9CSR1_5, c_s9CSR1_6, c_s9CSR1_7, c_s9CSR1_8, c_s9CSR1_9, c_s9CSR2_1, c_s9CSR2_2, c_s9CSR2_3, c_s9CSR2_4, c_s9CSR2_5, c_s9CSR2_6, c_s9CSR3_1, c_s9CSR3_2, c_s9CSR3_3, c_s9CSR3_4, c_s9CSR4_1, c_s9CSR4_2, c_s9CSR4_3, c_s9CSR4_4, c_s9CSR5_1, c_s9CSR5_2, c_s9CSR5_3, c_s9CSR5_4, c_s9CSR5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T9.N0
