import UsLaw.Kernel.Norm
import States.NV.Code.T644A.S0

namespace States.NV.Rules.Code.T644A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T644A.«s644A.800»
noncomputable abbrev x1 : Sec := States.NV.Code.T644A.«s644A.850»
noncomputable abbrev x2 : Sec := States.NV.Code.T644A.«s644A.855»
noncomputable abbrev x3 : Sec := States.NV.Code.T644A.«s644A.860»
noncomputable abbrev x4 : Sec := States.NV.Code.T644A.«s644A.865»
noncomputable abbrev x5 : Sec := States.NV.Code.T644A.«s644A.870»
noncomputable abbrev x6 : Sec := States.NV.Code.T644A.«s644A.875»
noncomputable abbrev x7 : Sec := States.NV.Code.T644A.«s644A.880»
noncomputable abbrev x8 : Sec := States.NV.Code.T644A.«s644A.900»
noncomputable abbrev x9 : Sec := States.NV.Code.T644A.«s644A.905»
noncomputable abbrev x10 : Sec := States.NV.Code.T644A.«s644A.910»
noncomputable abbrev x11 : Sec := States.NV.Code.T644A.«s644A.915»
noncomputable abbrev x12 : Sec := States.NV.Code.T644A.«s644A.920»
noncomputable abbrev x13 : Sec := States.NV.Code.T644A.«s644A.925»
noncomputable abbrev x14 : Sec := States.NV.Code.T644A.«s644A.930»
noncomputable abbrev x15 : Sec := States.NV.Code.T644A.«s644A.935»
noncomputable abbrev x16 : Sec := States.NV.Code.T644A.«s644A.940»
noncomputable abbrev x17 : Sec := States.NV.Code.T644A.«s644A.950»
noncomputable abbrev x18 : Sec := States.NV.Code.T644A.«s644A.955»
noncomputable abbrev x19 : Sec := States.NV.Code.T644A.«s644A.960»
noncomputable abbrev x20 : Sec := States.NV.Code.T644A.«s644A.970»
noncomputable abbrev x21 : Sec := States.NV.Code.T644A.«s644A.975»
noncomputable abbrev x22 : Sec := States.NV.Code.T644A.«s644A.980»

noncomputable def c_s644A_800 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "advertiser of cosmetology services", "list establishment name on license and number", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "advertiser of cosmetology services", "list name and license number of licensee", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "advertiser of school services", "list school name on license and number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s644A_850 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "failure of owner/licensee/school to comply", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "failure of apprentice to comply", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "obtaining practice through fraudulent misrepresentation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "gross malpractice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.effect, "continued practice with infectious or contagious disease", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.effect, "drunkenness or unprescribed controlled substance use", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.effect, "advertising in violation of chapter provisions", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.effect, "permitting license use when not actively engaged", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.effect, "failure to display license or certificate", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.effect, "failure to display required sign", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.effect, "school entering unconscionable contract with student", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [⟨.effect, "continued practice or operation after license expired", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.effect, "engaging in prostitution or solicitation for prostitution", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [⟨.effect, "failure to comply with specified statutes", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/o", some 15⟩, [⟨.effect, "any other unfair or unjust practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 17⟩, [⟨.power, "Board", "refuse to issue or renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 18⟩, [⟨.power, "Board", "revoke or suspend license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 19⟩, [⟨.power, "Board", "place licensee or certificate holder on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 20⟩, [⟨.power, "Board", "impose fine not exceeding $2,000", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 21⟩, [⟨.power, "Board", "take any combination of authorized disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 22⟩, [⟨.effect, "order imposing discipline and supporting findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s644A_855 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "law enforcement agency", "report prostitution or sexual offense charge", [], [], "", "", "against licensee or certificate holder", [], ""⟩,
        ⟨.duty, "Executive Director", "immediately forward report to Board or Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet as soon as practicable to consider report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "send cease and desist order by certified mail", ["Board finds emergency action required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "effective immediately upon receipt of notice", [], [], "not to exceed 15 business days", "", "", [], ""⟩,
        ⟨.right, "licensee or certificate holder", "file written hearing request to challenge suspension", [], [], "within 10 business days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Board", "extend temporary suspension until hearing held", ["timely written hearing request filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold hearing and render final decision", [], [], "within 15 business days of request", "", "", [], ""⟩,
        ⟨.power, "Board", "extend temporary suspension period pending disciplinary proceedings", ["good cause shown to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "Board", "schedule hearing and notify licensee by certified mail", ["no timely hearing request filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold hearing and render final decision", [], [], "within 15 business days of mailing", "", "", [], ""⟩,
        ⟨.power, "Board", "extend temporary suspension period pending disciplinary proceedings", ["good cause shown to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "licensee or certificate holder", "deemed to have notice on delivery date", ["notice personally delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.effect, "licensee or certificate holder", "deemed to have notice 3 days after mailing", ["notice mailed by certified mail"], [], "3 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s644A_860 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Board", "deem license or registration suspended on 30th day", ["order received", "child support arrearage"], ["letter of compliance received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license or registration", ["letter of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644A_865 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board", "refuse license only upon 20 days' notice", [], [], "20 days' notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "include reasons and designate hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "written notice", "deemed given upon deposit with Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "inspector of Board", "correct health or sanitation violation by citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "immediately correct violation or show commencement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to correct or commence within 72 hours", "subjects license or registration to immediate suspension", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.power, "Board", "give 20 days' notice for revocation hearing", [], [], "20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "closure of establishment or school by Board", "acts as automatic revocation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s644A_870 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "complaints, filings and investigation materials", "confidential", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "charging documents and information considered by Board", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Board", "cooperate and share information with other agencies", ["to extent feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644A_875 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "any person", "file written complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "file complaint anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse anonymous complaint if processing impossible/unfair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s644A_880 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "refer complaint to other licensing board", ["matter within jurisdiction of other board"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "refer complaint orally, electronically or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "referral requirement", "applies to licensee of Board or another board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "referral requirement", "applies to entity regulated solely by another board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.power, "Board", "act on complaint within own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.exemption, "Board, officer or employee", "immune from civil liability", ["good faith without malicious intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.definition, "licensing board", "board created pursuant to specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 9⟩, [⟨.definition, "licensing board", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 10⟩, [⟨.definition, "licensing board", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s644A_900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "operate cosmetological establishment or school without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "any person", "practice or attempt cosmetology without license/registration", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.exemption, "student in school of cosmetology", "licensing requirements for school-connected work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.exemption, "electrologist's apprentice", "licensing requirements for practical training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.right, "provisional instructor licensee", "act as instructor and accept compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.exemption, "licensee or registrant", "licensing restrictions for photographic services work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.right, "registered cosmetologist's apprentice", "practice cosmetology under approved cosmetologist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.right, "registered shampoo technologist", "practice shampoo technology under immediate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 9⟩, [⟨.right, "registered esthetician's apprentice", "practice esthetics under approved licensee supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 10⟩, [⟨.right, "registered hair designer's apprentice", "practice hair design under approved licensee supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 11⟩, [⟨.right, "registered nail technologist's apprentice", "practice nail technology under approved licensee supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/j", some 12⟩, [⟨.right, "registered makeup artist", "practice makeup artistry in cosmetological establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.exemption, "person rendering cosmetology for production", "licensing or registration requirements", ["services rendered only to on-screen performers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.exemption, "person practicing hair braiding", "licensing requirements applicable to hair braiding", ["relative within sixth degree", "no compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s644A_905 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "practice cosmetology without clean outer garments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations prescribing outer garment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644A_910 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "ban use of device in cosmetology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "locate banned device within cosmetological establishment", [], ["retail sales area"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "locate banned device in retail sales area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644A_915 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "licensee or registrant", "violate NRS 643.190 subsection 6 or 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s644A_920 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "establishment selling hairpieces", "set or style new hairpiece for retail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "set or style hairpiece after retail sale", [], ["licensed cosmetologist or hair designer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person", "clean used hairpiece before sale or trial", [], [], "", "", "by licensed cosmetologist or hair designer", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "licensed barber", "restrictions on performing hairpiece services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644A_925 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "person", "apply skin-peeling substance below stratum corneum", [], ["authorized advanced esthetician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "advanced esthetician", "apply substance for medium-depth chemical peel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.prohibition, "person", "implant permanent pigment into skin", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s644A_930 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "alter license or certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "duplicate license or certificate for illegal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "duplicate license or certificate for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644A_935 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "misleading or inaccurate cosmetology advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "advertiser", "state or imply favorable Board consideration", [], ["state licensed or registered by Board"], "", "", "", [], ""⟩,
        ⟨.permission, "advertiser", "state licensed or registered by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s644A_940 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "permit animal on cosmetological establishment premises", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.exemption, "aquarium", "prohibition on animals on establishment premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.exemption, "service animal or in training", "prohibition on animals on establishment premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.definition, "service animal", "dog or miniature horse meeting federal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.definition, "service animal in training", "dog or miniature horse being federally trained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s644A_950 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "person failing to perform duty", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "person failing timely or proper performance", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644A_955 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Board", "issue citation for NRS 644A.900 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Board", "issue citation for NRS 644A.850 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.procedure, "Board", "issue written citation with particularity and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.power, "Board", "include cease and desist order in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.power, "Board", "order administrative fine for each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.effect, "administrative fine amount", "not exceed maximum in NRS 644A.850", ["issued under NRS 644A.850"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 8⟩, [⟨.effect, "administrative fine amount", "$1000", ["first NRS 644A.900 violation"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 9⟩, [⟨.effect, "administrative fine amount", "1500", ["second NRS 644A.900 violation"], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 10⟩, [⟨.effect, "administrative fine amount", "2000", ["third or subsequent violation"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.exemption, "inspector of the Board", "section and NRS 644A.960 citation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s644A_960 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "cited person", "request hearing to contest citation", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "cited person", "request hearing to contest citation", ["Board extends time", "good cause shown"], [], "on or before extended date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Board", "provide notice and conduct hearing", ["timely written request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "uncontested citation", "deemed final order of Board", ["request not filed within time allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 6⟩, [⟨.effect, "citation", "deemed received on personal delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 7⟩, [⟨.effect, "citation", "deemed received on emailing date", [], [], "", "", "licensee or registrant email on file", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 8⟩, [⟨.effect, "citation", "deemed received 7 days after mailing", [], [], "", "7 days", "certified mail to last address", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s644A_970 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district court", "issue injunction restraining act or practice", [], [], "", "", "on application of Board", [], ""⟩,
        ⟨.procedure, "district court proceeding", "governed by NRCP Rule 65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s644A_975 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "actions and remedies authorized", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "election of particular action or remedy", "not exclusive and does not preclude others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644A_980 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "take legal action to recover fine", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s644A_800, c_s644A_850, c_s644A_855, c_s644A_860, c_s644A_865, c_s644A_870, c_s644A_875, c_s644A_880, c_s644A_900, c_s644A_905, c_s644A_910, c_s644A_915, c_s644A_920, c_s644A_925, c_s644A_930, c_s644A_935, c_s644A_940, c_s644A_950, c_s644A_955, c_s644A_960, c_s644A_970, c_s644A_975, c_s644A_980]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s644A_800, c_s644A_850, c_s644A_855, c_s644A_860, c_s644A_865, c_s644A_870, c_s644A_875, c_s644A_880, c_s644A_900, c_s644A_905, c_s644A_910, c_s644A_915, c_s644A_920, c_s644A_925, c_s644A_930, c_s644A_935, c_s644A_940, c_s644A_950, c_s644A_955, c_s644A_960, c_s644A_970, c_s644A_975, c_s644A_980].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T644A.N1
