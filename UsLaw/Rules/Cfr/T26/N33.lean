import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T26.N33
open UsLaw

noncomputable def c_s601_508 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.508», "", none⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "recognize any party during representative dispute", exc := ["contesting representatives designate one or more by agreement"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_509 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.509», "", none⟩, rules := [{ kind := .exemption, who := "attorney of record", what := "submit power of attorney in Tax Court docketed case", exc := ["individual is other than attorney of record"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_521 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.521», "", none⟩, rules := [{ kind := .right, who := "person", what := "conference with regional regulatory administrator or Director upon request", refs := [⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_522 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.522», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "provide power of attorney to perform specified acts", exc := ["person authorized by articles, bylaws, or board"], refs := [⟨UsLaw.Cfr.T26.«s601.526», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_523 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.523», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "provide tax information authorization if power not filed", refs := [⟨UsLaw.Cfr.T26.«s601.526», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_524 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.524», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "file copy of power of attorney in each specified office", refs := [⟨UsLaw.Cfr.T26.«s601.522», "", none⟩], quote := "copy of the power of attorney must" },
        { kind := .duty, who := "representative", what := "file copy of tax information authorization in each office", cond := ["power of attorney not filed"], quote := "copy of the tax information authorization must" },
        { kind := .exemption, who := "representative", what := "additional copy of power or authorization not required", scope := "office of regional counsel of same region", quote := "additional copy thereof will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.524», "b", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "execute power of attorney or authorization in prescribed manner", refs := [⟨UsLaw.Cfr.T26.«s601.522», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.523», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.504», "b", some 11⟩], quote := "shall be executed in the manner prescribed" },
        { kind := .duty, who := "representative", what := "indicate all acts to which power or authorization relates", quote := "shall indicate all acts to which it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.524», "c", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "attest power of attorney by secretary and affix seal", scope := "filed with Bureau of Alcohol, Tobacco, and Firearms", quote := "must be attested by the secretary and" },
        { kind := .duty, who := "corporation", what := "have second corporate officer sign power of attorney", cond := ["officer signing power of attorney is also secretary"], quote := "another officer of the corporation, preferably the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.524», "d", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "acknowledge, witness, or certify power of attorney", scope := "filed with Bureau of Alcohol, Tobacco, and Firearms", refs := [⟨UsLaw.Cfr.T26.«s601.504», "d", some 15⟩], quote := "must be acknowledged, witnessed, or certified as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_525 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.525», "", none⟩, rules := [{ kind := .effect, who := "power of attorney or tax information authorization", what := "subject to provisions of § 601.504(e) on certified copies", refs := [⟨UsLaw.Cfr.T26.«s601.522», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.523», "", none⟩], quote := "provisions of paragraph (e) of § 601.504" }] }],
    worded := [none] }

noncomputable def c_s601_526 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.526», "", none⟩, rules := [{ kind := .effect, who := "revocation of representative's authority", what := "not effective prior to written notice to proper official", scope := "filed with Bureau of Alcohol, Tobacco, and Firearms", quote := "shall in no case be effective prior" }] }],
    worded := [none] }

noncomputable def c_s601_527 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.527», "", none⟩, rules := [{ kind := .duty, who := "offices of Bureau of Alcohol, Tobacco, and Firearms", what := "follow § 601.505(b) and §§ 601.506 through 601.508", refs := [⟨UsLaw.Cfr.T26.«s601.505», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.506», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.507», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.508», "", none⟩], quote := "shall be followed in offices of the" }] }],
    worded := [none] }

noncomputable def c_s601_601 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations and Treasury decisions", what := "prepared in Chief Counsel office, approved by Commissioner and Secretary", quote := "prepared in the Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish in Federal Register general notice of proposed rules", cond := ["required by 5 U.S.C. 553 or desirable"], exc := ["all subject persons named and served or noticed"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "publishes in the Federal Register general notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)(3) rules", what := "apply when incorporated by reference in notice of hearing", quote := "This subparagraph shall apply where the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person wishing to make oral comments", what := "file written comments and submit outline within prescribed times", refs := [⟨UsLaw.Cfr.T26.«s601.601», "a/3/iii", some 9⟩], quote := "shall file his written comments within the" },
        { kind := .duty, who := "person making oral comments", what := "limit oral comments to matters relating to written comments", quote := "shall ordinarily be limited to a discussion" },
        { kind := .prohibition, who := "person making oral comments", what := "make oral comments merely restating written comments", quote := "shall not be merely a restatement of" },
        { kind := .duty, who := "person requesting copies of comments", what := "agree to pay reasonable copying costs", quote := "shall agree to pay reasonable costs for" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "make copies of written comments available at hearing", exc := ["requested under preceding sentences"], quote := "copies of written comments regarding the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to be heard", what := "submit outline of topics and time desired for each", when := "within time prescribed in notice of hearing", quote := "shall submit, within the time prescribed in" },
        { kind := .effect, who := "person making oral comments", what := "allotted period of 10 minutes", quote := "period of 10 minutes will be the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/iv", some 10⟩, rules := [{ kind := .permission, who := "other persons", what := "present oral comments at hearing", cond := ["time permits and prior notice given"], quote := "other persons may be permitted to present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/v", some 11⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "waive rules in subparagraph (a)(3)", cond := ["unusual circumstances or good cause shown"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "a/3/iii", some 9⟩], quote := "application of rules contained in this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "a/3/vi", some 12⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "transcribe public hearings to which subparagraph applies", cond := ["resources permit"], quote := "public hearings to which this subparagraph applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "b", some 13⟩, rules := [{ kind := .right, who := "interested persons", what := "submit data, views, or arguments on proposed rules", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "privileged to submit any data, views, or" },
        { kind := .effect, who := "written comments", what := "presumed intended in entirety for public inspection and copying", quote := "presumed by the Internal Revenue Service that" },
        { kind := .effect, who := "hearing requester name and outlines", what := "not exempt from disclosure", refs := [⟨UsLaw.Cfr.T26.«s601.601», "a/3/iii", some 9⟩], quote := "hearing outlines described in paragraph (a)(3)(iii)" },
        { kind := .effect, who := "paragraph (b)", what := "applies only to comments on proposed rules published after June 5, 1974", when := "after June 5, 1974", quote := "applies only to comments submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "c", some 14⟩, rules := [{ kind := .right, who := "interested persons", what := "petition for issuance, amendment, or repeal of a rule", quote := "privileged to petition for the issuance, amendment" },
        { kind := .procedure, who := "petitioner", what := "follow § 1.23-6(a) for petitions under IRC section 23 or 44C", quote := "follow the procedure outlined in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "publish all Regulations and Treasury decisions in FR and CFR", refs := [⟨UsLaw.Cfr.T26.«s601.702», "a", some 0⟩], quote := "published in the Federal Register and in" },
        { kind := .prohibition, who := "officer or employee of Internal Revenue Service", what := "rely on, use, or cite unpublished ruling or decision", quote := "No unpublished ruling or decision will be" },
        { kind := .definition, who := "Revenue Ruling", what := "official interpretation by Service published in Internal Revenue Bulletin", quote := "Revenue Ruling is an official interpretation by" },
        { kind := .definition, who := "Revenue Procedure", what := "statement of procedure affecting public rights or duties under Code", quote := "Revenue Procedure is a statement of procedure" },
        { kind := .effect, who := "Revenue Rulings", what := "apply retroactively unless specific statement indicates nonretroactive effect", quote := "apply retroactively unless the Revenue Ruling includes" },
        { kind := .right, who := "taxpayers", what := "rely upon Revenue Rulings published in Bulletin for own transactions", quote := "Taxpayers generally may rely upon Revenue Rulings" },
        { kind := .effect, who := "interpretation by foreign tax convention country", what := "accepted by Service if not affecting convention", quote := "Service will accept the interpretation placed by" },
        { kind := .right, who := "representatives of American firms or citizens abroad", what := "granted conferences in National Office on foreign tax matters", quote := "Conferences in the National Office of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s601_602 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "develop and distribute tax return forms and instructions", quote := "Internal Revenue Service develops forms and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.602», "b", some 1⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "furnish public copies of other forms and instructions", quote := "furnishes the public copies of other forms" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.602», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayers", what := "call or write district directors or service centers for forms", quote := "taxpayers can call or write to district" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_702 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "state separately and publish currently specified information in the Federal Register", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies", "paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s601.702», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/B", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/C", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/D", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/E", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a/A", some 1⟩, rules := [{ kind := .other, who := "IRS", what := "describe central and field organization, established places, methods to obtain information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a/B", some 2⟩, rules := [{ kind := .other, who := "IRS", what := "state general course and method by which functions are channeled, determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a/C", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "publish rules of procedure, forms descriptions, instructions for papers, reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a/D", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "publish substantive rules of general applicability, statements of general policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "a/E", some 5⟩, rules := [{ kind := .other, who := "IRS", what := "publish each amendment, revision, or repeal of specified matters", refs := [⟨UsLaw.Cfr.T26.«s601.702», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/B", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/C", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.702», "a/D", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii", some 6⟩, rules := [{ kind := .effect, who := "matter incorporated by reference", what := "deemed published in the Federal Register when incorporated with approval", cond := ["reasonably available to class affected", "incorporated with approval", "set forth substantially in entirety"], exc := ["familiar to only few persons"], refs := [⟨UsLaw.Cfr.T26.«s601.702», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/A", some 7⟩, rules := [{ kind := .other, who := "IRS", what := "make available final opinions and orders made in adjudication", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/B", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "make available statements of policy and interpretations not published in Register", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/C", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "make available administrative staff manuals affecting a member of the public", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/D", some 10⟩, rules := [{ kind := .other, who := "IRS", what := "make available records released likely to become subject of subsequent requests", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies"], refs := [⟨UsLaw.Cfr.T26.«s601.702», "ii/D/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s601.702», "ii/D/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/D/1", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "consider if subject matter clearly of interest to public or groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/D/2", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "maintain and make available public inspection current indexes of matters", exc := ["5 U.S.C. 552(b) applies", "5 U.S.C. 552(c) applies"], refs := [⟨UsLaw.Cfr.T26.«s601.702», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s601.702», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s601.702», "ii/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity and right to disclosure of restricted records", refs := [⟨UsLaw.Cfr.T26.«s601.702», "ii/I/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "set forth address where appellant or requester desires notification of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/G", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "state whether requester wishes to inspect or desires furnished copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/H", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "state agreement to pay fees or place upper limit or request waiver", refs := [⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "identify category of requester and state how records shall be used", exc := ["other requesters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/1", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity in person by photo ID or two non-photo IDs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/2", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity by mail by signature, address, and one identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/3", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity by notarized statement or statement under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4", some 21⟩, rules := [{ kind := .other, who := "IRS", what := "consult with business submitters to determine extent of proprietary information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/1", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "inspect returns under section 6103; request copy or transcript via form 4506", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/2", some 23⟩, rules := [{ kind := .right, who := "public", what := "inspect record 21, part 2 in local IRS office where real estate located", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/3", some 24⟩, rules := [{ kind := .duty, who := "IRS", what := "make available for public inspection certain information returns and reports of tax-exempts", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s6034», "", none⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/4", some 25⟩, rules := [{ kind := .duty, who := "IRS", what := "make available for inspection applications and determinations of certain exempt organizations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/5", some 26⟩, rules := [{ kind := .duty, who := "IRS", what := "make available applications and annual returns for certain deferred compensation plans", exc := ["plans with no more than 25 participants"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/6", some 27⟩, rules := [{ kind := .duty, who := "IRS", what := "publish annually statistics with respect to operation of income tax laws", refs := [⟨UsLaw.Usc.T26.«s6108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/7", some 28⟩, rules := [{ kind := .right, who := "person", what := "inspect written comments on proposed rulemaking in Freedom of Information Reading Room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/8", some 29⟩, rules := [{ kind := .duty, who := "IRS", what := "make Form 7249 for accepted offer in compromise available for one year", when := "one year after execution date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9", some 30⟩, rules := [{ kind := .right, who := "public", what := "inspect certain rulings, determinations, technical advice, and Chief Counsel advice", refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/i", some 31⟩, rules := [{ kind := .duty, who := "IRS", what := "charge for search services according to prescribed employee salary rates or costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/ii", some 32⟩, rules := [{ kind := .definition, who := "review", what := "process of examining records for commercial requester regarding exemptions or exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/iv", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "pay reasonable fee computed by Commissioner for copies of tax returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/v", some 35⟩, rules := [{ kind := .power, who := "IRS", what := "provide other services at discretion and charge actual direct cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/10", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "pay interest on fees unpaid within 30 days of statement", when := "on 31st day following statement date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11", some 37⟩, rules := [{ kind := .power, who := "IRS", what := "aggregate requests to evade fees and charge accordingly upon notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11/i", some 38⟩, rules := [{ kind := .duty, who := "official", what := "provide statement of reasons why business submitter's objections were not sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11/ii", some 39⟩, rules := [{ kind := .duty, who := "official", what := "describe business information to be disclosed in notice to business submitter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11/iii", some 40⟩, rules := [{ kind := .duty, who := "official", what := "specify disclosure date at least ten days after mailing notice", when := "ten days after notice mailed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s601_801 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "enter into TCE agreements with non-profit entities", quote := "enter into agreements with private" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide preferential access to IRS taxpayer service representatives", quote := "Preferential access to Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide publicity for volunteer taxpayer return preparation programs", quote := "Publicity for making elderly persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide technical materials and publications to volunteers", quote := "Technical materials and publications to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide assistance to organizations with adequately trained volunteers", quote := "provide assistance to organizations which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide for and assist in training volunteers", quote := "provide for the training of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reimburse volunteers through sponsor organizations for expenses", quote := "provide reimbursement to volunteers through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use services, personnel, and facilities of public agencies", cond := ["consent obtained"], quote := "provide for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "c/5", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations necessary for section", quote := "prescribe rules and regulations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.801», "d", some 11⟩, rules := [{ kind := .effect, who := "volunteer", what := "not considered employee of United States", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "not be considered service as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s601_802 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "legally binding agreements in document form", quote := "Cooperative agreements will be legally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "provide for program implementation in specified areas", quote := "Each cooperative agreement will provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "c", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "enter into cooperative agreement for IRS", quote := "may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "d/1", some 8⟩, rules := [{ kind := .right, who := "organization", what := "eligible to enter into cooperative agreement", cond := ["private or public non-profit", "experience coordinating volunteer programs"], exc := ["governmental agency or organization"], quote := "To be eligible to enter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "set forth evaluative criteria in instructions", quote := "Service will set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "d/3", some 10⟩, rules := [{ kind := .effect, who := "eligibility and selection determination", what := "made solely by IRS and unappealable", quote := "solely by the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "e", some 11⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "award cooperative agreements without competition", cond := ["close to preparation period", "competition impracticable"], quote := "entered into without competition with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "f/1", some 13⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "subject to renegotiation, suspension, or termination", cond := ["performance reports indicate goals unmet"], quote := "subject to renegotiation (including the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "f/2", some 14⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "modify cooperative agreement in writing by mutual agreement", quote := "modified in writing by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.802», "g", some 15⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "negotiate with applicant to raise standard", cond := ["proposed program does not warrant award"], quote := "negotiate with the applicant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s601_803 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide free tax preparation assistance to elderly taxpayers", quote := "objective of the Tax Counseling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.803», "b", some 1⟩, rules := [{ kind := .other, who := "IRS", what := "describe annual operational segments and timing", quote := "Program operations will generally be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program sponsor", what := "charge taxpayers for TCE return preparation assistance", quote := "provided free of charge to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.803», "d", some 3⟩, rules := [{ kind := .right, who := "volunteer", what := "ineligible to participate if failing score received", cond := ["satisfactory score not received"], quote := "satisfactory score will not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.803», "e", some 4⟩, rules := [{ kind := .duty, who := "program sponsor", what := "obtain written confidentiality assurance from individuals involved", quote := "Program sponsors must obtain written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_804 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "provide amounts to sponsors for volunteer reimbursements", cond := ["provided for in cooperative agreement"], quote := "Internal Revenue Service will provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.804», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursements", what := "allowed only for direct, reasonable, prudent expenses", quote := "Reimbursements will be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.804», "c", some 2⟩, rules := [{ kind := .effect, who := "total reimbursements", what := "limited to total amount in cooperative agreement", quote := "shall not exceed the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.804», "d", some 3⟩, rules := [{ kind := .effect, who := "expense reimbursements", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_805 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.805», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "set forth specific responsibilities and obligations", quote := "Specific responsibilities and obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.805», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OMB Circular No. A-110", what := "incorporated into regulations and cooperative agreements", quote := "incorporated into these regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.805», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IRS operating procedures and instructions", what := "incorporated into each cooperative agreement", quote := "incorporated into each cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.805», "c", some 4⟩, rules := [{ kind := .exemption, who := "Tax Counseling for the Elderly program", what := "exempt from joint funding laws and rules", refs := [⟨UsLaw.Usc.T42.«s4251», "", none⟩], quote := "will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.805», "d", some 5⟩, rules := [{ kind := .prohibition, who := "program sponsor", what := "discriminate in providing tax return assistance", quote := "No program sponsor shall discriminate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_806 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.806», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner of Internal Revenue", what := "solicit eligible agencies to submit applications", quote := "may, at any time, solicit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.806», "a/1", some 1⟩, rules := [{ kind := .other, who := "organization", what := "encouraged to contact IRS before submitting unsolicited application", refs := [⟨UsLaw.Cfr.T26.«s601.806», "b/2", some 5⟩], quote := "organizations are strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "not liable for costs of submitting application", quote := "will not pay any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.806», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "specify program requirements in application documents", quote := "specify program requirements which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.806», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "request application from TCE Program Manager", quote := "request an application from the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s601_901 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "use official mail to disseminate missing children data", quote := "joins other executive departments and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "publish missing children data in domestic penalty mail", quote := "IRS shall publish pictures and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "place missing children data on specified envelope areas", quote := "Missing children information shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "accept missing children materials solely from National Center", quote := "accept photographic and biographical materials" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "print missing children data without waiver for extended products", exc := ["3-month shelf-life waiver obtained"], quote := "will not print any pictures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "d", some 6⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "compile and submit implementation reports to OJJDP", quote := "IRS shall compile and submit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.901», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applicable December 13, 1999 through December 31, 2002", quote := "applicable December 13, 1999 through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s602_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s602.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s602.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s602.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "display OMB control numbers for regulations collections", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.14», "", none⟩], quote := "collects and displays the control" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s602.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "display OMB control numbers assigned to regulatory information collections", quote := "CFR part or section where identified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s701_9006_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s701.9006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine monthly amount designated to Fund under section 6096", refs := [⟨UsLaw.Usc.T26.«s6096», "", none⟩, ⟨UsLaw.Usc.T26.«s9006», "a", some 0⟩], quote := "determine at least once a month" },
        { kind := .duty, who := "Secretary", what := "transfer designated amount from general fund to Fund", quote := "promptly transfer from the general fund" },
        { kind := .other, who := "amounts transferred to Fund", what := "use to satisfy certifications only if transferred on or before September 30", when := "on or before September 30", quote := "Only amounts transferred to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish three specified separate accounts within Fund", quote := "establish, within the Presidential Election Campaign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit required section 9008(b)(3) amounts into Nominating Convention Account", refs := [⟨UsLaw.Usc.T26.«s9008», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩], quote := "deposit in the Presidential Nominating Convention" },
        { kind := .other, who := "Secretary", what := "deposit into Nominating Convention Account only from amounts transferred under (a)", refs := [⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩], quote := "make this deposit only from amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit required section 9006(b) amounts into Nominee Account", when := "after transfers under (c)", refs := [⟨UsLaw.Usc.T26.«s9006», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩], quote := "deposit in the Presidential and Vice" },
        { kind := .other, who := "Secretary", what := "deposit into Nominee Account only from amounts transferred under (a)", refs := [⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩], quote := "make this deposit only from amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make additional deposits to accounts until October 1 following election", when := "until October 1 of year following", refs := [⟨UsLaw.Cfr.T26.«s701.9006-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s9008», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s9004», "a/3", some 5⟩], quote := "shall not make any additional deposits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s701.9006-1», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_9037_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s702.9037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s702.9037-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit amounts into Primary Account only to extent remaining after transfers", refs := [⟨UsLaw.Cfr.T26.«s701.9006-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "a", some 0⟩], quote := "deposit amounts into the Presidential Primary" },
        { kind := .duty, who := "Secretary", what := "return amounts in Primary Account after October 31 to Fund", when := "after October 31 following presidential election", refs := [⟨UsLaw.Cfr.T26.«s701.9006-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s701.9006-1», "f", some 5⟩], quote := "returned to the Fund for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s702.9037-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Primary Account regulations", what := "apply on or after February 2, 1996", when := "on or after February 2, 1996", quote := "apply to the Primary Account on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_9037_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s702.9037-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s702.9037-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify to Secretary full payment entitlement under section 9034", refs := [⟨UsLaw.Usc.T26.«s9036», "", none⟩, ⟨UsLaw.Usc.T26.«s9034», "", none⟩], quote := "will certify to the Secretary the" },
        { kind := .duty, who := "Secretary", what := "pay certified amounts from Primary Account to candidate promptly", when := "not before start of matching payment", refs := [⟨UsLaw.Usc.T26.«s9032», "6", some 12⟩], quote := "will pay promptly, but not before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s702.9037-2», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "publish guidance in Internal Revenue Bulletin prescribing additional rules", quote := "may publish guidance in the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s702.9037-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Primary Account regulations", what := "apply on or after February 2, 1996", when := "on or after February 2, 1996", quote := "apply to the Primary Account on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "regulations in part 801", what := "implement sections 1201 and 1204 of the Act", quote := "implement the provisions of sections 1201" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "set performance goals and measure results for organizational units", quote := "set performance goals for organizational units" },
        { kind := .duty, who := "IRS", what := "establish balanced performance measurement system and employee evaluation system", quote := "established a balanced performance measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.1», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.2», "", none⟩, rules := [{ kind := .duty, who := "performance measures", what := "be stated in objective, quantifiable, and measurable terms to maximum extent", quote := "will, to the maximum extent possible" },
        { kind := .permission, who := "IRS", what := "use organizational measures of customer satisfaction, employee satisfaction, and business results", quote := "may be used to evaluate the" }] }],
    worded := [none] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS employees", what := "be evaluated according to critical elements, standards, or other criteria", refs := [⟨UsLaw.Usc.T5.«s4312», "", none⟩, ⟨UsLaw.Usc.T5.«s4313», "", none⟩, ⟨UsLaw.Usc.T5.«s9508», "", none⟩], quote := "will be evaluated according to the" },
        { kind := .prohibition, who := "organizational measures", what := "not directly determine evaluation of individual employees", quote := "will not directly determine the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS employees", what := "be evaluated on providing fair and equitable treatment to taxpayers", quote := "will be evaluated on whether they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Executive Service employees", what := "be rated in accordance with 5 U.S.C. 4312 and 4313", refs := [⟨UsLaw.Usc.T5.«s4312», "", none⟩, ⟨UsLaw.Usc.T5.«s4313», "", none⟩], quote := "will be rated in accordance with" },
        { kind := .duty, who := "5 U.S.C. 9503 employees", what := "be evaluated pursuant to workplans or employment or performance agreements", refs := [⟨UsLaw.Usc.T5.«s9503», "", none⟩], quote := "evaluated pursuant to workplans, employment agreements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "establish retention standards related to work of employee", quote := "Establish one or more retention standards" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "require periodic determinations of whether employee meets established retention standards", quote := "Require periodic determinations of whether each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "require action taken if performance does not meet retention standards", quote := "Require that action be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "establish goals or objectives for individual performance", quote := "Establish goals or objectives for individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "use goals and objectives to make performance distinctions among employees", quote := "Use such goals and objectives to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "d/6", some 9⟩, rules := [{ kind := .duty, who := "performance evaluation system", what := "use performance assessments as basis for personnel actions and awards", quote := "Use performance assessments as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "IRS employee", what := "not use tax enforcement results records to evaluate or set quotas", refs := [⟨UsLaw.Cfr.T26.«s801.6», "", none⟩], quote := "No employee of the IRS may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "has meaning defined in 5 U.S.C. 2105(a)", refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩], quote := "employee has the meaning as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "evaluate", what := "includes any process appraising employee performance for specified purposes", refs := [⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/C", some 16⟩, ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/D", some 17⟩, ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/E", some 18⟩], quote := "evaluate includes any process used to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/1/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "IRS employees responsible for tax enforcement results", what := "be evaluated on case work only within critical elements and standards", quote := "may be evaluated on work done" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.3», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not use quantity-based performance measures to evaluate non-supervisory tax enforcement employees", refs := [⟨UsLaw.Cfr.T26.«s801.6», "", none⟩], quote := "will not be used to evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.4», "", none⟩, rules := [{ kind := .procedure, who := "operating units", what := "determine customer satisfaction goals and accomplishments from statistically valid customer samples", quote := "customer satisfaction goals and accomplishments of" },
        { kind := .right, who := "customers", what := "provide requested information under conditions guaranteeing anonymity", quote := "conditions that guarantee them anonymity" },
        { kind := .definition, who := "customers", what := "individual taxpayers, organizational units, IRS employees, and affected external groups", quote := "customers may include individual taxpayers, organizational" }] }],
    worded := [none] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "BOD or equivalent office", what := "determine employee satisfaction numerical ratings from gathered information", quote := "employee satisfaction numerical ratings to be" },
        { kind := .right, who := "full and part-time permanent employees", what := "have opportunity to provide employee satisfaction information under confidentiality", quote := "will have an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting of employee satisfaction information", what := "section applies to reporting occurring on or after March 7, 2018", when := "on or after March 7, 2018", quote := "applies to the reporting of employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "a", some 0⟩, rules := [{ kind := .definition, who := "business results measures", what := "numerical scores determined under quality measures and quantity measures", refs := [⟨UsLaw.Cfr.T26.«s801.6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c", some 5⟩], quote := "business results measures will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS dedicated staff", what := "determine quality measures from statistically valid sample review of work items", refs := [⟨UsLaw.Cfr.T26.«s801.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s801.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s801.6», "b/3", some 4⟩], quote := "Quality measures will be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c", some 5⟩, rules := [{ kind := .definition, who := "quantity measures", what := "outcome-neutral production and resource data excluding specific taxpayer enforcement results", refs := [⟨UsLaw.Cfr.T26.«s801.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/7", some 12⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/8", some 13⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/9", some 14⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/10", some 15⟩, ⟨UsLaw.Cfr.T26.«s801.6», "c/11", some 16⟩], quote := "Quantity measures will consist of outcome-neutral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.6», "d", some 17⟩, rules := [{ kind := .definition, who := "tax enforcement result", what := "outcome produced by employee exercising judgment in pursuing tax law enforcement", quote := "tax enforcement result is the outcome" },
        { kind := .definition, who := "records of tax enforcement results", what := "numerical or quantitative recordations of tax enforcement results reached in cases", quote := "Records of tax enforcement results are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.7», "a", some 0⟩, rules := [{ kind := .other, who := "§ 801.3", what := "illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s801.3», "", none⟩], quote := "rules of § 801.3 are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s801.7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s801.8», "", none⟩, rules := [{ kind := .procedure, who := "§§ 801.1 through 801.7", what := "apply on or after October 17, 2005", when := "on or after October 17, 2005", refs := [⟨UsLaw.Cfr.T26.«s801.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s801.7», "", none⟩], quote := "apply on or after October 17" }] }],
    worded := [none] }

noncomputable def c_s1_274_5A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.274-5A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct expenditures without substantiating under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩], quote := "No deduction shall be allowed for any expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "a/1", some 1⟩, rules := [{ kind := .effect, who := "traveling expenditure away from home", what := "subject to substantiation disallowance", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "a", some 0⟩], quote := "Traveling away from home (including meals and lodging)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entertainment, amusement, recreation expenditure or facility", what := "subject to substantiation disallowance", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "a", some 0⟩], quote := "Any activity which is of a type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gift expenditure defined in section 274", what := "subject to substantiation disallowance", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "a", some 0⟩], quote := "Gifts defined in section 274" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "substantiate elements for each travel, entertainment, or gift expenditure", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/iv", some 8⟩], quote := "taxpayer substantiates the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/i", some 5⟩, rules := [{ kind := .definition, who := "amount", what := "element to be substantiated", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Amount;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "time and place, or date and description", what := "element to be substantiated", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Time and place of travel or entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "business purpose", what := "element to be substantiated", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Business purpose;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "b/iv", some 8⟩, rules := [{ kind := .definition, who := "business relationship", what := "element to be substantiated", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Business relationship to the taxpayer of each person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "i", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove separate travel expenditure amount, with aggregation permitted", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Amount of each separate expenditure for traveling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove dates of departure, return, and days away", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Dates of departure and return for each trip" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove separate entertainment expenditure amount, with daily incidental aggregation", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Amount of each separate expenditure for entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove date of entertainment", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Date of entertainment;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove name, location, and type of entertainment", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Name, if any, address or location" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove business reason or benefit and business discussion details", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Business reason for the entertainment or nature" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/v", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prove recipient information establishing business relationship", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "Occupation or other information relating to the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "substantiate expenditure elements by adequate records or corroborating evidence", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "b", some 4⟩], quote := "taxpayer must substantiate each element of an expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe disclosure rules on returns for travel and entertainment", quote := "Commissioner may, in his discretion, prescribe rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/1", some 18⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe rules treating reimbursement arrangements as adequate substantiation", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩], quote := "Reimbursement arrangements covering ordinary and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/2", some 19⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe rules treating per diem allowances as adequate substantiation", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩], quote := "Per diem allowances providing for ordinary and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/3", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe rules treating mileage allowances as adequate substantiation", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩], quote := "Mileage allowances providing for ordinary and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/4", some 21⟩, rules := [{ kind := .duty, who := "client or customer", what := "substantiate reimbursed expenditure if independent contractor accounted to client", refs := [⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/c", some 16⟩], quote := "client or customer shall substantiate each element" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_276_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.276-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.276-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct expenditure covered by paragraph (b)(1), (c), (d), or (e)", when := "paid or incurred after March 15, 1966", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩, ⟨UsLaw.Usc.T26.«s276», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.276-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct expenditure for advertising in political party convention program", exc := ["permitted under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct advertising in presidential nominating convention program", cond := ["proceeds used solely for convention costs", "amount paid or incurred is reasonable"], when := "paid or incurred on or after January 1, 1968", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct advertising in publication if proceeds inure to political party or candidate", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct admission to dinner or program if proceeds inure to party or candidate", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct admission to inaugural event identified with political party or candidate", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" },
        { kind := .definition, who := "political party", what := "meaning provided in § 1.271-1(b)(1)", quote := "" },
        { kind := .definition, who := "political candidate", what := "person selected, nominated, or generally believed seeking public office", refs := [⟨UsLaw.Usc.T26.«s276», "", none⟩], quote := "" },
        { kind := .definition, who := "inurement of proceeds to a political party", what := "proceeds disposable by party or utilized for benefit of party", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" },
        { kind := .definition, who := "inurement of proceeds to a political candidate", what := "proceeds meeting general conditions and used to further candidacy not ordinary trade", refs := [⟨UsLaw.Cfr.T26.«s1.276-1», "ii", some 2⟩], quote := "" },
        { kind := .definition, who := "cost of admission", what := "all direct or indirect charges for attendance and participation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_278_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.278-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "charge specified grove development expenses to capital account", exc := ["path:b", "path:a/2/iii"], quote := "there shall be charged to capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "interpret capitalization period rules via examples", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "citrus grove", what := "one or more trees of the rue family", quote := "a citrus grove is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "almond grove", what := "one or more trees of species Prunus amygdalus", quote := "an almond grove is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "developmental or cultural practices expenditures", what := "include cultivation and maintenance but exclude real estate taxes and interest", refs := [⟨UsLaw.Usc.T26.«s175», "", none⟩, ⟨UsLaw.Usc.T26.«s180», "", none⟩, ⟨UsLaw.Usc.T26.«s182», "", none⟩], quote := "shall include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "planted", what := "date placed in permanent grove from which production expected", quote := "shall be considered to be “planted”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "capitalization period", what := "unaffected by sale and computed by reference to original owner", quote := "once determined, be unaffected by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/3/ii", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "interpret capitalization period after sale via example", quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "capitalize grove expenses replanted after freeze, disease, drought, pests, casualty", scope := "replanted grove", quote := "shall not apply to amounts allowable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/2/i", some 15⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "capitalize expenses for citrus planted before 1969-12-30 or almond before 1970-12-30", quote := "shall not apply to amounts allowable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/2/ii", some 16⟩, rules := [{ kind := .other, who := "taxpayer", what := "interpret pre-effective date grove exemptions via examples", quote := "illustrated by the following examples" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 15, some 16] }

noncomputable def c_s1_279_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-1», "", none⟩, rules := [{ kind := .purpose, who := "corporate taxpayer", what := "explain purpose and debt qualification prerequisites for section 279", refs := [⟨UsLaw.Usc.T26.«s279», "", none⟩, ⟨UsLaw.Usc.T26.«s385», "", none⟩], quote := "section 279 imposes certain limitations on" }] }],
    worded := [none] }

noncomputable def c_s1_279_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct interest on corporate acquisition indebtedness exceeding adjusted limitation", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s279», "a", some 0⟩], quote := "no deduction is allowed for any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "compute limitation reduction as of last day of acquisition taxable year", quote := "computation of the amount by which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b/1", some 8⟩, rules := [{ kind := .definition, who := "issued", what := "includes giving note or evidence of indebtedness to lender", quote := "The term issued includes the giving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b/2", some 9⟩, rules := [{ kind := .definition, who := "interest", what := "includes stated interest and unstated interest", refs := [⟨UsLaw.Cfr.T26.«s1.163-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "The term interest includes both stated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b/3", some 10⟩, rules := [{ kind := .definition, who := "money", what := "cash and its equivalent", quote := "The term money means cash and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b/4", some 11⟩, rules := [{ kind := .definition, who := "control", what := "meaning assigned to term by section 368(c)", refs := [⟨UsLaw.Usc.T26.«s368», "c", some 54⟩], quote := "meaning assigned to such term by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "b/5", some 12⟩, rules := [{ kind := .definition, who := "affiliated group", what := "meaning under section 1504(a) modified for acquired corporations", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩], quote := "meaning assigned to such term by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-2», "c", some 13⟩, rules := [{ kind := .other, who := "corporation", what := "interpret corporate acquisition indebtedness interest disallowance via examples", quote := "may be illustrated by the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_279_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "a", some 0⟩, rules := [{ kind := .definition, who := "corporate acquisition indebtedness", what := "evidenced obligation issued after October 9 1969 satisfying statutory tests", refs := [⟨UsLaw.Usc.T26.«s279», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.279-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.279-3», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.279-3», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "acquisition test (stock)", what := "providing consideration for stock in another corporation", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "acquisition test (assets)", what := "providing consideration for at least two-thirds of assets", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "direct or indirect consideration", what := "characterization based on facts and circumstances of acquisition", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "stock acquisition", what := "treatment of stock and asset acquisitions and apportionment", refs := [⟨UsLaw.Usc.T26.«s279», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s279», "b/1/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.279-3», "b/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "liquidated acquired corporation obligation", what := "considered issued in an asset acquisition", cond := ["liquidated under section 334(b)(2) before year-end"], refs := [⟨UsLaw.Usc.T26.«s279», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s279», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "asset acquisition", what := "acquisition of at least two-thirds gross value of assets", refs := [⟨UsLaw.Usc.T26.«s279», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "controlled corporation stock", what := "considered asset used in trades and businesses", refs := [⟨UsLaw.Usc.T26.«s279», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/5/i", some 13⟩, rules := [{ kind := .effect, who := "nontaxable stock acquisition", what := "deemed section 279(b)(1)(A) acquisition only if specified conditions met", refs := [⟨UsLaw.Usc.T26.«s279», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s279», "e", some 41⟩, ⟨UsLaw.Usc.T26.«s279», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/5/ii", some 14⟩, rules := [{ kind := .effect, who := "$5 million limitation", what := "not reduced by interest on excluded nontaxable acquisition", refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "b/5/iii", some 15⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating nontaxable transaction rules under section 279(e)", refs := [⟨UsLaw.Cfr.T26.«s1.279-3», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.279-3», "b/5/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s279», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "c/i", some 17⟩, rules := [{ kind := .effect, who := "subordinated obligation", what := "obligation subordinated to claims of trade creditors generally", refs := [⟨UsLaw.Usc.T26.«s279», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "c/ii", some 18⟩, rules := [{ kind := .effect, who := "subordinated obligation", what := "expressly subordinated to payment of substantial unsecured debt", refs := [⟨UsLaw.Usc.T26.«s279», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "d", some 19⟩, rules := [{ kind := .effect, who := "convertible obligation", what := "obligation convertible into stock or part of investment unit", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "f/i", some 22⟩, rules := [{ kind := .exemption, who := "obligation", what := "not corporate acquisition indebtedness if issued under pre-existing contract", cond := ["pursuant to binding contract in effect October 9 1969"], refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "i", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "f/ii", some 23⟩, rules := [{ kind := .exemption, who := "obligation", what := "not corporate acquisition indebtedness if issuing corp owned 50 percent", exc := ["issuing corporation has acquired control"], refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "i", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-3», "g", some 24⟩, rules := [{ kind := .exemption, who := "foreign corporation obligation", what := "corporate acquisition indebtedness excludes debt to acquire foreign corporation", amt := "> 80% foreign gross income satisfies substantially all test", refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "f", some 42⟩, ⟨UsLaw.Usc.T26.«s862», "", none⟩, ⟨UsLaw.Usc.T26.«s863», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/5", some 5⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_279_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-4», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation", what := "ceases to be corporate acquisition indebtedness", cond := ["not corporate acquisition indebtedness for 3 consecutive years"], when := "after such 3 consecutive taxable years", refs := [⟨UsLaw.Usc.T26.«s279», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s279», "d/4", some 39⟩], quote := "shall not be corporate acquisition indebtedness for any taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-4», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation", what := "is corporate acquisition indebtedness only if 5 percent owned", cond := ["meets section 279(b) tests"], when := "after October 9, 1969", refs := [⟨UsLaw.Usc.T26.«s279», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s279», "d/5", some 40⟩, ⟨UsLaw.Usc.T26.«s279», "g", some 43⟩], quote := "shall be corporate acquisition indebtedness for a taxable year only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-4», "c/i", some 3⟩, rules := [{ kind := .effect, who := "extension, renewal, or refinancing of obligation", what := "is not deemed issuance of a new obligation", refs := [⟨UsLaw.Usc.T26.«s279», "h", some 44⟩], quote := "shall not be deemed to be the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-4», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "obligation", what := "is corporate acquisition indebtedness of assuming corporation", cond := ["assumes liability or becomes guarantor, endorser, indemnitor"], refs := [⟨UsLaw.Usc.T26.«s279», "h", some 44⟩], quote := "is also corporate acquisition indebtedness of any corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_279_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "a", some 0⟩, rules := [{ kind := .effect, who := "issuing corporation", what := "interest deduction on obligation not disallowed", exc := ["classified as corporate acquisition indebtedness under 279(b)(4)"], when := "before first year 279(b)(4) met", refs := [⟨UsLaw.Usc.T26.«s279», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s279», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩, ⟨UsLaw.Usc.T26.«s279», "d/1", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.279-5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "obligation", what := "classified as corporate acquisition indebtedness for subsequent years", cond := ["determined corporate acquisition indebtedness as of year-end"], exc := ["provided in 279(d)(3), (4), (5)"], refs := [⟨UsLaw.Usc.T26.«s279», "d/2", some 37⟩, ⟨UsLaw.Usc.T26.«s279», "d/3", some 38⟩, ⟨UsLaw.Usc.T26.«s279», "d/4", some 39⟩, ⟨UsLaw.Usc.T26.«s279», "d/5", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing corporation", what := "determine whether obligation meets 279(b)(1)-(3)", when := "day on which obligation is issued", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s279», "b/3", some 10⟩], quote := "" },
        { kind := .procedure, who := "issuing corporation", what := "test obligation under 279(b)(4)", when := "last day of issuance taxable year", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩], quote := "" },
        { kind := .effect, who := "obligation", what := "subjected to 279(b)(4) test again", cond := ["fails only 279(b)(4) and subsequent acquisition obligation issued"], refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/4", some 13⟩], quote := "" },
        { kind := .effect, who := "affiliated group", what := "treated as issuing corporation", cond := ["issuing corporation is affiliated group member"], refs := [⟨UsLaw.Usc.T26.«s279», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "ii", some 2⟩, rules := [{ kind := .procedure, who := "affiliated group", what := "determine ratio, projected earnings, annual interest as of issuer year-end", cond := ["non-consolidated group with differing taxable years"], refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s279», "g", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.279-6», "", none⟩], quote := "" },
        { kind := .effect, who := "obligation", what := "ceases to be corporate acquisition indebtedness", cond := ["279(c)(3)(A)(ii) applied and would not be acquisition indebtedness"], refs := [⟨UsLaw.Usc.T26.«s279», "c/3/A/i", some 21⟩, ⟨UsLaw.Usc.T26.«s279», "c/3/A/ii", some 22⟩, ⟨UsLaw.Usc.T26.«s279», "d/3", some 38⟩], quote := "" },
        { kind := .effect, who := "issuing corporation", what := "interest deduction on obligation not disallowed under 279(a)", cond := ["obligation ceases to be corporate acquisition indebtedness"], refs := [⟨UsLaw.Usc.T26.«s279», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "issuing corporation", what := "allowed interest reduces 5 million dollar limitation", cond := ["obligation ceases to be corporate acquisition indebtedness"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "issuing corporation", what := "apply 279(b)(1)-(3) separately to each acquired corporation", when := "acquiring stock or assets of multiple corporations", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s279», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s279», "b/3", some 10⟩], quote := "" },
        { kind := .effect, who := "obligation", what := "reduces five million dollar limitation", cond := ["meets 279(b)(1) but not corporate acquisition indebtedness"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s279», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "obligation", what := "meets condition of section 279(b)(4)", cond := ["ratio of debt to equity exceeds 2 to 1"], refs := [⟨UsLaw.Usc.T26.«s279», "b/4/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "obligation", what := "meets condition of section 279(b)(4)", cond := ["projected earnings do not exceed three times annual interest"], refs := [⟨UsLaw.Usc.T26.«s279», "b/4/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "issuing corporation", what := "include 100 percent of acquired corporation earnings and interest", cond := ["d/2/ii and e/1/ii applicable"], refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "projected earnings", what := "average annual earnings under d/3 of issuing corporation or both", refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "substantially all of the properties", what := "assets representing 90% net assets and 70% gross assets", refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "average annual earnings", what := "3-year earnings and profits without specified reductions, divided to annual average", refs := [⟨UsLaw.Usc.T26.«s279», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s312», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .procedure, who := "corporation", what := "compute average annual earnings by dividing by 36 and multiplying by 12", exc := ["ii/iii applies", "corporation not in existence 36 months"], refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/iii", some 5⟩], quote := "" },
        { kind := .procedure, who := "corporation", what := "divide earnings by existence whole calendar months and multiply by 12", cond := ["corporation not in existence entire 36 months"], refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-5», "ii/iii", some 5⟩, rules := [{ kind := .procedure, who := "issuing corporation", what := "compute acquired corporation earnings for 3-year period through acquisition day", cond := ["acquiring substantially all properties of acquired corporation"], refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" },
        { kind := .procedure, who := "issuing corporation", what := "adjust acquired corporation whole calendar month count for fractional months", cond := ["acquiring substantially all properties"], refs := [⟨UsLaw.Cfr.T26.«s1.279-5», "ii/ii", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_279_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliated group members", what := "treat all members in the aggregate as the issuing corporation", refs := [⟨UsLaw.Usc.T26.«s279», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s279», "", none⟩], quote := "treating all of the members of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate intercompany receivables as of section 279(c)(1) date", refs := [⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩], quote := "There shall be eliminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate amounts representing stock ownership in any member", quote := "eliminated from the total assets of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "asset involved", what := "basis is the transferor's basis", cond := ["gain or loss not recognized under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.279-6», "d/3", some 14⟩], quote := "basis of any asset involved in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "property", what := "basis is the basis determined under § 1.1502-13", cond := ["§ 1.1502-13 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-13», "", none⟩], quote := "basis of property in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate amounts resulting in duplication in aggregate assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate intercompany accounts payable as of section 279(c)(1) date", refs := [⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩], quote := "amount of intercompany accounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate intercompany bonds or other evidences of indebtedness", refs := [⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩], quote := "intercompany bonds or other evidences of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate other indebtedness resulting in duplication", refs := [⟨UsLaw.Usc.T26.«s279», "c/1", some 17⟩], quote := "amount of any other indebtedness which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "d/1", some 12⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate dividend distributed by one member to another", refs := [⟨UsLaw.Usc.T26.«s301», "c/1", some 8⟩, ⟨UsLaw.Usc.T26.«s243», "c/1", some 20⟩], quote := "distributed by one member to another" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "d/2", some 13⟩, rules := [{ kind := .effect, who := "affiliated group member", what := "eliminate interest income and expense attributable to intercompany indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "d/3", some 14⟩, rules := [{ kind := .effect, who := "affiliated group", what := "recognize no gain or loss in transaction between members", quote := "No gain or loss is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-6», "e", some 15⟩, rules := [{ kind := .effect, who := "affiliated group", what := "eliminate interest on intercompany indebtedness from aggregate annual interest", refs := [⟨UsLaw.Usc.T26.«s279», "c/4", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_279_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.279-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.279-7», "", none⟩, rules := [{ kind := .effect, who := "instrument", what := "draw no inference that instrument represents an obligation or indebtedness", refs := [⟨UsLaw.Usc.T26.«s279», "", none⟩], quote := "no inference is to be drawn" }] }],
    worded := [none] }

noncomputable def c_s1_280B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280B-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or lessee", what := "claim no demolition deduction and charge amounts to capital account", refs := [⟨UsLaw.Usc.T26.«s280B», "", none⟩], quote := "no deduction otherwise allowable under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280B-1», "b", some 1⟩, rules := [{ kind := .definition, who := "structure", what := "building including structural components under § 1.48-1(e)(1) and (2)", refs := [⟨UsLaw.Usc.T26.«s280B», "", none⟩], quote := "structure means a building, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280B-1», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective for demolitions commencing on or after December 30, 1997", when := "on or after December 30, 1997", quote := "effective for demolitions commencing on or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_280C_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280C-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "reduce wage or salary expense deduction by allowable credit amount", cond := ["employer elects targeted or new jobs credit"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩], quote := "employer must reduce its deduction for" }] }],
    worded := [none] }

noncomputable def c_s1_280C_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280C-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce clinical testing expense deduction by allowable credit amount", cond := ["entitled to credit under section 28"], refs := [⟨UsLaw.Usc.T26.«s28», "", none⟩], quote := "must reduce the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-3», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce capitalized amount by allowable credit minus allowable deduction", cond := ["qualified clinical testing expenses are capitalized"], refs := [⟨UsLaw.Usc.T26.«s28», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩], quote := "amount chargeable to the capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply paragraphs (a) and (b) per rules in § 1.28-1(d)(5)", cond := ["taxpayer described in § 1.28-1(d)(5)"], refs := [⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.280C-3», "b", some 1⟩], quote := "applied in accordance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-3», "d", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating application of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.280C-3», "b", some 1⟩], quote := "following example illustrates the application of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_280C_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280C-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect reduced research credit on Form 6765 with timely original return", refs := [⟨UsLaw.Usc.T26.«s280C», "c/3", some 29⟩, ⟨UsLaw.Usc.T26.«s280C», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s280C», "c/2", some 19⟩], quote := "shall be made on Form 6765" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-4», "b", some 1⟩, rules := [{ kind := .permission, who := "member or trade or business", what := "make election under section 280C(c)(3) on Form 6765", refs := [⟨UsLaw.Usc.T26.«s280C», "c/3", some 29⟩, ⟨UsLaw.Usc.T26.«s41», "f/5", some 222⟩, ⟨UsLaw.Usc.T26.«s41», "f/1/B", some 191⟩, ⟨UsLaw.Cfr.T26.«s1.280C-4», "a", some 0⟩], quote := "may make the election under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending on or after July 27, 2011", when := "taxable years ending on or after July 27, 2011", quote := "applies to taxable years ending on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "paragraphs (b)(2), (c)(2), and (c)(3)", what := "apply to taxable years beginning on or after April 2, 2018", when := "taxable years beginning on or after April 2, 2018", refs := [⟨UsLaw.Cfr.T26.«s1.280C-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.280C-4», "c/3", some 5⟩], quote := "apply to taxable years beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280C-4», "c/3", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.280C-4 in 26 CFR part 1 revised April 1, 2014", when := "taxable years ending before January 1, 2012", quote := "See § 1.280C-4 as contained" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1_280F_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-1T», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "overview of section 280F limitations and rules", refs := [⟨UsLaw.Usc.T26.«s280F», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s280F», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s280F», "c", some 25⟩, ⟨UsLaw.Usc.T26.«s280F», "d", some 31⟩], quote := "Section 280F(a) limits the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-1T», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "table identifying section 280F provisions with corresponding regulations", refs := [⟨UsLaw.Usc.T26.«s280F», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-2T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-4T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-5T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "", none⟩], quote := "table identifies the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-1T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-1T», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "property", what := "this section and §§ 1.280F-2T through 1.280F-6 do not apply", cond := ["acquired or constructed under binding contract by specified date"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-1T», "c", some 2⟩], quote := "shall not apply to any property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-1T», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "property", what := "this section and §§ 1.280F-2T through 1.280F-6 do not apply", cond := ["leased under binding contract by specified date"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-1T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a", some 0⟩], quote := "Leased pursuant to a binding contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_280F_2T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "investment tax credit for passenger automobile shall not exceed $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s280F», "d/7", some 64⟩], quote := "shall not exceed $1,000" },
        { kind := .effect, who := "taxpayer", what := "maximum investment tax credit is two-thirds of paragraph (a)(1) amount", cond := ["elected reduced credit under section 48(q)(4)"], quote := "not exceed two-thirds of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowable recovery deduction for placed-in-service year cannot exceed $4,000", amt := "$4,000", refs := [⟨UsLaw.Usc.T26.«s168», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s280F», "d/7", some 64⟩], quote := "shall not exceed $4,000" },
        { kind := .effect, who := "taxpayer", what := "recovery deduction for remaining recovery period years cannot exceed $6,000", amt := "$6,000", refs := [⟨UsLaw.Usc.T26.«s168», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s280F», "d/7", some 64⟩], quote := "shall not exceed $6,000" },
        { kind := .effect, who := "taxpayer", what := "section 179 deduction is treated as section 168 recovery deduction", refs := [⟨UsLaw.Usc.T26.«s179», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩], quote := "treated as if that deduction were" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "c", some 2⟩, rules := [{ kind := .effect, who := "unrecovered basis", what := "treated as deductible expense in first year succeeding recovery period", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "treated as a deductible expense in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii", some 3⟩, rules := [{ kind := .definition, who := "unrecovered basis", what := "excess of unadjusted basis over allowable recovery deductions", refs := [⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii/B", some 5⟩], quote := "unrecovered basis means the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii/A", some 4⟩, rules := [{ kind := .definition, who := "unadjusted basis", what := "unadjusted basis of automobile without reduction for section 179 expensing", refs := [⟨UsLaw.Usc.T26.«s179», "", none⟩], quote := "unadjusted basis (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "second succeeding taxable year treated as first succeeding taxable year", cond := ["optional percentages or straight line E&P life elected"], refs := [⟨UsLaw.Usc.T26.«s168», "b/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "f", some 10⟩], quote := "second succeeding taxable year after the" },
        { kind := .effect, who := "taxpayer", what := "deduction in succeeding taxable year cannot exceed $6,000 adjusted", amt := "$6,000", refs := [⟨UsLaw.Usc.T26.«s280F», "d/7", some 64⟩], quote := "shall not exceed $6,000" },
        { kind := .effect, who := "taxpayer", what := "post-recovery expense deduction treated as recovery deduction under section 168", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "treated as a recovery deduction allowable" },
        { kind := .effect, who := "taxpayer", what := "capital improvement to passenger automobile treated as new recovery property", refs := [⟨UsLaw.Usc.T26.«s263», "", none⟩, ⟨UsLaw.Usc.T26.«s48», "b", some 125⟩, ⟨UsLaw.Cfr.T26.«s1.48-2», "b/2", some 5⟩], quote := "treated as a new item of" },
        { kind := .effect, who := "exchanged passenger automobile", what := "unadjusted basis ceases to be taken into account", when := "beginning of taxable year of exchange or conversion", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "cease to be taken into account" },
        { kind := .effect, who := "acquired passenger automobile", what := "treated as new property placed in service in exchange year", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "treated as new property placed in" },
        { kind := .effect, who := "acquired passenger automobile", what := "basis under section 1031(d) or 1033(b) reduced for recovery deductions", cond := ["exchanged automobile acquired after section 280F effective date"], refs := [⟨UsLaw.Usc.T26.«s1031», "d", some 10⟩, ⟨UsLaw.Usc.T26.«s1033», "b", some 16⟩], quote := "must be reduced for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-2T», "ii/B/i", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitations redetermined by multiplying by business/investment use percentage", cond := ["any use other than business/investment use occurs"], quote := "multiplying the limitations by the percentage" },
        { kind := .effect, who := "taxpayer", what := "recovery deduction limitations adjusted proportionally for months in short year", cond := ["taxpayer has a short taxable year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_280F_3T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business use", what := "use in trade or business rather than investment", refs := [⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "b", some 1⟩, rules := [{ kind := .effect, who := "listed property", what := "not treated as section 38 property", exc := ["business use percentage greater than 50 percent"], refs := [⟨UsLaw.Usc.T26.«s280F», "d/6", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "c", some 2⟩, rules := [{ kind := .effect, who := "listed property recovery deductions", what := "determined using straight line over earnings-profits life", cond := ["not predominantly used in qualified business use"], refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include excess depreciation in gross income and basis", cond := ["property not predominantly used qualified business use"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-3T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/i", some 4⟩, rules := [{ kind := .definition, who := "excess depreciation", what := "excess of prior recovery deductions over straight-line", refs := [⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "section 179 deduction", what := "treated as recovery deduction under section 168", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s179», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e", some 6⟩, rules := [{ kind := .definition, who := "earnings and profits life", what := "table periods or longer present class life", refs := [⟨UsLaw.Usc.T26.«s168», "g/2", some 128⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e/i", some 7⟩, rules := [{ kind := .effect, who := "applicable recovery percentage", what := "percentage specified in the recovery table", refs := [⟨UsLaw.Cfr.T26.«s1.280F-3T», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "f", some 10⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating provisions of section", refs := [⟨UsLaw.Cfr.T26.«s1.280F-3T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_280F_4T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-4T», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery deduction allowable earlier year", what := "treated as amount allowable if entirely business use", refs := [⟨UsLaw.Usc.T26.«s168», "c", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.280F-2T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-4T», "b", some 1⟩, rules := [{ kind := .effect, who := "improvement to listed property", what := "treated as new item of recovery property", exc := ["improvement made to passenger automobile"], refs := [⟨UsLaw.Usc.T26.«s263», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_280F_5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "a", some 0⟩, rules := [{ kind := .exemption, who := "listed property leased by regular lessor", what := "cost recovery and investment tax credit limits do not apply", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s280F», "b", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.280F-2T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "", none⟩], quote := "" },
        { kind := .effect, who := "listed property leased by non-regular lessor", what := "cost recovery and investment tax credit limits apply", refs := [⟨UsLaw.Usc.T26.«s280F», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-2T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-3T», "", none⟩], quote := "" },
        { kind := .effect, who := "lessee of listed property", what := "special rules for lessees apply to all lessees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "investment tax credit limited under § 1.280F-3T(b)(1) and (2)", cond := ["lessor makes section 48(d) election for listed property"], quote := "" },
        { kind := .effect, who := "lessee", what := "investment tax credit also limited under § 1.280F-2T(a) and (i)", cond := ["lessor makes section 48(d) election for passenger automobile"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-2T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "c", some 2⟩, rules := [{ kind := .definition, who := "regularly engaged in the business of leasing listed property", what := "entering lease contracts with some frequency over continuous period", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer leasing passenger automobile", what := "include prorated inclusion amount multiplied by business/investment use", cond := ["leased after June 18, 1984, and before April 3, 1985"], exc := ["taxable year is the last taxable year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "d/i", some 4⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "0.075 * max(0, FMV - 16500)", when := "first three taxable years of lease", amt := "$16,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "0.06 * max(0, FMV - 22500)", when := "fourth taxable year of lease", amt := "$22,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "0.06 * max(0, FMV - 28500)", when := "fifth taxable year of lease", amt := "$28,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "d/iv", some 7⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "0.06 * max(0, FMV - 34500)", when := "sixth taxable year of lease", amt := "$34,500", quote := "" },
        { kind := .effect, who := "inclusion amount", what := "0.06 * max(0, FMV - (16500 + 6000 * (years - 3)))", when := "seventh and subsequent taxable years of lease", amt := "$16,500, $6,000", quote := "" },
        { kind := .duty, who := "lessee of passenger automobile", what := "add additional inclusion amount to gross income", cond := ["leased after 1984-06-18 and before 1985-04-03", "not predominantly used in qualified business use"], when := "first taxable year automobile is not so used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii", some 8⟩, rules := [{ kind := .effect, who := "inclusion amount under (d)(2)", what := "average business/investment use * table dollar amount", cond := ["fair market value is greater than $16,500"], amt := "$16,500", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii", some 8⟩], quote := "" },
        { kind := .effect, who := "inclusion amount under (d)(2)", what := "FMV * average business/investment use * applicable percentage", cond := ["fair market value is $16,500 or less"], amt := "$16,500", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii", some 8⟩], quote := "" },
        { kind := .duty, who := "taxpayer leasing passenger automobile", what := "include inclusion amount determined under (e)(2) through (5)", cond := ["leased after April 2, 1985, and before January 1, 1987"], exc := ["taxable year is the last taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/A", some 13⟩], quote := "" },
        { kind := .effect, who := "inclusion amount for years 1-3", what := "prorated dollar amount * business/investment use", cond := ["FMV not greater than $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv", some 12⟩], quote := "" },
        { kind := .effect, who := "inclusion amount for years 4-6", what := "prorated dollar amount * business/investment use", cond := ["FMV > $18,000 and <= $50,000"], amt := "$18,000, $50,000", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/i", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "select dollar amount from column for first use quarter", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/ii", some 10⟩, rules := [{ kind := .procedure, who := "lessee", what := "prorate dollar amount for days of lease term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iii", some 11⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply prorated dollar amount by business/investment use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv", some 12⟩, rules := [{ kind := .effect, who := "dollar amounts table", what := "specified dollar amounts for years 1-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/A", some 13⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine dollar amount using formula in (e)(4)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/B", some 14⟩, rules := [{ kind := .procedure, who := "lessee", what := "prorate dollar amount for days in taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/C", some 15⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply dollar amount by business/investment use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/C/1", some 16⟩, rules := [{ kind := .effect, who := "dollar amount for years 1-3", what := "124 + 0.11 * (FMV - 13200)", cond := ["first used under lease in fourth quarter", "FMV > $50,000"], amt := "$124, $13,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/C/2", some 17⟩, rules := [{ kind := .effect, who := "dollar amount for years 1-3", what := "110 + 0.10 * (FMV - 13200)", cond := ["first used under lease in third quarter", "FMV > $50,000"], amt := "$110, $13,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/D", some 18⟩, rules := [{ kind := .effect, who := "dollar amount for years 1-3", what := "100 + 0.09 * (FMV - 13200)", cond := ["first used under lease in second quarter", "FMV > $50,000"], amt := "$100, $13,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/D/1", some 19⟩, rules := [{ kind := .effect, who := "dollar amount for years 1-3", what := "90 + 0.08 * (FMV - 13200)", cond := ["first used under lease in first quarter", "FMV > $50,000"], amt := "$90, $13,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/D/2", some 20⟩, rules := [{ kind := .effect, who := "dollar amount for year 4", what := "0.06 * (FMV - 18000)", cond := ["FMV > $50,000"], amt := "$18,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/E", some 21⟩, rules := [{ kind := .effect, who := "dollar amount for year 5", what := "0.06 * (FMV - 22800)", cond := ["FMV > $50,000"], amt := "$22,800", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/F", some 22⟩, rules := [{ kind := .effect, who := "dollar amount for year 6", what := "0.06 * (FMV - 27600)", cond := ["FMV > $50,000"], amt := "$27,600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G", some 23⟩, rules := [{ kind := .effect, who := "inclusion amount for year 7 and later", what := "0", cond := ["FMV <= $32,400"], amt := "$32,400", quote := "" },
        { kind := .effect, who := "inclusion amount for year 7 and later", what := "0.06 * max(0, FMV - (13200 + 4800 * (years - 3)))", cond := ["FMV > $32,400"], amt := "$13,200, $4,800, $32,400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩, rules := [{ kind := .duty, who := "lessee of passenger automobile", what := "add additional inclusion amount to gross income", cond := ["leased after 1985-04-02 and before 1987-01-01", "not predominantly used in qualified business use"], when := "first taxable year automobile is not so used", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩], quote := "" },
        { kind := .effect, who := "inclusion amount under (e)(6)", what := "average business/investment use * table dollar amount", cond := ["fair market value is greater than $11,250"], amt := "$11,250", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩], quote := "" },
        { kind := .effect, who := "inclusion amount under (e)(6)", what := "FMV * average business/investment use * applicable percentage", cond := ["fair market value is $11,250 or less"], amt := "$11,250", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩], quote := "" },
        { kind := .duty, who := "lessee of listed property other than automobile", what := "add inclusion amount to gross income", cond := ["property not used predominantly in qualified business use"], when := "first taxable year not so used", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b", some 6⟩], quote := "" },
        { kind := .effect, who := "inclusion amount for listed property leased 1984-1986", what := "FMV * average business/investment use * applicable percentage", cond := ["leased after June 18, 1984, and before January 1, 1987"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2", some 25⟩], quote := "" },
        { kind := .effect, who := "inclusion amount for listed property leased post-1986", what := "determined under § 1.280F-7(b)", cond := ["leased after December 31, 1986"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "b", some 6⟩], quote := "" },
        { kind := .effect, who := "applicable percentages", what := "specified tables for 3-, 5-, and 10-year recovery property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2/1", some 26⟩, rules := [{ kind := .effect, who := "inclusion amount timing and calculation", what := "added to gross income in subsequent taxable year", cond := ["lease begins within 9 months before year end", "not predominantly used in qualified use", "lease continues into next year"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2/2", some 27⟩, rules := [{ kind := .effect, who := "inclusion amount for short lease", what := "inclusion amount * days in lease term / 365", cond := ["lease term is less than one year"], amt := "365", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2/3", some 28⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "capped at total deductible amounts allocable to taxable year", quote := "" },
        { kind := .definition, who := "lease term", what := "determined by applying rules of section 168(i)(3)(A)", refs := [⟨UsLaw.Usc.T26.«s168», "i/3/A", some 283⟩], quote := "" },
        { kind := .definition, who := "fair market value", what := "value on the first day of the lease term", quote := "" },
        { kind := .duty, who := "lessee", what := "treat capitalized cost specified in lease as fair market value", cond := ["capitalized cost specified in lease agreement"], quote := "" },
        { kind := .definition, who := "average business/investment use", what := "average of business/investment use for first non-predominant year and preceding lease years", refs := [⟨UsLaw.Cfr.T26.«s1.280F-5T», "ii/iv/G/2/1", some 26⟩], quote := "" },
        { kind := .other, who := "Treasury", what := "illustrations of section rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_280F_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "a", some 0⟩, rules := [{ kind := .effect, who := "employee use of listed property", what := "is not treated as business/investment use for recovery deductions", exc := ["for convenience of employer and condition of employment"], refs := [⟨UsLaw.Usc.T26.«s179», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii", some 1⟩], quote := "shall not be treated as business/investment use" },
        { kind := .definition, who := "convenience of employer and condition of employment", what := "has same meaning as for section 119", refs := [⟨UsLaw.Usc.T26.«s119», "", none⟩], quote := "have the same meaning for purposes of section 280F" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii", some 1⟩, rules := [{ kind := .definition, who := "condition of employment requirement", what := "use must be required for proper performance of employee duties", quote := "use of the property must be required" },
        { kind := .definition, who := "employee use", what := "any use in connection with performance of services as employee", quote := "any use in connection with the performance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "listed property", what := "includes any passenger automobile", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/c", some 7⟩], quote := "Any passenger automobile (as defined in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "listed property", what := "includes any other property used as transportation means", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/v", some 6⟩], quote := "Any other property used as a means of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/iii", some 4⟩, rules := [{ kind := .definition, who := "listed property", what := "includes property generally used for entertainment, recreation, or amusement", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/v", some 6⟩], quote := "property of a type generally used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/iv", some 5⟩, rules := [{ kind := .definition, who := "listed property", what := "includes any computer or peripheral equipment", refs := [⟨UsLaw.Usc.T26.«s168», "i/2/B", some 269⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/v", some 6⟩], quote := "Any computer or peripheral equipment (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/v", some 6⟩, rules := [{ kind := .definition, who := "listed property", what := "includes other property specified in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/v", some 6⟩], quote := "Any other property specified in paragraph (b)(4)" },
        { kind := .definition, who := "property used as a means of transportation", what := "includes trucks, buses, trains, boats, airplanes, motorcycles, and vehicles", exc := ["qualified nonpersonal use vehicle under section 274(i) and regulations"], refs := [⟨UsLaw.Usc.T26.«s274», "i", some 88⟩], quote := "includes trucks, buses, trains, boats, airplanes" },
        { kind := .exemption, who := "qualified nonpersonal use vehicle", what := "excluded from listed property", refs := [⟨UsLaw.Usc.T26.«s274», "i", some 88⟩], quote := "does not include any vehicle that is" },
        { kind := .definition, who := "property generally used for entertainment, recreation, or amusement", what := "includes photographic, phonographic, communication, and video recording equipment", quote := "includes property such as photographic, phonographic" },
        { kind := .exemption, who := "entertainment equipment", what := "excluded from listed property if used exclusively at regular business establishment", exc := ["not in connection with principal trade or business"], quote := "does not include any photographic, phonographic, communication" },
        { kind := .definition, who := "regular business establishment of employee", what := "regular business establishment of employer, including qualifying dwelling unit portion", refs := [⟨UsLaw.Usc.T26.«s280A», "c/1", some 3⟩], quote := "regular business establishment of an employee is" },
        { kind := .exemption, who := "computer or peripheral equipment", what := "excluded from listed property if used exclusively at regular business establishment", refs := [⟨UsLaw.Usc.T26.«s280A», "c/1", some 3⟩], quote := "not include any computer (including peripheral equipment)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/c", some 7⟩, rules := [{ kind := .definition, who := "passenger automobile", what := "4-wheeled vehicle manufactured for public roads rated 6000 lbs or less", exc := ["ambulance, hearse, transport vehicle for hire, or qualified nonpersonal vehicle"], quote := "means any 4-wheeled vehicle which is" },
        { kind := .definition, who := "passenger automobile", what := "includes physically attached parts and items traditionally in purchase price", exc := ["non-capital repair under section 263"], refs := [⟨UsLaw.Usc.T26.«s263», "", none⟩], quote := "includes any part, component, or other item" },
        { kind := .exemption, who := "specified vehicles", what := "excluded from passenger automobile definition", quote := "shall not include any: (i) Ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d", some 8⟩, rules := [{ kind := .definition, who := "business use percentage", what := "percentage of use of listed property which is qualified business use", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d", some 8⟩], quote := "means the percentage of the use of" },
        { kind := .definition, who := "qualified business use", what := "any use in a trade or business of taxpayer", exc := ["use for which deduction allowable under section 212"], refs := [⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩], quote := "means any use in a trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/1", some 9⟩, rules := [{ kind := .exemption, who := "leasing to 5-percent owner or related person", what := "excluded from qualified business use", cond := ["use by related party or 5-percent owner"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩], quote := "Leasing property to any 5-percent owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/2", some 10⟩, rules := [{ kind := .exemption, who := "compensatory use by 5-percent owner or related person", what := "excluded from qualified business use", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩], quote := "provided as compensation for the performance of services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩, rules := [{ kind := .exemption, who := "compensatory use by other person", what := "excluded from qualified business use unless reported as income and withheld", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩], quote := "provided as compensation for the performance of services by any person" },
        { kind := .exemption, who := "aircraft qualified business use", what := "exceptions for 5-percent owners and related persons do not apply", cond := ["at least 25 percent of total use is other qualified business use"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3", some 11⟩], quote := "not apply with respect to any aircraft" },
        { kind := .definition, who := "5-percent owner", what := "5-percent owner with respect to taxpayer under section 416(i)(1)(B)(i)", refs := [⟨UsLaw.Usc.T26.«s416», "i/1/B/i", some 83⟩], quote := "means any person who is a 5-percent owner" },
        { kind := .definition, who := "related person", what := "any person related to taxpayer under section 267(b)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩], quote := "means any person related to the taxpayer" },
        { kind := .definition, who := "business/investment use", what := "total business or investment use of listed property for cost recovery deduction", refs := [⟨UsLaw.Usc.T26.«s280F», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "total business or investment use of listed property" },
        { kind := .effect, who := "entertainment use of listed property", what := "treated as business use to extent expenses deductible under section 274", refs := [⟨UsLaw.Usc.T26.«s274», "", none⟩], quote := "treated as business use to the extent" },
        { kind := .effect, who := "use of taxpayer's automobile by another person", what := "not treated as section 162 trade or business use", exc := ["connected with business, reported as income with withholding, or fair market rent"], refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/B", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/C", some 14⟩], quote := "shall not be treated, for purposes of section 280F" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/A", some 12⟩, rules := [{ kind := .other, who := "use connected with business", what := "satisfies exception for third-party use of automobile", quote := "directly connected with the business of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/B", some 13⟩, rules := [{ kind := .other, who := "use reported as income", what := "satisfies exception for third-party use of automobile", quote := "properly reported by the taxpayer as income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d/3/C", some 14⟩, rules := [{ kind := .other, who := "payment of fair market rent", what := "satisfies exception for third-party use of automobile", quote := "Results in a payment of fair market rent" },
        { kind := .definition, who := "predominantly used in a qualified business use", what := "business use percentage is greater than 50 percent", refs := [⟨UsLaw.Cfr.T26.«s1.280F-6», "ii/d", some 8⟩], quote := "business use percentage (as defined in paragraph (d)(1)" },
        { kind := .effect, who := "property transferred at death", what := "does not cease to be predominantly used in qualified business use", quote := "does not cease to be used predominantly" },
        { kind := .duty, who := "taxpayer", what := "allocate listed property use among multiple uses under paragraphs (e)(2)-(3)", quote := "taxpayer shall allocate the use of any listed property" },
        { kind := .procedure, who := "taxpayer", what := "allocate vehicle use on basis of mileage", scope := "passenger automobiles and other transportation", quote := "allocate the use of the property on the basis of mileage" },
        { kind := .procedure, who := "taxpayer", what := "allocate other listed property use on basis of unit of actual time", scope := "other listed property", quote := "basis of the most appropriate unit of time" },
        { kind := .effect, who := "this section", what := "applies to property placed in service on or after July 7, 2003", when := "on or after July 7, 2003", quote := "applies to property placed in service by a taxpayer" },
        { kind := .effect, who := "pre-effective date vehicle", what := "treated as passenger automobile subject to section 280F(a)", exc := ["treated otherwise under paragraphs (f)(2)(ii), (iii), or (iv)"], when := "placed in service before July 7, 2003", refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩], quote := "treated as a passenger automobile to which section 280F(a) applies" },
        { kind := .effect, who := "pre-effective date vehicle", what := "treated as not subject to section 280F(a) if taxpayer so adopted on original return", refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩], quote := "treated as property to which section 280F(a) does not apply if the taxpayer adopts" },
        { kind := .effect, who := "pre-effective date vehicle", what := "treated as not subject to section 280F(a) via amended return filed by deadline", when := "filed on or before December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "applies only if, on or before December 31, 2004" },
        { kind := .effect, who := "pre-effective date vehicle", what := "treated as not subject to section 280F(a) via Form 3115 accounting method change", refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s446», "e", some 8⟩, ⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "treated, to the extent provided in this paragraph (f)(2)(iv)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_280F_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280F-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include inclusion amount in gross income", cond := ["taxpayer leases passenger automobile after 1986"], refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/v", some 5⟩], quote := "the taxpayer must include in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "select dollar amount from applicable table", refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/v", some 5⟩], quote := "select the dollar amount from the column" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "dollar amount", what := "prorated = amount * lease days / year days", quote := "Prorate the dollar amount for the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "inclusion amount", what := "inclusion amount = prorated amount * business/investment use", quote := "Multiply the prorated dollar amount by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "applicable table", what := "table prescribes dollar amounts by value and year", cond := ["leased after 1986 and before 1989"], quote := "The following table is the applicable table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "a/v", some 5⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "publish applicable table in Internal Revenue Bulletin", cond := ["automobile first leased after December 31, 1988"], quote := "will be contained in a revenue ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "add inclusion amount to gross income", cond := ["listed property not used predominantly in business", "lease begins after December 31, 1986"], when := "first taxable year business use <= 50%", refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii", some 11⟩], quote := "the lessee must add an inclusion amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i", some 7⟩, rules := [{ kind := .effect, who := "amount under subdivision (i)", what := "amount = FMV * business/investment use * table percentage", refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/C", some 10⟩], quote := "is the product of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/A", some 8⟩, rules := [{ kind := .effect, who := "fair market value", what := "FMV determined under § 1.280F-5T(h)(2)", quote := "The fair market value (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/B", some 9⟩, rules := [{ kind := .effect, who := "business/investment use", what := "business/investment use for first year business use <= 50%", quote := "The business/investment use (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/i/C", some 10⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "percentage determined from table based on recovery period", quote := "The applicable percentage from the following table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii", some 11⟩, rules := [{ kind := .effect, who := "amount under subdivision (ii)", what := "amount = FMV * average preceding business/investment use * percentage", refs := [⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/B", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/C", some 14⟩], quote := "is the product of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/A", some 12⟩, rules := [{ kind := .effect, who := "fair market value", what := "FMV of the property", quote := "The fair market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/B", some 13⟩, rules := [{ kind := .effect, who := "average business/investment use", what := "average business/investment use for preceding leased years", quote := "The average of the business/investment use for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280F-7», "b/ii/C", some 14⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "percentage determined from table based on recovery period", quote := "The applicable percentage from the following table" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_280G_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280G-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280G-1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "explain treatment of golden parachute payments under section 280G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_280H_0T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280H-0T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-0T», "", none⟩, rules := [{ kind := .other, who := "temporary regulations under section 280H", what := "lists captions appearing in temporary regulations", quote := "lists the captions that appear in" }] }],
    worded := [none] }

noncomputable def c_s1_280H_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.280H-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "a", some 0⟩, rules := [{ kind := .effect, who := "personal service corporation", what := "section applies to taxable year with section 444 election", refs := [⟨UsLaw.Cfr.T26.«s1.441-3», "c", some 2⟩], quote := "applies to any taxable year that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction for applicable amounts", what := "shall not exceed maximum deductible amount", cond := ["minimum distribution requirement not satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.280H-1T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/D", some 6⟩], quote := "shall not exceed the maximum deductible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii", some 2⟩, rules := [{ kind := .definition, who := "applicable amount", what := "amount includable indirectly in employee-owner's gross income", when := "deductible on or after June 1, 1988", refs := [⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/D", some 6⟩], quote := "amounts are indirectly includable in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "indirect inclusion", what := "inclusion in gross income of spouse or child under age 14", exc := ["legally separated under decree of divorce"], quote := "spouse (other than a spouse who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/B", some 4⟩, rules := [{ kind := .definition, who := "indirect inclusion", what := "inclusion in gross income of corporation over 50 percent owned", exc := ["corporation made section 444 same-year election"], quote := "A corporation more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/C", some 5⟩, rules := [{ kind := .definition, who := "indirect inclusion", what := "inclusion in gross income of partnership over 50 percent owned", exc := ["partnership made section 444 same-year election"], quote := "A partnership more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/D", some 6⟩, rules := [{ kind := .definition, who := "indirect inclusion", what := "inclusion in gross income of trust over 50 percent owned", quote := "A trust more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/D/i", some 7⟩, rules := [{ kind := .effect, who := "maximum deductible amount", what := "includes applicable amounts during deferral period of applicable election year", quote := "applicable amounts during the deferral period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.280H-1T», "ii/D/ii", some 8⟩, rules := [{ kind := .effect, who := "maximum deductible amount", what := "includes deferral period applicable amounts annualized over nondeferral period", quote := "An amount equal to the product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_281_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.281-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-1», "", none⟩, rules := [{ kind := .purpose, who := "terminal railroad corporation", what := "summarize special rules for computing taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "", none⟩], quote := "Section 281 provides special rules" }] }],
    worded := [none] }

noncomputable def c_s1_281_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.281-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "a", some 0⟩, rules := [{ kind := .effect, who := "terminal railroad corporation", what := "not considered to have received reduced amount", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a", some 0⟩], quote := "shall not be considered to have received" },
        { kind := .exemption, who := "terminal railroad corporation", what := "deduction relating to reduced amount not disallowed", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s277», "", none⟩], quote := "shall not be disallowed by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "b", some 1⟩, rules := [{ kind := .effect, who := "shareholder of terminal railroad corporation", what := "not considered to have received reduced amount", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩], quote := "not be considered to have received or accrued" },
        { kind := .prohibition, who := "shareholder of terminal railroad corporation", what := "deduct terminal services expenses exceeding net cost", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "c", some 12⟩], quote := "may not deduct as an expense for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "reduced amount", what := "reduction in charge or liability from related terminal income", exc := ["/us/cfr/t26/s1.281-2/c/4"], refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "d", some 13⟩], quote := "the term reduced amount means" },
        { kind := .definition, who := "charge which would be made", what := "charge without taking related terminal income into account", quote := "a “charge which would be made” by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-2», "ii", some 6⟩, rules := [{ kind := .effect, who := "charge or liability", what := "reduced by related terminal income to specified extent", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "i", some 5⟩], quote := "" },
        { kind := .exemption, who := "terminal railroad corporation", what := "section 281 inapplicable to loss-creating excess", cond := ["reduced amount creates or increases net operating loss"], when := "taxable years ending after October 23, 1962", refs := [⟨UsLaw.Usc.T26.«s172», "d", some 45⟩], quote := "this section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_281_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.281-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a", some 0⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "corporation meeting enumerated conditions during taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.281-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "corporation and each shareholder must be domestic corporations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "all shareholders must be Part I railroad corporations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "corporation must not be affiliated group member except common parent", refs := [⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "primary business must be providing specified facilities or services", refs := [⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "substantial part of services rendered to one or more shareholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "terminal railroad corporation", what := "each shareholder taxable year begins or ends on same day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "b", some 7⟩, rules := [{ kind := .definition, who := "related terminal income", what := "net taxable income derived from paragraph (b)(2) sources", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s277», "", none⟩, ⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Usc.T26.«s1250», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "b/i", some 8⟩, rules := [{ kind := .definition, who := "related terminal income", what := "income from regular terminal services or facilities for railroads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "b/ii", some 9⟩, rules := [{ kind := .definition, who := "related terminal income", what := "income from railroads for facilities in connection with operations", refs := [⟨UsLaw.Cfr.T26.«s1.281-3», "b/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "b/iii", some 10⟩, rules := [{ kind := .definition, who := "related terminal income", what := "non-railroad use income from facilities used primarily for railroad purposes", refs := [⟨UsLaw.Cfr.T26.«s1.281-3», "b/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "b/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "b/iv", some 11⟩, rules := [{ kind := .effect, who := "related terminal income", what := "includes mail handling payments from United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "c", some 12⟩, rules := [{ kind := .definition, who := "related terminal services", what := "services or facilities taken into account for related terminal income", refs := [⟨UsLaw.Cfr.T26.«s1.281-3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "d", some 13⟩, rules := [{ kind := .definition, who := "agreement", what := "written contract among all shareholders entered before taxable year", refs := [⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-3», "e", some 14⟩, rules := [{ kind := .definition, who := "railroad corporation", what := "common carrier rail transportation provider or qualifying rail equipment lessor", refs := [⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_281_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.281-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "a", some 0⟩, rules := [{ kind := .effect, who := "section 281 and regulations", what := "apply to all taxable years under 1954 or 1939 Codes", exc := ["b/1/i, b/2"], refs := [⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "section 281", what := "applies pre-October 23, 1962 only if timely reported accordingly", refs := [⟨UsLaw.Usc.T26.«s281», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s281», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2", some 5⟩, rules := [{ kind := .permission, who := "terminal railroad corporation", what := "may file refund or credit claim for pre-October 23, 1962 years", when := "filed prior to October 23, 1963", refs := [⟨UsLaw.Usc.T26.«s281», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "IRS", what := "cannot allow refund claim barred by closing agreement or compromise", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "refund or credit", what := "allowed only to extent overpayment results from taxable income recomputation", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "must file refund or credit claim prior to October 23, 1963", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "refund or credit", what := "allowed only if recomputation matches timely filed return method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v", some 10⟩, rules := [{ kind := .procedure, who := "railroad shareholder", what := "must consent in writing to assessment of resulting deficiency", refs := [⟨UsLaw.Cfr.T26.«s1.281-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.281-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.281-4», "b/2/v/B", some 12⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "a", some 0⟩, rules := [{ kind := .effect, who := "corporate distribution", what := "treated under section 301(c)", scope := "chapter 1", refs := [⟨UsLaw.Usc.T26.«s301», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s317», "a", some 0⟩], quote := "such distributions are treated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of distribution", what := "amount of money plus fair market value of other property received", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "amount of a distribution to which section" },
        { kind := .procedure, who := "distributee", what := "determine fair market value of property as of date of distribution", quote := "fair market value of any property distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "c", some 2⟩, rules := [{ kind := .effect, who := "distribution in gross income", what := "included when unqualifiedly made subject to distributees' demands", quote := "included in the gross income of the distributees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301", what := "applies only to amounts paid to shareholder in shareholder capacity", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "not applicable to an amount paid by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "f", some 5⟩, rules := [{ kind := .effect, who := "amount of distribution", what := "not reduced by liability unless assumed under section 357(d)", refs := [⟨UsLaw.Usc.T26.«s301», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s357», "d", some 20⟩], quote := "no reduction in the amount of a" },
        { kind := .effect, who := "amount of distribution", what := "reduction for liabilities does not reduce amount below zero", quote := "does not cause the amount of the" },
        { kind := .effect, who := "paragraph (f)", what := "applies to distributions occurring after January 4, 2001", when := "after 2001-01-04", quote := "applies to distributions occurring after January 4," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "ii", some 6⟩, rules := [{ kind := .effect, who := "basis of property", what := "fair market value of such property", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.301-1», "b", some 1⟩], quote := "basis of property received in a distribution" },
        { kind := .effect, who := "bargain transfer to shareholder", what := "treated as section 301 distribution equal to excess FMV over price", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "treated as having received a distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "substance-over-form distribution", what := "within section 301 if in substance a separate transaction", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "within the terms of section 301, although" },
        { kind := .effect, who := "shareholder debt cancellation", what := "treated as distribution of property", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "cancellation of indebtedness of a shareholder by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "ii/l", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.301-1», "ii/m", some 9⟩, rules := [{ kind := .effect, who := "split-dollar economic benefit", what := "treated as distribution of property", quote := "treated as a distribution of property, the" },
        { kind := .effect, who := "split-dollar contract transfer", what := "treated as distribution of property", quote := "is a distribution of property, the amount" },
        { kind := .effect, who := "corporate premium payment", what := "constitutes distribution of property to shareholder", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b", some 1⟩], quote := "constitutes a distribution of property, even if" },
        { kind := .procedure, who := "shareholder", what := "determine timing under paragraph (c)", exc := ["split-dollar contract transfer under (m)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.301-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.301-1», "ii/m", some 9⟩], quote := "applies to determine when a distribution described" },
        { kind := .effect, who := "split-dollar contract transfer", what := "treated as made at time contract is transferred", refs := [⟨UsLaw.Cfr.T26.«s1.301-1», "ii/m", some 9⟩], quote := "treated as made by a corporation to" },
        { kind := .effect, who := "paragraph (m)", what := "applies to arrangements entered into after September 17, 2003", when := "after 2003-09-17", quote := "applies to split-dollar and other life insurance" },
        { kind := .effect, who := "modified split-dollar arrangement", what := "treated as new arrangement entered into on modification date", when := "after 2003-09-17", quote := "treated as a new arrangement entered into" },
        { kind := .effect, who := "paragraphs (a)-(c), (e), (g), (h)", what := "apply to distributions under section 301 after September 22, 2021", when := "after 2021-09-22", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "apply to distributions under section 301 made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonqualifying stock redemption", what := "treated as property distribution under section 301", exc := ["provided in subchapter C, chapter 1"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩], quote := "distribution in redemption of stock shall be" },
        { kind := .effect, who := "stock redemption", what := "treated as exchange payment if section 302(b)(1)-(4) applies", refs := [⟨UsLaw.Usc.T26.«s302», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s302», "b", some 1⟩], quote := "considered a distribution in part or full" },
        { kind := .effect, who := "constructive stock ownership", what := "section 318(a) applies to redemptions under section 302", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "c/2", some 20⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "Section 318(a) (relating to constructive ownership" },
        { kind := .exemption, who := "partial liquidation distribution", what := "section 302 does not apply", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s346», "", none⟩], quote := "Section 302 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-1», "b", some 1⟩, rules := [{ kind := .effect, who := "excess redemption distribution", what := "section 302(b) applies first to each applicable shareholder", refs := [⟨UsLaw.Usc.T26.«s302», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s346», "", none⟩], quote := "section 302(b) shall first apply" },
        { kind := .effect, who := "section 302(a) redemption portion", what := "excluded in determining application of sections 346 and 331(a)(2)", refs := [⟨UsLaw.Usc.T26.«s302», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s346», "", none⟩], quote := "shall be excluded in determining the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "a", some 0⟩, rules := [{ kind := .effect, who := "dividend equivalence", what := "failure to meet section 302(b)(2)-(4) not taken into account", refs := [⟨UsLaw.Usc.T26.«s302», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s302», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s302», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s302», "b/4", some 11⟩], quote := "shall not be taken into account in" },
        { kind := .effect, who := "dividend equivalence test", what := "determined without regard to corporation's earnings and profits", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩], quote := "made without regard to the earnings and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "b", some 1⟩, rules := [{ kind := .duty, who := "significant holder", what := "include required statement on return for taxable year of exchange", exc := ["§ 1.331-1(d) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.331-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.302-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.302-2», "b/ii", some 3⟩], quote := "must include on or with such holder's" },
        { kind := .duty, who := "United States shareholder of CFC", what := "include required statement on return for CFC significant holder", exc := ["§ 1.331-1(d) applies"], refs := [⟨UsLaw.Usc.T26.«s951», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.331-1», "d", some 3⟩], quote := "each United States shareholder (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "i/A", some 5⟩, rules := [{ kind := .definition, who := "significant holder", what := "person owning at least five percent of publicly traded outstanding stock", quote := "Owned at least five percent (by vote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "i/B", some 6⟩, rules := [{ kind := .definition, who := "significant holder", what := "person owning at least one percent of non-publicly traded stock", quote := "Owned at least one percent (by vote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "ii/A", some 8⟩, rules := [{ kind := .definition, who := "publicly traded stock", what := "stock listed on registered national securities exchange", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-2», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "publicly traded stock", what := "stock listed on registered interdealer quotation system", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "interdealer quotation system sponsored by a national" },
        { kind := .definition, who := "issuing corporation", what := "corporation issuing shares transferred by significant holder in exchange", refs := [⟨UsLaw.Cfr.T26.«s1.302-2», "b", some 1⟩], quote := "corporation that issued the shares of stock" },
        { kind := .effect, who := "basis of remaining stock", what := "properly adjusted with respect to redeemed stock treated as dividend", refs := [⟨UsLaw.Usc.T26.«s1059», "", none⟩], quote := "proper adjustment of the basis of the" },
        { kind := .effect, who := "paragraphs (b)(2), (b)(3), and (b)(4)", what := "apply to taxable years beginning on or after May 30, 2006", when := "on or after 2006-05-30", quote := "apply to any taxable year beginning on" },
        { kind := .permission, who := "taxpayer", what := "apply paragraphs (b)(2)-(4) to original return timely filed after May 2006", when := "on or after 2006-05-30", quote := "taxpayers may apply paragraphs (b)(2), (b)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-3», "a", some 0⟩, rules := [{ kind := .effect, who := "redemption amount", what := "treated as received in exchange for stock", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T26.«s302», "b/2", some 3⟩], quote := "treatment of an amount received in redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "shareholder ownership", what := "shareholder owns less than 50 percent of total combined voting power", refs := [⟨UsLaw.Usc.T26.«s302», "b/2/B", some 5⟩], quote := "shareholder owns less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "redemption nature", what := "redemption is substantially disproportionate under section 302(b)(2)(C)", refs := [⟨UsLaw.Usc.T26.«s302», "b/2/C", some 6⟩], quote := "substantially disproportionate redemption within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "redemption plan status", what := "redemption not pursuant to plan under section 302(b)(2)(D)", refs := [⟨UsLaw.Usc.T26.«s302», "b/2/D", some 9⟩], quote := "not pursuant to a plan described in" },
        { kind := .effect, who := "constructive ownership rules", what := "section 318(a) applies to disproportionate redemption tests", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "Section 318(a) (relating to constructive ownership" },
        { kind := .effect, who := "section 302(b)(2) scope", what := "applies only to redemption of voting stock or voting and other", refs := [⟨UsLaw.Usc.T26.«s302», "b/2", some 3⟩], quote := "only applies to a redemption of voting" },
        { kind := .effect, who := "simultaneous redemption", what := "applies to simultaneous redemption of nonvoting non-306 preferred stock", cond := ["redemption treated as exchange under section 302(b)(2)"], refs := [⟨UsLaw.Usc.T26.«s302», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "will apply to the simultaneous redemption of" },
        { kind := .definition, who := "voting stock", what := "stock having current voting rights before specified event", quote := "not voting stock until the happening of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "a", some 0⟩, rules := [{ kind := .duty, who := "distributee", what := "include statement on return for taxable year of distribution", refs := [⟨UsLaw.Usc.T26.«s302», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s302», "c/2/A/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "United States shareholder", what := "include statement on return", cond := ["distributee is controlled foreign corporation"], refs := [⟨UsLaw.Usc.T26.«s951», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributee", what := "represent non-acquisition of corporate interest since distribution in statement", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributee", what := "represent IRS notification within 30 days of acquisition", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "b", some 3⟩, rules := [{ kind := .duty, who := "distributee", what := "retain tax return copies and records showing section 301 tax", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "c/2/A/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "c", some 4⟩, rules := [{ kind := .effect, who := "section 302(c)(2)(A)", what := "applies to interest in parent corporation and subsidiary", cond := ["stock of parent corporation is redeemed"], refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩], quote := "" },
        { kind := .effect, who := "section 302(c)(2)(A)", what := "applies to interest in subsidiary or parent corporation", cond := ["parent stock sold to subsidiary under section 304"], refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩], quote := "" },
        { kind := .effect, who := "section 302(c)(2)(A)", what := "applies to interest in subsidiary corporation and parent", cond := ["stock of subsidiary corporation is redeemed"], refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩], quote := "" },
        { kind := .effect, who := "section 302(c)(2)(A)", what := "applies to interest in successor corporation", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "d", some 5⟩, rules := [{ kind := .definition, who := "creditor", what := "person whose rights are not broader than necessary for enforcement", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "e", some 6⟩, rules := [{ kind := .exemption, who := "distributee", what := "asset acquisition to enforce creditor rights exempt from interest rule", exc := ["stock of corporation parent or subsidiary acquired"], refs := [⟨UsLaw.Usc.T26.«s302», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s302», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "f", some 7⟩, rules := [{ kind := .effect, who := "section 318(a)(2)-(5)", what := "applies under all circumstances under section 302(b)(3)", refs := [⟨UsLaw.Usc.T26.«s302», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "g/1", some 9⟩, rules := [{ kind := .effect, who := "section 302(c)(2)(A)", what := "does not apply if redeemed stock acquired from attributed person", exc := ["acquisition did not have tax avoidance purpose"], when := "within 10-year period ending on distribution", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T26.«s302», "c/2/B", some 25⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "g/2", some 10⟩, rules := [{ kind := .effect, who := "section 302(c)(2)(A)", what := "does not apply if attributed person owns unredeemed acquired stock", exc := ["disposition did not have tax avoidance purpose"], when := "within 10-year period ending on distribution", refs := [⟨UsLaw.Usc.T26.«s302», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T26.«s302», "c/2/B", some 25⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.302-4», "h", some 11⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to taxable years beginning on or after May 30, 2006", when := "on or after May 30, 2006", refs := [⟨UsLaw.Cfr.T26.«s1.302-4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "apply paragraph (a) to timely original return filed after May 30, 2006", when := "on or after May 30, 2006", refs := [⟨UsLaw.Cfr.T26.«s1.302-4», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-1», "", none⟩, rules := [{ kind := .effect, who := "distribution in redemption of stock included in decedent's gross estate", what := "treated as full payment in exchange for stock", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "a", some 0⟩, rules := [{ kind := .effect, who := "section 303", what := "applies only if stock value exceeds estate percentage threshold", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .effect, who := "stock of two or more corporations", what := "treated as stock of single corporation", cond := ["more than 75 percent included in gross estate"], amt := "> 75%", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .effect, who := "surviving spouse community property interest", what := "considered included in determining decedent gross estate value", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "b", some 1⟩, rules := [{ kind := .definition, who := "gross estate", what := "gross estate computed under section 2031 or section 2103", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "b/2/A/i", some 10⟩], quote := "" },
        { kind := .definition, who := "taxable estate", what := "taxable estate computed under section 2051 or section 2106", refs := [⟨UsLaw.Usc.T26.«s2051», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "b/2/A/ii", some 11⟩], quote := "" },
        { kind := .effect, who := "estate gross taxable and stock values", what := "determined on alternate valuation date", cond := ["estate value determined under section 2032"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "total value of all classes of stock includible", what := "taken into account for section 303(b)(2) percentage tests", refs := [⟨UsLaw.Usc.T26.«s303», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T26.«s303», "b/2/B", some 12⟩], quote := "" },
        { kind := .permission, who := "corporation", what := "redeem includible stock under section 303(a) regardless of class", refs := [⟨UsLaw.Usc.T26.«s303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "d", some 5⟩, rules := [{ kind := .effect, who := "redemption of new substituted-basis stock", what := "treated same as redemption of old stock", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "e", some 6⟩, rules := [{ kind := .effect, who := "section 303", what := "applies to post-death distributions within section 6501(a) plus 90 days", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "section 303", what := "applies before 60 days after Tax Court decision final", cond := ["deficiency petition timely filed with Tax Court"], refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "" },
        { kind := .exemption, who := "non-bona-fide Tax Court petition", what := "excluded from distribution period extension under section 303(b)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s303», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "f", some 7⟩, rules := [{ kind := .effect, who := "section 303", what := "applies to distribution to person acquiring stock under part III", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .exemption, who := "transferee by gift or purchase from decedent transferee", what := "excluded from section 303 stock redemption treatment", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .exemption, who := "transferee in satisfaction of specific monetary bequest", what := "excluded from section 303 stock redemption treatment", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "g/1", some 9⟩, rules := [{ kind := .effect, who := "total distributions under section 303", what := "capped at death taxes plus funeral and administration expenses", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .procedure, who := "distributing corporation", what := "apply multiple distributions against qualifying limit in chronological order", refs := [⟨UsLaw.Usc.T26.«s303», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s303», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-2», "h", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "ascertain taxes after allowance of credit relief discount refund remission", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 303", what := "exempts qualifying redemption distribution from dividend treatment", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .effect, who := "dividend equivalency determination for other shareholders", what := "made without regard to section 303 effect on estate", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.303-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-1», "a", some 0⟩, rules := [{ kind := .effect, who := "stock sale to related corporation", what := "treated as redemption subject to sections 302 and 303", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.304-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property received for pre-June 22, 1954 acquisition", what := "treated under Internal Revenue Code of 1939", when := "before June 22, 1954", refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property received for 1954-1958 acquisition under pre-June 22, 1954 contract", what := "treated under Internal Revenue Code of 1939", when := "June 22, 1954 to December 31, 1958", refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s391», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-2», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring corporation", what := "property treated as received in redemption of acquiring corporation stock", cond := ["acquiring corporation acquires stock from controlling persons", "person or persons controlled both corporations before acquisition"], refs := [⟨UsLaw.Usc.T26.«s302», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩, ⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 304(a)(1)", what := "applies to sales of stock between controlled corporations", cond := ["two or more persons control two corporations", "sales by each person are related"], refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-2», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 304(a)(1) illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-3», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring subsidiary", what := "acquisition of parent stock treated as parent redemption", cond := ["subsidiary acquires parent stock from parent shareholder"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩, ⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "c", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-3», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 304(a)(2) illustrated by example", refs := [⟨UsLaw.Usc.T26.«s304», "a/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "determine amount and source of dividend under section 304(b)(2)", refs := [⟨UsLaw.Usc.T26.«s304», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deemed acquiring corporation", what := "treated as acquiring stock acquired by its controlled acquiring corporation", cond := ["principal purpose of creating acquiring corporation avoids section 304"], refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquiring corporation", what := "treated as acquiring stock of deemed issuing corporation", cond := ["issuing corporation acquired deemed issuing stock to avoid 304"], refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "rules of this section illustrated by examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-4», "d", some 5⟩, rules := [{ kind := .effect, who := "section 1.304-4", what := "applies to stock acquisitions on or after December 29, 2009", when := "on or after December 29, 2009", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "a", some 0⟩, rules := [{ kind := .definition, who := "control", what := "ownership of at least 50 percent voting power or value", refs := [⟨UsLaw.Usc.T26.«s304», "c/1", some 50⟩, ⟨UsLaw.Usc.T26.«s304», "c/3", some 54⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "transferors", what := "tested for control only if controlling issuing corporation before", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "transferors", what := "tested for control only if transferring stock for property", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "transferors", what := "tested for control only if controlling acquiring corporation thereafter", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s304», "c/2/B", some 53⟩, ⟨UsLaw.Usc.T26.«s317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-5», "c", some 5⟩, rules := [{ kind := .effect, who := "section 1.304-5", what := "effective on January 20, 1994", when := "on January 20, 1994", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_304_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.304-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "rules regarding application of section 304(b)(5)(B) to foreign acquiring corporation", refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "b/5/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign acquiring corporation", what := "only its earnings and profits considered under section 304(b)(5)(B)", refs := [⟨UsLaw.Usc.T26.«s304», "b/5/B", some 44⟩, ⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩, ⟨UsLaw.Usc.T26.«s953», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "disregards partnership, option, or arrangement used to avoid section", cond := ["principal purpose is avoiding application of this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "d/1", some 4⟩, rules := [{ kind := .other, who := "FA", what := "assumed to be non-CFC foreign corporation in examples", scope := "<d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "d/2", some 5⟩, rules := [{ kind := .other, who := "FA", what := "assumed to wholly own domestic corporation DT in examples", scope := "<d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "d/3", some 6⟩, rules := [{ kind := .other, who := "DT", what := "assumed to wholly own controlled foreign corporation FS1", scope := "<d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "d/4", some 7⟩, rules := [{ kind := .other, who := "FS1 dividend", what := "assumed not U.S.-source under section 861 in examples", scope := "<d", refs := [⟨UsLaw.Usc.T26.«s861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.304-7», "e", some 8⟩, rules := [{ kind := .effect, who := "section 1.304-7", what := "applies to acquisitions completed on or after September 22, 2014", when := "on or after September 22, 2014", refs := [⟨UsLaw.Usc.T26.«s304», "b/5/B", some 44⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "a", some 0⟩, rules := [{ kind := .effect, who := "shareholder", what := "distribution of stock or stock rights is excluded from gross income", exc := ["provided in section 305(b) or 305(c)"], refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "is not included in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "shareholder", what := "amount of stock distribution is fair market value on distribution date", cond := ["section 301 applies under section 305(b)"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s301», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.301-1», "", none⟩], quote := "fair market value of such stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shareholder", what := "amount of elected stock distribution equals money receivable instead", cond := ["dividend allows election of money or equivalent stock"], quote := "equal the amount of the money" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "c", some 5⟩, rules := [{ kind := .exemption, who := "distributing corporation", what := "adjustment of purchase price in acquiring property is outside section 305", refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩, ⟨UsLaw.Usc.T26.«s317», "a", some 0⟩], quote := "not within the purview of section 305" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "d/1", some 7⟩, rules := [{ kind := .definition, who := "stock", what := "includes rights or warrants to acquire such stock", scope := "this section and §§ 1.305-2 through 1.305-7", refs := [⟨UsLaw.Cfr.T26.«s1.305-1», "d/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.305-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.305-7», "", none⟩], quote := "includes rights or warrants to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-1», "d/2", some 8⟩, rules := [{ kind := .definition, who := "shareholder", what := "includes a holder of rights, warrants, or convertible securities", scope := "§§ 1.305-2 through 1.305-7", refs := [⟨UsLaw.Cfr.T26.«s1.305-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.305-7», "", none⟩], quote := "includes a holder of rights or warrants" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a", some 0⟩, rules := [{ kind := .effect, who := "all shareholders", what := "stock or rights distribution is treated as section 301 property distribution", cond := ["any shareholder has election between money/property and stock/rights"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/1", some 2⟩], quote := "treated as a distribution of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-2», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "a", some 0⟩, rules := [{ kind := .effect, who := "stock distribution", what := "treated as distribution of property under section 301", cond := ["some shareholders receive property", "others increase proportionate interest"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩], quote := "treated as a distribution of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "a series of distributions", what := "all corporate stock distributions resulting in property receipt and proportionate interest increase", refs := [⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩], quote := "term a series of distributions encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "distribution of stock", what := "may be one of a series without a plan", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "b/1", some 2⟩], quote := "not necessary that such distribution be pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "distribution of property", what := "must be to shareholder in shareholder capacity under specified sections", exc := ["incident to an isolated stock redemption"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s356», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s852», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s857», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s871», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s881», "a/1", some 1⟩], quote := "must be made to a shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "distribution or receipt", what := "presumed not to result in disproportionate distribution if separated by over 36 months", exc := ["made pursuant to a plan"], when := "more than 36 months apart", quote := "presumed not to result in the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "stock rights and convertible securities", what := "treated as outstanding stock in determining disproportionate distribution result", quote := "treated as outstanding stock of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "each class of stock", what := "considered separately in determining whether a shareholder has increased proportionate interest", quote := "each class of stock is to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "c/1/i", some 10⟩, rules := [{ kind := .exemption, who := "cash in lieu of fractional shares", what := "section 305(b)(2) does not apply to stock dividend fractional share cash", cond := ["purpose is saving trouble, expense, and inconvenience"], refs := [⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "c/1/ii", some 11⟩], quote := "Section 305(b)(2) will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "c/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "cash in lieu of fractional shares", what := "section 305(b)(2) does not apply to conversion fractional share cash", cond := ["purpose is saving trouble, expense, and inconvenience"], refs := [⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩], quote := "distributes cash in lieu of fractional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "c/2", some 12⟩, rules := [{ kind := .effect, who := "fractional share cash distribution", what := "treated as distributed fractional shares redeemed by corporation under section 302", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "c/1", some 9⟩], quote := "treated as though the fractional shares" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "stock dividend on convertible stock", what := "considered an increase in proportionate interest unless full conversion adjustment made", exc := ["full adjustment in conversion ratio or price"], refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/2", some 17⟩], quote := "increase in proportionate interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/1/ii", some 16⟩, rules := [{ kind := .other, who := "distributing corporation", what := "illustrated by conversion ratio adjustment example", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/1/i", some 15⟩], quote := "principles of this subparagraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "distributing corporation", what := "make conversion adjustment as of dividend date or elect timed adjustment", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/iii", some 20⟩], quote := "distributing corporation either must make the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "make elected adjustment by earlier of 3 years or 3 percent stock dividends", when := "earlier of 3 years or 3 percent", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/i", some 18⟩], quote := "adjustment must be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "file adjustment statement and antidilution description with annual income tax return", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/ii", some 19⟩], quote := "election provided by subdivision (ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "file adjustment or election within 15 days after first annual meeting", when := "before July 12, 1973", refs := [⟨UsLaw.Cfr.T26.«s1.305-3», "d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "d/2/iii", some 20⟩], quote := "shall be considered valid if made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "d/4", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.305-7(b) for antidilution adjustments under section 305(c)", refs := [⟨UsLaw.Cfr.T26.«s1.305-7», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "See § 1.305-7(b) for a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-3», "e", some 23⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate application of section 305(b)(2) and section 305(c)", refs := [⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "application of section 305(b)(2) to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-4», "a", some 0⟩, rules := [{ kind := .effect, who := "distribution or series of distributions", what := "is treated as distribution of property under section 301", cond := ["results in preferred to some common shareholders", "results in common to other common shareholders"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "b", some 1⟩], quote := "treated as a distribution of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-4», "b", some 1⟩, rules := [{ kind := .other, who := "application of section 305(b)(3)", what := "is illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s305», "b/3", some 8⟩], quote := "may be illustrated by the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_305_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "a", some 0⟩, rules := [{ kind := .effect, who := "preferred stock distribution", what := "treated as a distribution of property", exc := ["convertible preferred stock anti-dilution adjustment"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/4", some 11⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "" },
        { kind := .definition, who := "preferred stock", what := "stock with limited rights that does not participate", refs := [⟨UsLaw.Usc.T26.«s305», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩, rules := [{ kind := .effect, who := "redemption premium", what := "treated under section 305(c) as constructive distribution", exc := ["redemption premium does not exceed de minimis"], refs := [⟨UsLaw.Usc.T26.«s305», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s1272», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1273», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "preferred stock", what := "deemed redeemable under paragraph (b)", cond := ["paragraph (b) would apply if third person issuer", "/us/cfr/t26/s1.305-5/b/ii"], refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.305-5», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "preferred stock", what := "satisfies condition for third person acquisition", cond := ["acquisition treated as redemption for federal tax"], refs := [⟨UsLaw.Usc.T26.«s304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "preferred stock", what := "satisfies condition for third person acquisition", cond := ["same affiliated group and purpose to avoid 305"], refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩, ⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "" },
        { kind := .effect, who := "paragraph (b)(1)", what := "applies to stock with mandatory redemption or put", exc := ["contingency renders likelihood of redemption remote"], refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" },
        { kind := .effect, who := "paragraph (b)(1)", what := "applies to stock by issuer's redemption right", cond := ["redemption pursuant to right more likely than not"], exc := ["premium solely in nature of premature penalty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "redemption", what := "not treated as more likely than not to occur", cond := ["issuer and holder not related at 20 percent", "/us/cfr/t26/s1.305-5/ii/B", "/us/cfr/t26/s1.305-5/ii/C"], refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s267», "f/1", some 68⟩, ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "redemption", what := "meets safe harbor plan condition", cond := ["no plans effectively requiring or compelling redemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "redemption", what := "meets safe harbor yield condition", cond := ["exercise of redemption right would not reduce yield"], refs := [⟨UsLaw.Usc.T26.«s1272», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "determination", what := "not affected if redemption right not in safe harbor", quote := "" },
        { kind := .procedure, who := "issuer", what := "determine time and price redemption most likely to occur", cond := ["stock may be redeemed at more than once"], refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "issuer's determination", what := "binding on all holders of the stock", exc := ["holder explicitly discloses differing determination on return"], refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "provide relevant information to holder in reasonable manner", refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "holder", what := "make disclosure on statement attached to timely tax return", when := "taxable year including date stock acquired", refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "paragraph (b) rules", what := "apply to stock issued on or after December 20, 1995", when := "on or after December 20, 1995", refs := [⟨UsLaw.Cfr.T26.«s1.305-5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "sections 305(c)(1), (2), and (3) rules", what := "apply to described stock issued on or after 1990-10-10", when := "on or after October 10, 1990", refs := [⟨UsLaw.Usc.T26.«s305», "c/1", some 14⟩, ⟨UsLaw.Usc.T26.«s305», "c/2", some 15⟩, ⟨UsLaw.Usc.T26.«s305», "c/3", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_305_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distribution of convertible preferred stock", what := "treated as a distribution of property to which section 301 applies", exc := ["corporation establishes no disproportionate distribution"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/5", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.305-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-6», "a/2", some 2⟩, rules := [{ kind := .other, who := "distribution of convertible preferred stock", what := "is likely to result in a disproportionate distribution", cond := ["conversion exercised within relatively short period", "anticipated some shareholders will convert and some not"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-6», "b", some 3⟩, rules := [{ kind := .other, who := "section 305(b)(5)", what := "illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s305», "b/5", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1_305_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction increasing proportionate interest", what := "treated as distribution to which sections 305(b) and 301 apply", cond := ["shareholder interest increased by transaction", "distribution has result under section 305(b)(2)-(5)"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deemed distribution", what := "deemed made to shareholder in stock of corporation", cond := ["transaction treated as distribution under this section"], refs := [⟨UsLaw.Cfr.T26.«s1.305-7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "change in conversion ratio or price", what := "will not be considered to result in deemed distribution", cond := ["pursuant to bona fide reasonable adjustment formula", "formula has effect of preventing dilution"], exc := ["adjustment compensates for taxable cash or property distributions"], refs := [⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "b/2", some 5⟩, rules := [{ kind := .other, who := "antidilution provisions", what := "illustrated by example", refs := [⟨UsLaw.Cfr.T26.«s1.305-7», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "recapitalization", what := "deemed to result in distribution under section 305(c)", cond := ["pursuant to plan to periodically increase proportionate interest"], refs := [⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "recapitalization", what := "deemed to result in distribution under section 305(c)", cond := ["preferred stock with dividend arrears exchanged increasing interest"], refs := [⟨UsLaw.Usc.T26.«s305», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "deemed distribution amount", what := "is lesser of excess of stock received over issue price or dividend arrears", refs := [⟨UsLaw.Cfr.T26.«s1.305-7», "c/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/3", some 11⟩, rules := [{ kind := .definition, who := "issue price of the preferred stock surrendered", what := "greater of issue price or liquidation preference", when := "stock issued before July 12, 1973", scope := "/us/cfr/t26/s1.305-7/c/1, /us/cfr/t26/s1.305-7/c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-7», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_305_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.305-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "a", some 0⟩, rules := [{ kind := .other, who := "section 421(b) of Tax Reform Act of 1969", what := "sets forth effective dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/1", some 2⟩, rules := [{ kind := .other, who := "rules of section 421(b)(2)", what := "apply to section 305(b)(2), (3), and (5)", refs := [⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s305», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s305», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "stock", what := "considered outstanding on January 10, 1969 if exercisable under right", scope := "section 421(b)(2)(A), (B)(i), (C) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "stock", what := "considered outstanding on January 10, 1969 if issued under stock dividend conversion privilege", scope := "section 421(b)(2)(A), (B)(i), (C) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/3", some 6⟩, rules := [{ kind := .effect, who := "stock issued upon conversion", what := "deemed to meet requirements of section 421(b)(2)(A)(iii) of the Act", cond := ["largest class convertible into another class of nonconvertible stock"], scope := "section 421(b)(2)(C)(ii) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "treasury stock", what := "not considered outstanding; distribution considered issuance on distribution date", scope := "section 421(b) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/5", some 8⟩, rules := [{ kind := .effect, who := "specified stock", what := "not taken into account for applying section 421(b)(2)(B)(i) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/6", some 9⟩, rules := [{ kind := .effect, who := "section 421(b)(2)(A) of the Act", what := "will not cease to apply if convertible securities issued after October 9, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 305(b)(4) does not apply to distribution under pre-January 10, 1969 terms", when := "made before January 1, 1991", refs := [⟨UsLaw.Usc.T26.«s305», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.305-8», "b/8", some 11⟩, rules := [{ kind := .other, who := "distribution", what := "irrelevance of section 421(b)(4) where section 421(b)(2) does not apply", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s305», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s305», "b/5", some 12⟩], quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_306_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.306-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 306", what := "treats section 306 stock disposition proceeds as ordinary income or property distribution", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proceeds from disposition of section 306 stock", what := "treated as ordinary income to extent of dividend value", exc := ["redemption", "exceptions under section 306(b)"], refs := [⟨UsLaw.Usc.T26.«s306», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s306», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "section 306(a)(1)", what := "illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-1», "c", some 4⟩, rules := [{ kind := .effect, who := "proceeds from redemption of section 306 stock", what := "treated as a distribution of property under section 301", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_306_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.306-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "shareholder", what := "treat amount received as payment for stock sold or redeemed", cond := ["shareholder terminates entire stock interest", "by sale under section 306(b)(1)(A)"], refs := [⟨UsLaw.Usc.T26.«s306», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "shareholder", what := "treat amount received as payment for stock sold or redeemed", cond := ["shareholder terminates entire interest", "by redemption under section 302(b)(3)"], exc := ["section 302(c)(2) requirements met"], refs := [⟨UsLaw.Usc.T26.«s302», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s306», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T26.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s302», "c/2", some 20⟩], quote := "the amount received from such disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "section 306 stock redemption", what := "section 306(a) does not apply", cond := ["pursuant to partial or complete liquidation"], refs := [⟨UsLaw.Usc.T26.«s306», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩], quote := "Section 306(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "section 306 stock exchange", what := "section 306(a) does not apply", cond := ["solely for stock", "gain or loss not recognized"], refs := [⟨UsLaw.Usc.T26.«s306», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s1036», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.306-3», "d", some 3⟩], quote := "Section 306(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "disposition or redemption", what := "section 306(a) does not apply", cond := ["not in pursuance of tax avoidance plan"], refs := [⟨UsLaw.Usc.T26.«s306», "a", some 0⟩], quote := "Section 306(a) does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "a", some 0⟩, rules := [{ kind := .definition, who := "section 306 stock", what := "stock meeting requirements of section 306(c)(1)", refs := [⟨UsLaw.Usc.T26.«s306», "c/1", some 24⟩, ⟨UsLaw.Usc.T26.«s306», "g", some 42⟩], quote := "the term section 306 stock means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "b", some 1⟩, rules := [{ kind := .effect, who := "rights to acquire stock", what := "treated as stock and ordinary income upon disposition", refs := [⟨UsLaw.Usc.T26.«s306», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "b", some 11⟩], quote := "rights to acquire stock shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "c", some 2⟩, rules := [{ kind := .definition, who := "section 306 stock", what := "non-common distributed where excluded from income under 305(a)", refs := [⟨UsLaw.Usc.T26.«s306», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T26.«s305», "a", some 0⟩], quote := "section 306 stock is any stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "d", some 3⟩, rules := [{ kind := .definition, who := "section 306 stock", what := "non-common received in reorganization or distribution under 355", refs := [⟨UsLaw.Usc.T26.«s306», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T26.«s368», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "includes in the definition of section 306" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "e", some 4⟩, rules := [{ kind := .definition, who := "section 306 stock", what := "stock with basis determined by reference to 306 stock", refs := [⟨UsLaw.Usc.T26.«s306», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T26.«s306», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s1036», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1014», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩], quote := "includes in the definition of section 306" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "f", some 5⟩, rules := [{ kind := .exemption, who := "common stock", what := "not section 306 stock if exchanged for 306 stock", cond := ["306 stock was distributed on common stock"], refs := [⟨UsLaw.Usc.T26.«s306», "c/1/B", some 26⟩], quote := "such common stock shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "g/1", some 7⟩, rules := [{ kind := .effect, who := "stock", what := "fair market value is higher of distribution or change value", cond := ["substantial change in terms and conditions"], quote := "fair market value of such stock shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "g/2", some 8⟩, rules := [{ kind := .effect, who := "stock", what := "ratable share of dividend determined by higher of times", cond := ["substantial change in terms and conditions"], quote := "ratable share of the amount which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "g/3", some 9⟩, rules := [{ kind := .effect, who := "stock", what := "section 306(c)(2) inapplicable if dividend at either time", cond := ["substantial change in terms and conditions"], refs := [⟨UsLaw.Usc.T26.«s306», "c/2", some 30⟩], quote := "Section 306(c)(2) shall be inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "h", some 10⟩, rules := [{ kind := .effect, who := "amount treated as ordinary income", what := "treated as from same source as cash dividend", refs := [⟨UsLaw.Usc.T26.«s306», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s871», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s881», "a", some 0⟩], quote := "derived from the same source as would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-3», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "stock", what := "section 306 inapplicable to stock received before June 22 1954", refs := [⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "Section 306 shall be inapplicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_306_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.306-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.306-4», "", none⟩, rules := [{ kind := .procedure, who := "§§ 1.306-1 through 1.306-3", what := "applicable on or after June 22, 1954", refs := [⟨UsLaw.Cfr.T26.«s1.306-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.306-3», "", none⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩], quote := "applicable on or after June 22, 1954" }] }],
    worded := [none] }

noncomputable def c_s1_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.307-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "basis of stock", what := "allocate between old and new stocks or rights by fair value", cond := ["distribution of stock or rights not includible in income"], exc := ["section 307(b) and § 1.307-2 apply"], refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩, ⟨UsLaw.Usc.T26.«s307», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.307-2», "", none⟩], quote := "basis of the stock with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.307-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_307_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.307-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.307-2», "", none⟩, rules := [{ kind := .effect, who := "basis of stock rights", what := "basis is zero", cond := ["fair market value less than 15 percent of stock"], exc := ["shareholder elects to allocate basis"], refs := [⟨UsLaw.Usc.T26.«s305», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.307-1», "a", some 0⟩], quote := "basis of rights to buy stock which" }] }],
    worded := [none] }

noncomputable def c_s1_312_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "decrease earnings and profits by amount of money distributed", refs := [⟨UsLaw.Cfr.T26.«s1.312-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "decrease earnings and profits by principal amount of obligations issued", refs := [⟨UsLaw.Cfr.T26.«s1.312-5», "", none⟩], quote := "principal amount of the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "decrease earnings and profits by adjusted basis of other property", refs := [⟨UsLaw.Cfr.T26.«s1.312-5», "", none⟩], quote := "adjusted basis of other property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "b", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "make adjustment regardless of appreciation or depreciation of property", refs := [⟨UsLaw.Usc.T26.«s312», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.312-1», "a/3", some 3⟩], quote := "adjustment provided in section 312(a)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "d", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "reduce earnings and profits by fair market value of taxable stock", refs := [⟨UsLaw.Usc.T26.«s305», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "earnings and profits shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-1», "e", some 7⟩, rules := [{ kind := .effect, who := "issuing corporation", what := "make no adjustment to earnings and profits on 306 disposition", exc := ["disposition is a redemption"], refs := [⟨UsLaw.Usc.T26.«s306», "", none⟩], quote := "No adjustment shall be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_312_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "allocate earnings and profits between distributing and controlled corporations", cond := ["section 368(a)(1)(D) transfer followed by section 355 distribution"], refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/D", some 5⟩], quote := "shall be allocated between the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distributing corporation", what := "earnings and profits decreased by hypothetical section 368(a)(1)(D) transfer amount", cond := ["section 355 distribution not under section 368(a)(1)(D) plan", "that amount is less than controlled net worth"], refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/D", some 5⟩], quote := "decreased by the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "distributing corporation", what := "earnings and profits decreased by controlled corporation net worth", cond := ["section 355 distribution not under section 368(a)(1)(D) plan", "net worth is less than hypothetical transfer amount"], refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/D", some 5⟩], quote := "The net worth of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "distributing corporation", what := "must not allocate any part of deficit to controlled corporation", scope := "within the meaning of section 355", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "In no case shall any part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_312_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring corporation", what := "only acquiring corporation succeeds to transferor earnings and profits in section 381(a) transfer", exc := ["provided in § 1.312-10"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.312-10», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.381(a)-1», "a", some 0⟩], quote := "and only that corporation, succeeds to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", when := "taxable year beginning before January 1, 1934", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", when := "distribution occurs after October 20, 1951", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", cond := ["no gain to distributees was recognized by law"], refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s354», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", cond := ["no gain to distributee recognized by law"], when := "taxable year beginning after December 31, 1938", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s1081», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "stock dividend", what := "section 316 presumption does not apply", refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "distribution", what := "section 316 presumption does not apply", cond := ["no gain recognized under section 112(e) or 371"], when := "taxable year beginning after December 31, 1931", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s371», "", none⟩], quote := "does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "c", some 11⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "paragraph (b) distributions do not diminish earnings and profits", quote := "does not diminish the earnings or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "d", some 12⟩, rules := [{ kind := .definition, who := "reorganization", what := "assigned meanings under specified Revenue Acts or 1939 Code", quote := "the terms reorganization and party to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-11», "e", some 13⟩, rules := [{ kind := .other, who := "paragraph (a)", what := "applies to transactions occurring on or after November 10, 2014", when := "on or after November 10, 2014", quote := "applies to transactions occurring on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_312_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-12», "a", some 0⟩, rules := [{ kind := .effect, who := "section 312(j)", what := "applies to loan guaranteed by US agency regardless of percentage", refs := [⟨UsLaw.Usc.T26.«s312», "j", some 32⟩], quote := "without regard to the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-12», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "application of section 312(j) is illustrated by example", refs := [⟨UsLaw.Usc.T26.«s312», "j", some 32⟩], quote := "illustrated by the following example" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_312_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-15», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation earnings and profits", what := "depreciation allowance deemed straight line amount", exc := ["paragraph (a)(2) applies", "paragraph (c) applies"], when := "taxable years beginning after June 30, 1972", refs := [⟨UsLaw.Cfr.T26.«s1.312-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.312-15», "ii", some 1⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" },
        { kind := .effect, who := "corporation earnings and profits", what := "determine depreciation under used reasonable method", cond := ["reasonable method used", "not declining balance or sum of years-digits"], when := "taxable years beginning after June 30, 1972", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-15», "ii", some 1⟩, rules := [{ kind := .effect, who := "corporation earnings and profits", what := "determine depreciation adjustment under unit of production or machine hour", cond := ["unit of production or machine hour properly used"], refs := [⟨UsLaw.Cfr.T26.«s1.312-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-0», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "corporation", what := "base straight line depreciation determination on computation for taxable income", refs := [⟨UsLaw.Usc.T26.«s167», "f", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-1», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "determine straight line depreciation under § 1.167(b)-1 for amortized property", refs := [⟨UsLaw.Usc.T26.«s167», "f", some 27⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩, ⟨UsLaw.Usc.T26.«s184», "", none⟩, ⟨UsLaw.Usc.T26.«s187», "", none⟩, ⟨UsLaw.Usc.T26.«s188», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-1», "", none⟩], quote := "" },
        { kind := .effect, who := "corporation earnings and profits", what := "determine depreciation adjustments as if changed to straight line method", cond := ["depreciation computed other than straight line", "paragraph (a)(1) applies next year"], when := "taxable years beginning after June 30, 1972", refs := [⟨UsLaw.Cfr.T26.«s1.312-15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "corporation earnings and profits", what := "determine depreciation or amortization as if unrecovered cost recovered equally", cond := ["property amortized for year including June 30, 1972"], when := "taxable years beginning after June 30, 1972", refs := [⟨UsLaw.Usc.T26.«s167», "f", some 27⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩, ⟨UsLaw.Usc.T26.«s184», "", none⟩, ⟨UsLaw.Usc.T26.«s187», "", none⟩, ⟨UsLaw.Usc.T26.«s188», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_312_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-2», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "increase and decrease earnings and profits under section 312(b)", exc := ["distribution described in section 312(e)"], refs := [⟨UsLaw.Usc.T26.«s312», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s312», "e", some 15⟩], quote := "Section 312(b) provides for the" }] }],
    worded := [none] }

noncomputable def c_s1_312_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-3», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "reduce earnings decrease by liabilities and increase by recognized gain", refs := [⟨UsLaw.Usc.T26.«s312», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s312», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s311», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1245», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1250», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1252», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1254», "a", some 0⟩], quote := "amount of any reductions in earnings" }] }],
    worded := [none] }

noncomputable def c_s1_312_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_312_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-5», "", none⟩, rules := [{ kind := .effect, who := "capital account distribution", what := "not considered distribution of earnings and profits under section 301", refs := [⟨UsLaw.Usc.T26.«s312», "e", some 15⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "shall not be considered a distribution" }] }],
    worded := [none] }

noncomputable def c_s1_312_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "consider facts and follow method of accounting properly employed", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "b/4", some 12⟩], quote := "due consideration must be given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate earnings and profits", what := "include statutory and constitutional exempt income and section 61 gross income", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s1002», "", none⟩], quote := "Among the items entering into the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "total earnings and profits", what := "consider only depletion or depreciation based on cost or other basis", quote := "the only depletion or depreciation deductions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "c/2", some 4⟩, rules := [{ kind := .other, who := "person", what := "see example illustrating depletion basis rule", refs := [⟨UsLaw.Cfr.T26.«s1.312-6», "c/1", some 3⟩], quote := "The application of subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "d", some 5⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "prioritize pre-March 1, 1913 surplus reduction for excess losses", quote := "A loss sustained for a year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-6», "e", some 6⟩, rules := [{ kind := .other, who := "person", what := "consult section 31(b) of Revenue Act of 1916 for early distributions", quote := "With respect to the effect on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_312_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "follow section 312(f)(1) rules for gain or loss realized", refs := [⟨UsLaw.Cfr.T26.«s1.312-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.312-7», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s312», "f/1", some 17⟩], quote := "section 312(f)(1) prescribed certain rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total earnings and profits", what := "determine gain or loss disregarding March 1, 1913 value", refs := [⟨UsLaw.Cfr.T26.«s1.312-6», "", none⟩], quote := "The computation of the total earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-1913 earnings and profits", what := "determine gain or loss giving effect to March 1, 1913 value", refs := [⟨UsLaw.Cfr.T26.«s1.312-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.312-9», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "f/1", some 17⟩, ⟨UsLaw.Usc.T26.«s312», "g/2", some 25⟩], quote := "The computation of earnings and profits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "increase or decrease only to extent gain or loss is recognized", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "f/1", some 17⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩, ⟨UsLaw.Usc.T26.«s1091», "", none⟩, ⟨UsLaw.Usc.T26.«s1211», "", none⟩], quote := "The gain or loss so realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "b/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "see examples illustrating recognized gain or loss effect", refs := [⟨UsLaw.Cfr.T26.«s1.312-7», "b/1", some 4⟩], quote := "The application of subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "earnings and profits basis", what := "adjust basis per section 312(f)(1) when differing from section 1016", refs := [⟨UsLaw.Cfr.T26.«s1.312-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.312-15», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "f/1", some 17⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "The third sentence of section 312(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "c/2", some 8⟩, rules := [{ kind := .other, who := "person", what := "see examples illustrating basis adjustments under section 312(f)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.312-7», "c/1", some 7⟩], quote := "The effect of the third sentence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-7», "d", some 9⟩, rules := [{ kind := .other, who := "person", what := "see section 1.312-10 and section 381 for transferor-transferee allocations", refs := [⟨UsLaw.Cfr.T26.«s1.312-10», "", none⟩, ⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "For adjustment and allocation of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_312_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-8», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving corporation's earnings and profits", what := "do not increase where tax-free distribution reduces or allocates stock basis", refs := [⟨UsLaw.Usc.T26.«s307», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s312», "f", some 16⟩], quote := "the amount of such distribution shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-8», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see examples illustrating treatment of tax-free distributions reducing basis", refs := [⟨UsLaw.Cfr.T26.«s1.312-8», "a", some 0⟩], quote := "The principles set forth in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_312_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.312-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-9», "a", some 0⟩, rules := [{ kind := .other, who := "section 312(g)", what := "prescribes rules determining earnings and profits from pre-1913 value increases", refs := [⟨UsLaw.Usc.T26.«s312», "g", some 23⟩], quote := "section 312(g) prescribes certain rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-9», "b/1", some 2⟩, rules := [{ kind := .other, who := "section 312(g)(1)", what := "sets forth general rule for computing increase in pre-1913 value", refs := [⟨UsLaw.Usc.T26.«s312», "g/1", some 24⟩], quote := "sets forth the general rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "effect of section 312(g)(1) is illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s312», "g/1", some 24⟩], quote := "illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "loss reduced by pre-1913 basis increase; excess increases pre-1913 earnings", cond := ["loss applied in decrease of earnings and profits"], refs := [⟨UsLaw.Usc.T26.«s312», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T26.«s312», "g/1", some 24⟩, ⟨UsLaw.Usc.T26.«s312», "g/2", some 25⟩], quote := "the amount of such loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.312-9», "c/2", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "application of section 312(g)(2) is illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s312», "g/2", some 25⟩], quote := "illustrated by the following examples" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_316_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.316-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "dividend", what := "corporate distribution of property out of post-1913 accumulated earnings and profits", refs := [⟨UsLaw.Usc.T26.«s317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "dividend", what := "corporate distribution of property out of taxable year earnings and profits", refs := [⟨UsLaw.Usc.T26.«s317», "", none⟩], quote := "" },
        { kind := .effect, who := "earnings and profits of taxable year", what := "computed as of year close without diminution by distributions made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "dividend amount", what := "distribution dividend amount cannot exceed distributing corporation's earnings and profits", when := "on or after June 22, 1954", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/1", some 7⟩, rules := [{ kind := .definition, who := "dividend", what := "distribution to extent of undistributed personal holding company income", exc := ["distributions in partial or complete liquidation"], refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s563», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/iii", some 11⟩, rules := [{ kind := .definition, who := "dividend", what := "liquidating distribution to noncorporate distributees designated up to allocable income share", when := "taxable years beginning after December 31, 1963", refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5", some 18⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩], quote := "" },
        { kind := .prohibition, who := "corporation", what := "must not designate amount exceeding actual distribution to noncorporate distributee", quote := "" },
        { kind := .effect, who := "amounts distributed in complete liquidation", what := "reduced by amounts designated as dividend for liquidation gain or loss", quote := "" },
        { kind := .effect, who := "ratable share of post-1913 earnings and profits", what := "reduced by amounts designated as dividend for section 333(e)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "allocable share of undistributed personal holding company income", what := "determined by noncorporate stock value ratio on last liquidating record date", exc := ["b/3/ii applies"], refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "allocable share of undistributed personal holding company income", what := "allocated per distribution and summed across distributions under specified three-step procedure", cond := ["multiple liquidating distributions", "change in relative noncorporate shareholdings"], refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "allocable share of undistributed personal holding company income", what := "allocated among classes according to dividend rights then summed across classes", cond := ["distributing corporation has multiple stock classes"], refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "record date", what := "treated as date liquidating distribution was actually made", cond := ["record date cannot be ascertained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/4", some 17⟩, rules := [{ kind := .effect, who := "designated dividend limit", what := "cannot exceed noncorporate distributee's proportionate value of allocable share", refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5", some 18⟩, rules := [{ kind := .permission, who := "corporation", what := "may designate liquidating distribution as dividend via specified return and reporting procedures", refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/iii", some 21⟩, ⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/5/iii", some 21⟩, rules := [{ kind := .duty, who := "corporation", what := "must attach schedule of facts for allocable share computation to return", cond := ["corporation designates dividend under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "b/3", some 12⟩], quote := "" },
        { kind := .prohibition, who := "corporation", what := "must not include designated dividend as liquidating distribution on Form 1099L", refs := [⟨UsLaw.Cfr.T26.«s1.6043-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "c", some 22⟩, rules := [{ kind := .definition, who := "dividend", what := "includes any distribution of property made out of earnings and profits", exc := ["section 316(b)(1) applies"], refs := [⟨UsLaw.Usc.T26.«s316», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "d", some 23⟩, rules := [{ kind := .definition, who := "dividend", what := "deficiency dividend distribution of property to shareholders as defined in section 860(f)", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩, ⟨UsLaw.Usc.T26.«s860», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-1», "e", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_316_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.316-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-2», "a", some 0⟩, rules := [{ kind := .effect, who := "every distribution", what := "is made out of earnings and profits", scope := "income taxation", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "every distribution made by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-2», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution", what := "is a taxable dividend", cond := ["earnings and profits sufficient for distributions"], refs := [⟨UsLaw.Cfr.T26.«s1.316-1», "", none⟩], quote := "each distribution is a taxable dividend" },
        { kind := .effect, who := "distribution proportion", what := "is regarded as out of earnings and profits", cond := ["distributions exceed year earnings and profits"], amt := "total earnings / total distributions", quote := "that proportion of each distribution which" },
        { kind := .procedure, who := "corporation", what := "prorate earnings and profits to distribution date", cond := ["actual earnings to distribution date cannot show"], quote := "shall be prorated to the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-2», "d", some 3⟩, rules := [{ kind := .effect, who := "distribution", what := "is not a dividend", cond := ["out of earnings accumulated before 1913-03-01"], scope := "subtitle A", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "is not a dividend within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.316-2», "e", some 4⟩, rules := [{ kind := .effect, who := "reserve for depletion or depreciation", what := "is not part of distributable surplus", quote := "is not a part of surplus" },
        { kind := .effect, who := "distribution from cost depletion or depreciation reserve", what := "reduces stock basis and excess taxed under 301(c)(3)(A)", refs := [⟨UsLaw.Usc.T26.«s301», "c/3/A", some 11⟩], quote := "shall be applied against and reduce" },
        { kind := .effect, who := "distribution from discovery value depletion reserve", what := "is taxable as an ordinary dividend", quote := "taxable as an ordinary dividend" },
        { kind := .effect, who := "percentage depletion excess over cost depletion", what := "constitutes earnings and profits accumulated after 1913-02-28", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "constitutes a part of the corporation's" },
        { kind := .prohibition, who := "corporation", what := "must not distribute from 1913-03-01 valuation depletion reserve | until: all earnings and profits have been distributed", quote := "No distribution, however, can be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_317_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.317-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.317-1», "", none⟩, rules := [{ kind := .definition, who := "property", what := "any property other than stock or stock rights", scope := "part 1 subchapter C chapter 1", refs := [⟨UsLaw.Usc.T26.«stA», "ch1/schC/ptI", some 36⟩], quote := "The term property, for purposes of" }] }],
    worded := [none] }

noncomputable def c_s1_318_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.318-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-1», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "owns stock owned by spouse, children, grandchildren, parents", refs := [⟨UsLaw.Usc.T26.«s318», "a/1", some 1⟩], quote := "considered to own the stock owned" },
        { kind := .effect, who := "person", what := "owns stock subject to option", refs := [⟨UsLaw.Usc.T26.«s318», "a/4", some 18⟩], quote := "such stock is considered as owned" },
        { kind := .definition, who := "option", what := "includes option to acquire option or series thereof", refs := [⟨UsLaw.Usc.T26.«s318», "a/4", some 18⟩], quote := "The term option includes an option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "shall not be considered to own its own stock", refs := [⟨UsLaw.Usc.T26.«s318», "a/3/C", some 17⟩], quote := "shall not be considered to own" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stock", what := "included once to impute largest total ownership", cond := ["stock includible more than once"], refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "shall be included only once" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "stock", what := "aggregate actual and constructive ownership for 50-percent requirement", refs := [⟨UsLaw.Usc.T26.«s318», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T26.«s318», "a/3/C", some 17⟩], quote := "all of the stock owned actually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_318_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.318-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-2», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_318_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.318-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-3», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent property", what := "considered owned by estate if subject to administration", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "considered as owned by his estate" },
        { kind := .definition, who := "beneficiary", what := "person entitled to receive decedent property", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "The term beneficiary includes any person" },
        { kind := .effect, who := "person", what := "ceases to be beneficiary when property received and claims ended", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "shall no longer be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-3», "b", some 1⟩, rules := [{ kind := .effect, who := "trust stock", what := "considered owned by beneficiaries based on actuarial interests", refs := [⟨UsLaw.Usc.T26.«s318», "a/2/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "computed on an actuarial basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_318_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.318-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-4», "a", some 0⟩, rules := [{ kind := .effect, who := "constructively owned stock", what := "considered actually owned for attribution", exc := ["section 318(a)(5)(B) or (C) applies"], refs := [⟨UsLaw.Usc.T26.«s318», "a/5/A", some 20⟩], quote := "shall be considered as actually owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "constructive family owner", what := "shall not attribute stock to another family member", refs := [⟨UsLaw.Usc.T26.«s318», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s318», "a/5/B", some 21⟩], quote := "shall not be considered as owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "partnership, estate, trust, or corporation", what := "shall not reattribute section 318(a)(3) stock under 318(a)(2)", refs := [⟨UsLaw.Usc.T26.«s318», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩, ⟨UsLaw.Usc.T26.«s318», "a/5/C", some 22⟩], quote := "shall not be considered as owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "may reattribute 318(a)(3) stock if also owned under 318(a)(4)", refs := [⟨UsLaw.Usc.T26.«s318», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩, ⟨UsLaw.Usc.T26.«s318», "a/4", some 18⟩, ⟨UsLaw.Usc.T26.«s318», "a/5/C", some 22⟩], quote := "does not prevent reattribution under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.318-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "section 318(a)(5)(C)", what := "effective on and after August 31, 1964", exc := ["distributions for acquisitions before 1964-08-31"], when := "on and after 1964-08-31", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s318», "a/5/C", some 22⟩], quote := "effective on and after August 31," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1_331_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.331-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "a", some 0⟩, rules := [{ kind := .effect, who := "shareholder", what := "complete liquidation distributions treated as full payment in stock exchange", quote := "treated as in full payment in exchange" },
        { kind := .effect, who := "shareholder", what := "partial liquidation distributions treated as payment in stock exchange", quote := "treated as in full or part payment" },
        { kind := .definition, who := "partial liquidation", what := "meaning ascribed in section 346", refs := [⟨UsLaw.Usc.T26.«s346», "", none⟩], quote := "partial liquidation shall have the meaning" },
        { kind := .exemption, who := "shareholder", what := "section 301 does not apply", cond := ["section 331 applies to distribution"], exc := ["section 316(b)(2)(B) applies"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩], quote := "section 301 (relating to the effects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "b", some 1⟩, rules := [{ kind := .effect, who := "shareholder", what := "gain or loss determined by comparing distribution amount to stock basis", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Usc.T26.«s1002», "", none⟩], quote := "determined under section 1001 by comparing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "liquidation followed or preceded by asset transfer recharacterized as dividend", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "may, however, have the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "d", some 3⟩, rules := [{ kind := .duty, who := "significant holder", what := "include required statement on return for year of stock exchange", exc := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T26.«s1.331-1», "d/ii", some 5⟩], quote := "must include on or with such holder's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "d/i", some 4⟩, rules := [{ kind := .other, who := "significant holder", what := "distribution made under resolution reciting complete liquidation", quote := "distribution made pursuant to a corporate resolution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "United States shareholder", what := "include reporting statement on or with return", cond := ["significant holder is controlled foreign corporation"], refs := [⟨UsLaw.Usc.T26.«s951», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "each United States shareholder (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "i", some 6⟩, rules := [{ kind := .procedure, who := "significant holder", what := "report stock fair market value and basis transferred to corporation", quote := "fair market value and basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii", some 7⟩, rules := [{ kind := .procedure, who := "significant holder", what := "report description of property received from issuing corporation", quote := "description of the property received by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/i/A", some 9⟩, rules := [{ kind := .definition, who := "significant holder", what := "person owning at least 5 percent of publicly traded stock", amt := "5%", quote := "Owned at least five percent (by vote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/i/B", some 10⟩, rules := [{ kind := .definition, who := "significant holder", what := "person owning at least 1 percent of non-publicly traded stock", amt := "1%", quote := "Owned at least one percent (by vote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/ii/A", some 12⟩, rules := [{ kind := .definition, who := "publicly traded stock", what := "stock listed on registered national securities exchange", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "national securities exchange registered under section 6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/ii/B", some 13⟩, rules := [{ kind := .definition, who := "publicly traded stock", what := "stock listed on interdealer quotation system sponsored by registered association", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "interdealer quotation system sponsored by a national" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.331-1», "ii/iii", some 14⟩, rules := [{ kind := .definition, who := "issuing corporation", what := "corporation issuing shares transferred by significant holder in exchange", refs := [⟨UsLaw.Cfr.T26.«s1.331-1», "d", some 3⟩], quote := "corporation that issued the shares of stock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_332_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-1», "", none⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "liquidation distribution received treated as full payment for stock", refs := [⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "amounts received by one corporation in complete" },
        { kind := .effect, who := "recipient corporation", what := "gain or loss not recognized on complete liquidation distribution", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s367», "", none⟩], quote := "provides for the nonrecognition of gain or" }] }],
    worded := [none] }

noncomputable def c_s1_332_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "section 332 nonrecognition requires owning stock meeting section 1504(a)(2) requirements", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "a/2", some 6⟩], quote := "actual owner of stock (in the liquidating" },
        { kind := .duty, who := "recipient corporation", what := "own required stock from plan adoption until property receipt", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "must have been the owner of the" },
        { kind := .effect, who := "recipient corporation", what := "nonrecognition denied if ownership requirement fails prior to completion", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "provisions for the nonrecognition of gain or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "section 332 applies only if recipient receives partial payment for stock", refs := [⟨UsLaw.Usc.T26.«s165», "g", some 13⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "receives at least partial payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "c", some 2⟩, rules := [{ kind := .definition, who := "distribution in complete liquidation", what := "distribution in complete cancellation of all stock under liquidation plan", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "made by the liquidating corporation in complete" },
        { kind := .definition, who := "completion of liquidation", what := "divestment of all property from liquidating corporation and trustees", quote := "liquidating corporation and the receiver or trustees" },
        { kind := .definition, who := "status of liquidation", what := "corporation ceased going concern and merely winding up affairs", quote := "ceases to be a going concern and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "d", some 3⟩, rules := [{ kind := .effect, who := "distribution", what := "receipt of property for non-owned shares does not defeat 332 status", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s354», "", none⟩, ⟨UsLaw.Usc.T26.«s361», "", none⟩], quote := "shall not be treated, by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "e", some 4⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "receipt of properties in merger treated as complete liquidation distribution", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "receipt by the O Corporation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-2», "f", some 5⟩, rules := [{ kind := .effect, who := "first sentence of paragraph (a)", what := "applies to plans of complete liquidation adopted after March 28, 1985", when := "after 1985-03-28", refs := [⟨UsLaw.Cfr.T26.«s1.332-2», "a", some 0⟩], quote := "applies to plans of complete liquidation adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_332_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-3», "", none⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "no gain or loss recognized upon liquidation completed within one year", refs := [⟨UsLaw.Cfr.T26.«s1.332-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "no gain or loss shall be recognized" },
        { kind := .exemption, who := "recipient corporation", what := "no waiver or bond required under section 332", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "no waiver or bond is required of" }] }],
    worded := [none] }

noncomputable def c_s1_332_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liquidating corporation", what := "transfer entire property under plan stating completion period within three years", amt := "3 years", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "entire property of the corporation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient corporation", what := "file waiver of statute of limitations for each liquidation year", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "file with the district director of internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient corporation", what := "file required bond fixed by district director for liquidation year", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "may be required to file a bond" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-4», "b", some 4⟩, rules := [{ kind := .effect, who := "recipient corporation", what := "tax liability determined without recognizing gain or loss pending completion", refs := [⟨UsLaw.Cfr.T26.«s1.332-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s334», "b", some 1⟩], quote := "determined without the recognition of any gain" },
        { kind := .effect, who := "recipient corporation", what := "gain or loss recognized and recomputed if transfer not completed timely", amt := "3 years", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s334», "b", some 1⟩], quote := "gain or loss shall be recognized with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_332_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-5», "", none⟩, rules := [{ kind := .effect, who := "minority shareholders", what := "gain or loss determined without regard to section 332", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "determined without regard to section 332" }] }],
    worded := [none] }

noncomputable def c_s1_332_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient corporation", what := "include section 332 statement on or with tax return", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "must include a statement entitled, “STATEMENT" },
        { kind := .duty, who := "United States shareholder", what := "include reporting statement on return if recipient is controlled foreign corporation", refs := [⟨UsLaw.Usc.T26.«s951», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "each United States shareholder (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report name and employer identification number of liquidating corporation", quote := "name and employer identification number (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report dates of all distributions by liquidating corporation during year", quote := "date(s) of all distribution(s) (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report fair market value and basis of loss importation property", quote := "Importation property distributed in a loss importation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report fair market value and basis of property recognizing gain or loss", quote := "Property with respect to which gain or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report fair market value and basis of unlisted distributed property", quote := "Property not described in paragraph (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report date and control number of private letter rulings", quote := "date and control number of any private" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "report statement of date plan of complete liquidation was adopted", quote := "THE PLAN OF COMPLETE LIQUIDATION WAS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/6/i", some 10⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "represent liquidation completion date", quote := "THE LIQUIDATION WAS COMPLETED ON [INSERT" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "a/6/ii", some 11⟩, rules := [{ kind := .procedure, who := "recipient corporation", what := "represent liquidation incomplete and timely filing of Form 952", refs := [⟨UsLaw.Usc.T26.«s332», "b", some 1⟩], quote := "THE LIQUIDATION IS NOT COMPLETE AND" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "b", some 12⟩, rules := [{ kind := .duty, who := "liquidating corporation", what := "timely file Form 966 and final federal corporate income tax return", refs := [⟨UsLaw.Usc.T26.«s6043», "", none⟩], quote := "must timely file Form 966, “Corporate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "c/1", some 14⟩, rules := [{ kind := .definition, who := "plan", what := "plan of complete liquidation within the meaning of section 332", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "plan of complete liquidation within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "c/2", some 15⟩, rules := [{ kind := .definition, who := "recipient corporation", what := "corporation described in section 332(b)(1)", refs := [⟨UsLaw.Usc.T26.«s332», "b/1", some 2⟩], quote := "corporation described in section 332(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "c/3", some 16⟩, rules := [{ kind := .definition, who := "liquidating corporation", what := "corporation distributing property to recipient corporation pursuant to plan", quote := "corporation that makes a distribution of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "c/4", some 17⟩, rules := [{ kind := .definition, who := "liquidating distribution", what := "distribution of property made by liquidating corporation pursuant to plan", quote := "distribution of property made by the liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "d", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain permanent records regarding distributed property and liabilities", refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "e", some 4⟩], quote := "required to retain their permanent records and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-6», "e", some 19⟩, rules := [{ kind := .effect, who := "paragraph (a)(3)", what := "applies to liquidations occurring on or after March 28, 2016", when := "on or after 2016-03-28", refs := [⟨UsLaw.Cfr.T26.«s1.332-6», "a/3", some 3⟩], quote := "applies with respect to liquidations under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_332_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-7», "", none⟩, rules := [{ kind := .effect, who := "subsidiary", what := "no gain or loss recognized upon complete liquidation transfer to parent", refs := [⟨UsLaw.Usc.T26.«s332», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s337», "b/1", some 2⟩], quote := "no gain or loss shall be recognized" },
        { kind := .effect, who := "parent corporation", what := "gain or loss realized on satisfaction of indebtedness recognized at liquidation", quote := "recognized to the parent corporation at the" }] }],
    worded := [none] }

noncomputable def c_s1_332_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.332-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-8», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled foreign corporation", what := "meaning in section 957 without applying section 318(a)(3)(A)-(C) downward attribution", scope := "/us/usc/t26/s332/d/3", refs := [⟨UsLaw.Usc.T26.«s332», "d/3", some 17⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Usc.T26.«s318», "a/3/A", some 13⟩], quote := "a controlled foreign corporation has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.332-8», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to liquidations on or after October 1, 2019", quote := "This section applies to distributions" },
        { kind := .effect, who := "section", what := "applies to liquidations before Oct 1, 2019 under election filed then", refs := [⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "result from an entity classification election" },
        { kind := .permission, who := "taxpayer", what := "apply section to qualifying liquidations before October 1, 2019", cond := ["taxpayer and related persons apply consistently to foreign corporations"], refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "", none⟩], quote := "a taxpayer may apply this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_334_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.334-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "a", some 0⟩, rules := [{ kind := .effect, who := "distributee basis", what := "fair market value of property at distribution", cond := ["gain or loss recognized on receipt", "section 332 does not apply"], refs := [⟨UsLaw.Usc.T26.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩], quote := "then the distributee's basis in the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "b", some 1⟩, rules := [{ kind := .effect, who := "P's basis", what := "same as S's basis immediately before distribution", exc := ["paragraph (b)(2) or (3) applies"], refs := [⟨UsLaw.Usc.T26.«s332», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s337», "b/1", some 2⟩], quote := "P's basis in the property received is" },
        { kind := .effect, who := "P's basis", what := "fair market value of property at distribution", cond := ["S recognizes gain or loss on distribution"], refs := [⟨UsLaw.Usc.T26.«s334», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s337», "b/2", some 5⟩], quote := "P's basis in that property is" },
        { kind := .purpose, who := "section 334(b)(1)(B) and (b)(3)", what := "prevent P from importing net built-in loss in section 332 transaction", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "The purpose of section 334(b)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "P's basis", what := "amount equal to value of property", cond := ["section 332 liquidation is loss importation transaction", "property is importation property"], refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "P's basis in each importation property received" },
        { kind := .effect, who := "basis of other property", what := "determined under generally applicable basis rules", quote := "basis of property received in a section 332" },
        { kind := .effect, who := "operating rules", what := "provisions of § 1.362-3 apply with specified substitutions", refs := [⟨UsLaw.Cfr.T26.«s1.362-3», "", none⟩], quote := "the provisions of § 1.362-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "ii/1", some 3⟩, rules := [{ kind := .procedure, who := "P's basis", what := "determined immediately after S distributes each property", scope := "/us/usc/t26/s334/b/1/B, b/3", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩], quote := "determined immediately after S distributes each such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "ii/2", some 4⟩, rules := [{ kind := .procedure, who := "value of distributed property", what := "determined immediately after S distributes the property", scope := "/us/usc/t26/s334/b/1/B, b/3", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩], quote := "determined immediately after S distributes the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "ii/3", some 5⟩, rules := [{ kind := .procedure, who := "importation property status", what := "determined as of time S distributes each property", scope := "/us/usc/t26/s334/b/1/B, b/3", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩], quote := "determination of whether each property distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.334-1», "ii/4", some 6⟩, rules := [{ kind := .procedure, who := "loss importation transaction status", what := "determined immediately after S makes final liquidating distribution", scope := "/us/usc/t26/s334/b/1/B, b/3", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩], quote := "determination of whether a section 332 liquidation" },
        { kind := .effect, who := "basis determination", what := "treated as by reference to transferor's basis", exc := ["solely for purposes of section 755"], refs := [⟨UsLaw.Usc.T26.«s1223», "2", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/43", some 99⟩, ⟨UsLaw.Usc.T26.«s755», "", none⟩], quote := "determination by reference to the transferor's basis" },
        { kind := .effect, who := "paragraph (b)(3) application", what := "gives no tax-exempt income or noncapital nondeductible expense", quote := "does not give rise to an item" },
        { kind := .effect, who := "paragraph (b)(3) basis determination", what := "does not affect calculation of all earnings and profits amount", refs := [⟨UsLaw.Cfr.T26.«s1.367(b)-2», "d", some 5⟩], quote := "does not reduce or otherwise affect" },
        { kind := .other, who := "examples", what := "illustrate application of section 334(b)(1)(B) and paragraph (b)(3)", refs := [⟨UsLaw.Usc.T26.«s334», "b/1/B", some 4⟩], quote := "The examples in this paragraph (b)(3)(iv) illustrate" },
        { kind := .effect, who := "section", what := "applies to liquidations on or after March 28, 2016", exc := ["pursuant to binding agreement in effect prior thereto"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "This section applies with respect to liquidations" },
        { kind := .permission, who := "taxpayer", what := "apply section to section 332 liquidation occurring after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩], quote := "taxpayers may apply this section to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_336_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.336-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_336_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.336-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "a", some 0⟩, rules := [{ kind := .effect, who := "target", what := "section 338 principles apply to section 336(e)", exc := ["inconsistent with section 336(e) or regulations"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s336», "e", some 20⟩, ⟨UsLaw.Usc.T26.«s338», "", none⟩], quote := "principles of section 338 and the regulations" },
        { kind := .effect, who := "target", what := "asset consistency applies if acquired by qualifying person", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "§ 1.338-8(b)(1)(iii) applies to an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "seller", what := "domestic corporation making qualified stock disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "seller means any domestic corporation that makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "purchaser", what := "persons acquiring stock in qualified stock disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "purchaser means one or more persons that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "target", what := "domestic corporation whose stock is transferred in disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "target means any domestic corporation the stock" },
        { kind := .definition, who := "S corporation target", what := "target that is an S corporation before disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "S corporation target is a target that" },
        { kind := .definition, who := "old target", what := "target for periods on or before disposition date", exc := ["section 355(d)(2) or (e)(2) applies"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "old target refers to target for periods" },
        { kind := .definition, who := "new target", what := "target for periods subsequent to disposition date", exc := ["section 355(d)(2) or (e)(2) applies"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "new target refers to target for subsequent" },
        { kind := .definition, who := "old target", what := "target for all periods", cond := ["section 355(d)(2) or (e)(2) applies"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "old target refers to target for periods ending on or before the disposition date as well as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "S corporation shareholders", what := "shareholders of the S corporation target", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "S corporation shareholders are the S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/5/A", some 7⟩, rules := [{ kind := .definition, who := "disposed of", what := "transfer of stock in qualifying disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s1014», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩], quote := "disposed of refers to a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/5/B", some 8⟩, rules := [{ kind := .definition, who := "disposition", what := "sale exchange or distribution recognizing full gain or loss", exc := ["section 351, 354, 355, 356 applies"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Cfr.T26.«s1.336-1», "ii", some 10⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s354», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "disposition means any sale, exchange, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "b/5/C", some 9⟩, rules := [{ kind := .prohibition, who := "seller", what := "dispose of stock to a related person", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "stock is not sold, exchanged, or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-1», "ii", some 10⟩, rules := [{ kind := .exemption, who := "distributor", what := "distribution recognizing full gain treated as disposition", cond := ["full stock gain recognized under section 355"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Cfr.T26.«s1.336-1», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "distribution of stock to a person who" },
        { kind := .procedure, who := "taxpayer", what := "determine related persons using section 338(h)(3)(C) principles", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s338», "h/3/C", some 49⟩], quote := "principles of section 338(h)(3)(C) and § 1.338-3(b)(3)" },
        { kind := .effect, who := "seller", what := "stock treated as disposed of without consideration paid", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "notwithstanding that no amount may be paid" },
        { kind := .effect, who := "seller", what := "reacquired stock not considered disposed of", cond := ["reacquired during 12-month disposition period"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "reacquired by seller or a member" },
        { kind := .effect, who := "S corporation shareholder", what := "reacquired stock not considered disposed of", cond := ["reacquired during 12-month disposition period"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "reacquired by the S corporation shareholder" },
        { kind := .definition, who := "qualified stock disposition", what := "transaction transferring 80-percent stock during 12-month period", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s1504», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.336-1», "b/5", some 6⟩], quote := "qualified stock disposition means any transaction or" },
        { kind := .effect, who := "transaction", what := "qualified stock purchase not treated as qualified stock disposition", exc := ["subsidiary stock disposition exception applies"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s338», "d/3", some 24⟩], quote := "will not be treated as a qualified" },
        { kind := .exemption, who := "subsidiary stock", what := "deemed sale of subsidiary stock treated as qualified disposition", cond := ["resulting from deemed sale of target assets"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "deemed sale of old target's assets pursuant" },
        { kind := .definition, who := "12-month disposition period", what := "12-month period beginning with first disposition date", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "12-month disposition period means the 12-month" },
        { kind := .definition, who := "disposition date", what := "first day on which qualified stock disposition occurs", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "disposition date means, with respect to any" },
        { kind := .definition, who := "disposition date assets", what := "target assets held beginning of day after disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "assets of target held at the beginning" },
        { kind := .definition, who := "domestic corporation", what := "term as defined in § 1.338-2(c)(9)", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Cfr.T26.«s1.338-2», "c/9", some 21⟩], quote := "domestic corporation has the same meaning as" },
        { kind := .definition, who := "section 336(e) election", what := "election to apply section 336(e) to target", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "section 336(e) election is an election" },
        { kind := .definition, who := "related persons", what := "persons with attributed stock ownership under section 318(a)", exc := ["partner owns less than 5 percent partnership interest"], scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "Two persons are related if stock of" },
        { kind := .definition, who := "liquidation", what := "transfer described in § 1.336-2(b)(1)(iii)", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "reference to a liquidation is treated as" },
        { kind := .definition, who := "deemed asset disposition", what := "deemed sale of old target's assets", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "deemed sale of old target's assets is" },
        { kind := .definition, who := "deemed disposition tax consequences", what := "federal income tax consequences of deemed asset disposition", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "Deemed disposition tax consequences refers to, in" },
        { kind := .definition, who := "80-percent purchaser", what := "purchaser owning 80 percent or more target stock", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "80-percent purchaser is any purchaser that" },
        { kind := .definition, who := "recently disposed stock", what := "target stock disposed of during 12-month disposition period", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "recently disposed stock means any stock in" },
        { kind := .definition, who := "nonrecently disposed stock", what := "target stock held on disposition date owning 10 percent", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "nonrecently disposed stock means stock in target" },
        { kind := .definition, who := "nomenclature", what := "assumed corporations and individuals for regulatory examples", scope := "/us/cfr/t26/s1.336-1 through /us/cfr/t26/s1.336-5", quote := "Parent, Seller, Target, Sub, S Corporation Target" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_336_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.336-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "a", some 0⟩, rules := [{ kind := .permission, who := "seller or S corporation shareholder(s)", what := "make section 336(e) election", cond := ["stock disposed in qualified stock disposition"], quote := "A section 336(e) election is available" },
        { kind := .effect, who := "section 336(e) election", what := "is irrevocable", quote := "A section 336(e) election is irrevocable." },
        { kind := .prohibition, who := "seller or S corporation shareholder(s)", what := "make section 336(e) election", cond := ["transaction not qualified stock disposition"], quote := "not available for transactions described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "b", some 1⟩, rules := [{ kind := .effect, who := "seller or S corporation shareholders", what := "treated as not selling, exchanging, or distributing stock", cond := ["section 336(e) election made"], refs := [⟨UsLaw.Cfr.T26.«s1.336-3», "", none⟩], quote := "seller (or S corporation shareholders) are treated" },
        { kind := .effect, who := "old target", what := "treated as selling assets to unrelated person for ADADP", cond := ["section 336(e) election made"], refs := [⟨UsLaw.Cfr.T26.«s1.336-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.336-2», "ii", some 2⟩], quote := "old target is treated as selling its" },
        { kind := .procedure, who := "old target", what := "allocate ADADP among assets per §§ 1.338-6 and 1.338-7", refs := [⟨UsLaw.Cfr.T26.«s1.338-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.338-7», "", none⟩], quote := "ADADP is allocated among the disposition date" },
        { kind := .effect, who := "old target", what := "realizes deemed disposition tax consequences before disposition date close", quote := "Old target realizes the deemed disposition tax" },
        { kind := .effect, who := "old target", what := "S election continues in effect through disposition date close", cond := ["old target is S corporation target"], refs := [⟨UsLaw.Usc.T26.«s1362», "d/2/B", some 30⟩], quote := "old target's S election continues in effect" },
        { kind := .effect, who := "subsidiary of old target", what := "remains qualified subchapter S subsidiary through disposition date close", cond := ["old target S corporation target", "not QSub"], refs := [⟨UsLaw.Usc.T26.«s1361», "b/3", some 13⟩], quote := "remain qualified subchapter S subsidiaries through the" },
        { kind := .effect, who := "old target", what := "recognize all gains realized on deemed asset disposition", exc := ["installment method under § 1.338(h)(10)-1(d)(8) applies"], quote := "old target shall recognize all of the" },
        { kind := .effect, who := "old target", what := "recognize all losses realized on deemed asset disposition", exc := ["loss disallowance under (b)(1)(i)(B)(2)(ii)-(iv) applies"], quote := "old target shall recognize all of the" },
        { kind := .effect, who := "seller", what := "treated as selling, exchanging, or distributing target stock", scope := "loss disallowance determinations", quote := "seller is still treated as selling, exchanging," },
        { kind := .effect, who := "old target", what := "net loss attributable to distribution of target stock disallowed", cond := ["asset deemed sale losses exceed realized gains"], quote := "the portion of such net loss attributable" },
        { kind := .effect, who := "total disallowed loss", what := "= net loss realized * disallowed loss fraction", quote := "multiplying the net loss realized on the" },
        { kind := .effect, who := "disallowed loss allocated to each asset", what := "= total disallowed loss * loss allocation fraction", quote := "multiplying the total amount of the disallowed" },
        { kind := .effect, who := "old target", what := "disregard deemed subsidiary stock gain/loss for disallowed loss", cond := ["asset is target subsidiary stock with election"], quote := "any gain or loss realized on the" },
        { kind := .effect, who := "target subsidiary stock deemed distributed", what := "= subsidiary stock deemed sold * target disallowed loss fraction", scope := "determining subsidiary disallowed loss", quote := "amount of subsidiary stock deemed sold in" },
        { kind := .effect, who := "target subsidiary stock", what := "disregard post-disposition date disposition included in deemed disposition", quote := "disregard any sale, exchange, or distribution of" },
        { kind := .effect, who := "higher-tier subsidiary deemed asset disposition", what := "considered to precede lower-tier subsidiary deemed asset disposition", scope := "tiered targets making section 336(e) elections", quote := "deemed asset disposition of a higher-tier subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii", some 2⟩, rules := [{ kind := .effect, who := "new target", what := "treated as acquiring assets from unrelated person for AGUB", refs := [⟨UsLaw.Cfr.T26.«s1.336-4», "", none⟩], quote := "New target is treated as acquiring all" },
        { kind := .procedure, who := "new target", what := "allocate consideration per §§ 1.338-6 and 1.338-7 for basis", refs := [⟨UsLaw.Cfr.T26.«s1.338-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.338-7», "", none⟩], quote := "New target allocates the consideration deemed paid" },
        { kind := .duty, who := "new target", what := "make new election under section 1362(a)", cond := ["qualifies as small business corp", "wants S status"], refs := [⟨UsLaw.Usc.T26.«s1361», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1362», "a", some 0⟩], quote := "a new election under section 1362(a)" },
        { kind := .effect, who := "new target", what := "remains liable for tax liabilities of old target", refs := [⟨UsLaw.Cfr.T26.«s1.1502-6», "a", some 0⟩], quote := "new target remains liable for the tax" },
        { kind := .effect, who := "S corporation shareholders", what := "take pro rata deemed disposition tax consequences into account", cond := ["old target is an S corporation"], refs := [⟨UsLaw.Usc.T26.«s1366», "", none⟩, ⟨UsLaw.Usc.T26.«s1367», "", none⟩], quote := "S corporation shareholders (whether or not they" },
        { kind := .effect, who := "old target and seller", what := "treated as transferring consideration received to seller, S election terminated", quote := "old target and seller (or S corporation" },
        { kind := .effect, who := "lower-tier subsidiary deemed liquidation", what := "considered to precede higher-tier subsidiary deemed liquidation", scope := "tiered targets making section 336(e) elections", quote := "deemed liquidation of a lower-tier subsidiary corporation" },
        { kind := .effect, who := "seller", what := "deemed to purchase and distribute new target stock", cond := ["target stock distributed in qualified stock disposition"], quote := "deemed to purchase from an unrelated person," },
        { kind := .effect, who := "seller", what := "recognizes no gain or loss on distribution of stock", scope := "qualified stock disposition distributions", quote := "Seller recognizes no gain or loss on" },
        { kind := .effect, who := "seller or S corporation shareholder", what := "treated as purchasing retained stock for fair market value", cond := ["retains target stock after disposition date"], when := "day after disposition date", quote := "treated as purchasing the stock so retained" },
        { kind := .effect, who := "old target", what := "treated as selling assets to unrelated person for ADADP", scope := "dispositions under section 355(d)(2) or (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.336-3», "", none⟩, ⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "Old target is treated as selling its" },
        { kind := .procedure, who := "old target", what := "allocate ADADP among assets per §§ 1.338-6 and 1.338-7", scope := "dispositions under section 355(d)(2) or (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.338-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.338-7», "", none⟩], quote := "ADADP is allocated among the disposition date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "old target", what := "is not deemed to liquidate after deemed asset disposition", exc := ["exception under (b)(2)(i)(A)(2) applies"], scope := "dispositions under section 355(d)(2) or (e)(2)", refs := [⟨UsLaw.Usc.T26.«s355», "d/2", some 53⟩, ⟨UsLaw.Usc.T26.«s355», "e/2", some 95⟩], quote := "old target is not deemed to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "old target", what := "deemed to liquidate into seller immediately after deemed disposition", cond := ["election made under § 1.1502-13(f)(5)(ii)(E)"], scope := "solely for § 1.1502-13(f)(5)(ii)(C)", quote := "old target is deemed to liquidate into" },
        { kind := .effect, who := "old target", what := "recognize all gains realized on deemed asset disposition", exc := ["installment method under § 1.338(h)(10)-1(d)(8) applies"], scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "old target shall recognize all of the" },
        { kind := .effect, who := "old target", what := "recognize all losses realized on deemed asset disposition", exc := ["loss disallowance under (b)(2)(i)(B)(2)(ii)-(iv) applies"], scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "old target shall recognize all of the" },
        { kind := .effect, who := "old target", what := "net loss attributable to target stock distribution disallowed", cond := ["target realized net loss on deemed sale"], scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "portion of such net loss attributable to" },
        { kind := .effect, who := "total disallowed loss", what := "= net loss realized * disallowed loss fraction", scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "multiplying the net loss realized on the" },
        { kind := .effect, who := "disallowed loss allocated to each asset", what := "= total disallowed loss * loss allocation fraction", scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "multiplying the total amount of the disallowed" },
        { kind := .effect, who := "old target", what := "disregard subsidiary stock gain/loss for disallowed loss determination", cond := ["section 336(e) election made for subsidiary"], scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "any gain or loss realized on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3", some 5⟩, rules := [{ kind := .effect, who := "higher-tier subsidiary deemed asset disposition", what := "considered to precede lower-tier subsidiary deemed asset disposition", scope := "parent-subsidiary chains in § 355(d)(2)/(e)(2) dispositions", quote := "deemed asset disposition of a higher-tier subsidiary" },
        { kind := .effect, who := "old target", what := "treated as acquiring assets from unrelated person for AGUB", scope := "dispositions under section 355(d)(2) or (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.336-4», "", none⟩], quote := "old target is treated as acquiring all" },
        { kind := .procedure, who := "old target", what := "allocate consideration per §§ 1.338-6 and 1.338-7 for basis", scope := "dispositions under section 355(d)(2) or (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.338-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.338-7», "", none⟩], quote := "Old target allocates the consideration deemed paid" },
        { kind := .effect, who := "old target deemed purchase", what := "considered to precede lower-tier subsidiary deemed asset disposition", scope := "parent-subsidiary chains in § 355(d)(2)/(e)(2) dispositions", quote := "old target's deemed purchase of all its" },
        { kind := .effect, who := "old target as seller", what := "treated as separate and unrelated from old target as acquirer", scope := "section 197(f)(9), section 1091, designated provisions", refs := [⟨UsLaw.Usc.T26.«s197», "f/9", some 76⟩, ⟨UsLaw.Usc.T26.«s1091», "", none⟩], quote := "treated as a separate and distinct taxpayer" },
        { kind := .effect, who := "seller", what := "treated as distributing old target stock to shareholders", scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "seller is treated as distributing the stock" },
        { kind := .effect, who := "seller", what := "recognizes no gain or loss on distribution or outside sale", scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "No gain or loss is recognized by" },
        { kind := .effect, who := "subsidiary of target", what := "federal tax consequences determined under paragraph (b)(1)", exc := ["subsidiary stock actually disposed under § 355(d)(2)/(e)(2)"], scope := "tiered targets in § 355(d)(2)/(e)(2) dispositions", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "b", some 1⟩], quote := "subsidiary of target shall be determined under" },
        { kind := .effect, who := "lower-tier subsidiary deemed liquidation", what := "considered to precede higher-tier subsidiary deemed liquidation", scope := "tiered targets in § 355(d)(2)/(e)(2) dispositions", quote := "deemed liquidation of a lower-tier subsidiary pursuant" },
        { kind := .effect, who := "highest tier subsidiary deemed liquidation", what := "considered to precede distribution of old target stock", scope := "tiered targets in § 355(d)(2)/(e)(2) dispositions", quote := "deemed liquidation of the highest tier subsidiary" },
        { kind := .effect, who := "seller", what := "treated as disposing retained target stock and repurchasing next day", cond := ["seller retains target stock after disposition date"], scope := "dispositions under section 355(d)(2) or (e)(2)", quote := "treated as having disposed of the old" },
        { kind := .effect, who := "old target deemed asset transactions", what := "will not cause old target distribution to fail section 355", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "will not cause the distribution of old" },
        { kind := .effect, who := "seller", what := "treated as disposing stock on actual disposition date", scope := "applying section 355(a)(1)(D)", refs := [⟨UsLaw.Usc.T26.«s355», "a/1/D", some 7⟩], quote := "treated as having disposed of any stock" },
        { kind := .effect, who := "seller deemed disposition of retained stock", what := "disregarded for purposes of section 355(a)(1)(D)", refs := [⟨UsLaw.Usc.T26.«s355», "a/1/D", some 7⟩], quote := "deemed disposition of retained old target stock" },
        { kind := .procedure, who := "seller and target", what := "determine earnings and profits per § 1.312-10 and § 1.1502-33(e)", refs := [⟨UsLaw.Cfr.T26.«s1.312-10», "", none⟩], quote := "The earnings and profits of seller and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/i", some 6⟩, rules := [{ kind := .duty, who := "seller(s) and target", what := "enter written binding agreement to make section 336(e) election", when := "on or before consolidated return due date", scope := "consolidated group target", quote := "Seller(s) and target must enter into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/ii", some 7⟩, rules := [{ kind := .duty, who := "common parent of consolidated group", what := "retain copy of written agreement", scope := "consolidated group target", quote := "The common parent of the consolidated group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/iii", some 8⟩, rules := [{ kind := .duty, who := "common parent of consolidated group", what := "attach section 336(e) election statement to consolidated return", scope := "consolidated group target", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/v", some 10⟩], quote := "attach the section 336(e) election statement," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/iv", some 9⟩, rules := [{ kind := .duty, who := "common parent of consolidated group", what := "provide copy of election statement to target", when := "on or before consolidated return due date", scope := "consolidated group target", quote := "provide a copy of the section 336(e)" },
        { kind := .duty, who := "seller and target", what := "enter written binding agreement to make section 336(e) election", when := "on or before earlier return due date", scope := "non-consolidated/non-S corporation target", quote := "Seller and target must enter into a" },
        { kind := .duty, who := "seller and target", what := "retain copy of written agreement", scope := "non-consolidated/non-S corporation target", quote := "Seller and target each must retain a" },
        { kind := .duty, who := "seller and target", what := "attach section 336(e) election statement to timely filed return", scope := "non-consolidated/non-S corporation target", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/xii", some 17⟩], quote := "attach the section 336(e) election statement, described" },
        { kind := .duty, who := "S corporation shareholders and target", what := "enter written binding agreement to make section 336(e) election", when := "on or before S corporation return due date", scope := "S corporation target", quote := "All of the S corporation shareholders, including" },
        { kind := .duty, who := "S corporation target", what := "retain copy of written agreement", scope := "S corporation target", quote := "S corporation target must retain a copy" },
        { kind := .duty, who := "S corporation target", what := "attach section 336(e) election statement to timely filed return", scope := "S corporation target", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/v", some 10⟩], quote := "S corporation target must attach the section" },
        { kind := .procedure, who := "target subsidiary", what := "satisfy paragraph (h)(1) or (h)(2) requirements for election", scope := "parent-subsidiary chains", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/iv", some 9⟩], quote := "requirements described in paragraph (h)(1) or (h)(2)," },
        { kind := .duty, who := "election filer", what := "entitle election statement per formula and include paragraph (h)(6) info", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/iv", some 9⟩], quote := "section 336(e) election statement must be" },
        { kind := .duty, who := "election filer", what := "file separate statement for each target subsidiary", scope := "section 336(e) election for target subsidiary", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/iv", some 9⟩], quote := "separate statement must be filed for each" },
        { kind := .duty, who := "election filer", what := "include specified parties' identification, TIN, taxable year, incorporation state", scope := "section 336(e) election statement", quote := "The section 336(e) election statement must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/v", some 10⟩, rules := [{ kind := .duty, who := "election filer", what := "include purchaser TIN and info holding nonrecently disposed stock", scope := "section 336(e) election statement", quote := "The name, address, TIN, taxable year," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/vi", some 11⟩, rules := [{ kind := .duty, who := "election filer", what := "include disposition date in election statement", scope := "section 336(e) election statement", quote := "The disposition date;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/vii", some 12⟩, rules := [{ kind := .duty, who := "election filer", what := "include percentage of target stock disposed of in QSD", scope := "section 336(e) election statement", quote := "The percentage of target stock that was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/viii", some 13⟩, rules := [{ kind := .duty, who := "election filer", what := "include percentage disposed of on or before disposition date", scope := "section 336(e) election statement", quote := "percentage of target stock that was disposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/ix", some 14⟩, rules := [{ kind := .duty, who := "election filer", what := "include statement whether target realized deemed asset net loss", scope := "section 336(e) election statement", quote := "A statement regarding whether target realized a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/x", some 15⟩, rules := [{ kind := .duty, who := "election filer", what := "statement if target/higher-tier stock distributed or sold during 12-month period", cond := ["target realized net loss on deemed disposition"], scope := "section 336(e) election statement", quote := "If target realized a net loss on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/xi", some 16⟩, rules := [{ kind := .duty, who := "election filer", what := "include percentage of target stock retained after disposition date", scope := "section 336(e) election statement", quote := "percentage of target stock that was retained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/xii", some 17⟩, rules := [{ kind := .duty, who := "election filer", what := "include name, address, TIN of purchaser making gain recognition election", scope := "section 336(e) election statement", refs := [⟨UsLaw.Cfr.T26.«s1.336-4», "c", some 8⟩], quote := "name, address, and TIN of any purchaser" },
        { kind := .duty, who := "election statement filer", what := "retain copy of gain recognition election statement", quote := "copy of the gain recognition election statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "election filer", what := "include statement of executed written binding agreement", scope := "section 336(e) election statement", quote := "A statement that each of the seller(s)" },
        { kind := .duty, who := "old target and new target", what := "report deemed sale asset info on Form 8883", quote := "report information concerning the deemed sale of" },
        { kind := .duty, who := "old target", what := "file two Forms 8883, as seller and purchaser", scope := "section 355(d)(2) or (e)(2) dispositions", refs := [⟨UsLaw.Cfr.T26.«s1.336-2», "ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.336-2», "ii/3", some 5⟩], quote := "old target should file two Forms 8883," },
        { kind := .permission, who := "taxpayer", what := "make protective election under section 336(e)", quote := "Taxpayers may make a protective election under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s601_508, c_s601_509, c_s601_521, c_s601_522, c_s601_523, c_s601_524, c_s601_525, c_s601_526, c_s601_527, c_s601_601, c_s601_602, c_s601_702, c_s601_801, c_s601_802, c_s601_803, c_s601_804, c_s601_805, c_s601_806, c_s601_901, c_s602_101, c_s701_9006_1, c_s702_9037_1, c_s702_9037_2, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s1_274_5A, c_s1_276_1, c_s1_278_1, c_s1_279_1, c_s1_279_2, c_s1_279_3, c_s1_279_4, c_s1_279_5, c_s1_279_6, c_s1_279_7, c_s1_280B_1, c_s1_280C_1, c_s1_280C_3, c_s1_280C_4, c_s1_280F_1T, c_s1_280F_2T, c_s1_280F_3T, c_s1_280F_4T, c_s1_280F_5T, c_s1_280F_6, c_s1_280F_7, c_s1_280G_1, c_s1_280H_0T, c_s1_280H_1T, c_s1_281_1, c_s1_281_2, c_s1_281_3, c_s1_281_4, c_s1_301_1, c_s1_302_1, c_s1_302_2, c_s1_302_3, c_s1_302_4, c_s1_303_1, c_s1_303_2, c_s1_303_3, c_s1_304_1, c_s1_304_2, c_s1_304_3, c_s1_304_4, c_s1_304_5, c_s1_304_7, c_s1_305_1, c_s1_305_2, c_s1_305_3, c_s1_305_4, c_s1_305_5, c_s1_305_6, c_s1_305_7, c_s1_305_8, c_s1_306_1, c_s1_306_2, c_s1_306_3, c_s1_306_4, c_s1_307_1, c_s1_307_2, c_s1_312_1, c_s1_312_10, c_s1_312_11, c_s1_312_12, c_s1_312_15, c_s1_312_2, c_s1_312_3, c_s1_312_4, c_s1_312_5, c_s1_312_6, c_s1_312_7, c_s1_312_8, c_s1_312_9, c_s1_316_1, c_s1_316_2, c_s1_317_1, c_s1_318_1, c_s1_318_2, c_s1_318_3, c_s1_318_4, c_s1_331_1, c_s1_332_1, c_s1_332_2, c_s1_332_3, c_s1_332_4, c_s1_332_5, c_s1_332_6, c_s1_332_7, c_s1_332_8, c_s1_334_1, c_s1_336_0, c_s1_336_1, c_s1_336_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s601_508, c_s601_509, c_s601_521, c_s601_522, c_s601_523, c_s601_524, c_s601_525, c_s601_526, c_s601_527, c_s601_601, c_s601_602, c_s601_702, c_s601_801, c_s601_802, c_s601_803, c_s601_804, c_s601_805, c_s601_806, c_s601_901, c_s602_101, c_s701_9006_1, c_s702_9037_1, c_s702_9037_2, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s1_274_5A, c_s1_276_1, c_s1_278_1, c_s1_279_1, c_s1_279_2, c_s1_279_3, c_s1_279_4, c_s1_279_5, c_s1_279_6, c_s1_279_7, c_s1_280B_1, c_s1_280C_1, c_s1_280C_3, c_s1_280C_4, c_s1_280F_1T].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_280F_2T, c_s1_280F_3T, c_s1_280F_4T, c_s1_280F_5T, c_s1_280F_6, c_s1_280F_7, c_s1_280G_1, c_s1_280H_0T, c_s1_280H_1T, c_s1_281_1, c_s1_281_2, c_s1_281_3, c_s1_281_4, c_s1_301_1, c_s1_302_1, c_s1_302_2, c_s1_302_3, c_s1_302_4, c_s1_303_1, c_s1_303_2, c_s1_303_3, c_s1_304_1, c_s1_304_2, c_s1_304_3, c_s1_304_4, c_s1_304_5, c_s1_304_7, c_s1_305_1, c_s1_305_2, c_s1_305_3, c_s1_305_4, c_s1_305_5, c_s1_305_6, c_s1_305_7, c_s1_305_8, c_s1_306_1, c_s1_306_2, c_s1_306_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_306_4, c_s1_307_1, c_s1_307_2, c_s1_312_1, c_s1_312_10, c_s1_312_11, c_s1_312_12, c_s1_312_15, c_s1_312_2, c_s1_312_3, c_s1_312_4, c_s1_312_5, c_s1_312_6, c_s1_312_7, c_s1_312_8, c_s1_312_9, c_s1_316_1, c_s1_316_2, c_s1_317_1, c_s1_318_1, c_s1_318_2, c_s1_318_3, c_s1_318_4, c_s1_331_1, c_s1_332_1, c_s1_332_2, c_s1_332_3, c_s1_332_4, c_s1_332_5, c_s1_332_6, c_s1_332_7, c_s1_332_8, c_s1_334_1, c_s1_336_0, c_s1_336_1, c_s1_336_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N33
