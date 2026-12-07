import UsLaw.Kernel.Norm
import States.SC.Admin.T113.S0

namespace States.SC.Rules.Admin.T113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T113.«s113-200»
noncomputable abbrev x1 : Sec := States.SC.Admin.T113.«s113-300»
noncomputable abbrev x2 : Sec := States.SC.Admin.T113.«s113-305»
noncomputable abbrev x3 : Sec := States.SC.Admin.T113.«s113-310»
noncomputable abbrev x4 : Sec := States.SC.Admin.T113.«s113-315»
noncomputable abbrev x5 : Sec := States.SC.Admin.T113.«s113-320»
noncomputable abbrev x6 : Sec := States.SC.Admin.T113.«s113-325»
noncomputable abbrev x7 : Sec := States.SC.Admin.T113.«s113-330»
noncomputable abbrev x8 : Sec := States.SC.Admin.T113.«s113-335»
noncomputable abbrev x9 : Sec := States.SC.Admin.T113.«s113-340»
noncomputable abbrev x10 : Sec := States.SC.Admin.T113.«s113-345»
noncomputable abbrev x11 : Sec := States.SC.Admin.T113.«s113-350»
noncomputable abbrev x12 : Sec := States.SC.Admin.T113.«s113-400»
noncomputable abbrev x13 : Sec := States.SC.Admin.T113.«s113-410»
noncomputable abbrev x14 : Sec := States.SC.Admin.T113.«s113-420»
noncomputable abbrev x15 : Sec := States.SC.Admin.T113.«s113-430»
noncomputable abbrev x16 : Sec := States.SC.Admin.T113.«s113-440»
noncomputable abbrev x17 : Sec := States.SC.Admin.T113.«s113-450»
noncomputable abbrev x18 : Sec := States.SC.Admin.T113.«s113-460»
noncomputable abbrev x19 : Sec := States.SC.Admin.T113.«s113-470»
noncomputable abbrev x20 : Sec := States.SC.Admin.T113.«s113-480»
noncomputable abbrev x21 : Sec := States.SC.Admin.T113.«s113-490»
noncomputable abbrev x22 : Sec := States.SC.Admin.T113.«s113-500»
noncomputable abbrev x23 : Sec := States.SC.Admin.T113.«s113-510»

noncomputable def c_s113_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "incorporators", "provide population density certification to Secretary", [], [], "", "at least 300 persons/sq mi", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "incorporators", "provide boundary certification to Secretary", [], [], "", "not within 5 miles", "", [], ""⟩,
        ⟨.duty, "incorporators", "serve intent notice by certified mail", [], [], "at least 15 days prior", "", "within 10 miles", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "incorporators", "provide land area certification to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.duty, "incorporators", "provide assessed value and bonding capacity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [], true⟩,
    ⟨⟨x0, "E/1", some 5⟩, [⟨.duty, "incorporators", "provide map showing limits and municipal distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/2", some 6⟩, [⟨.duty, "incorporators", "provide total census population of proposed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/3", some 7⟩, [⟨.duty, "incorporators", "provide total land area in square miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/4", some 8⟩, [⟨.duty, "incorporators", "provide definite list of proposed municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/5", some 9⟩, [⟨.duty, "incorporators", "provide service explanation, personnel qualifications, and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/6", some 10⟩, [⟨.duty, "incorporators", "provide service contract descriptions, estimates, and consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/7", some 11⟩, [⟨.duty, "incorporators", "provide current assessed value and bonding capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/8", some 12⟩, [⟨.duty, "incorporators", "provide proposed operating budget for first years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/9", some 13⟩, [⟨.duty, "incorporators", "provide proposed two-year capital budget and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/10", some 14⟩, [⟨.duty, "applicants", "use forms promulgated by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s113_300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "ACH", "automated clearing house network processing delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.definition, "Authentication", "tying action or result to claiming person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.definition, "Authorized filer", "party entering MOU with register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.definition, "Digital electronic document", "instrument created electronically without original paper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.definition, "Digitized electronic document", "scanned image of original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [], true⟩,
    ⟨⟨x1, "F/1", some 6⟩, [⟨.definition, "Document", "recorded information retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F/2", some 7⟩, [⟨.definition, "Document", "document eligible for real property recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 8⟩, [⟨.definition, "E-government", "government information technology use to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 9⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I", some 10⟩, [⟨.definition, "Electronic document", "document received by register in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J", some 11⟩, [⟨.definition, "Electronic recording delivery system", "automated electronic recording and return system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "K", some 12⟩, [⟨.definition, "Electronic signature", "sound, symbol, or process executed to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "L", some 13⟩, [⟨.definition, "FTP", "file transport protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "M", some 14⟩, [⟨.definition, "HTTPS", "hypertext transport protocol secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N", some 15⟩, [⟨.definition, "Instrument", "deed or document in recordable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "O", some 16⟩, [⟨.definition, "Memorandum of understanding", "legal agreement outlining terms, requirements, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "P", some 17⟩, [⟨.definition, "Metadata", "descriptive information that describes other data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "Q", some 18⟩, [⟨.definition, "MISMO", "mortgage industry standards maintenance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "R", some 19⟩, [⟨.definition, "PDF", "portable document format for document exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "S", some 20⟩, [⟨.definition, "PDF/A", "self-contained PDF subset for long-term preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "T", some 21⟩, [⟨.definition, "PRIA", "Property Records Industry Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "U", some 22⟩, [⟨.definition, "PKI", "public key infrastructure cryptographic exchange method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "V", some 23⟩, [⟨.definition, "Register", "Register of Deeds, Clerk, or Conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "W", some 24⟩, [⟨.definition, "Schema", "method specifying electronic document XML structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "X", some 25⟩, [⟨.definition, "SMART Doc TM", "technical framework representing electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "Y", some 26⟩, [⟨.definition, "UETA", "Uniform Electronic Transaction Act recommended legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "Z", some 27⟩, [⟨.definition, "URPERA", "Uniform Real Property Electronic Recording Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "XHTML", "extensible hypertext mark-up language", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "XML", "computer language used to create markup languages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s113_305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "URPERA Committee", "adopt PRIA electronic recording standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.permission, "register", "accept instruments for electronic recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "register", "satisfy records management standards and retention schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "participating register", "retain control, ownership, and maintenance of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s113_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "authorized filers", "submit records using allowed method", [], [], "", "", "registers offering electronic recording", [], ""⟩], true⟩,
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "authorized filer and register", "process scanned paper document under Method One", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "authorized filer and register", "process XML-wrapped scanned document under Method Two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.procedure, "authorized filer and register", "process natively digital document under Method Three", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s113_315 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "filer", "apply to register for program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "authorized filer and register", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "MOU", "identify permitted real property record types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "MOU", "require payment of fees and establish method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "MOU", "provide electronic recordings comply with notarization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "MOU", "require register to issue receipt notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.duty, "MOU", "provide noncompliant electronic instruments are rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.duty, "MOU", "require authorized filers comply with transmittal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.duty, "MOU", "establish effective date, duration, or termination conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/8", some 8⟩, [⟨.duty, "MOU", "require authorized filers provide contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/9", some 9⟩, [⟨.duty, "MOU", "require authorized filers maintain encryption key security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/10", some 10⟩, [⟨.power, "register", "revoke electronic filing privileges", ["filer fails to remediate compromise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 11⟩, [⟨.power, "participating register", "include other consistent procedures in MOU", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s113_320 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "register and authorized filers", "meet document security procedure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "electronic recording delivery system", "provide secure method for accepting instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electronic recording delivery system", "permit unauthorized modification of public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registers", "implement security accommodating electronic signatures and notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "electronic recording delivery system", "support at least 128-bit encryption", [], [], "", "128-bit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "electronic recording delivery system", "provide for periodic vendor encryption updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "electronic recording delivery system", "advise authorized filer of key responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "electronic recording delivery system", "provide secure key management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.duty, "electronic recording delivery system", "require approved generated keys securely stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 6⟩, [⟨.duty, "electronic recording delivery system", "control interactive access through authentication processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 7⟩, [⟨.procedure, "system authentication processes", "utilize account request and termination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 8⟩, [⟨.duty, "system authentication processes", "address account management purpose and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 9⟩, [⟨.duty, "system authentication processes", "designate individuals to manage accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 10⟩, [⟨.duty, "system authentication processes", "provide secure initial password delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system authentication processes", "transmit password without industry-accepted encryption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 11⟩, [⟨.duty, "registers", "maintain key management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1", some 12⟩, [⟨.duty, "electronic recording delivery system", "authenticate authorized filer's private key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 13⟩, [⟨.duty, "authorized filers", "establish internal controls for private keys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized filers", "certify compliance as part of MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/3", some 14⟩, [⟨.duty, "register", "promptly address compromised private keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 15⟩, [⟨.duty, "register", "conduct risk analysis at least triennially", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/1", some 16⟩, [⟨.duty, "risk analysis", "include risk mitigation evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 17⟩, [⟨.duty, "risk analysis", "include documentation of mitigation decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/3", some 18⟩, [⟨.duty, "risk analysis", "include documentation of approved security controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/4", some 19⟩, [⟨.duty, "risk analysis", "include security reassessment after controls implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 20⟩, [⟨.duty, "authorized filers", "implement security procedures for electronic transmissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized filers", "maintain security of office systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 21⟩, [⟨.duty, "electronic recording delivery systems", "protect against failures and provide recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s113_325 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "authorized filer", "transmit instruments via secured website or system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MOU", "identify method of transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "authorized filer", "visually inspect instrument prior to transmitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.permission, "register", "receive transmittal sheet info in XML", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.power, "register", "post guidelines to assist customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "MOU", "include required information for electronic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "electronic instrument", "considered filed in compliance with laws", ["register acknowledges receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "participating register", "provide confirmation or rejection notice", [], [], "by first business day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/1", some 3⟩, [⟨.duty, "notice of confirmation", "include recording information and identify instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 4⟩, [⟨.duty, "notice of rejection", "include brief explanation of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 5⟩, [⟨.effect, "confirmation or rejection", "valid despite failure of filer receipt", ["register complies with notice provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 6⟩, [⟨.duty, "authorized filer", "return original instrument to entitled parties", [], [], "after receiving confirmation of recording", "", "", [], ""⟩,
        ⟨.duty, "authorized filer", "provide recording information to entitled parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_335 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "authorized filers", "transmit scanned document or digital document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "digitized electronic documents", "provide fidelity to original appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "digitized electronic documents", "retain original content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.duty, "digitized electronic documents", "be scanned at minimum 300 dpi", [], [], "", "300 dpi", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.duty, "digitized electronic documents", "be scanned in TIFF or PDF/A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/5", some 6⟩, [⟨.duty, "digitized electronic documents", "be scanned in portrait mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/6", some 7⟩, [⟨.duty, "digitized electronic documents", "capture images in specified multi-page format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/7", some 8⟩, [⟨.duty, "digitized electronic documents", "be legible for microfilm reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 9⟩, [⟨.duty, "digital electronic documents", "meet PRIA formatting and field standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.duty, "register", "convert and preserve recordings as TIFF/PDF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "convert Method 3 submissions to TIFF/PDF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s113_340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "electronic recording delivery systems", "process documents compatible with PRIA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "PRIA eRecording XML Standard v2.4.1", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "indexing fields", "include grantor and grantee fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "indexing fields", "include document type and fee fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "indexing fields", "include legal description fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.duty, "indexing fields", "use standard PRIA tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_345 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "register", "collect recording fees as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "provide written receipt to filer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic recording delivery system", "generate automated electronic receipt report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "provide list of permitted payment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "register", "preserve permanent real property records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "convert permanent digital records to microfilm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "notary public", "register with Secretary of State", [], [], "before performing electronic notarial acts", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "electronic notary registration term", "coincides with notary's commission term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electronic notary", "perform duties upon receipt of confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_410 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "notary public", "submit electronic application for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "electronic application", "include notary's full legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "electronic application", "include residential address and enrolled county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.duty, "electronic application", "include notary's email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.duty, "electronic application", "include proof of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [⟨.duty, "electronic application", "include commission expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [⟨.duty, "electronic application", "disclose all revocations and disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7", some 7⟩, [⟨.duty, "electronic application", "describe intended notary technology and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7/a", some 8⟩, [⟨.duty, "electronic application", "describe technology attaching certificate, signature, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7/b", some 9⟩, [⟨.duty, "electronic application", "describe technology maintaining electronic journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7/c", some 10⟩, [⟨.duty, "electronic application", "describe technology rendering records tamper-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/8", some 11⟩, [], true⟩,
    ⟨⟨x13, "A/8/a", some 12⟩, [⟨.duty, "application", "include certification authority name", ["device issued by licensed authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/8/b", some 13⟩, [⟨.duty, "application", "include license source", ["device issued by licensed authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/8/c", some 14⟩, [⟨.duty, "application", "include registration start and expiration dates", ["device issued by licensed authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/9", some 15⟩, [⟨.duty, "electronic application", "include copy of signature, certificate, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 16⟩, [⟨.power, "Secretary of State", "exempt address and email from disclosure", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s113_420 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "notary public", "complete course and pass examination", [], [], "before each electronic registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "Secretary of State", "administer training course and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "course content", "include rules, procedures, and ethical obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_430 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "electronic notary", "maintain unique and verifiable electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "electronic notary", "retain electronic signature under sole control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "electronic notary", "keep electronic signature accessible solely to self", [], [], "during electronic notarization", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "electronic notary", "attach signature linking data to show alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.duty, "electronic notary", "display handwritten signature image on representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 6⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 7⟩, [⟨.duty, "electronic notary", "maintain unique and verifiable electronic seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 8⟩, [⟨.duty, "electronic notary", "retain electronic seal under sole control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 9⟩, [⟨.duty, "electronic notary", "keep electronic seal accessible solely to self", [], [], "during electronic notarization", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/4", some 10⟩, [⟨.duty, "electronic notary", "attach seal linking data to show alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/5", some 11⟩, [⟨.duty, "electronic notary", "display electronic seal image on representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/6", some 12⟩, [⟨.permission, "electronic notary", "include border replicating inked paper seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/7", some 13⟩, [⟨.duty, "electronic notary", "include required identifying details within border", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s113_440 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.prohibition, "employer, employees, and agents", "permit unauthorized use of notary seal/signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "employer of electronic notary", "relinquish control of notary seal", ["applicable", "employment ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "employer of electronic notary", "transfer notary seal possession to notary", ["applicable", "employment ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "employer of electronic notary", "eliminate ability of others to use seal", ["applicable", "transfer not permitted", "employment ceases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Secretary of State", "reject electronic notary public registration application", ["failure to comply with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Secretary of State", "reject registration application", ["application incomplete or contains misstatement/omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.power, "Secretary of State", "reject registration application", ["pending inquiry into applicant's alleged noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.power, "Secretary of State", "reject registration application", ["finding or admission in legal/disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.power, "Secretary of State", "reject registration application", ["conviction of fraud, theft, forgery, breach"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_460 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "electronic notary public", "notify Secretary of State of information changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.procedure, "electronic notary public", "notify in prescribed manner with fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.penalty, "electronic notary public", "registration terminated", ["failure to timely notify Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.exemption, "electronic notary public", "hardware or software updates allowed", [], ["technologies are materially different"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_470 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "electronic notary public", "keep electronic signature and seal exclusively controlled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic notary public", "protect signature and seal access with authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.prohibition, "electronic notary public", "disclose access information for signature or seal", [], ["exceptions B/1 through B/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.exemption, "electronic notary public", "disclose access info upon request", ["requested by Secretary or law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.exemption, "electronic notary public", "disclose access info required by legal process", ["required by court order or subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.exemption, "electronic notary public", "disclose access info under vendor agreement", ["agreement with identified vendor/provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [], true⟩,
    ⟨⟨x19, "C/1", some 6⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["registration has expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 7⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["seal or signature invalid or unauthenticatable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "C/3/a", some 9⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["electronic notary public's name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/b", some 10⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["notary public's jurisdiction changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/c", some 11⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["notary public's registration number changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/d", some 12⟩, [⟨.duty, "electronic notary public", "replace electronic seal or signature", ["commission expiration date changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s113_480 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "electronic notary public", "create and store protected electronic journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "electronic notary journal", "exclusive property of notary public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or vendor", "retain control of notary's electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "electronic notary public", "retain electronic journal for ten years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "electronic notary public", "ensure electronic notary journal is tamper-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.prohibition, "electronic notary public", "allow record entry deletion or alteration", [], [], "after entry and storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.duty, "electronic notary public", "ensure journal provides tangible or electronic copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [], true⟩,
    ⟨⟨x20, "G/1", some 7⟩, [⟨.duty, "representative, guardian, or possessor", "comply with journal retention requirements", ["death or incompetency of notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G/2", some 8⟩, [⟨.duty, "representative, guardian, or possessor", "transmit journal to contracted repository", ["death or incompetency of notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G/3", some 9⟩, [⟨.duty, "representative, guardian, or possessor", "transmit journal to technology provider", ["death or incompetency of notary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s113_490 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "electronic notarization system providers", "submit application electronically to Secretary", [], [], "before authorizing seals or signatures", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "electronic notarization system providers", "include legal name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "electronic notarization system providers", "include mailing address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "electronic notarization system providers", "include physical address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "electronic notarization system providers", "include designated contact person in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "electronic notarization system providers", "include contact person's details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "electronic notarization system providers", "include technology name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 6⟩, [⟨.duty, "electronic notarization system providers", "include technology specifications in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 7⟩, [⟨.duty, "electronic notarization system providers", "include records retention and disposition plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s113_500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "electronic notarization system provider", "provide free viewer/reader for notarized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "electronic notarization system provider", "comply with South Carolina notary laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "electronic notarization system provider", "provide system complying with technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "electronic notarization system provider", "verify notary registration before authorizing seal/signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.duty, "electronic notarization system provider", "notify Secretary of enrolled notaries", [], [], "within 5 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 5⟩, [⟨.duty, "electronic notarization system provider", "provide prorated fees aligned with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 6⟩, [⟨.duty, "electronic notarization system provider", "suspend system use for revoked/canceled notary", [], [], "within 10 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "H", some 7⟩, [⟨.duty, "electronic notarization system provider", "submit exemplary of signature and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "I", some 8⟩, [⟨.duty, "electronic notarization system provider", "require password or secure authentication access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "J", some 9⟩, [⟨.duty, "electronic notarization system provider", "enable attributable signature and tamper-evident acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "K", some 10⟩, [⟨.duty, "electronic notarization system provider", "respond to Secretary's information requests", [], [], "within time directed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s113_510 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "electronic notarization system provider", "notify Secretary of State of changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "electronic notarization system provider", "be registered with Secretary of State", [], [], "when making updates or versions available", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s113_200, c_s113_300, c_s113_305, c_s113_310, c_s113_315, c_s113_320, c_s113_325, c_s113_330, c_s113_335, c_s113_340, c_s113_345, c_s113_350, c_s113_400, c_s113_410, c_s113_420, c_s113_430, c_s113_440, c_s113_450, c_s113_460, c_s113_470, c_s113_480, c_s113_490, c_s113_500, c_s113_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113_200, c_s113_300, c_s113_305, c_s113_310, c_s113_315, c_s113_320, c_s113_325, c_s113_330, c_s113_335, c_s113_340, c_s113_345, c_s113_350, c_s113_400, c_s113_410, c_s113_420, c_s113_430, c_s113_440, c_s113_450, c_s113_460, c_s113_470, c_s113_480, c_s113_490, c_s113_500, c_s113_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T113.N0
