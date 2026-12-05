import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T2.N2
open UsLaw

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T2.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s395», "", none⟩, rules := [{ kind := .effect, who := "contested election case", what := "abate upon death of contestant", quote := "contested election case shall abate." }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T2.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s396», "", none⟩, rules := [{ kind := .power, who := "committee", what := "allow party reimbursement of reasonable expenses and attorney fees", quote := "committee may allow any party reimbursement" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T2.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on scale and pervasive impact of technology applications", quote := "As technology continues to change and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that consequences of technological applications must be anticipated", quote := "essential that, to the fullest extent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inadequacy of existing agency and congressional mechanisms", quote := "Federal agencies presently responsible directly to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "d", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of necessity to equip Congress with assessment capabilities", quote := "necessary for the Congress to—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s471», "d/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T2.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s472», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Technology Assessment", what := "create Office of Technology Assessment within legislative branch", quote := "created the Office of Technology Assessment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Technology Assessment", what := "consist of Technology Assessment Board and Director", quote := "Office shall consist of a Technology" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "provide early indications of impacts and coordinate information for Congress", quote := "basic function of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "identify existing or probable impacts of technology or programs", quote := "identify existing or probable impacts of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "ascertain cause-and-effect relationships where possible", quote := "ascertain cause-and-effect relationships;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "identify alternative technological methods of implementing programs", quote := "identify alternative technological methods of implementing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "identify alternative programs for achieving requisite goals", quote := "identify alternative programs for achieving requisite" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "make estimates and comparisons of alternative methods and programs", quote := "make estimates and comparisons of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "present findings of completed analyses to legislative authorities", quote := "present findings of completed analyses to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "identify areas where additional research or data collection is required", quote := "identify areas where additional research or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "undertake additional associated activities directed under subsection (d)", refs := [⟨UsLaw.Usc.T2.«s472», "d", some 11⟩], quote := "undertake such additional associated activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "d", some 11⟩, rules := [{ kind := .effect, who := "assessment activities", what := "be initiated upon request of committee chairman, Board, or Director", quote := "Assessment activities undertaken by the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "e", some 15⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "make assessments and related information available to appropriate congressional committees", quote := "shall be made available to the" },
        { kind := .permission, who := "Office of Technology Assessment", what := "make assessments and related information available to public", exc := ["violating security statutes or withheld under Board determination"], refs := [⟨UsLaw.Usc.T2.«s472», "e/1", some 16⟩, ⟨UsLaw.Usc.T2.«s472», "e/2", some 17⟩], quote := "may be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s472», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T2.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s473», "a", some 0⟩, rules := [{ kind := .effect, who := "Technology Assessment Board", what := "consist of thirteen designated members", quote := "Board shall consist of thirteen members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President pro tempore of the Senate", what := "appoint six Senators to Board, three from each party", quote := "six Members of the Senate, appointed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint six Representatives to Board, three from each party", quote := "six Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "serve as nonvoting member of Board", quote := "Director, who shall not be a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "b", some 4⟩, rules := [{ kind := .effect, who := "vacancies in Board", what := "not affect powers of remaining members and be filled original-manner", quote := "Vacancies in the membership of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "c", some 5⟩, rules := [{ kind := .duty, who := "Technology Assessment Board", what := "select alternating chairman and vice chairman at beginning of Congress", quote := "Board shall select a chairman and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s473», "d", some 6⟩, rules := [{ kind := .power, who := "Technology Assessment Board", what := "sit, act, subpena witnesses and documents, administer oaths, and expend", quote := "Board is authorized to sit and" },
        { kind := .power, who := "Technology Assessment Board", what := "make rules respecting organization and procedures", quote := "Board may make such rules respecting" },
        { kind := .prohibition, who := "Technology Assessment Board", what := "report recommendation without assent of majority of Board", quote := "no recommendation shall be reported from" },
        { kind := .power, who := "chairman or designated voting member", what := "issue subpenas and designate persons to serve them", quote := "Subpenas may be issued over the" },
        { kind := .power, who := "chairman or any voting member", what := "administer oaths or affirmations to witnesses", quote := "voting member thereof may administer oaths" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T2.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s474», "a", some 0⟩, rules := [{ kind := .power, who := "Technology Assessment Board", what := "appoint Director of Office for six-year term or remove", quote := "Director of the Office of Technology" },
        { kind := .right, who := "Director", what := "receive basic pay at rate for Executive Schedule level III", quote := "receive basic pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s474», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "exercise powers and duties delegated by the Board", quote := "Director shall exercise such powers and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s474», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint Deputy Director with approval of the Board", quote := "Director may appoint with the approval" },
        { kind := .right, who := "Deputy Director", what := "receive basic pay at rate for Executive Schedule level IV", quote := "Deputy Director shall receive basic pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s474», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director and Deputy Director", what := "engage in outside business, vocation, or employment", quote := "Neither the Director nor the Deputy" },
        { kind := .prohibition, who := "Director and Deputy Director", what := "hold office or act for contracting organization without Board approval", quote := "nor shall the Director or Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T2.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s475», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "make full use of outside personnel and form ad hoc task forces", quote := "make full use of competent personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "enter into contracts or arrangements with governmental entities or persons", quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "make advance, progress, and other payments relating to technology assessment", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "make advance, progress, and other payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "accept voluntary services and provide transportation and subsistence", quote := "accept and utilize the services of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/5", some 5⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "acquire, hold, and dispose of real and personal property", quote := "acquire by purchase, lease, loan, or gift" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "a/6", some 6⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "prescribe rules and regulations governing its operation and organization", quote := "prescribe such rules and regulations as it deems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "b", some 7⟩, rules := [{ kind := .duty, who := "contractors and contracting parties", what := "maintain books and records facilitating audit as prescribed by Office", quote := "shall maintain such books and related records" },
        { kind := .right, who := "Office of Technology Assessment and Comptroller General", what := "access contractor books and records for audit and examination", quote := "such books and rec­ords (and related" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Office of Technology Assessment", what := "operate any laboratories, pilot plants, or test facilities", quote := "shall not, itself, operate any laboratories" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "d", some 9⟩, rules := [{ kind := .power, who := "Office of Technology Assessment", what := "secure information, suggestions, estimates, statistics, and assistance directly from agencies", quote := "authorized to secure directly from any executive" },
        { kind := .duty, who := "executive departments and agencies", what := "furnish requested information and assistance directly to Office", quote := "shall furnish the information, suggestions, estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "e", some 10⟩, rules := [{ kind := .power, who := "executive department or agency heads", what := "detail personnel to assist Office with or without reimbursement", quote := "may detail, with or without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s475», "f", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "appoint and fix compensation of personnel under Board policies", quote := "appoint and fix the compensation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T2.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s476», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Technology Assessment", what := "Technology Assessment Advisory Council composed of twelve members", quote := "shall establish a Technology Assessment Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "a/1", some 1⟩, rules := [{ kind := .power, who := "Technology Assessment Board", what := "appoint ten public members eminent in science or administration", quote := "ten members from the public, to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "a/2", some 2⟩, rules := [{ kind := .other, who := "Comptroller General", what := "member of Technology Assessment Advisory Council", quote := "the Comptroller General; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director of the Congressional Research Service", what := "member of Technology Assessment Advisory Council", quote := "Director of the Congressional Research Service of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Technology Assessment Advisory Council", what := "review and make recommendations to Board on Office activities", when := "requested by Board", quote := "review and make recommendations to the Board on activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Technology Assessment Advisory Council", what := "review and make recommendations to Board on Office assessment findings", when := "requested by Board", quote := "review and make recommendations to the Board on the findings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Technology Assessment Advisory Council", what := "undertake additional related tasks directed by Board", when := "requested by Board", quote := "undertake such additional related tasks as the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "c", some 8⟩, rules := [{ kind := .power, who := "Technology Assessment Advisory Council", what := "elect Chairman and Vice Chairman from public members by majority", quote := "elect from its members appointed under subsection" },
        { kind := .duty, who := "Vice Chairman of the Council", what := "act as Chairman in Chairman's absence or incapacity", when := "absence or incapacity of Chairman", quote := "the Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "d", some 9⟩, rules := [{ kind := .effect, who := "public Council members", what := "serve four-year term with two-term maximum", quote := "term of office of each member of the Council" },
        { kind := .power, who := "Technology Assessment Board", what := "devise method to stagger public member terms", quote := "rotating membership according to such method as the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "e/1", some 11⟩, rules := [{ kind := .right, who := "non-public Council members", what := "receive necessary travel expenses and other expenses without pay", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "shall receive no pay for their services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s476», "e/2", some 12⟩, rules := [{ kind := .right, who := "public Council members", what := "receive daily compensation up to General Schedule maximum plus expenses", quote := "shall receive compensation for each day engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T2.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s477», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "make available CRS services and assistance to Office", quote := "authorized to make available to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s477», "b", some 1⟩, rules := [{ kind := .effect, who := "services and assistance", what := "include all services CRS may provide to Congress", quote := "shall include, but not be limited to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s477», "c", some 2⟩, rules := [{ kind := .effect, who := "services performed for Congress", what := "not altered or modified by this section", quote := "Nothing in this section shall alter or modify" },
        { kind := .power, who := "Librarian of Congress", what := "establish additional divisions within CRS for chapter purposes", quote := "authorized to establish within the Congressional Research" }] },
      { loc := ⟨UsLaw.Usc.T2.«s477», "d", some 3⟩, rules := [{ kind := .permission, who := "Congressional Research Service", what := "provide services with or without reimbursement as agreed", quote := "may be provided with or without reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T2.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s478», "a", some 0⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "furnish financial, administrative, and other appropriate services to Office", quote := "Financial and administrative services (including those related" }] },
      { loc := ⟨UsLaw.Usc.T2.«s478», "b", some 1⟩, rules := [{ kind := .effect, who := "services and assistance", what := "include all services GAO may provide to Congress", quote := "shall include, but not be limited to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s478», "c", some 2⟩, rules := [{ kind := .effect, who := "services performed for Congress", what := "not altered or modified by this section", quote := "Nothing in this section shall alter or modify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s478», "d", some 3⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "provide services with or without reimbursement as agreed", quote := "may be provided with or without reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T2.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s479», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s479», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "maintain liaison with NSF regarding technology assessment grants and contracts", quote := "maintain a continuing liaison with the National" }] },
      { loc := ⟨UsLaw.Usc.T2.«s479», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "maintain liaison with NSF regarding coordination and avoiding duplication", quote := "the promotion of coordination in areas of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T2.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s481», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of Technology Assessment", what := "authorized appropriations for Office duties", amt := "$5,000,000 through 1974-06-30", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s481», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available for period specified in appropriation Act", quote := "remain available for obligation, for expenditure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "House Communications Standards Commission as special commission of House", quote := "There is established a special commission of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of six Members appointed equally from both parties", quote := "composed of six Members appointed by the Speaker" },
        { kind := .power, who := "Speaker of the House", what := "designate Commission Chairman from Post Office Committee members", quote := "Speaker shall designate as Chairman of the Commission" },
        { kind := .effect, who := "four members of the Commission", what := "constitute a quorum to do business", quote := "Four members of the Commission shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "use personnel, space, equipment, and assistance of Post Office Committee", quote := "may use such personnel, office space, equipment" },
        { kind := .duty, who := "Committee on Post Office and Civil Service", what := "furnish sufficient personnel and assistance including chief counsel", quote := "All assistance so furnished to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide franked mail guidance, assistance, advice, and counsel upon request", refs := [⟨UsLaw.Usc.T39.«s3210», "", none⟩, ⟨UsLaw.Usc.T39.«s3211», "", none⟩, ⟨UsLaw.Usc.T39.«s3212», "", none⟩, ⟨UsLaw.Usc.T39.«s3213», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s3218», "", none⟩, ⟨UsLaw.Usc.T39.«s3219», "", none⟩, ⟨UsLaw.Usc.T39.«s3215», "", none⟩], quote := "Commission shall provide guidance, assistance, advice" },
        { kind := .power, who := "Commission", what := "prescribe regulations governing proper use of franking privilege", quote := "Commission shall prescribe regulations governing the proper use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide guidance and advisory opinions regarding House mass communications", quote := "guidance, assistance, advice, and counsel, through advisory opinions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide guidance regarding official content of other official communications", quote := "guidance, assistance, advice, and counsel in connection with any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "e", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file factual complaint of violation within one year", quote := "Any complaint that a violation of any provision" },
        { kind := .duty, who := "Commission", what := "investigate justified complaints, give notice, and hold hearing if warranted", cond := ["reasonable justification", "substantial reason"], quote := "shall conduct an investigation of the matter" },
        { kind := .duty, who := "Commission", what := "issue written decision based on findings within thirty days", quote := "shall issue a written decision on each complaint" },
        { kind := .effect, who := "findings of fact", what := "binding and conclusive for all judicial and administrative purposes", quote := "binding and conclusive for all judicial and administrative" },
        { kind := .power, who := "Commission", what := "refer serious willful violations to Committee on Standards or law enforcement", cond := ["serious and willful violation found"], quote := "may refer such decision to the Committee" },
        { kind := .effect, who := "courts and administrative bodies", what := "lack jurisdiction over communications violations except Commission judicial review", quote := "no court or administrative body in the United" },
        { kind := .power, who := "Commission", what := "prescribe procedural regulations containing substance of Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "prescribe regulations for the holding of investigations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "f", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "sit, issue subpenas, administer oaths, make expenditures, and adopt rules", quote := "may sit and act at such places" },
        { kind := .effect, who := "Commission action", what := "invalid without assent of a majority of Commission", quote := "no action shall be taken by the Commission unless" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "keep complete record of actions, votes, and files", quote := "Commission shall keep a complete record of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "h", some 11⟩, rules := [{ kind := .definition, who := "mass communication", what := "mass mailing or unsolicited substantially identical communication to 500+ persons", exc := ["h/1", "h/2", "h/3", "h/4"], quote := "term “mass communication” means a mass mailing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "h/1", some 12⟩, rules := [{ kind := .exemption, who := "government-to-government communication", what := "excluded from definition of mass communication", refs := [⟨UsLaw.Usc.T2.«s501», "h", some 11⟩], quote := "any communication from an individual described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "h/2", some 13⟩, rules := [{ kind := .exemption, who := "news release to media", what := "excluded from definition of mass communication", refs := [⟨UsLaw.Usc.T2.«s501», "h", some 11⟩], quote := "any news release to the communications media" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "h/3", some 14⟩, rules := [{ kind := .exemption, who := "direct response communication", what := "excluded from definition of mass communication", refs := [⟨UsLaw.Usc.T2.«s501», "h", some 11⟩], quote := "made in direct response to a communication" }] },
      { loc := ⟨UsLaw.Usc.T2.«s501», "h/4", some 15⟩, rules := [{ kind := .exemption, who := "digital communication under cost threshold", what := "excluded from definition of mass communication", refs := [⟨UsLaw.Usc.T2.«s501», "h", some 11⟩], quote := "for which the cost of the content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Select Committee on Standards and Conduct of the Senate", what := "provide guidance, assistance, advice and counsel regarding franked mail", quote := "shall provide guidance, assistance, advice and counsel" },
        { kind := .power, who := "Select Committee on Standards and Conduct of the Senate", what := "prescribe regulations governing proper use of franking privilege", quote := "shall prescribe regulations governing the proper use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s502», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit factual material in complaint conforming to committee regulations", refs := [⟨UsLaw.Usc.T2.«s502», "a", some 0⟩], quote := "shall contain pertinent factual material and shall conform" },
        { kind := .duty, who := "Select Committee on Standards and Conduct of the Senate", what := "investigate complaint matter if reasonable justification determined", quote := "shall conduct an investigation of the matter" },
        { kind := .duty, who := "Select Committee on Standards and Conduct of the Senate", what := "afford due notice and hearing opportunity upon substantial reason finding", quote := "shall afford to the person who is" },
        { kind := .duty, who := "Select Committee on Standards and Conduct of the Senate", what := "issue written decision based on findings within 30 days", quote := "shall issue a written decision on each complaint" },
        { kind := .power, who := "Select Committee on Standards and Conduct of the Senate", what := "take appropriate action and enforcement if violation found", quote := "may take such action and enforcement as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court or administrative body", what := "entertain civil action concerning franking violation without prior decision", exc := ["complaint filed and committee rendered decision"], refs := [⟨UsLaw.Usc.T2.«s502», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s502», "b", some 1⟩], quote := "no court or administrative body in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s502», "d", some 3⟩, rules := [{ kind := .power, who := "Select Committee on Standards and Conduct of the Senate", what := "prescribe regulations for investigations, hearings, proceedings, and decisions", quote := "shall prescribe regulations for the holding of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s502», "e", some 4⟩, rules := [{ kind := .duty, who := "Select Committee on Standards and Conduct of the Senate", what := "keep complete record of all actions and demanded roll call votes", quote := "shall keep a complete record of all" },
        { kind := .effect, who := "Senate", what := "own all records, data, and files of the committee", quote := "All records, data, and files of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s503», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration of Senate or Committee on House Oversight", what := "prescribe regulations governing official mail fund expenditures", refs := [⟨UsLaw.Usc.T2.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s503», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s503», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s503», "a/3", some 5⟩], quote := "may be expended only in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulations under subsection (a)", what := "require individual accountability for official mail use", refs := [⟨UsLaw.Usc.T2.«s503», "a", some 0⟩], quote := "individual accountability for use of official mail" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "regulations under subsection (a)", what := "require session allocation of official mail funds without inter-session transfer", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s503», "a", some 0⟩], quote := "allocation of funds for official mail to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "regulations under subsection (a)", what := "require session allocation of official mail funds with limited session transfers", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s503», "a", some 0⟩], quote := "allocation of funds for official mail to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House of Representatives", what := "include quarterly statement of official mail costs incurred by frank users", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s503», "a", some 0⟩], quote := "shall include in the quarterly report of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "monitor use of official mail by franking privilege holders", quote := "shall monitor use of official mail by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "notify persons with allocations monthly of amount or percentage used", when := "at least monthly", refs := [⟨UsLaw.Usc.T2.«s503», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s503», "a/2/B", some 4⟩], quote := "at least monthly, shall notify any person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Postmaster General", what := "carry or deliver official mail exceeding allocation", refs := [⟨UsLaw.Usc.T2.«s503», "a/2", some 2⟩], quote := "may not carry or deliver official mail" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Senate and House of Representatives", what := "supplement official mail appropriations with other appropriated funds if authorized", refs := [⟨UsLaw.Usc.T2.«s503», "a", some 0⟩], quote := "may be supplemented by other appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Senate and House of Representatives", what := "supplement official mail appropriations from any other source", quote := "may not be supplemented by funds from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Senator or Member of the House of Representatives", what := "maintain unofficial office account or defray official expenses from prohibited funds", refs := [⟨UsLaw.Usc.T2.«s503», "d/1", some 14⟩, ⟨UsLaw.Usc.T2.«s503», "d/2", some 15⟩, ⟨UsLaw.Usc.T2.«s503», "d/3", some 16⟩], quote := "No Senator or Member of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/1/A", some 19⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "promulgate regulations governing official mail allocation and expenditures", refs := [⟨UsLaw.Usc.T2.«s503», "e/1", some 18⟩], quote := "by the Committee on House Oversight of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/1/B", some 20⟩, rules := [{ kind := .power, who := "House Communications Standards Commission", what := "promulgate regulations governing official mail matters under referenced authority", refs := [⟨UsLaw.Usc.T2.«s503», "e/1", some 18⟩], quote := "by the House Communications Standards Commission, with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "Member of House of Representatives", what := "official mail funds available capped by formula based on delivery addresses", amt := "<= 3 * first-class rate * delivery addresses", refs := [⟨UsLaw.Usc.T2.«s503», "e/1/A", some 19⟩], quote := "shall be available, in a session of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "e/2/B", some 23⟩, rules := [{ kind := .effect, who := "franked person in House of Representatives", what := "official mail funds available determined by regulations", refs := [⟨UsLaw.Usc.T2.«s503», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T2.«s503», "a/2", some 2⟩], quote := "shall be available, in a session of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Member of House of Representatives", what := "submit mass communication sample or description to commission for advisory opinion", exc := ["f/2"], quote := "shall, before making any mass communication, submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "f/2", some 26⟩, rules := [{ kind := .exemption, who := "mass communication", what := "exempt from advisory opinion requirement if designated by commission regulations", refs := [⟨UsLaw.Usc.T2.«s503», "f/1", some 25⟩], quote := "Paragraph (1) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/1", some 28⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, the Congress", scope := "a, b, c, d, e, f", quote := "“Member of the House of Representatives” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/2", some 29⟩, rules := [{ kind := .definition, who := "person entitled to use the congressional frank", what := "Senator, Member of House, or other authorized person", scope := "a, b, c, d, e, f", quote := "“person entitled to use the congressional frank” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/3", some 30⟩, rules := [{ kind := .definition, who := "mass communication", what := "mass mailing or unsolicited substantially identical communication to 500+ persons", exc := ["g/3/A", "g/3/B", "g/3/C", "g/3/D"], scope := "a, b, c, d, e, f", quote := "“mass communication” means a mass mailing described" }] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "g/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s503», "i", some 36⟩, rules := [{ kind := .effect, who := "section", what := "effective beginning with first session of 102d Congress with exceptions", refs := [⟨UsLaw.Usc.T2.«s503», "d", some 13⟩, ⟨UsLaw.Usc.T2.«s503», "d/3", some 16⟩], quote := "This section and the amendments made by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s504», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "send quarterly mass mailing cost statement to each Senate office", when := "two weeks after calendar quarter ends", quote := "shall send to each Senate office a" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "send compilation of quarterly mass mailing statements to Senate Rules Committee", quote := "A compilation of all such statements shall" },
        { kind := .duty, who := "Senate", what := "publish quarterly summary tabulation of mass mailing information", quote := "A summary tabulation of such information shall" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T2.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s505», "", none⟩, rules := [{ kind := .duty, who := "Senator", what := "register quarterly mass mailings under frank with Secretary of Senate", quote := "the Senator shall register quarterly with the" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T2.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Member of the House of Representatives", what := "bear required taxpayer-expense notice on face or wrapper of mass mailing", refs := [⟨UsLaw.Usc.T2.«s506», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s506», "c", some 11⟩], quote := "Each mass mailing sent by a Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s506», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "statement of payment with official funds from Member's office", refs := [⟨UsLaw.Usc.T2.«s506», "a/1", some 1⟩], quote := "“Paid for with official funds from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "statement of payment by funds authorized for Member's district", refs := [⟨UsLaw.Usc.T2.«s506», "a/1", some 1⟩], quote := "“Paid for by the funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "statement of payment by official funds authorized by House", refs := [⟨UsLaw.Usc.T2.«s506», "a/1", some 1⟩], quote := "“Paid for by official funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "b/1", some 7⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "publish quarterly mass mail pieces and costs in disbursement report", refs := [⟨UsLaw.Usc.T2.«s506», "b/2", some 8⟩], quote := "There shall be published in the itemized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "include mass mailing cost per non-business address in tabulation", refs := [⟨UsLaw.Usc.T2.«s506», "b/1", some 7⟩], quote := "the total cost (as referred to in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "include mass mailing pieces per non-business address in tabulation", refs := [⟨UsLaw.Usc.T2.«s506», "b/1", some 7⟩], quote := "the total number of pieces of mass" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "c", some 11⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe rules and regulations to ensure Member compliance", quote := "The Committee on House Oversight shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", quote := "“Member of the House of Representatives” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "d/2", some 14⟩, rules := [{ kind := .definition, who := "mass mailing", what := "meaning given such term by referenced law", quote := "“mass mailing” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s506», "e", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to sessions of Congress beginning after September 16, 1996", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T2.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congressional Budget Office", what := "office of the Congress headed by Director with Deputy Director", quote := "There is established an office of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives and President pro tempore of Senate", what := "appoint Director of Congressional Budget Office considering Budget Committee recommendations", quote := "The Director shall be appointed by the" },
        { kind := .power, who := "Director", what := "appoint Deputy Director", quote := "The Deputy Director shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "term of office is 4 years expiring January 3 preceding Presidential election", quote := "The term of office of the Director" },
        { kind := .effect, who := "Deputy Director", what := "serve until expiration of appointing Director's term unless sooner removed", quote := "Any Deputy Director shall serve until the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/4", some 4⟩, rules := [{ kind := .power, who := "House of Representatives or Senate", what := "remove Director by resolution", quote := "The Director may be removed by either" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "compensation equals maximum statutory rate", quote := "The Director shall receive compensation at an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "Deputy Director", what := "compensation is $1,000 less than Director's compensation", amt := "Director's pay - $1,000", refs := [⟨UsLaw.Usc.T2.«s601», "a/5/A", some 6⟩], quote := "The Deputy Director shall receive compensation at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "b", some 8⟩, rules := [{ kind := .power, who := "Director", what := "appoint, compensate, prescribe duties of, and delegate authority to Office personnel", quote := "The Director shall appoint and fix the" },
        { kind := .effect, who := "personnel of the Office", what := "treated as House of Representatives employees for pay and benefits", quote := "all personnel of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "c", some 9⟩, rules := [{ kind := .power, who := "Director", what := "procure temporary or intermittent services of experts or consultants", amt := "<= daily equivalent of highest GS rate", quote := "the Director may procure the temporary (not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩, rules := [{ kind := .power, who := "Director", what := "secure information, data, estimates, and statistics from executive agencies", quote := "The Director is authorized to secure information" },
        { kind := .duty, who := "executive departments, agencies, and regulatory commissions", what := "furnish Director necessary available material while maintaining confidentiality", refs := [⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩], quote := "All such departments, agencies, establishments, and" },
        { kind := .power, who := "Director and agency heads", what := "agree to utilize agency services, facilities, and personnel", quote := "The Director is also authorized, upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d/2", some 12⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "authority to obtain material not superseded absent specific reference to paragraph", when := "enacted after September 30, 2024", refs := [⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩], quote := "No provision of law enacted after September" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩, rules := [{ kind := .power, who := "Director", what := "obtain information from GAO and Library of Congress and utilize services", quote := "the Director is authorized to obtain information" },
        { kind := .power, who := "Comptroller General and Librarian of Congress", what := "provide Office with information, data, services, facilities, and personnel", refs := [⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "The Comptroller General, and the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "f", some 14⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "use exclusively Joint Committee on Taxation revenue estimates for tax legislation", quote := "the Congressional Budget Office shall use exclusively" },
        { kind := .duty, who := "Congressional Budget Office", what := "transmit revenue estimates to requesting House or Senate committees", quote := "such revenue estimates shall be transmitted by" },
        { kind := .duty, who := "Budget Committees of Senate and House", what := "determine all estimates for points of order and Act purposes", quote := "The Budget Committees of the Senate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "g", some 15⟩, rules := [{ kind := .appropriation, who := "Congressional Budget Office", what := "authorized sums as necessary for Office duties and functions", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T2.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide information assisting Budget Committees in discharge of matters within jurisdictions", quote := "primary duty and function of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "b", some 1⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested information assisting committee in discharge of matters within jurisdiction", quote := "Office shall provide to such Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested compiled and related information to committees", quote := "Office shall provide to such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing budgetary impact on State local tribal governments", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing financial impact on private sector", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing employment impact on private sector", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested compiled and related information to Member", quote := "Office shall provide to such Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "d", some 9⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "assign personnel temporarily to Budget Committee at its request", quote := "personnel of the Office shall be assigned" },
        { kind := .permission, who := "Congressional Budget Office", what := "assign personnel temporarily to other committee at request", quote := "personnel of the Office may be assigned" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit annual fiscal policy report to Budget Committees", when := "on or before February 15 of each year", quote := "Director shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit further reports to Budget Committees as necessary or appropriate", quote := "Director shall from time to time submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit annual report listing unauthorized or expiring program funding to Congress", when := "on or before January 15 of each year", quote := "Director, after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "f", some 14⟩, rules := [{ kind := .permission, who := "Director of the Congressional Budget Office", what := "equip Office with computer capability, obtain consultant services, and develop techniques", quote := "Director may equip the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "conduct continuing studies comparing budget outlays, credit authority, and tax expenditures", quote := "Director of the Congressional Budget Office shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "conduct study of legislative proposal containing Federal mandate at request", quote := "Director shall, to the extent practicable, conduct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "solicit and consider information or comments from elected intergovernmental officials", refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "solicit and consider information or comments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "consider establishing advisory panels of elected intergovernmental officials", refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "consider establishing advisory panels" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/I", some 23⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include estimates of future direct cost differing from 5-year period", cond := ["accurate estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "include estimates of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/II", some 24⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include estimates of disproportionate budgetary effects upon particular sectors", cond := ["accurate estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "include estimates of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/i", some 26⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of future costs of private sector mandates", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/I", some 23⟩], quote := "Director shall provide estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of disproportionate financial effects of private sector mandates", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "Director shall provide estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/iii", some 28⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of effect of private sector mandates on national economy", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "Director shall provide estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T2.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s603», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "make budget information available for public copying and furnish copies", exc := ["subsections (c), (d), and (e) apply"], refs := [⟨UsLaw.Usc.T2.«s603», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s603», "d", some 8⟩, ⟨UsLaw.Usc.T2.«s603», "e", some 9⟩, ⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "Director shall make all information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "develop, maintain, and make available filing, coding, and indexing systems", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "Director shall develop and maintain filing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to information specifically exempted by law", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "specifically exempted from disclosure by law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to national defense or foreign relations secrets", exc := ["portions containing secret matters have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "matters necessary to be kept secret" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/B", some 6⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to certain confidential commercial information", exc := ["portions containing such information have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "information relating to trade secrets" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/C", some 7⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to unwarranted invasion of personal privacy", exc := ["portions containing such data have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "personnel or medical data or similar" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "d", some 8⟩, rules := [{ kind := .effect, who := "Director of the Congressional Budget Office", what := "committee or Member requested information is public unless instructed otherwise", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "Subsection (a) shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "maintain same confidentiality level required of entity from which obtained", refs := [⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "Director shall maintain the same level" },
        { kind := .penalty, who := "officers and employees of Congressional Budget Office", what := "subject to statutory penalties for unauthorized disclosure or use", refs := [⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "subject to the same statutory penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T2.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s605», "a", some 0⟩, rules := [{ kind := .effect, who := "sale or lease to Congressional Budget Office", what := "deemed sale or lease to Congress subject to referenced law", refs := [⟨UsLaw.Usc.T2.«s605», "b", some 1⟩], quote := "deemed to be a sale or lease" }] },
      { loc := ⟨UsLaw.Usc.T2.«s605», "b", some 1⟩, rules := [{ kind := .effect, who := "sale or lease to Congressional Budget Office", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s605», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605a : Coverage :=
  { sec := UsLaw.Usc.T2.«s605a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s605a», "", none⟩, rules := [{ kind := .effect, who := "contract to which Congressional Budget Office is party", what := "FAR 52.232-39 and FAR 52.233-4 apply", when := "fiscal year 2018 and thereafter", quote := "following Federal Acquisition Regulation (FAR) clauses" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T2.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s606», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "dispose of surplus or obsolete personal property", refs := [⟨UsLaw.Usc.T2.«s606», "b", some 1⟩], quote := "authority, within the limits of available" },
        { kind := .effect, who := "amounts received for sale or trade-in", what := "credited to operations funds and available for acquiring similar property", refs := [⟨UsLaw.Usc.T2.«s606», "b", some 1⟩], quote := "Amounts received for the sale or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s606», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s606», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T2.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s607», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make lump-sum payments to separated employees for unused annual leave", refs := [⟨UsLaw.Usc.T2.«s607», "b", some 1⟩], quote := "authority to make lump-sum payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s607», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s607», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T2.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s608», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make lump-sum payments for staff recruitment and exceptional performance", refs := [⟨UsLaw.Usc.T2.«s608», "b", some 1⟩], quote := "authority to make lump-sum payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s608», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1999", refs := [⟨UsLaw.Usc.T2.«s608», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T2.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s609», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make chapter 41 of title 5 provisions applicable to employee training", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "Director of the Congressional Budget Office may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide in regulations for training consistent with title 5 agencies", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "implementing regulations shall provide for training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "c", some 2⟩, rules := [{ kind := .effect, who := "debt owed to Congressional Budget Office", what := "credited to appropriations account for salaries and expenses", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "Any recovery of debt owed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2002 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s609», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s609», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s609», "c", some 2⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T2.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s610», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish student loan repayment program for Office employees", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "establish and maintain on and after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make referenced statutory provisions applicable to loan repayment program", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Director may, by regulation, make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "limit student loan repayments to $6,000 per employee per calendar year", amt := "$6,000", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "limit student loan repayments to $40,000 total per employee", amt := "$40,000", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "a total of $40,000 in the case" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Congressional Budget Office", what := "must not reimburse employee repayments made prior to agreement", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Office may not reimburse an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "e", some 6⟩, rules := [{ kind := .effect, who := "student loan repayments or recoveries", what := "credited to appropriation account for salaries and expenses", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Any amount repaid by, or recovered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "f", some 7⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2002 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s610», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s610», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s610», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s610», "c/2", some 4⟩, ⟨UsLaw.Usc.T2.«s610», "d", some 5⟩, ⟨UsLaw.Usc.T2.«s610», "e", some 6⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s611», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish employee development program for details, study, or uncompensated work", refs := [⟨UsLaw.Usc.T2.«s611», "b", some 1⟩], quote := "Director of the Congressional Budget Office may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s611», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2003 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s611», "a", some 0⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s612», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish and conduct 1-year executive exchange program with private sector", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "Director of the Congressional Budget Office may establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "limit Office employees assigned to private sector to at most 5", amt := "5 employees", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "limit private sector employees assigned to Office to at most 5", amt := "5 employees", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prohibit private sector detailees from accessing commercial nonpublic information", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "may not have access to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "approve private sector detailees solely on fitness without political affiliation", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "approve employees to be detailed from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/1", some 7⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for purposes of chapter 73 of title 5", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/2", some 8⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for specified criminal conflict of interest laws", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/3", some 9⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for specified passenger vehicle and aircraft laws", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/4", some 10⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for Federal Tort Claims Act and liability statutes", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/5", some 11⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for chapter 131 of title 5", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/6", some 12⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for purposes of referenced provision", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "d", some 13⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2008 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s612», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s612», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s612», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s612», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s612», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s612», "c/2", some 8⟩, ⟨UsLaw.Usc.T2.«s612», "c/3", some 9⟩, ⟨UsLaw.Usc.T2.«s612», "c/4", some 10⟩, ⟨UsLaw.Usc.T2.«s612», "c/5", some 11⟩, ⟨UsLaw.Usc.T2.«s612», "c/6", some 12⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s613», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish and fix compensation of senior level positions in Office", refs := [⟨UsLaw.Usc.T2.«s613», "c", some 2⟩], quote := "Director of the Congressional Budget Office may establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s613», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "cap annual pay at annual rate for Executive Schedule level II", refs := [⟨UsLaw.Usc.T2.«s613», "c", some 2⟩], quote := "may not exceed the annual rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s613», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2017 and succeeding fiscal years", refs := [⟨UsLaw.Usc.T2.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s613», "b", some 1⟩], quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T2.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure effective congressional control over budgetary process", quote := "assure effective congressional control over" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide annual congressional determination of Federal revenues and expenditures level", quote := "provide for the congressional determination each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide a system of impoundment control", quote := "provide a system of impoundment control" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national budget priorities", quote := "establish national budget priorities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide furnishing of executive branch information to assist Congress", quote := "provide for the furnishing of information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T2.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "1", some 0⟩, rules := [{ kind := .definition, who := "budget outlays and outlays", what := "expenditures and net lending of funds under budget authority during year", quote := "mean, with respect to any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "budget authority", what := "legal provisions making funds available for obligation and expenditure", quote := "provisions of law that make funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "borrowing authority", what := "authority granted to Federal entity to borrow and obligate borrowed funds", quote := "authority granted to a Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "contract authority", what := "making of funds available for obligation but not for expenditure", quote := "making of funds available for obligation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/iv", some 6⟩, rules := [{ kind := .definition, who := "offsetting receipts and collections", what := "negative budget authority, and reduction thereof as positive budget authority", quote := "offsetting receipts and collections as negative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/B", some 7⟩, rules := [{ kind := .exemption, who := "specified trust funds and railroad account", what := "precluded amounts shall not be budget authority in that fiscal year", quote := "shall not be budget authority in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C/i", some 9⟩, rules := [{ kind := .definition, who := "new budget authority", what := "budget authority first becoming available for obligation in that fiscal year", quote := "budget authority that first becomes available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C/ii", some 10⟩, rules := [{ kind := .definition, who := "new budget authority", what := "change in availability of unobligated carried-over balances from new law", quote := "change in any account in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "3", some 11⟩, rules := [{ kind := .definition, who := "tax expenditures", what := "revenue losses attributable to provisions allowing exclusions, exemptions, deductions, or credits", quote := "revenue losses attributable to provisions of" },
        { kind := .definition, who := "tax expenditures budget", what := "enumeration of tax expenditures", quote := "enumeration of such tax expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4/A", some 13⟩, rules := [{ kind := .definition, who := "concurrent resolution on the budget", what := "concurrent resolution setting forth congressional budget for fiscal year", quote := "concurrent resolution setting forth the congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4/B", some 14⟩, rules := [{ kind := .definition, who := "concurrent resolution on the budget", what := "concurrent resolution revising congressional budget for fiscal year", quote := "any other concurrent resolution revising" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "5", some 15⟩, rules := [{ kind := .definition, who := "appropriation Act", what := "Act referred to in referenced provision", quote := "Act referred to in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "6", some 16⟩, rules := [{ kind := .definition, who := "deficit", what := "amount by which outlays exceed receipts during fiscal year", quote := "amount by which outlays exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "7", some 17⟩, rules := [{ kind := .definition, who := "surplus", what := "amount by which receipts exceed outlays during fiscal year", quote := "amount by which receipts exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "corporate entity created by United States law having authorized Federal charter", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "has a Federal charter authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "privately owned corporate entity evidenced by private capital stock", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "privately owned, as evidenced by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "corporate entity directed by board whose majority is privately elected", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "under the direction of a board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "financial institution authorized to make loans or guarantees for limited purposes", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "make loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "financial institution authorized to raise borrowing funds or guarantee debt", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "raise funds by borrowing (which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity that does not exercise sovereign governmental powers", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "does not exercise powers that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity lacking power to commit the Federal Government financially", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "does not have the power to commit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity whose employees are not title 5 Federal employees", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩], quote := "not Federal employees subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9/A", some 31⟩, rules := [{ kind := .definition, who := "entitlement authority", what := "authority to make payments where United States is legally obligated", refs := [⟨UsLaw.Usc.T2.«s622», "9/B", some 32⟩], quote := "authority to make payments (including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9/B", some 32⟩, rules := [{ kind := .definition, who := "entitlement authority", what := "food stamp program", refs := [⟨UsLaw.Usc.T2.«s622», "9/A", some 31⟩], quote := "food stamp program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "10", some 33⟩, rules := [{ kind := .definition, who := "credit authority", what := "authority to incur direct loan obligations or primary guarantee commitments", quote := "authority to incur direct loan obligations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "11", some 34⟩, rules := [{ kind := .definition, who := "emergency and unanticipated", what := "meanings given to terms in referenced statute", quote := "meanings given to such terms in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T2.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study improving information base for new program effectiveness", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study improving analytical evaluation of existing programs", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study maximum and minimum time limitations for authorizations", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study human resource accounting and noneconomic evaluation measures", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "b", some 5⟩, rules := [{ kind := .duty, who := "Budget Committee of each House", what := "report study results and recommendations to its House", when := "from time to time", refs := [⟨UsLaw.Usc.T2.«s623», "a", some 0⟩], quote := "report to its House the results" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "c", some 6⟩, rules := [{ kind := .permission, who := "other House, Senate, or joint committees", what := "conduct studies to improve the budgetary process", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T2.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s631», "", none⟩, rules := [{ kind := .procedure, who := "President, Congress, and committees", what := "adhere to timetable for congressional budget process", quote := "The timetable with respect to the" }] }],
    worded := [none] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T2.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "complete action on budget concurrent resolution", when := "on or before April 15 annually", quote := "Congress shall complete action on a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth totals of new budget authority and outlays", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "totals of new budget authority and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth total revenues and recommended changes", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "total Federal revenues and the amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/3", some 3⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth surplus or deficit in budget", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "the surplus or deficit in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/4", some 4⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth new budget authority and outlays by category", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s632», "a/1", some 1⟩], quote := "new budget authority and outlays for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/5", some 5⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth the public debt", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "the public debt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/6", some 6⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth OASDI outlays for Senate enforcement", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "outlays of the old-age, survivors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/7", some 7⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth OASDI revenues for Senate enforcement", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "revenues of the old-age, survivors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/1", some 9⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set unemployment reduction goal achievement calendar year", refs := [⟨UsLaw.Usc.T2.«s632», "f", some 35⟩], quote := "set forth, if required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/2", some 10⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include reconciliation directives", quote := "include reconciliation directives described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/3", some 11⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "require enrollment hold pending reconciliation action", quote := "require a procedure under which all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/4", some 12⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth other budget-related matters and procedures", quote := "set forth such other matters, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/5", some 13⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include Debt Increase as Measure of Deficit heading", quote := "include a heading entitled “Debt Increase" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/6", some 14⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include Federal Retirement Trust Fund Balances display", quote := "include a heading entitled “Display of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/7", some 15⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth Senate deficit-neutral level revision procedures", scope := "Senate", quote := "set forth procedures in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/8", some 16⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth procedures to effectuate pay-as-you-go", scope := "House of Representatives", quote := "set forth procedures to effectuate pay-as-you-go" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/9", some 17⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set direct loan and loan guarantee commitment levels", quote := "set forth direct loan obligation and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "c", some 18⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer rule-changing budget resolution to Rules Committee", scope := "House of Representatives", quote := "such concurrent resolution shall then be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "d", some 19⟩, rules := [{ kind := .duty, who := "legislative committees of House and Senate", what := "submit views and estimates to respective Budget Committee", when := "within 6 weeks of President's budget", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s632», "b", some 8⟩], quote := "each committee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Budget Committee of each House", what := "hold hearings and receive testimony on budget resolution", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "hold hearings and shall receive testimony" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include comparison of resolution levels with President's budget", quote := "a comparison of the levels of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "estimate discretionary and mandatory authority and outlays by category", quote := "with respect to each major functional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include economic assumptions underlying resolution", quote := "the economic assumptions that underlie each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include basis and data for committee determinations", quote := "information, data, and comparisons indicating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/E", some 27⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include tax expenditures budget by category", quote := "the estimated levels of tax expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/F", some 28⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include spending allocations", quote := "allocations described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/A", some 30⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "state significant changes in Federal assistance to governments", quote := "a statement of any significant changes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/B", some 31⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "allocate recommended Federal revenues among major sources", quote := "an allocation of the level of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/C", some 32⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "provide data on investment share of outlays and GDP", quote := "information, data, and comparisons on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/D", some 33⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "divide public buildings authority between construction and rental", quote := "the assumed levels of budget authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/E", some 34⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "include other appropriate budget and fiscal policy matters", quote := "other matters, relating to the budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/1", some 36⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set unemployment goals achievement year beyond five years", cond := ["President recommends delayed achievement year"], quote := "concurrent resolution on the budget for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/2", some 37⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set revised year for achieving unemployment reduction goals", cond := ["President recommends different achievement year"], refs := [⟨UsLaw.Usc.T2.«s632», "f/1", some 36⟩], quote := "concurrent resolution on the budget for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/3", some 38⟩, rules := [{ kind := .procedure, who := "member of Congress", what := "amend resolution achievement year only if germane changes included", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "in order to amend the provision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/1", some 40⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution based on multiple sets of assumptions", scope := "Senate", quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/2", some 41⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "set forth common economic assumptions", quote := "joint explanatory statement accompanying a conference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Congress", what := "base Budget Act determinations on common economic assumptions", quote := "determinations under titles III and IV" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "h", some 43⟩, rules := [{ kind := .duty, who := "House Budget Committee", what := "consult legislative committees on jurisdiction-related matters", scope := "House of Representatives", quote := "consult with the committees of its" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "i", some 44⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution decreasing social security net surplus", scope := "Senate", quote := "not be in order in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T2.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "allocate new budget authority among committees", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "total new budget authority; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "allocate total outlays among committees", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "total outlays;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "allocate any item to more than one committee", scope := "House of Representatives", quote := "any item allocated to one committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Senate Appropriations Committee", what := "divide allocation among categories within statutory limits", scope := "Senate", quote := "amount allocated to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "divide allocation between discretionary and mandatory amounts", scope := "House of Representatives", quote := "between discretionary and mandatory amounts or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "divide allocation consistent with statutory categories", scope := "House of Representatives", quote := "consistent with the categories specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/4", some 10⟩, rules := [{ kind := .effect, who := "committee receiving no allocation", what := "deemed to have received allocation of zero", quote := "deemed to have received an allocation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "House Budget Committee chairman", what := "submit Appropriations allocation if no resolution by April 15", cond := ["concurrent resolution not adopted by April 15"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "chairman of the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "suballocate and report to House as soon as practicable", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "make suballocations and report those suballocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩, rules := [{ kind := .duty, who := "Appropriations Committee of each House", what := "suballocate amounts among subcommittees and promptly report", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "a/3/B", some 7⟩], quote := "shall suballocate each amount allocated to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "c", some 15⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "consider measure providing budget authority before suballocations made", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "d", some 16⟩, rules := [{ kind := .effect, who := "allocations and subdivisions", what := "required only to extent necessary for subsequent revisions", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "allocations under subsection (a) and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "e", some 17⟩, rules := [{ kind := .permission, who := "committee", what := "report alteration of subsection (b) allocations to House", refs := [⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "report to its House an alteration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider reported measure exceeding subsection (a) or (b) allocation", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider amendment causing subsection (a) or (b) allocation exceedance", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/C", some 22⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider conference report causing subsection (a) or (b) exceedance", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider non-Appropriations measure exceeding subsection (a) allocation", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩], quote := "in the case of any committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider Appropriations measure exceeding subsection (b) suballocation", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "in the case of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A", some 28⟩, rules := [{ kind := .exemption, who := "reported measure, amendment, or conference report", what := "exempt from House section 633(f)(1) point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩], quote := "Subsection (f)(1) and, after April" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B", some 32⟩, rules := [{ kind := .exemption, who := "reported measure, amendment, or conference report", what := "exempt from revenue point of order", scope := "House of Representatives", quote := "as that section applies to revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2/A", some 37⟩, rules := [{ kind := .duty, who := "House Budget Committee chairman", what := "file revised allocations and aggregates following pay-as-you-go enactment", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩, ⟨UsLaw.Usc.T2.«s633», "g/1/A", some 28⟩, ⟨UsLaw.Usc.T2.«s633», "g/1/B", some 32⟩], quote := "chairman of the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2/B", some 38⟩, rules := [{ kind := .effect, who := "revised allocations, levels, and aggregates", what := "deemed allocations contained in most recent budget resolution", refs := [⟨UsLaw.Usc.T2.«s633», "g/2/A", some 37⟩], quote := "considered for the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T2.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing new budget authority", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing revenue change", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing debt limit change", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider bill providing new entitlement authority", exc := ["concurrent resolution on budget agreed to"], scope := "Senate", quote := "in the Senate only, first provides" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider bill providing outlay change", exc := ["concurrent resolution on budget agreed to"], scope := "Senate", quote := "in the Senate only, first provides" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/1/A", some 8⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/1/B", some 9⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", when := "after May 15", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "after May 15, to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "to any bill or joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider appropriation measure", exc := ["budget resolution agreed and allocation made"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s634», "c/2", some 14⟩], quote := "not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "Senate", what := "section 634(c)(1) does not apply", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s634», "c/1", some 13⟩], quote := "Paragraph (1) does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T2.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s635», "", none⟩, rules := [{ kind := .permission, who := "Congress", what := "adopt concurrent resolution revising or reaffirming budget resolution", when := "after agreed and before year end", quote := "the two Houses may adopt a" }] }],
    worded := [none] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T2.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to budget resolution consideration", scope := "House", quote := "shall be in order on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit general debate to 10 hours", amt := "10 hours", scope := "House", refs := [⟨UsLaw.Usc.T2.«s636», "a/3", some 3⟩], quote := "General debate on any concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "debate on economic goals up to 4 hours", amt := "4 hours", scope := "House", quote := "there shall be a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "offer amendment relating to economic goals", scope := "House", quote := "shall it be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consider budget resolution in Committee of Whole", scope := "House", quote := "Consideration of any concurrent resolution on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit conference report debate to 5 hours", amt := "5 hours", scope := "House", quote := "Debate in the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide appeals from Chair without debate", scope := "House", quote := "Appeals from decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on budget resolution to 50 hours", amt := "50 hours", scope := "Senate", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on amendments and motions", scope := "Senate", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on economic goals up to 4 hours", amt := "4 hours", scope := "Senate", quote := "there shall be a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "offer amendment relating to economic goals", scope := "Senate", quote := "shall it be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to recommit limited and debate 1 hour", amt := "1 hour", scope := "Senate", quote := "A motion to recommit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "offer amendment for mathematical consistency", scope := "Senate", quote := "shall always be in order if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to conference report consideration", scope := "Senate", quote := "A motion to proceed to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on conference report to 10 hours", amt := "10 hours", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s636», "c/3", some 18⟩, ⟨UsLaw.Usc.T2.«s636», "c/4", some 19⟩], quote := "debate shall be limited to 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on new conference request instructions", scope := "Senate", quote := "debate on any request for a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on amendments in disagreement", amt := "30 minutes", scope := "Senate", quote := "time on each amendment shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Senate", what := "vote on budget resolution", exc := ["figures mathematically consistent"], scope := "Senate", quote := "not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Senate", what := "vote on conference report on budget resolution", exc := ["figures mathematically consistent"], scope := "Senate", quote := "not be in order in the Senate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T2.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s637», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider matter within Budget Committee jurisdiction", exc := ["reported by committee or discharged"], scope := "Senate", quote := "no bill, resolution, amendment, motion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s637», "b", some 1⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider matter within Budget Committee jurisdiction", exc := ["reported by committee or discharged"], scope := "House", quote := "no bill or joint resolution, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T2.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s638», "", none⟩, rules := [{ kind := .duty, who := "House Committee on Appropriations", what := "report annual appropriation bills", when := "on or before June 10 annually", scope := "House", quote := "the Committee on Appropriations of the" }] }],
    worded := [none] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T2.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s639», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement comparing allocations", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "comparing the levels in such measure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement containing CBO 5-year projection", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "containing a projection by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement containing CBO State local estimate", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "containing an estimate by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/2", some 5⟩, rules := [{ kind := .duty, who := "conference committee managers", what := "include section 639(a)(1) information in statement", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "statement of managers accompanying such conference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Chairs of House and Senate Budget Committees", what := "request CBO estimate of PAYGO legislation", quote := "shall request from the Director of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Congressional Budget Office", what := "prepare PAYGO estimates using baseline estimates", refs := [⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩], quote := "Estimates shall be prepared using baseline" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/C", some 9⟩, rules := [{ kind := .prohibition, who := "Director of the Congressional Budget Office", what := "count timing shifts in PAYGO estimates", refs := [⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩], quote := "Director shall not count timing shifts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue monthly tabulations of budget actions", when := "at least monthly", quote := "Director of the Congressional Budget Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "make available summary budget scorekeeping reports", scope := "Congress", refs := [⟨UsLaw.Usc.T2.«s639», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s639», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T2.«s639», "b/2/C", some 15⟩], quote := "make available to Members of its" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "provide scorekeeping reports at least monthly", when := "at least monthly", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩], quote := "shall be made available on at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "include subsection (b)(1) tabulations summaries", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩], quote := "shall include, but are not limited" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "base reports on subsection (b)(1) information", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩], quote := "shall be based on information provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting budget authority and outlays", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "total new budget authority and total" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting revenues and surplus deficit", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "revenues to be received and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting tax expenditures", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "tax expenditures for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting entitlement authority", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "entitlement authority for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "d", some 21⟩, rules := [{ kind := .procedure, who := "Congressional Budget Office", what := "provide estimates under scorekeeping guidelines", quote := "Estimates under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s640 : Coverage :=
  { sec := UsLaw.Usc.T2.«s640»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s640», "", none⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider July adjournment resolution exceeding three days", exc := ["House approved all regular appropriation bills"], when := "during July", scope := "House", quote := "not be in order in the House" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T2.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "specify budget authority changes and direct committee recommendations", quote := "specify the total amount by which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Congress", what := "specify revenue changes and direct committee recommendations", quote := "specify the total amount by which revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Congress", what := "specify public debt limit changes and direct committee recommendations", quote := "specify the amounts by which the statutory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Congress", what := "specify and direct combinations of paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, ⟨UsLaw.Usc.T2.«s641», "a/3", some 7⟩], quote := "specify and direct any combination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b", some 9⟩, rules := [{ kind := .definition, who := "reconciliation resolution", what := "concurrent resolution directing changes in unenrolled bills and resolutions", quote := "reconciliation resolution is a concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b/1", some 10⟩, rules := [{ kind := .duty, who := "directed committee", what := "promptly make determination, recommendations, and report reconciliation legislation", cond := ["only one committee directed"], quote := "that committee shall promptly make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b/2", some 11⟩, rules := [{ kind := .duty, who := "directed committee", what := "promptly make determination, recommendations, and submit to Budget Committee", cond := ["more than one committee directed"], quote := "each such committee so directed shall" },
        { kind := .duty, who := "Committee on the Budget", what := "report reconciliation legislation carrying out all recommendations without substantive revision", cond := ["more than one committee directed"], quote := "shall report to its House reconciliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1", some 13⟩, rules := [{ kind := .effect, who := "directed committee", what := "deemed compliant with reconciliation directions under subsection (a)(1) and (a)(2)", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, ⟨UsLaw.Usc.T2.«s641», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T2.«s641», "c/1/B", some 21⟩], quote := "shall be deemed to have complied" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, rules := [{ kind := .power, who := "chairman of Committee on the Budget of Senate", what := "file revised allocations, functional levels, and aggregates with Senate", cond := ["recommendation deemed compliant solely under subsection (c)"], scope := "Senate", quote := "chairman of that committee may file" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "chairman of Committee on the Budget of Senate", what := "file revised allocations, functional levels, and aggregates with Senate", cond := ["conference report deemed compliant solely under subsection (c)"], scope := "Senate", quote := "chairman of the Committee on the Budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/C", some 25⟩, rules := [{ kind := .effect, who := "revised allocations, functional levels, and aggregates", what := "considered contained in concurrent resolution on the budget", refs := [⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩], quote := "shall be considered to be allocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/D", some 26⟩, rules := [{ kind := .duty, who := "reporting committee", what := "report revised allocations to carry out subsection", when := "upon filing of revised allocations under paragraph", refs := [⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩], quote := "reporting committee shall report revised allocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/1", some 28⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider amendment increasing outlays or reducing revenues without equivalent offsets", exc := ["amendment makes equivalent offset", "motion to strike"], scope := "House of Representatives", quote := "It shall not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/2", some 29⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider amendment decreasing outlay reductions or reducing revenue increases", exc := ["amendment makes equivalent offset", "motion to strike"], scope := "Senate", quote := "It shall not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "amendment consideration limits", what := "paragraphs (1) and (2) do not apply", cond := ["declaration of war by Congress in effect"], refs := [⟨UsLaw.Usc.T2.«s641», "d/1", some 28⟩, ⟨UsLaw.Usc.T2.«s641», "d/2", some 29⟩], quote := "Paragraphs (1) and (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/4", some 31⟩, rules := [{ kind := .procedure, who := "Committee on the Budget", what := "estimate levels of budget outlays and Federal revenues", quote := "levels of budget outlays and Federal revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/5", some 32⟩, rules := [{ kind := .power, who := "Committee on Rules of House of Representatives", what := "make in order amendments to achieve specified reconciliation changes", cond := ["committee fails to submit recommended changes"], scope := "House of Representatives", quote := "Committee on Rules of the House of Representatives may make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e/1", some 34⟩, rules := [{ kind := .procedure, who := "Senate", what := "apply budget resolution consideration rules to reconciliation bills and conference reports", exc := ["e/2"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s641», "e/2", some 35⟩], quote := "provisions of [ref] for the consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on reconciliation bill, amendments, motions, and appeals to 20 hours", amt := "<= 20 hours", scope := "Senate", quote := "Debate in the Senate on any reconciliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "f", some 36⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider adjournment resolution over three days in July before reconciliation completed", cond := ["reconciliation legislation required by budget resolution"], scope := "House of Representatives", quote := "It shall not be in order in the House of Representatives to consider any resolution providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "g", some 37⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "consider reconciliation legislation containing recommendations respecting Title II Social Security", quote := "shall not be in order in the Senate or the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T2.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider legislation providing new budget authority or reducing revenues exceeding budget limits", exc := ["declaration of war in effect", "subsection (c) applies"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s642», "c", some 12⟩], quote := "it shall not be in order in the House of Representatives to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation causing new budget authority, outlays, or revenue limits to breach", scope := "Senate", quote := "it shall not be in order in the Senate to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation decreasing social security surpluses or increasing social security deficits", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s642», "b/1", some 10⟩, ⟨UsLaw.Usc.T2.«s642», "b/2", some 11⟩], quote := "it shall not be in order in the Senate to consider any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b/1", some 10⟩, rules := [{ kind := .definition, who := "social security surpluses", what := "excess of social security revenues over social security outlays", refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "social security surpluses equal the excess" },
        { kind := .definition, who := "social security deficits", what := "excess of social security outlays over social security revenues", refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "social security deficits equal the excess" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Internal Revenue Code chapter 1 provision", what := "not treated as affecting social security revenues or outlays", exc := ["provision changes income tax treatment of benefits"], refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "no provision of any legislation involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c", some 12⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "subsection (a)(1) does not apply to legislation within appropriate allocation", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s642», "a/1", some 1⟩], quote := "Subsection (a)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T2.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s643», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee on the Budget", what := "determine levels of budget authority, outlays, direct spending, entitlements, revenues", quote := "levels of new budget authority, outlays" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation exceeding discretionary spending limits under section 251(c)", exc := ["b/2"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s643», "b/2", some 3⟩], quote := "it shall not be in order in the Senate to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "discretionary spending point of order", what := "subsection (b) does not apply", cond := ["declaration of war", "joint resolution enacted"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s643», "b/1", some 2⟩], quote := "This subsection shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution exceeding revenue recommendations by more than maximum deficit", scope := "Senate", quote := "It shall not be in order in the Senate to consider any concurrent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Senator", what := "raise point of order while remedial amendment or motion is pending", scope := "Senate", quote := "point of order under this Act may not be raised" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "e", some 8⟩, rules := [{ kind := .effect, who := "Senate", what := "point of order against amendment applies against amendment between Houses", scope := "Senate", quote := "establishes a point of order in the Senate" },
        { kind := .effect, who := "Senate", what := "sustaining point of order against amendment between Houses equals disagreeing", scope := "Senate", quote := "effect shall be the same as if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "f", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "recommit bill or resolution to committee upon sustaining point of order", scope := "Senate", quote := "Presiding Officer shall then recommit the bill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T2.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s644», "a", some 0⟩, rules := [{ kind := .effect, who := "extraneous material", what := "deemed stricken from bill and barred as floor amendment upon sustained point of order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩], quote := "shall be deemed stricken from the bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "extraneous", what := "provision meeting criteria of subparagraphs (A) through (F)", exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩], quote := "shall be considered extraneous if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "Senate-originated provision", what := "not considered extraneous under paragraph (1)(A) upon specified committee certifications", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩], quote := "shall not be considered extraneous under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "reported provision", what := "not considered extraneous under paragraph (1)(C) if integral procedural or exception", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩], quote := "shall not be considered extraneous under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "c", some 6⟩, rules := [{ kind := .duty, who := "Committee on the Budget of Senate", what := "submit list of extraneous material for the record", when := "upon reporting, discharge, or conference report submission", scope := "Senate", quote := "Committee on the Budget of the Senate shall submit" },
        { kind := .effect, who := "list of extraneous material", what := "inclusion or exclusion is not a determination of extraneousness", scope := "Senate", quote := "inclusion or exclusion of a provision shall not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d", some 7⟩, rules := [{ kind := .effect, who := "extraneous material in conference report or amendment", what := "deemed stricken upon sustained point of order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "d/1", some 8⟩, ⟨UsLaw.Usc.T2.«s644», "d/2", some 9⟩], quote := "such material contained in such conference report" },
        { kind := .procedure, who := "Senate", what := "consider motion to recede or concur with further amendment", scope := "Senate", quote := "Senate shall proceed, without intervening action" },
        { kind := .procedure, who := "Senate", what := "debate on motion limited to two hours", amt := "2 hours", scope := "Senate", quote := "motion in the Senate shall be debatable" },
        { kind := .prohibition, who := "Senate", what := "consider further amendment when point of order sustained against conference report", scope := "Senate", quote := "no further amendment shall be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "e", some 10⟩, rules := [{ kind := .right, who := "Senator", what := "raise single point of order against multiple provisions", scope := "Senate", quote := "in order for a Senator to raise" },
        { kind := .power, who := "Presiding Officer", what := "sustain point of order as to some or all challenged provisions", scope := "Senate", quote := "Presiding Officer may sustain the point" },
        { kind := .effect, who := "challenged provisions", what := "only provisions sustained by Presiding Officer are deemed stricken", scope := "Senate", quote := "only those provisions (including provisions of an" },
        { kind := .right, who := "Senator", what := "move to waive point of order before Presiding Officer rules", scope := "Senate", quote := "any Senator may move to waive" },
        { kind := .effect, who := "motion to waive", what := "amendable in accordance with Senate rules and precedents", scope := "Senate", quote := "motion to waive is amendable in accordance" },
        { kind := .right, who := "Senator", what := "appeal ruling of Presiding Officer on point of order", scope := "Senate", quote := "any Senator may appeal the ruling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T2.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s645», "a", some 0⟩, rules := [{ kind := .power, who := "chairman of House or Senate Budget Committee", what := "make appropriate budgetary adjustments of budget authority and outlays", when := "after reporting, amendment, or conference report", refs := [⟨UsLaw.Usc.T2.«s645», "b", some 1⟩], quote := "may make appropriate budgetary adjustments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adjustments under subsection (a)", what := "apply while that legislation is under consideration", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "apply while that legislation is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adjustments under subsection (a)", what := "take effect upon enactment of that legislation", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "take effect upon the enactment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate or Clerk of the House", what := "publish adjustments in Congressional Record as soon as practicable", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "be published in the Congressional Record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "c", some 5⟩, rules := [{ kind := .power, who := "House and Senate Committees on Appropriations", what := "report appropriately revised suballocations to carry out this section", when := "following any adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "may report appropriately revised suballocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/1", some 7⟩, rules := [{ kind := .duty, who := "chair of House Budget Committee", what := "not count budgetary effects of designated emergency provision", cond := ["measure contains emergency requirement designation pursuant to 901(b)(2)(A)"], scope := "House of Representatives", quote := "shall not count the budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "proposal to strike emergency designation", what := "excluded from evaluation of budgetary effects", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s645», "d/1", some 7⟩], quote := "shall be excluded from an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/2/B", some 10⟩, rules := [{ kind := .permission, who := "Member of the House", what := "offer amendment under subparagraph (A) reducing nonrequired amounts", when := "at any point in reading of pending measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s645», "d/2/A", some 9⟩], quote := "shall be in order at any point" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "presiding officer of the Senate", what := "strike emergency designation provision from measure upon sustained point of order", scope := "Senate", quote := "shall be stricken from the measure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2/A", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "waive or suspend paragraph (1) only by three-fifths affirmative vote", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "only by an affirmative vote of three-fifths" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2/B", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit appeals to 1 hour and require three-fifths vote to sustain", scope := "Senate", quote := "limited to 1 hour, to be equally divided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/3", some 16⟩, rules := [{ kind := .definition, who := "emergency designation", what := "provision designating any item pursuant to referenced section", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "considered an emergency designation if it designates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "Senator", what := "raise point of order under paragraph (1) as provided in reference", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "may be raised by a Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "strike material from conference report and consider further amendment upon sustained point", scope := "Senate", quote := "such material contained in such conference report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "f", some 19⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure exceeding discretionary spending limits", quote := "It shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩, rules := [{ kind := .duty, who := "chairman of House or Senate Budget Committee", what := "make adjustments in subparagraph (B) consistent with subparagraph (D)", cond := ["committee reports appropriation measure or conference report with grant authority"], when := "for fiscal years 2022 through 2027", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T2.«s645», "g/1/D", some 28⟩], quote := "shall make the adjustments referred to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/i", some 24⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust discretionary spending limits for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "discretionary spending limits for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/ii", some 25⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust allocations to Appropriations Committees for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "allocations to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/iii", some 26⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust appropriate budget aggregates for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "appropriate budget aggregates for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/C", some 27⟩, rules := [{ kind := .effect, who := "adjusted limits, allocations, and aggregates", what := "considered appropriate limits, allocations, and aggregates for congressional enforcement", quote := "shall be considered the appropriate limits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/i", some 29⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $133,000,000 for fiscal year 2022", when := "fiscal year 2022", amt := "$133,000,000", quote := "for fiscal year 2022, $133,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/ii", some 30⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $258,000,000 for fiscal year 2023", when := "fiscal year 2023", amt := "$258,000,000", quote := "for fiscal year 2023, $258,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/iii", some 31⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $433,000,000 for fiscal year 2024", when := "fiscal year 2024", amt := "$433,000,000", quote := "for fiscal year 2024, $433,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/iv", some 32⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $533,000,000 for fiscal year 2025", when := "fiscal year 2025", amt := "$533,000,000", quote := "for fiscal year 2025, $533,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/v", some 33⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $608,000,000 for fiscal year 2026", when := "fiscal year 2026", amt := "$608,000,000", quote := "for fiscal year 2026, $608,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/vi", some 34⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $633,000,000 for fiscal year 2027", when := "fiscal year 2027", amt := "$633,000,000", quote := "for fiscal year 2027, $633,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/E", some 35⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount in excess of $117,000,000 specified for state grants", amt := "$117,000,000", quote := "means the amount provided for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/2", some 36⟩, rules := [{ kind := .power, who := "House and Senate Committees on Appropriations", what := "report appropriately revised suballocations following paragraph (1) adjustment", refs := [⟨UsLaw.Usc.T2.«s645», "g/1", some 21⟩], quote := "may report appropriately revised suballocations pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s645a : Coverage :=
  { sec := UsLaw.Usc.T2.«s645a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s645a», "", none⟩, rules := [{ kind := .effect, who := "as reported", what := "text made in order for amendment or previous question", scope := "House of Representatives", quote := "shall be considered to refer to the" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T2.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure providing new contract, debt, or credit authority", exc := ["authority effective only to extent provided in advance in appropriations"], refs := [⟨UsLaw.Usc.T2.«s651», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s651», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s651», "a/3", some 3⟩], quote := "It shall not be in order in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure providing new entitlement authority effective during current fiscal year", quote := "It shall not be in order in either" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "refer reported bill exceeding allocation to Appropriations Committee for 15 days", cond := ["reported bill provides new entitlement authority exceeding allocation"], quote := "shall then be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/3", some 7⟩, rules := [{ kind := .power, who := "Committee on Appropriations of each House", what := "report referred bill with amendment limiting total new spending authority", refs := [⟨UsLaw.Usc.T2.«s651», "b/2", some 6⟩], quote := "shall have jurisdiction to report any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1/A", some 10⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays flow from Social Security Act trust fund"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "Subsections (a) and (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1/B", some 11⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays flow from trust fund 90 percent funded by tax equivalents"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "from any other trust fund, 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays made by specified mixed-ownership or wholly owned Government corporation"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "the outlays resulting therefrom are made by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays consist exclusively of proceeds of gifts or bequests"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "outlays resulting therefrom consist exclusively of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["provision establishes prospective compensation funded by annual discretionary appropriations"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "subsections (a) and (b) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T2.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s653», "", none⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prepare and submit cost estimates, comparisons, and financial commitment descriptions", cond := ["bill or resolution of public character is reported"], exc := ["reported by Committee on Appropriations"], refs := [⟨UsLaw.Usc.T2.«s653», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s653», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s653», "3", some 2⟩], quote := "Director of the Congressional Budget Office shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T2.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s654», "", none⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "study mandatory spending provisions and revise report from time to time", quote := "shall study those provisions of law" }] }],
    worded := [none] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T2.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s655», "a", some 0⟩, rules := [{ kind := .duty, who := "President and Congress", what := "include off-budget activities in budget submission and concurrent budget resolution", exc := ["activities of Old-Age, Survivors, and Disability Insurance trust funds"], quote := "shall be included in a budget submitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s655», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Financing Bank receipts and disbursements", what := "treated as means of financing agency issuing, selling, or guaranteeing obligations", quote := "shall be treated as a means of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T2.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s656», "", none⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint Member User Group to review scorekeeping rules and practices", when := "after consulting with Minority Leader", scope := "House of Representatives", quote := "may appoint a Member User Group" }] }],
    worded := [none] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T2.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "same meaning as defined in reference excluding independent regulatory agencies", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "2", some 1⟩, rules := [{ kind := .definition, who := "amount", what := "amount of budget authority for grant assistance, loan guarantees, or loans", quote := "means the amount of budget authority for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "direct costs", what := "aggregate estimated amounts state, local, or tribal governments must spend or lose", scope := "Federal intergovernmental mandate", quote := "aggregate estimated amounts that all State, local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "direct costs", what := "amount of Federal financial assistance eliminated or reduced", refs := [⟨UsLaw.Usc.T2.«s658», "5/A/ii", some 25⟩], quote := "amount of Federal financial assistance eliminated or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/B", some 6⟩, rules := [{ kind := .definition, who := "direct costs", what := "aggregate estimated amounts private sector will be required to spend", scope := "Federal private sector mandate", quote := "aggregate estimated amounts that the private sector" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C/i", some 8⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "assume governments and private sector mitigate costs and comply with standards", quote := "shall be determined on the assumption that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C/ii", some 9⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "assume reasonable steps to mitigate costs exclude tax or fee increases", quote := "reasonable steps to mitigate the costs shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i/I", some 12⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude amounts spent complying with laws in effect at mandate adoption", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i/II", some 13⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude amounts spent carrying out existing programs or activities", quote := "to comply with or carry out State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii/I", some 15⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude expenditures offset by direct savings from mandate compliance", quote := "offset by any direct savings to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii/II", some 16⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude expenditures offset by direct savings from enacted changes in law", quote := "other changes in Federal law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4/A", some 18⟩, rules := [{ kind := .definition, who := "direct savings", what := "aggregate estimated cost reduction to state, local, or tribal government", scope := "Federal intergovernmental mandate", quote := "aggregate estimated reduction in costs to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4/B", some 19⟩, rules := [{ kind := .definition, who := "direct savings", what := "aggregate estimated cost reduction to private sector", scope := "Federal private sector mandate", quote := "aggregate estimated reduction in costs to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i", some 22⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision imposing enforceable duty on state, local, or tribal government", exc := ["condition of assistance or voluntary program participation"], quote := "would impose an enforceable duty upon State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii/I", some 26⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision reducing assistance for duty compliance without corresponding duty reduction", quote := "would reduce or eliminate the amount of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii/II", some 27⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision reducing border control or alien net cost reimbursement increasing costs", exc := ["government has not fully cooperated in deportation efforts"], quote := "the control of borders by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B", some 28⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision increasing stringency or capping funding for $500,000,000 entitlement program", cond := ["participating governments lack authority to amend responsibilities"], amt := "$500,000,000", quote := "any provision in legislation, statute, or regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "6", some 33⟩, rules := [{ kind := .definition, who := "Federal mandate", what := "Federal intergovernmental mandate or Federal private sector mandate", refs := [⟨UsLaw.Usc.T2.«s658», "5", some 20⟩, ⟨UsLaw.Usc.T2.«s658», "7", some 34⟩], quote := "means a Federal intergovernmental mandate or a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A", some 35⟩, rules := [{ kind := .definition, who := "Federal private sector mandate", what := "provision imposing enforceable duty upon private sector", exc := ["condition of assistance or voluntary program participation"], quote := "would impose an enforceable duty upon the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/B", some 38⟩, rules := [{ kind := .definition, who := "Federal private sector mandate", what := "provision reducing authorized assistance for private sector duty compliance", quote := "would reduce or eliminate the amount of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "8", some 39⟩, rules := [{ kind := .definition, who := "local government", what := "same meaning as defined in reference", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "9", some 40⟩, rules := [{ kind := .definition, who := "private sector", what := "all persons or entities in United States excluding state, local, tribal governments", quote := "means all persons or entities in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "10", some 41⟩, rules := [{ kind := .definition, who := "regulation; rule", what := "meaning of rule as defined in reference", quote := "has the meaning of “rule” as defined" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "11", some 42⟩, rules := [{ kind := .definition, who := "small government", what := "small governmental jurisdictions defined in reference and any tribal government", quote := "means any small governmental jurisdictions defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "12", some 43⟩, rules := [{ kind := .definition, who := "State", what := "same meaning as defined in reference", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "13", some 44⟩, rules := [{ kind := .definition, who := "tribal government", what := "Indian tribe, band, nation, Alaska Native corporation recognized as eligible", quote := "means any Indian tribe, band, nation" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s658a : Coverage :=
  { sec := UsLaw.Usc.T2.«s658a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "1", some 0⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision enforcing constitutional rights of individuals", quote := "enforces constitutional rights of individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "2", some 1⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision enforcing statutory antidiscrimination rights", quote := "establishes or enforces any statutory rights that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "3", some 2⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision requiring grant accounting and auditing compliance", quote := "requires compliance with accounting and auditing procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "4", some 3⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision providing emergency assistance or relief requested", quote := "provides for emergency assistance or relief at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "5", some 4⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision necessary for national security or treaty obligations", quote := "necessary for the national security or the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "6", some 5⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision designated as emergency by President and Congress", quote := "President designates as emergency legislation and that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "7", some 6⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision relating to Social Security OASDI program", quote := "relates to the old-age, survivors, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658b : Coverage :=
  { sec := UsLaw.Usc.T2.«s658b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include mandate information in accompanying committee report", cond := ["committee reports public measure", "measure includes Federal mandate"], refs := [⟨UsLaw.Usc.T2.«s658b», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s658b», "d", some 6⟩], quote := "report of the committee accompanying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "provide measure and identify Federal mandates to CBO Director", when := "committee orders reported public measure", quote := "committee shall promptly provide the bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include identification, description, and direct compliance costs in report", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "identification and description of any Federal mandates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include qualitative and practicable quantitative cost-benefit assessment in report", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "assessment of costs and benefits anticipated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include statement of sector impact, competitive balance, and mitigations", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of the degree to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include statement of changes in financial assistance authorizations", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of the amount, if any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state whether intergovernmental mandates are intended unfunded and reasons", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of whether the committee intends" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/C", some 10⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state whether and how allocation mechanism matches expected direct costs", cond := ["Federal mandates include intergovernmental mandates", "funded in whole or in part"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of whether and how the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "identify existing assistance sources assisting governments with direct costs", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/C", some 10⟩], quote := "any existing sources of Federal assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state implementation intent and flexibility offsetting specified reduction", cond := ["Federal mandates include intergovernmental mandates", "measure makes specified reduction"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of how the committee specifically intends" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "e", some 13⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state intended preemption of State, local, tribal law and effects", cond := ["relevant to reported public measure"], quote := "explicit statement on the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "committee of Congress", what := "publish Director statement in accompanying report if available at printing", refs := [⟨UsLaw.Usc.T2.«s658b», "f/2", some 16⟩], quote := "shall publish the statement in the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "committee of Congress", what := "publish Director statement or summary in Congressional Record before floor consideration", exc := ["statement published in report"], quote := "published in the Congressional Record in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658c : Coverage :=
  { sec := UsLaw.Usc.T2.«s658c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state, specify estimate, and explain basis for intergovernmental mandates", cond := ["direct cost equals or exceeds threshold in 5-year window"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩], quote := "Director shall so state, specify the estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate total direct cost of complying with intergovernmental mandates", refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "total amount of direct cost of complying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate new budget authority up to 10 years for mandate", cond := ["measure authorizes appropriations for mandate"], refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "amount of new budget authority for each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate increase in authorized financial assistance for mandate activities", refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "amount, if any, of increase in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "describe whether and how States can offset reduction under existing law", cond := ["measure makes specified changes", "no additional flexibility provided"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩], quote := "description of whether and how the States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state whether resulting savings would offset reductions assuming full implementation", cond := ["measure makes specified changes", "additional flexibility provided"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩], quote := "whether the resulting savings would offset" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "report that reasonable estimate cannot be made and include reasons", cond := ["Director determines reasonable estimate is not feasible"], refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩], quote := "shall not make the estimate, but shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state, specify estimate, and explain basis for private sector mandates", cond := ["direct cost equals or exceeds threshold in 5-year window"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩], quote := "Director shall so state, specify the estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate total direct costs of complying with private sector mandates", refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩], quote := "total amount of direct costs of complying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate increase in authorized financial assistance usable by private sector", refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩], quote := "usable by the private sector for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "report that reasonable estimate cannot be made and include reasons", cond := ["Director determines reasonable estimate is not feasible"], refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩, ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩], quote := "report in the statement that the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "c", some 16⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state direct costs will not equal or exceed thresholds and explain", cond := ["direct costs estimated below applicable threshold"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩], quote := "Director shall so state and shall briefly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "d", some 17⟩, rules := [{ kind := .duty, who := "committee of conference", what := "ensure Director prepares statement or supplemental statement for amended form", cond := ["amended measure contains new mandate or direct cost increase"], quote := "ensure, to the greatest extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s658d : Coverage :=
  { sec := UsLaw.Usc.T2.«s658d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering reported measure without published Director statement on direct costs", exc := ["supplemental statement prepared by Director"], quote := "It shall not be in order in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides sufficient new budget authority or direct spending"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩], quote := "provides new budget authority or new entitlement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure authorizes appropriations, identifies yearly costs, and matches Budget estimate"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩, ⟨UsLaw.Usc.T2.«s658d», "e", some 27⟩], quote := "identifies a specific dollar amount of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure identifies appropriation bill expected to fund direct costs"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "identifies any appropriation bill that is expected" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/aa", some 9⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure requires agency determination and notification with sufficiency statement"], when := "no later than 30 days into FY", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/bb", some 10⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure requires agency notification with legislative recommendations if insufficient"], when := "no later than 30 days into FY", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "legislative recommendations for either implementing a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides expedited procedures for Congressional consideration"], when := "no later than 30 days after submission", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩], quote := "expedited procedures for the consideration of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/aa", some 13⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides mandate ceases 60 days post-statement without joint resolution"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/aa", some 9⟩], quote := "cease to be effective 60 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/bb", some 14⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides mandate ceases 60 days post-recommendations without contrary law"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/bb", some 10⟩], quote := "cease to be effective 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/cc", some 15⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides un-effective mandate continues not effective without contrary law"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩], quote := "continue not to be effective unless Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "b", some 16⟩, rules := [{ kind := .effect, who := "State, local, or tribal government", what := "may voluntarily elect to remain subject to intergovernmental mandate", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "not be construed to prohibit or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩, rules := [{ kind := .exemption, who := "Appropriations Committee reported measure", what := "exempt from points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B", some 20⟩], quote := "shall not apply to any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/i", some 21⟩, rules := [{ kind := .effect, who := "reported legislative provision increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/ii", some 22⟩, rules := [{ kind := .effect, who := "offered amendment increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "amendment offered to a bill or resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iii", some 23⟩, rules := [{ kind := .effect, who := "conference report legislative provision increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "legislative provision increasing direct costs of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iv", some 24⟩, rules := [{ kind := .effect, who := "amendment in disagreement increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "amendments in disagreement between the two" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/2", some 25⟩, rules := [{ kind := .effect, who := "sustained point of order provision", what := "deemed stricken from measure and barred as floor amendment", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s658d», "c/1/B/i", some 21⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/ii", some 22⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iii", some 23⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iv", some 24⟩], quote := "deemed stricken from the bill, resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "d", some 26⟩, rules := [{ kind := .procedure, who := "Presiding Officer of the Senate", what := "consult with Committee on Governmental Affairs on applicability", scope := "Senate", quote := "presiding officer of the Senate shall consult" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "e", some 27⟩, rules := [{ kind := .procedure, who := "Senate Committee on the Budget", what := "determine levels of Federal mandates for fiscal year", scope := "Senate", quote := "levels of Federal mandates for a fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s658e : Coverage :=
  { sec := UsLaw.Usc.T2.«s658e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "considering rule or order waiving application of point of order section", scope := "House of Representatives", quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/1", some 2⟩, rules := [{ kind := .other, who := "House of Representatives", what := "subsection (b) applies exclusively to House of Representatives", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s658e», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s658e», "b/5", some 6⟩], quote := "apply only to the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Member initiating point of order", what := "specify precise language premising point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩], quote := "must specify the precise language on which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chair of the House of Representatives", what := "put question of consideration on proposition subject to point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩], quote := "Chair shall put the question of consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "debate question of consideration for 10 minutes per side without intervening motions", exc := ["motion to adjourn or Committee rises"], scope := "House of Representatives", quote := "debatable for 10 minutes by each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/5", some 6⟩, rules := [{ kind := .effect, who := "amendment made in order as original text", what := "question of consideration disposed identically to underlying measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩], quote := "considered also to determine the question of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658f : Coverage :=
  { sec := UsLaw.Usc.T2.«s658f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658f», "", none⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate direct costs of intergovernmental mandate in Senator's amendment", cond := ["Senator submits written request"], quote := "Director shall, to the extent practicable, prepare" }] }],
    worded := [none] }

noncomputable def c_s658g : Coverage :=
  { sec := UsLaw.Usc.T2.«s658g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amending legislation", what := "subject to mandate rules if net reduction in assistance authorization without duty reduction", refs := [⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩], quote := "net reduction in or elimination of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amending legislation", what := "subject to mandate rules if net increase in mandate direct costs", refs := [⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658g», "a/1", some 1⟩], quote := "net increase in the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/1", some 4⟩, rules := [{ kind := .definition, who := "direct cost of the Federal mandates", what := "net increase in enacted aggregate direct costs over non-enacted costs", refs := [⟨UsLaw.Usc.T2.«s658g», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T2.«s658g», "b/2/B", some 7⟩], quote := "means the net increase, resulting from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "compare extension authorization level to last already authorized year", quote := "authorization level that would be provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T2.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "measure more accurately the costs of Federal credit programs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "measure more accurately the costs of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "place credit program costs on budgetary basis equivalent to spending", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "place the cost of credit programs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage delivery of benefits appropriate to beneficiary needs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "encourage the delivery of benefits in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve allocation of resources among and between credit programs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "improve the allocation of resources among credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s661a : Coverage :=
  { sec := UsLaw.Usc.T2.«s661a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "1", some 0⟩, rules := [{ kind := .definition, who := "direct loan", what := "disbursement of funds by Government requiring repayment", quote := "disbursement of funds by the Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "2", some 1⟩, rules := [{ kind := .definition, who := "direct loan obligation", what := "binding agreement by agency to make direct loan", quote := "binding agreement by a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "3", some 2⟩, rules := [{ kind := .definition, who := "loan guarantee", what := "guarantee, insurance, or pledge on non-Federal borrower debt", quote := "guarantee, insurance, or other pledge" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "4", some 3⟩, rules := [{ kind := .definition, who := "loan guarantee commitment", what := "binding agreement by agency to make loan guarantee", quote := "binding agreement by a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/A", some 5⟩, rules := [{ kind := .definition, who := "cost", what := "estimated net present value long-term cost to Government", quote := "estimated long-term cost to the Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B", some 6⟩, rules := [{ kind := .effect, who := "cost of direct loan", what := "net present value of specified estimated cash flows", refs := [⟨UsLaw.Usc.T2.«s661a», "5/B/i", some 7⟩, ⟨UsLaw.Usc.T2.«s661a», "5/B/ii", some 8⟩, ⟨UsLaw.Usc.T2.«s661a», "5/B/iii", some 9⟩], quote := "net present value, at the time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C", some 10⟩, rules := [{ kind := .effect, who := "cost of loan guarantee", what := "net present value of specified estimated cash flows", refs := [⟨UsLaw.Usc.T2.«s661a», "5/C/i", some 11⟩, ⟨UsLaw.Usc.T2.«s661a», "5/C/ii", some 12⟩], quote := "net present value, at the time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/D", some 13⟩, rules := [{ kind := .effect, who := "cost of modification", what := "difference between current and modified net present value estimates", quote := "difference between the current estimate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/E", some 14⟩, rules := [{ kind := .effect, who := "discount rate", what := "average interest rate on marketable Treasury securities of similar maturity", quote := "average interest rate on marketable Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/F", some 15⟩, rules := [{ kind := .effect, who := "estimated cost", what := "based on current assumptions for fiscal year funds obligated", when := "funds are obligated", quote := "based on the current assumptions, adjusted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "6", some 16⟩, rules := [{ kind := .definition, who := "credit program account", what := "budget account receiving appropriations to cover program cost", quote := "budget account into which an appropriation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "7", some 17⟩, rules := [{ kind := .definition, who := "financing account", what := "non-budget account receiving cost payments and holding cash flows", quote := "non-budget account or accounts associated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "8", some 18⟩, rules := [{ kind := .definition, who := "liquidating account", what := "budget account for pre-October 1, 1991 direct loans or guarantees", quote := "budget account that includes all cash" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "9", some 19⟩, rules := [{ kind := .definition, who := "modification", what := "Government action altering estimated cost of loan or guarantee", quote := "any Government action that alters the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "10", some 20⟩, rules := [{ kind := .definition, who := "current", what := "same meaning as in cited reference", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "11", some 21⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s661b : Coverage :=
  { sec := UsLaw.Usc.T2.«s661b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661b», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate estimates and consult with administering agencies", quote := "responsible for coordinating the estimates required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661b», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "delegate cost estimation authority to agencies under written guidelines", quote := "may delegate to agencies authority to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661b», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Director of CBO in developing estimation guidelines", quote := "Director shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661b», "d", some 3⟩, rules := [{ kind := .duty, who := "Director and Director of CBO", what := "coordinate development of data and annually review loan performance", quote := "coordinate the development of more accurate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661b», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review historical data and develop estimates converting to credit reform", quote := "review, to the extent possible, historical" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661b», "f", some 5⟩, rules := [{ kind := .duty, who := "Director and Director of CBO", what := "analyze and report to Congress on administrative costs", when := "by January 31, 1992", quote := "each analyze and report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s661c : Coverage :=
  { sec := UsLaw.Usc.T2.«s661c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661c», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "reflect costs of direct loan and guarantee programs in budget", when := "beginning with fiscal year 1992", quote := "President’s budget shall reflect the costs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "incur direct loan obligations or guarantee commitments without appropriations authority", exc := ["b/1", "b/2", "b/3"], when := "fiscal year 1992 and thereafter", refs := [⟨UsLaw.Usc.T2.«s661c», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s661c», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s661c», "b/3", some 4⟩], quote := "only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "c", some 5⟩, rules := [{ kind := .exemption, who := "direct loan or loan guarantee program", what := "subsections (b) and (e) do not apply", cond := ["program constitutes an entitlement or CCC credit program"], refs := [⟨UsLaw.Usc.T2.«s661c», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s661c», "e", some 12⟩, ⟨UsLaw.Usc.T2.«s661c», "c/1", some 6⟩, ⟨UsLaw.Usc.T2.«s661c», "c/2", some 7⟩], quote := "Subsections (b) and (e) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "d/1", some 9⟩, rules := [{ kind := .effect, who := "authority to obligate or modify", what := "constitutes new budget authority equal to cost of loan or guarantee", quote := "shall constitute new budget authority in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay outlays from credit program account into financing account", quote := "shall be paid from the credit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "d/3", some 11⟩, rules := [{ kind := .effect, who := "collections and payments of financing accounts", what := "constitute a means of financing", quote := "shall be a means of financing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "modify direct loan or guarantee increasing costs without advance budget authority", quote := "shall not be modified in a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "f", some 13⟩, rules := [{ kind := .effect, who := "reestimates", what := "difference displayed in distinct subaccount and funded by permanent indefinite authority", quote := "permanent indefinite authority for these reestimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661c», "g", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "display administrative funding in separately identified subaccounts with program cost", quote := "displayed as distinct and separately identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s661d : Coverage :=
  { sec := UsLaw.Usc.T2.«s661d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal agency", what := "authorized sums necessary to pay direct loan or guarantee costs", quote := "authorized to be appropriated to each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish non-budgetary financing accounts as appropriate", quote := "authorized to establish such non-budgetary accounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct financing transactions with financing accounts at statutory interest rates", quote := "Secretary of the Treasury shall borrow" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use liquidating accounts only for specified pre-October 1, 1991 obligations", refs := [⟨UsLaw.Usc.T2.«s661d», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/D", some 8⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/E", some 9⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/F", some 10⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/G", some 11⟩, ⟨UsLaw.Usc.T2.«s661d», "d/1/H", some 14⟩], quote := "available only for payments resulting from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/G/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/G/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/1/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use credited amounts within year and transfer unobligated balances to receipts", when := "end of fiscal year", quote := "transferred to miscellaneous receipts as soon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "d/3", some 16⟩, rules := [{ kind := .effect, who := "liquidating accounts", what := "permanent, indefinite authority provided if funds insufficient", quote := "permanent, indefinite authority to make any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "e", some 17⟩, rules := [{ kind := .appropriation, who := "existing accounts", what := "authorized sums necessary for salaries and expenses", quote := "authorized to be appropriated to existing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "f", some 18⟩, rules := [{ kind := .other, who := "direct loan or loan guarantee", what := "section does not authorize or require private reinsurance", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661d», "g", some 19⟩, rules := [{ kind := .other, who := "Federal agency", what := "agency authority to determine eligibility and assistance is unchanged", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s661e : Coverage :=
  { sec := UsLaw.Usc.T2.«s661e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661e», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified entities", what := "subchapter does not apply to specified credit or insurance activities", quote := "This subchapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661e», "b", some 1⟩, rules := [{ kind := .duty, who := "Director and Director of CBO", what := "study accounting for deposit insurance and report to President and Congress", when := "on or before May 31, 1991", quote := "Each Director shall report findings and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661e», "c", some 2⟩, rules := [{ kind := .right, who := "OMB and CBO", what := "access to all agency data facilitating studies", refs := [⟨UsLaw.Usc.T2.«s661e», "b", some 1⟩], quote := "shall have access to all agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s661f : Coverage :=
  { sec := UsLaw.Usc.T2.«s661f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661f», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "supersedes inconsistent pre-November 5, 1990 laws without establishing credit limitation", quote := "shall supersede, modify, or repeal any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661f», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "credit pre-October 1, 1991 collections to liquidating accounts and transfer excess", quote := "Collections resulting from direct loans obligated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681 : Coverage :=
  { sec := UsLaw.Usc.T2.«s681»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s681», "1", some 0⟩, rules := [{ kind := .other, who := "Congress and President", what := "Act does not assert or concede constitutional powers or limitations", quote := "asserting or conceding the constitutional powers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s681», "2", some 1⟩, rules := [{ kind := .other, who := "President or Federal officer", what := "Act does not ratify impoundments unless pursuant to statutory authorization", quote := "ratifying or approving any impoundment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s681», "3", some 2⟩, rules := [{ kind := .other, who := "party to litigation", what := "Act does not affect claims or defenses concerning any impoundment", quote := "affecting in any way the claims" }] },
      { loc := ⟨UsLaw.Usc.T2.«s681», "4", some 3⟩, rules := [{ kind := .other, who := "statutory provisions", what := "Act does not supersede laws requiring obligation of budget authority", quote := "superseding any provision of law which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s682 : Coverage :=
  { sec := UsLaw.Usc.T2.«s682»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "1", some 0⟩, rules := [{ kind := .definition, who := "deferral of budget authority", what := "withholding, delaying, or precluding obligation or expenditure of budget authority", refs := [⟨UsLaw.Usc.T2.«s682», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s682», "1/B", some 2⟩], quote := "withholding or delaying the obligation or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "2", some 3⟩, rules := [{ kind := .definition, who := "Comptroller General", what := "Comptroller General of the United States", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "3", some 4⟩, rules := [{ kind := .definition, who := "rescission bill", what := "bill or joint resolution rescinding proposed budget authority within 45 days", quote := "bill or joint resolution which only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "4", some 5⟩, rules := [{ kind := .definition, who := "impoundment resolution", what := "resolution expressing disapproval of proposed deferral of budget authority", quote := "resolution of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s682», "5", some 6⟩, rules := [{ kind := .procedure, who := "Congress", what := "computation of 45-day continuous session periods and retransmittal rule", quote := "continuity of a session of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683 : Coverage :=
  { sec := UsLaw.Usc.T2.«s683»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s683», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit special message to Congress specifying details of proposed rescission", refs := [⟨UsLaw.Usc.T2.«s683», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s683», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s683», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s683», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s683», "a/5", some 5⟩], quote := "President shall transmit to both Houses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s683», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make budget authority available for obligation unless rescission bill completes", exc := ["Congress completes rescission bill within 45 days"], quote := "shall be made available for obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s684 : Coverage :=
  { sec := UsLaw.Usc.T2.«s684»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s684», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit special message specifying deferral details to Congress", when := "when deferral of budget authority proposed", quote := "the President shall transmit to the House" },
        { kind := .permission, who := "President", what := "include one or more proposed deferrals in special message", quote := "A special message may include one or more" },
        { kind := .prohibition, who := "any person", what := "propose deferral extending beyond current fiscal year", quote := "A deferral may not be proposed for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "specify amount of budget authority proposed to be deferred", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "the amount of the budget authority proposed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify accounts, departments, projects, or governmental functions involved", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "any account, department, or establishment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "specify period of time of proposed deferral", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "the period of time during which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "specify reasons and legal authority for proposed deferral", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "the reasons for the proposed deferral" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "specify estimated fiscal, economic, and budgetary effects practicable", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "to the maximum extent practicable, the estimated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President", what := "specify all facts, circumstances, legal analysis, and estimated effects", refs := [⟨UsLaw.Usc.T2.«s684», "a", some 0⟩], quote := "all facts, circumstances, and considerations relating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "b", some 7⟩, rules := [{ kind := .prohibition, who := "officer or employee of the United States", what := "defer budget authority except for permissible statutory purposes", refs := [⟨UsLaw.Usc.T2.«s684», "b/1", some 8⟩, ⟨UsLaw.Usc.T2.«s684», "b/2", some 9⟩, ⟨UsLaw.Usc.T2.«s684», "b/3", some 10⟩], quote := "No officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "b/1", some 8⟩, rules := [{ kind := .permission, who := "officer or employee of the United States", what := "defer budget authority to provide for contingencies", refs := [⟨UsLaw.Usc.T2.«s684», "b", some 7⟩], quote := "to provide for contingencies;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "b/2", some 9⟩, rules := [{ kind := .permission, who := "officer or employee of the United States", what := "defer budget authority to achieve savings from efficiency", refs := [⟨UsLaw.Usc.T2.«s684», "b", some 7⟩], quote := "to achieve savings made possible by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "b/3", some 10⟩, rules := [{ kind := .permission, who := "officer or employee of the United States", what := "defer budget authority as specifically provided by law", refs := [⟨UsLaw.Usc.T2.«s684», "b", some 7⟩], quote := "as specifically provided by law." }] },
      { loc := ⟨UsLaw.Usc.T2.«s684», "c", some 11⟩, rules := [{ kind := .exemption, who := "budget authority", what := "section provisions do not apply", cond := ["proposed rescinded or reserved under specified section"], refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩], quote := "The provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s685 : Coverage :=
  { sec := UsLaw.Usc.T2.«s685»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s685», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit special message to House and Senate same day", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "Each special message transmitted under section 683" },
        { kind := .duty, who := "clerk or secretary", what := "receive delivery when House or Senate not in session", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "shall be delivered to the Clerk of" },
        { kind := .procedure, who := "Congress", what := "refer message to appropriate committee and print as document", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "Each special message so transmitted shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit copy of special message to Comptroller General", when := "same day transmitted to House and Senate", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "A copy of each special message transmitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review message and inform Congress regarding rescission or reservation", when := "as promptly as practicable", refs := [⟨UsLaw.Usc.T2.«s685», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s683», "", none⟩], quote := "in the case of a special message" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review message and inform Congress regarding deferral and legality", when := "as promptly as practicable", refs := [⟨UsLaw.Usc.T2.«s685», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "in the case of a special message" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit supplementary message explaining revisions to Congress and Comptroller", when := "if information in special message is revised", refs := [⟨UsLaw.Usc.T2.«s685», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s685», "b", some 1⟩], quote := "the President shall transmit to both Houses" },
        { kind := .procedure, who := "Congress", what := "deliver, refer, and print supplementary message per subsection (a)", refs := [⟨UsLaw.Usc.T2.«s685», "a", some 0⟩], quote := "Any such supplementary message shall be delivered" },
        { kind := .duty, who := "Comptroller General", what := "promptly notify Congress of necessitated changes in submitted information", refs := [⟨UsLaw.Usc.T2.«s685», "b", some 1⟩], quote := "The Comptroller General shall promptly notify the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "d", some 5⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "print transmitted special or supplementary message in first issue", when := "first issue published after transmittal", refs := [⟨UsLaw.Usc.T2.«s685», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s685», "c", some 4⟩], quote := "Any special message transmitted under section 683" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "e/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit monthly cumulative report of rescissions, reservations, and deferrals", when := "not later than 10th day monthly", refs := [⟨UsLaw.Usc.T2.«s685», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T2.«s685», "e/1/B", some 9⟩], quote := "The President shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "list authority with transmitted rescission or reservation messages", refs := [⟨UsLaw.Usc.T2.«s685», "e/1", some 7⟩, ⟨UsLaw.Usc.T2.«s683», "", none⟩], quote := "he has transmitted a special message under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "list authority with transmitted deferral messages", refs := [⟨UsLaw.Usc.T2.«s685», "e/1", some 7⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "he has transmitted a special message under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s685», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "print cumulative report in first issue published after submission", refs := [⟨UsLaw.Usc.T2.«s685», "e/1", some 7⟩], quote := "Each report submitted under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s686 : Coverage :=
  { sec := UsLaw.Usc.T2.«s686»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s686», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report reserve or deferral to Congress upon Presidential failure", refs := [⟨UsLaw.Usc.T2.«s686», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s686», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "the Comptroller General shall make a report" },
        { kind := .effect, who := "report of Comptroller General", what := "treated as special message transmitted by President", refs := [⟨UsLaw.Usc.T2.«s682», "", none⟩, ⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩, ⟨UsLaw.Usc.T2.«s688», "", none⟩], quote := "such report shall be considered a special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s686», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report if officer is to establish reserve or defer", refs := [⟨UsLaw.Usc.T2.«s686», "a", some 0⟩], quote := "is to establish a reserve or proposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s686», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report if officer ordered, permitted, or approved reserve or deferral", refs := [⟨UsLaw.Usc.T2.«s686», "a", some 0⟩], quote := "has ordered, permitted, or approved the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s686», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report to Congress reasons regarding incorrectly classified special message", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩], quote := "the Comptroller General shall make a report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s687 : Coverage :=
  { sec := UsLaw.Usc.T2.«s687»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s687», "", none⟩, rules := [{ kind := .power, who := "Comptroller General", what := "bring civil action in D.D.C. to compel obligation", exc := ["25 days continuous session elapsed after filing statement"], scope := "D.D.C.", quote := "the Comptroller General is hereby expressly empowered" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "enter decree, judgment, or order making budget authority available", scope := "D.D.C.", quote := "such court is hereby expressly empowered" }] }],
    worded := [none] }

noncomputable def c_s688 : Coverage :=
  { sec := UsLaw.Usc.T2.«s688»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s688», "a", some 0⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer rescission bill or impoundment resolution to appropriate committee", quote := "Any rescission bill introduced with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "b/1", some 2⟩, rules := [{ kind := .right, who := "Member of Congress", what := "move to discharge committee from bill or resolution", when := "after 25 calendar days continuous session", quote := "it is in order to move either" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "regulate eligibility, privileged status, debate, and motions on discharge", amt := "max 1 hour debate", quote := "A motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consideration is privileged and nondebatable", when := "after committee reported or discharged", scope := "House of Representatives", quote := "it shall at any time thereafter be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit debate to 2 hours and restrict amendments and reconsideration", amt := "max 2 hours debate", scope := "House of Representatives", quote := "Debate on a rescission bill or impoundment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide motions to postpone or proceed without debate", scope := "House of Representatives", quote := "Motions to postpone, made with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide appeals from Chair's decisions without debate", scope := "House of Representatives", quote := "All appeals from the decisions of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "govern consideration by House Rules except as specifically provided", scope := "House of Representatives", quote := "consideration of any rescission bill or impoundment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on rescission bill or impoundment resolution", amt := "max 10 hours debate", scope := "Senate", quote := "Debate in the Senate on any rescission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "allocate and limit debate on amendments, motions, and appeals", scope := "Senate", quote := "Debate in the Senate on any amendment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "regulate motions to limit debate and motions to recommit", amt := "max 1 hour debate", scope := "Senate", quote := "A motion to further limit debate is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "order conference report on rescission bill after third day", when := "after third day report reported and available", scope := "Senate", quote := "The conference report on any rescission bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on conference report, motions, and appeals", amt := "max 2 hours debate", scope := "Senate", quote := "During the consideration in the Senate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on new conference, conferee instructions, and amendments", scope := "Senate", quote := "Should the conference report be defeated, debate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s688», "d/7", some 17⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on amendments in disagreement and enforce germaneness", amt := "max 30 minutes each amendment", scope := "Senate", quote := "In any case in which there are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T2.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s801», "", none⟩, rules := [{ kind := .establishment, who := "Congressional Award Board", what := "establish Congressional Award Board to administer program", refs := [⟨UsLaw.Usc.T2.«s802», "", none⟩], quote := "There is established a board to be" },
        { kind := .effect, who := "Congressional Award Board", what := "Board is not federal agency and US is not liable", quote := "The Board shall not be an agency" }] }],
    worded := [none] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T2.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s802», "a", some 0⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "establish and administer Congressional Award Program for youth", quote := "The Board shall establish and administer a" },
        { kind := .right, who := "young person", what := "receive medal upon meeting Board achievement standards", scope := "United States", refs := [⟨UsLaw.Usc.T2.«s802», "b", some 1⟩], quote := "medals shall be awarded to young people" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b", some 1⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "cap salaries at $75,000 adjusted for Consumer Price Index", when := "after calendar year 1986", amt := "$75,000 per annum", quote := "No salary established by the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "establish standards of achievement and verification procedures for medals", quote := "establish the standards of achievement required for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "designate medal recipients according to established standards", refs := [⟨UsLaw.Usc.T2.«s802», "b/1", some 2⟩], quote := "designate the recipients of the medals in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "delineate roles and set duties, salaries, benefits in bylaws", quote := "delineate such roles as the Board considers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "raise funds for program operation", quote := "raise funds for the operation of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "b/5", some 6⟩, rules := [{ kind := .power, who := "Congressional Award Board", what := "take other actions appropriate for program administration", quote := "take such other actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "c", some 7⟩, rules := [{ kind := .duty, who := "Congressional Award Board", what := "arrange presentation of awards and congressional participation and exchange", quote := "The Board shall arrange for the presentation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "d", some 8⟩, rules := [{ kind := .permission, who := "Congressional Award Board", what := "award scholarships to Gold, Silver, and Bronze medal recipients", quote := "The Board may award scholarships in such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "strike medals in consultation with Board", refs := [⟨UsLaw.Usc.T2.«s802», "a", some 0⟩], quote := "The Secretary of the Treasury shall strike" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "f/2", some 12⟩, rules := [{ kind := .effect, who := "medals", what := "deemed National medals under title 31 chapter 51", quote := "The medals struck pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T2.«s802», "f/3", some 13⟩, rules := [{ kind := .appropriation, who := "Numismatic Public Enterprise Fund", what := "charge amounts necessary to pay cost of medals", quote := "There are authorized to be charged against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T2.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congressional Award Board", what := "consist of 25 members", quote := "Board shall consist of 25 members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "majority leader of the Senate", what := "appoint 6 members to the Board", quote := "Six members appointed by the majority leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "minority leader of the Senate", what := "appoint 6 members to the Board", quote := "Six members appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 6 members to the Board", quote := "Six members appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "minority leader of the House of Representatives", what := "appoint 6 members to the Board", quote := "Six members appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Director of the Board", what := "serve as a nonvoting member of the Board", quote := "shall serve as a nonvoting member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/2", some 7⟩, rules := [{ kind := .duty, who := "congressional leadership", what := "consider recommendations and appoint 1 Congress member under each subparagraph", refs := [⟨UsLaw.Usc.T2.«s803», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s803», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s803», "a/1/D", some 5⟩], quote := "leadership shall consider recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/3", some 8⟩, rules := [{ kind := .duty, who := "individuals appointed to the Board", what := "have interest in Congressional Award Program concern fields", quote := "shall have an interest in one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "a/4", some 9⟩, rules := [{ kind := .effect, who := "person appointed to the Board", what := "be deemed appointed by new leadership position upon party shift", cond := ["party status changes"], refs := [⟨UsLaw.Usc.T2.«s803», "a/1", some 1⟩], quote := "deemed to have been appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b/1", some 11⟩, rules := [{ kind := .effect, who := "appointed members of the Board", what := "serve at pleasure of appointing officer for 4-year term", exc := ["reappointed under paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s803», "b/2", some 12⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "members of the Board", what := "be reappointed up to 2 full consecutive terms", refs := [⟨UsLaw.Usc.T2.«s803», "b/2/B", some 14⟩], quote := "members of the Board may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b/2/B", some 14⟩, rules := [{ kind := .exemption, who := "members of the Board serving as Chairman", what := "be exempt from reappointment limit during Chairmanship", refs := [⟨UsLaw.Usc.T2.«s803», "b/2/A", some 13⟩], quote := "not be subject to the limitation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "term of each member of the Board", what := "begin on October 1 of applicable even numbered year", refs := [⟨UsLaw.Usc.T2.«s803», "b/1", some 11⟩, ⟨UsLaw.Usc.T2.«s803», "b/2", some 12⟩], quote := "term of each member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "apply to appointments made on or after July 7, 2010", refs := [⟨UsLaw.Usc.T2.«s803», "b/3/A", some 16⟩], quote := "apply to appointments made to the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "be filled in same manner as original appointment", quote := "vacancy in the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "c/2", some 20⟩, rules := [{ kind := .permission, who := "appointed member of the Board", what := "continue to serve after term expires until successor takes office", quote := "may continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "c/3", some 21⟩, rules := [{ kind := .effect, who := "power to function", what := "not be affected by vacancies if quorum exists", refs := [⟨UsLaw.Usc.T2.«s803», "d", some 22⟩], quote := "not affect its power to function" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "d/1/A", some 24⟩, rules := [{ kind := .procedure, who := "Board meeting", what := "be convened only if notice was provided per bylaws", refs := [⟨UsLaw.Usc.T2.«s803», "d/1/B", some 25⟩], quote := "notice of the meeting was provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "d/1/B", some 25⟩, rules := [{ kind := .procedure, who := "Board meeting", what := "be convened only if at least 11 members are present", amt := "11 members", refs := [⟨UsLaw.Usc.T2.«s803», "d/1/A", some 24⟩], quote := "not less than 11 members are present" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "d/2", some 26⟩, rules := [{ kind := .effect, who := "majority of members present at convening", what := "constitute quorum for remainder of meeting", quote := "constitute a quorum for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "e", some 27⟩, rules := [{ kind := .right, who := "members of the Board", what := "serve without pay but receive reasonable travel expense compensation", quote := "shall serve without pay but may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "f", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least twice yearly and upon call", amt := "2 per year", quote := "Board shall meet at least twice" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "g", some 29⟩, rules := [{ kind := .power, who := "Board", what := "elect Chairman and Vice Chairman by majority vote", quote := "elected from among the members of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "h/1", some 31⟩, rules := [{ kind := .power, who := "Board", what := "appoint committees and assign functions", quote := "Board may appoint such committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "h/2", some 32⟩, rules := [{ kind := .permission, who := "Federal employee or officer", what := "serve on Board committee without compensation", quote := "employee or officer of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "i", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "establish bylaws, regulations, fiscal controls, and transmit to Congress", refs := [⟨UsLaw.Usc.T2.«s804», "c/1", some 6⟩], quote := "Board shall establish such bylaws and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s803», "j", some 34⟩, rules := [{ kind := .penalty, who := "member of the Board", what := "be removed for cause for 4 consecutive unexcused absences", amt := "4 meetings", quote := "is, by operation of this subsection, removed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T2.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s804», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "appoint and remove Director by majority vote", quote := "appointed by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "formulate programs to carry out policies in consultation with Board", quote := "formulate programs to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "establish divisions within Program in consultation with Board", quote := "establish such divisions within the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "employ and compensate necessary personnel subject to Board policies", quote := "employ and provide for the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure fiscal policies exist and annual liabilities do not exceed assets", quote := "ensure that appropriate policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "determine whether Director substantially complied with paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s807», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s807», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s804», "c/1", some 6⟩], quote := "determine for each fiscal year whether" }] },
      { loc := ⟨UsLaw.Usc.T2.«s804», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "instruct noncompliant Director and remove if deficiencies not promptly corrected", refs := [⟨UsLaw.Usc.T2.«s804», "c/1", some 6⟩], quote := "Board shall instruct the Director to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T2.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s805», "", none⟩, rules := [{ kind := .power, who := "Board", what := "appoint regional award directors upon recommendation of Director", quote := "Regional award directors may be appointed" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T2.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s806», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "carry out functions and expenditures using non-Federal resources", quote := "carry out its functions and make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "carry out functions and expenditures with Federal grant funds", quote := "funds awarded in any grant program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "take actions disqualifying it from tax-exempt status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "not take any actions which would" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "establish functions and procedures to carry out this chapter", quote := "Board shall establish such functions and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "communicate with local Congressional Award Councils", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "communication with local Congressional Award Councils" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide technical assistance to local Congressional Award Councils upon request", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "provision, upon the request of any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "conduct outreach to establish new local Councils", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "conduct of outreach activities to establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "conduct outreach to encourage Statewide Councils", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "conduct of outreach activities to encourage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "conduct fundraising", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "fundraising" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/F", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "conduct annual Gold Medal Awards ceremony in District of Columbia", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "conduct of an annual Gold Medal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/G", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consider implementation of chapter provisions relating to scholarships", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "consideration of implementation of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "b/2/H", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "carry out national office management duties", refs := [⟨UsLaw.Usc.T2.«s806», "b/1", some 6⟩], quote := "carrying out of duties relating to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "develop guidelines, criteria, and standards for Statewide Councils", quote := "Board shall develop guidelines, criteria, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/2", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/2/A", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate expanded public participation via Statewide Councils", quote := "facilitate expanded public participation and involvement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/2/B", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote involvement opportunities by State congressional delegations", quote := "promote greater opportunities for involvement by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "promote State and local awareness of Program", quote := "promoting State and local awareness of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "review participant records and activities", quote := "review of participant records and activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "review, verify, and recommend candidates to national board", quote := "review and verification of information on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/D", some 25⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "plan and organize bronze and silver award ceremonies", quote := "planning and organization of bronze and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/E", some 26⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "assist gold award recipients with national ceremony travel", quote := "assisting gold award recipients with travel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/3/F", some 27⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "designate Statewide coordinator to serve as liaison", quote := "designation of a Statewide coordinator to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/4", some 28⟩, rules := [{ kind := .permission, who := "Statewide Council", what := "receive and use contributions subject to Board rules and specified subsections", refs := [⟨UsLaw.Usc.T2.«s806», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s806», "d", some 30⟩, ⟨UsLaw.Usc.T2.«s806», "e", some 31⟩, ⟨UsLaw.Usc.T2.«s806», "h", some 38⟩], quote := "may receive contributions, and use such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Statewide Council", what := "comply with standard charter requirements of national board", quote := "comply with the standard charter requirements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "d", some 30⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts within available fiscal year funds", quote := "Board may enter into and perform" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "e/1", some 32⟩, rules := [{ kind := .permission, who := "Board", what := "seek and accept funds, and permit donors to use names", refs := [⟨UsLaw.Usc.T2.«s806», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T2.«s806», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T2.«s806», "e/2", some 35⟩], quote := "may seek and accept funds and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "e/1/A", some 33⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept restricted funds not in furtherance of Program or scholarships", quote := "donated with a restriction on their" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "e/1/B", some 34⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept funds conditioned on donor remaining anonymous", quote := "donor of the funds or resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Board", what := "receive Federal funds or resources", exc := ["otherwise provided in chapter"], quote := "Board may not receive any Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "f", some 36⟩, rules := [{ kind := .permission, who := "Board", what := "accept and utilize services of voluntary uncompensated personnel", quote := "may accept and utilize the services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "g", some 37⟩, rules := [{ kind := .power, who := "Board", what := "lease, acquire, or dispose of real or personal property", quote := "Board may lease (or otherwise hold)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue bonds, notes, debentures, or similar long-term obligations", quote := "issue bonds, notes, debentures, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "h/2", some 40⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue stock shares or declare or pay dividends", quote := "issue any share of stock or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "h/3", some 41⟩, rules := [{ kind := .prohibition, who := "Board", what := "allow income or assets to inure to directors, officers, or employees", exc := ["reasonable compensation or expense reimbursement"], quote := "income or assets of the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i/1", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "incorporate Congressional Award Foundation and delegate appropriate duties", quote := "provide for the incorporation of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i/2", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i/2/A", some 45⟩, rules := [{ kind := .duty, who := "Congressional Award Foundation", what := "specify composition of Board of Directors in articles of incorporation", refs := [⟨UsLaw.Usc.T2.«s803», "a/1", some 1⟩], quote := "articles of incorporation of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i/2/B", some 46⟩, rules := [{ kind := .effect, who := "Foundation", what := "have same extent of authority as Board", quote := "extent of the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s806», "i/3", some 47⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee of corporation", what := "receive compensation, travel expenses, or benefits from both Corporation and Board", quote := "No director, officer, or employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T2.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s807», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "contract with independent public accountant for annual audit and ensure access", refs := [⟨UsLaw.Usc.T2.«s806», "i", some 42⟩], quote := "contract with an independent public accountant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s807», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on audit results to Congress and Comptroller General", when := "not later than May 15", refs := [⟨UsLaw.Usc.T2.«s807», "a", some 0⟩], quote := "Board shall submit to appropriate officers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s807», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s807», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review each annual audit conducted under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s807», "a", some 0⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s807», "c/2", some 4⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "have access to pertinent books, documents, papers, and records", refs := [⟨UsLaw.Usc.T2.«s807», "a", some 0⟩], quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Usc.T2.«s807», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress containing review results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T2.«s807», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s807», "c/1", some 3⟩], quote := "Comptroller General shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T2.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s808», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "terminate October 1, 2028", when := "October 1, 2028", quote := "Board shall terminate October 1, 2028" }] }],
    worded := [none] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T2.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s831», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "John Heinz Competitive Excellence Award evidenced by national bronze medal", quote := "established the John Heinz Competitive Excellence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medal", what := "be three inches in diameter", amt := "3 inches", refs := [⟨UsLaw.Usc.T2.«s831», "a", some 0⟩], quote := "three inches in diameter" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medal", what := "be made of bronze obtained from recycled sources", refs := [⟨UsLaw.Usc.T2.«s831», "a", some 0⟩], quote := "made of bronze obtained from recycled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "b/1", some 4⟩, rules := [{ kind := .permission, who := "congressional leaders", what := "give two separate awards each year to individual and organization", amt := "2", refs := [⟨UsLaw.Usc.T2.«s831», "d/1", some 19⟩], quote := "Two separate awards may be given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "congressional leaders", what := "make award in category lacking recommended qualified entity", refs := [⟨UsLaw.Usc.T2.«s831», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s831», "c", some 6⟩], quote := "No award shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "congressional leaders", what := "8-member selection panel appointed by House and Senate leadership", amt := "8 persons", refs := [⟨UsLaw.Usc.T2.«s831», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T2.«s831», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T2.«s831», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T2.«s831», "c/1/D", some 11⟩], quote := "selection panel shall be established, comprised" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint 2 selection panel members", amt := "2", quote := "2 persons appointed by the Majority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint 2 selection panel members", amt := "2", quote := "2 persons appointed by the Minority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/1/C", some 10⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 selection panel members", amt := "2", quote := "2 persons appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/1/D", some 11⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint 2 selection panel members", amt := "2", quote := "2 persons appointed by the Minority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/2", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/2/A", some 13⟩, rules := [{ kind := .procedure, who := "candidate", what := "be nominated by member of Senate or House of Representatives", quote := "nominated to the Majority or Minority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/2/B", some 14⟩, rules := [{ kind := .procedure, who := "candidate", what := "permit rigorous evaluation by Office of Technology Assessment", quote := "permits a rigorous evaluation by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/2/C", some 15⟩, rules := [{ kind := .procedure, who := "candidate", what := "meet other requirements established by selection panel", quote := "meets such other requirements as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "conduct nominee evaluations and establish procedures with selection panel", quote := "evaluation of each nominee shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "c/4", some 17⟩, rules := [{ kind := .power, who := "selection panel", what := "review evaluations and recommend 1 annual award winner per category", amt := "1", refs := [⟨UsLaw.Usc.T2.«s831», "b/1", some 4⟩], quote := "panel shall review the Office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "d/1", some 19⟩, rules := [{ kind := .power, who := "congressional leaders", what := "make award to qualifying individual and organization", quote := "Leaders of the Senate and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "congressional leaders", what := "present award with proper ceremonies", quote := "presentation of an award under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "d/3", some 21⟩, rules := [{ kind := .right, who := "award recipient", what := "publicize and advertise receipt of award", quote := "may publicize its receipt of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "ensure nominees receive detailed summary of evaluation", refs := [⟨UsLaw.Usc.T2.«s831», "c", some 6⟩], quote := "Office of Technology Assessment shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "make summary of award winner competitiveness strategy available to public", quote := "make available to all nominees and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s831», "f", some 25⟩, rules := [{ kind := .power, who := "congressional leaders", what := "seek and accept gifts to defray implementation costs", quote := "authorized to seek and accept gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s900 : Coverage :=
  { sec := UsLaw.Usc.T2.«s900»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for budget enforcement through sequestration", quote := "This subchapter provides for budget enforcement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/1", some 3⟩, rules := [{ kind := .definition, who := "budget authority, new budget authority, outlays, deficit, discretionary spending limit", what := "meanings from Congressional Budget Act and specified section", refs := [⟨UsLaw.Usc.T2.«s622», "", none⟩], quote := "meanings given to such terms in section 3" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/2", some 4⟩, rules := [{ kind := .definition, who := "sequester, sequestration", what := "cancellation of budgetary resources provided by discretionary appropriations or direct spending", quote := "cancellation of budgetary resources provided by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/3", some 5⟩, rules := [{ kind := .definition, who := "breach", what := "excess of new budget authority or outlays over category limit", quote := "amount (if any) by which new budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/A", some 7⟩, rules := [{ kind := .definition, who := "nonsecurity category", what := "all discretionary appropriations not included in security category", refs := [⟨UsLaw.Usc.T2.«s900», "c/4/B", some 8⟩], quote := "all discretionary appropriations not included in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/B", some 8⟩, rules := [{ kind := .definition, who := "security category", what := "discretionary appropriations for specified defense, security, and international affairs agencies", quote := "includes discretionary appropriations associated with agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/C", some 9⟩, rules := [{ kind := .definition, who := "discretionary category", what := "all discretionary appropriations", quote := "includes all discretionary appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/D", some 10⟩, rules := [{ kind := .definition, who := "revised security category", what := "discretionary appropriations in budget function 050", quote := "discretionary appropriations in budget function 050" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/E", some 11⟩, rules := [{ kind := .definition, who := "revised nonsecurity category", what := "discretionary appropriations other than in budget function 050", quote := "discretionary appropriations other than in budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/4/F", some 12⟩, rules := [{ kind := .definition, who := "category", what := "subsets of discretionary appropriations specified by law", quote := "subsets of discretionary appropriations in" },
        { kind := .procedure, who := "agency official", what := "categorize new accounts or activities only after consulting specified committees", quote := "categorized only after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/5", some 13⟩, rules := [{ kind := .definition, who := "baseline", what := "projection of current-year levels into budget year and outyears", quote := "projection (described in [ref]) of current-year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/6", some 14⟩, rules := [{ kind := .definition, who := "budgetary resources", what := "new budget authority, unobligated balances, direct spending, and obligation limitations", quote := "new budget authority, unobligated balances, direct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/7", some 15⟩, rules := [{ kind := .definition, who := "discretionary appropriations", what := "budgetary resources provided in appropriation Acts except direct-spending", quote := "budgetary resources (except to fund direct-spending" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/8/A", some 17⟩, rules := [{ kind := .definition, who := "direct spending", what := "budget authority provided by law other than appropriation Acts", quote := "budget authority provided by law other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/8/B", some 18⟩, rules := [{ kind := .definition, who := "direct spending", what := "entitlement authority", quote := "entitlement authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/8/C", some 19⟩, rules := [{ kind := .definition, who := "direct spending", what := "Supplemental Nutrition Assistance Program", quote := "the Supplemental Nutrition Assistance Program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/9", some 20⟩, rules := [{ kind := .definition, who := "current", what := "estimates consistent with underlying economic and technical assumptions of President's budget", quote := "estimates consistent with the economic and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/10", some 21⟩, rules := [{ kind := .definition, who := "real economic growth", what := "growth in gross national product adjusted for inflation", quote := "growth in the gross national product" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/11", some 22⟩, rules := [{ kind := .definition, who := "account", what := "item with appropriations or designated budget account identification code", quote := "item for which appropriations are made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/12", some 23⟩, rules := [{ kind := .definition, who := "budget year", what := "fiscal year of Government starting October 1 of session year", quote := "fiscal year of the Government that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/13", some 24⟩, rules := [{ kind := .definition, who := "current year", what := "fiscal year immediately preceding budget year", quote := "fiscal year that immediately precedes that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/14", some 25⟩, rules := [{ kind := .definition, who := "outyear", what := "fiscal year one or more years after budget year", quote := "fiscal year one or more years" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/15", some 26⟩, rules := [{ kind := .definition, who := "OMB", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/16", some 27⟩, rules := [{ kind := .definition, who := "CBO", what := "Director of the Congressional Budget Office", quote := "Director of the Congressional Budget Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/17", some 28⟩, rules := [{ kind := .definition, who := "entitlement authority", what := "includes list of mandatory appropriations in Balanced Budget Act conference report", quote := "include the list of mandatory appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/18", some 29⟩, rules := [{ kind := .definition, who := "deposit insurance", what := "expenses resulting from deposit insurance guarantee commitment under current estimates", quote := "expenses of the Federal deposit insurance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/19", some 30⟩, rules := [{ kind := .definition, who := "asset sale", what := "sale to public of United States-owned asset", exc := ["covered by title V of Congressional Budget Act"], refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "sale to the public of any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/20", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/20/A", some 32⟩, rules := [{ kind := .definition, who := "emergency", what := "situation requiring budget authority and outlays for life, property, or security", quote := "requires new budget authority and outlays" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/20/B", some 33⟩, rules := [{ kind := .definition, who := "emergency", what := "situation that is unanticipated", refs := [⟨UsLaw.Usc.T2.«s900», "c/21", some 34⟩], quote := "is unanticipated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/21", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/21/A", some 35⟩, rules := [{ kind := .definition, who := "unanticipated", what := "situation that is sudden", quote := "sudden, which means quickly coming into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/21/B", some 36⟩, rules := [{ kind := .definition, who := "unanticipated", what := "situation that is urgent", quote := "urgent, which means a pressing and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/21/C", some 37⟩, rules := [{ kind := .definition, who := "unanticipated", what := "situation that is unforeseen", quote := "unforeseen, which means not predicted or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s900», "c/21/D", some 38⟩, rules := [{ kind := .definition, who := "unanticipated", what := "situation that is temporary", quote := "temporary, which means not of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T2.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "there shall be a sequestration to eliminate a budget-year breach", when := "within 15 calendar days after session adjournment", quote := "there shall be a sequestration to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-exempt account", what := "non-exempt account is reduced by uniform percentage to eliminate category breach", quote := "Each non-exempt account within a category" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/3", some 3⟩, rules := [{ kind := .effect, who := "account within subfunctional category 051", what := "account is further reduced to offset outlays not reduced in military personnel", cond := ["President exempts military personnel account from sequestration"], quote := "each account within subfunctional category 051" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "dollar sequestration", what := "sequestration subtracted from annualized amount otherwise available under part-year appropriation", cond := ["part-year appropriations Act in effect on adjournment date"], refs := [⟨UsLaw.Usc.T2.«s901», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s901», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s901», "a/3", some 3⟩], quote := "the annualized amount otherwise available by law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "dollar sequestration", what := "sequestration subtracted from amount otherwise provided by full-year appropriation", cond := ["part-year appropriations Act in effect on adjournment date"], when := "full-year appropriation for that account is enacted", refs := [⟨UsLaw.Usc.T2.«s901», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s901», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s901», "a/3", some 3⟩], quote := "when a full-year appropriation for that account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/5", some 7⟩, rules := [{ kind := .effect, who := "discretionary spending limits", what := "limits for category for next fiscal year are reduced by breach amount", cond := ["appropriation causes category breach for fiscal year in progress"], when := "after June 30", quote := "the discretionary spending limits for that category" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "there shall be a sequestration to eliminate category breach within 15 days", cond := ["appropriation causes category breach for fiscal year in progress"], when := "after adjournment and before July 1", refs := [⟨UsLaw.Usc.T2.«s901», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s901», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s901», "a/4", some 4⟩], quote := "15 days later there shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/7/A", some 10⟩, rules := [{ kind := .duty, who := "CBO", what := "provide OMB with discretionary new budget authority and outlays estimate", when := "after Congress completes action on discretionary appropriation", quote := "CBO, after consultation with the Committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/7/B", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit report with CBO and OMB estimates and explanation of differences", when := "not later than 7 calendar days after enactment", quote := "OMB shall transmit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/7/C", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "use OMB estimates transmitted to Congress and current economic and technical assumptions", quote := "OMB estimates under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "a/7/D", some 13⟩, rules := [{ kind := .definition, who := "amounts provided by annual appropriations", what := "discretionary appropriations in accounts with funding resulting from previously enacted legislation", scope := "a/7", quote := "amounts provided by annual appropriations shall include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/1", some 15⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate and include adjustments in budget to reflect concept and definition changes", when := "President submits budget", quote := "OMB shall calculate and the budget shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2", some 16⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate and include spending limit adjustments in sequestration reports and budgets", when := "OMB submits sequestration report", quote := "OMB shall calculate, and the sequestration report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "total of appropriations designated as emergency requirements or for OCO/GWOT", cond := ["Congress and President designate in statute account-by-account"], refs := [⟨UsLaw.Usc.T2.«s901», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/A/ii", some 19⟩], quote := "the adjustment shall be the total of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "additional new budget authority provided for specified continuing disability review expenses", cond := ["appropriation specifies amount for continuing disability reviews"], amt := "<= limits in I through XII", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/B/i/I", some 22⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/II", some 23⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/III", some 24⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/IV", some 25⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/V", some 26⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VI", some 27⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VII", some 28⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VIII", some 29⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/IX", some 30⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/X", some 31⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/XI", some 32⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/XII", some 33⟩], quote := "then the adjustments for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/V", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VI", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VII", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/VIII", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/IX", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/X", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/XI", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/i/XII", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/ii/I", some 35⟩, rules := [{ kind := .definition, who := "continuing disability reviews", what := "continuing disability reviews under sections 221(i) and 1614(a)(4) of Social Security Act", scope := "b/2/B", quote := "the term “continuing disability reviews” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/ii/II", some 36⟩, rules := [{ kind := .definition, who := "redetermination", what := "redetermination of eligibility under sections 1611(c)(1) and 1614(a)(3)(H) of Social Security Act", scope := "b/2/B", quote := "the term “redetermination” means redetermination of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/B/ii/III", some 37⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount provided in appropriation Act in excess of $273,000,000 for specified costs", amt := "> $273,000,000", scope := "b/2/B", quote := "the term “additional new budget authority” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i", some 39⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "additional new budget authority provided for health care fraud abuse control program", cond := ["appropriation specifies amount for health care fraud abuse control"], amt := "<= limits in I through XII", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/C/i/I", some 40⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/II", some 41⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/III", some 42⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/IV", some 43⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/V", some 44⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VI", some 45⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VII", some 46⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VIII", some 47⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/IX", some 48⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/X", some 49⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/XI", some 50⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/XII", some 51⟩], quote := "then the adjustments for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VI", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VII", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/VIII", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/IX", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/X", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/XI", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/i/XII", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/C/ii", some 52⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount provided in excess of $311,000,000 specified for fraud and abuse program", amt := "> $311,000,000", scope := "b/2/C", quote := "the term “additional new budget authority” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/i", some 54⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "total of appropriations designated for disaster relief", when := "for fiscal years 2024 and 2025", amt := "<= sum of I, II, and III", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/D/i/I", some 55⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/D/i/II", some 56⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/D/i/III", some 57⟩], quote := "the adjustment for a fiscal year shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/i/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/ii", some 58⟩, rules := [{ kind := .duty, who := "OMB", what := "report to House and Senate Appropriations and Budget Committees average under clause (i)(II)", when := "not later than 30 days after March 23, 2018", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/D/i/II", some 56⟩], quote := "OMB shall report to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/iii", some 59⟩, rules := [{ kind := .definition, who := "disaster relief", what := "activities carried out pursuant to a determination under section 102(2) Stafford Act", scope := "b/2/D", quote := "the term “disaster relief” means activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/D/iv", some 60⟩, rules := [{ kind := .prohibition, who := "discretionary appropriation", what := "disaster relief appropriations must not be adjusted under subparagraph (A)", scope := "b/2/D", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/A", some 17⟩], quote := "shall not be eligible for adjustments under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i", some 62⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "additional new budget authority for grants under section 306 Social Security Act", cond := ["appropriation specifies amount for state grants"], amt := "<= limits in I through VI", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/E/i/I", some 63⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/II", some 64⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/III", some 65⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/IV", some 66⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/V", some 67⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/VI", some 68⟩], quote := "then the adjustment for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/IV", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/V", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/i/VI", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/E/ii", some 69⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount provided in excess of $117,000,000 specified for section 306 grants", amt := "> $117,000,000", scope := "b/2/E", quote := "the term “additional new budget authority” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i", some 71⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "additional new budget authority provided for wildfire suppression operations", cond := ["appropriation provides amount for wildfire suppression operations"], when := "for fiscal years 2020 through 2027", amt := "<= limits in I through VIII", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/F/i/I", some 72⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/II", some 73⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/III", some 74⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/IV", some 75⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/V", some 76⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VI", some 77⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VII", some 78⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VIII", some 79⟩], quote := "then the adjustments for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/I", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/II", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/III", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/IV", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/V", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VI", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VII", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/i/VIII", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/I", some 81⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount provided in excess of FY 2015 average costs for wildfire suppression", scope := "b/2/F", quote := "The term “additional new budget authority” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II", some 82⟩, rules := [{ kind := .definition, who := "wildfire suppression operations", what := "emergency and unpredictable aspects of wildland firefighting", scope := "b/2/F", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/aa", some 83⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/bb", some 84⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/cc", some 85⟩], quote := "The term “wildfire suppression operations” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/aa", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/bb", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/F/ii/II/cc", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "b/2/G", some 86⟩, rules := [{ kind := .effect, who := "adjustment to discretionary spending limits", what := "total of appropriations designated for 2020 Census up to $2,500,000,000", cond := ["appropriations enacted for Periodic Censuses and Programs account"], when := "for fiscal year 2020", amt := "<= $2,500,000,000", quote := "then the adjustment for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c", some 87⟩, rules := [{ kind := .definition, who := "discretionary spending limit", what := "spending limit as adjusted in strict conformance with subsection (b)", scope := "subchapter", refs := [⟨UsLaw.Usc.T2.«s901», "c/1", some 88⟩, ⟨UsLaw.Usc.T2.«s901», "c/2", some 91⟩, ⟨UsLaw.Usc.T2.«s901», "c/3", some 94⟩, ⟨UsLaw.Usc.T2.«s901», "c/4", some 97⟩, ⟨UsLaw.Usc.T2.«s901», "c/5", some 100⟩, ⟨UsLaw.Usc.T2.«s901», "c/6", some 103⟩, ⟨UsLaw.Usc.T2.«s901», "c/7", some 106⟩, ⟨UsLaw.Usc.T2.«s901», "c/8", some 109⟩, ⟨UsLaw.Usc.T2.«s901», "c/9", some 112⟩, ⟨UsLaw.Usc.T2.«s901», "c/10", some 115⟩, ⟨UsLaw.Usc.T2.«s901», "b", some 14⟩], quote := "the term “discretionary spending limit” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/1/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/1/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/2/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/3/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/3/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/4", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/4/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/4/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/5", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/5/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/5/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/6", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/6/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/6/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/7", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/7/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/7/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/8", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/8/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/8/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/9", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/9/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/9/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/10", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/10/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "c/10/B", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/1/A", some 120⟩, rules := [{ kind := .effect, who := "discretionary spending limit", what := "revised security limit equals base funding budget authority in table 1-S minus 1%", cond := ["continuing appropriations in effect on or after January 1, 2024"], when := "for fiscal year 2024", quote := "For the revised security category, the amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/1/B", some 121⟩, rules := [{ kind := .effect, who := "discretionary spending limit", what := "revised non-security limit equals base funding budget authority in table 1-S minus 1%", cond := ["continuing appropriations in effect on or after January 1, 2024"], when := "for fiscal year 2024", quote := "For the revised non-security category, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/2", some 122⟩, rules := [{ kind := .procedure, who := "CBO, OMB, and President", what := "final sequestration report and order issued on earlier of specified days or 4/30/2024", cond := ["conditions in paragraph (1) are met"], when := "for fiscal year 2024", refs := [⟨UsLaw.Usc.T2.«s901», "d/1", some 119⟩, ⟨UsLaw.Usc.T2.«s901», "d/2/A", some 123⟩, ⟨UsLaw.Usc.T2.«s901», "d/2/B", some 124⟩], quote := "the final sequestration report for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/2/A", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/2/B", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "d/3", some 125⟩, rules := [{ kind := .effect, who := "discretionary spending limits", what := "adjustment in paragraph (1) has no effect and limits revert to December 31 levels", cond := ["full year discretionary appropriation Acts enacted after January 1, 2024"], refs := [⟨UsLaw.Usc.T2.«s901», "d/1", some 119⟩], quote := "then the adjustment to the applicable discretionary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/1", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/1/A", some 128⟩, rules := [{ kind := .effect, who := "discretionary spending limit", what := "revised security category equals amount calculated in subsection (d)(1)(A)", cond := ["continuing appropriations in effect on or after January 1, 2025"], when := "for fiscal year 2025", refs := [⟨UsLaw.Usc.T2.«s901», "d/1/A", some 120⟩], quote := "for the revised security category, the amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/1/B", some 129⟩, rules := [{ kind := .effect, who := "discretionary spending limit", what := "revised non-security category equals amount calculated in subsection (d)(1)(B)", cond := ["continuing appropriations in effect on or after January 1, 2025"], when := "for fiscal year 2025", refs := [⟨UsLaw.Usc.T2.«s901», "d/1/B", some 121⟩], quote := "for the revised non-security category, the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/2", some 130⟩, rules := [{ kind := .procedure, who := "CBO, OMB, and President", what := "final sequestration report and order issued on earlier of specified days or 4/30/2025", cond := ["conditions in paragraph (1) are met"], when := "for fiscal year 2025", refs := [⟨UsLaw.Usc.T2.«s901», "e/1", some 127⟩, ⟨UsLaw.Usc.T2.«s901», "e/2/A", some 131⟩, ⟨UsLaw.Usc.T2.«s901», "e/2/B", some 132⟩], quote := "the final sequestration report for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/2/A", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/2/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901», "e/3", some 133⟩, rules := [{ kind := .effect, who := "discretionary spending limits", what := "adjustment in paragraph (1) has no effect and limits revert to December 31 levels", cond := ["full year discretionary appropriation Acts enacted after January 1, 2025"], refs := [⟨UsLaw.Usc.T2.«s901», "e/1", some 127⟩], quote := "then the adjustment to the applicable discretionary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s901a : Coverage :=
  { sec := UsLaw.Usc.T2.«s901a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s901a», "", none⟩, rules := [{ kind := .effect, who := "accounts", what := "discretionary appropriations and direct spending accounts shall be reduced", quote := "shall be reduced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate deficit reduction for fiscal years 2013 through 2021", refs := [⟨UsLaw.Usc.T2.«s901a», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s901a», "1/B", some 2⟩, ⟨UsLaw.Usc.T2.«s901a», "1/C", some 3⟩, ⟨UsLaw.Usc.T2.«s901a», "1/D", some 4⟩, ⟨UsLaw.Usc.T2.«s901a», "1/E", some 5⟩], quote := "OMB shall calculate the amount of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1/A", some 1⟩, rules := [{ kind := .procedure, who := "OMB", what := "start calculation with $1,200,000,000,000", amt := "$1,200,000,000,000", quote := "starting with $1,200,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1/B", some 2⟩, rules := [{ kind := .procedure, who := "OMB", what := "subtract deficit reduction achieved by joint committee bill", quote := "subtracting the amount of deficit reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1/C", some 3⟩, rules := [{ kind := .procedure, who := "OMB", what := "reduce difference by 18 percent for debt service", amt := "18%", quote := "reducing the difference by 18 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1/D", some 4⟩, rules := [{ kind := .procedure, who := "OMB", what := "divide the result by 9", amt := "/ 9", quote := "dividing the result by 9" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "1/E", some 5⟩, rules := [{ kind := .procedure, who := "OMB", what := "reduce calculated amount by $24,000,000,000", when := "fiscal year 2013", amt := "-$24,000,000,000", quote := "reducing the amount calculated under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "allocate half of total reduction to defense and half to nondefense", refs := [⟨UsLaw.Usc.T2.«s901a», "1", some 0⟩], quote := "OMB shall allocate half of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3/A/i", some 9⟩, rules := [{ kind := .procedure, who := "OMB", what := "take defense function reduction allocated under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩], quote := "taking the total reduction for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3/A/ii", some 10⟩, rules := [{ kind := .procedure, who := "OMB", what := "multiply by revised security category discretionary spending limit", quote := "multiplying by the discretionary spending limit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3/A/iii", some 11⟩, rules := [{ kind := .procedure, who := "OMB", what := "divide by security limit plus defense direct spending nonexempt outlays", quote := "dividing by the sum of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "3/B", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate defense direct spending reduction by subtracting discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩, ⟨UsLaw.Usc.T2.«s901a», "3/A", some 8⟩], quote := "OMB shall calculate the reduction to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4/A/i", some 15⟩, rules := [{ kind := .procedure, who := "OMB", what := "take nondefense function reduction allocated under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩], quote := "taking the total reduction for nondefense" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4/A/ii", some 16⟩, rules := [{ kind := .procedure, who := "OMB", what := "multiply by revised nonsecurity category discretionary spending limit", quote := "multiplying by the discretionary spending limit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4/A/iii", some 17⟩, rules := [{ kind := .procedure, who := "OMB", what := "divide by nonsecurity limit plus nondefense direct spending nonexempt outlays", quote := "dividing by the sum of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "4/B", some 18⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate nondefense direct spending reduction by subtracting discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩, ⟨UsLaw.Usc.T2.«s901a», "4/A", some 14⟩], quote := "OMB shall calculate the reduction to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/A", some 20⟩, rules := [{ kind := .duty, who := "OMB and President", what := "calculate and order account-level sequestration for FY 2013", when := "March 1, 2013", refs := [⟨UsLaw.Usc.T2.«s901a», "5/A/i", some 21⟩, ⟨UsLaw.Usc.T2.«s901a», "5/A/ii", some 22⟩], quote := "OMB shall calculate and the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/A/i", some 21⟩, rules := [{ kind := .effect, who := "revised security category accounts", what := "reduced to achieve defense discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩], quote := "for the revised security category, an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/A/ii", some 22⟩, rules := [{ kind := .effect, who := "revised nonsecurity category accounts", what := "reduced to achieve nondefense discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "for the revised nonsecurity category, an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/B", some 23⟩, rules := [{ kind := .duty, who := "OMB", what := "reduce discretionary spending limits", exc := ["10", "11", "12", "13"], refs := [⟨UsLaw.Usc.T2.«s901a», "5/B/i", some 24⟩, ⟨UsLaw.Usc.T2.«s901a», "5/B/ii", some 25⟩], quote := "OMB shall reduce the discretionary spending" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/B/i", some 24⟩, rules := [{ kind := .effect, who := "revised security category limit", what := "reduced by defense discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩], quote := "for the revised security category by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "5/B/ii", some 25⟩, rules := [{ kind := .effect, who := "revised nonsecurity category limit", what := "reduced by nondefense discretionary reduction", refs := [⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "for the revised nonsecurity category by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/A", some 27⟩, rules := [{ kind := .duty, who := "OMB and President", what := "prepare and order direct spending sequestration; Medicare max 2 percent", amt := "<= 2%", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "OMB shall prepare and the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/B", some 28⟩, rules := [{ kind := .duty, who := "President", what := "order direct spending sequestration matching FY 2021 percentage reductions", when := "budget submission for FY 2022-2031", refs := [⟨UsLaw.Usc.T2.«s901a», "6/B/i", some 29⟩, ⟨UsLaw.Usc.T2.«s901a», "6/B/ii", some 30⟩], quote := "the President shall order a sequestration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/B/i", some 29⟩, rules := [{ kind := .effect, who := "defense nonexempt direct spending", what := "percentage reduction matches fiscal year 2021 percent", refs := [⟨UsLaw.Usc.T2.«s901a», "3/B", some 12⟩], quote := "is the same percent as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/B/ii", some 30⟩, rules := [{ kind := .effect, who := "nondefense nonexempt direct spending", what := "percentage reduction matches fiscal year 2021 percent", refs := [⟨UsLaw.Usc.T2.«s901a», "4/B", some 18⟩], quote := "is the same percent as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/C", some 31⟩, rules := [{ kind := .duty, who := "President", what := "apply 1.0 percent Medicare reduction from April 1 to June 30, 2022", when := "April 1, 2022 through June 30, 2022", amt := "1.0%", refs := [⟨UsLaw.Usc.T2.«s901a», "6/A", some 27⟩], quote := "the payment reduction shall be 1.0" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/D", some 32⟩, rules := [{ kind := .duty, who := "President", what := "order 2.0 percent Medicare reduction for FY 2032", when := "FY 2032 budget submission", amt := "2.0%", quote := "order a sequestration of payments for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/E/i", some 34⟩, rules := [{ kind := .effect, who := "defense nonexempt direct spending", what := "percentage reduction is 4.0 percent", when := "FY 2032", amt := "4.0%", refs := [⟨UsLaw.Usc.T2.«s901a», "6/D", some 32⟩], quote := "defense function is 4.0 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/E/ii", some 35⟩, rules := [{ kind := .effect, who := "nondefense nonexempt direct spending", what := "percentage reduction is 2.8 percent", exc := ["6/D"], when := "FY 2032", amt := "2.8%", refs := [⟨UsLaw.Usc.T2.«s901a», "6/D", some 32⟩], quote := "nondefense functions is 2.8 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/F", some 36⟩, rules := [{ kind := .duty, who := "President", what := "order Medicare sequestration for FY 2033", when := "FY 2033 budget submission", refs := [⟨UsLaw.Usc.T2.«s901a», "6/F/i", some 37⟩, ⟨UsLaw.Usc.T2.«s901a», "6/F/ii", some 38⟩], quote := "the President shall order a sequestration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/F/i", some 37⟩, rules := [{ kind := .effect, who := "Medicare payments", what := "payment reduction shall be 2.0 percent", when := "first 5 months of effective order", amt := "2.0%", quote := "the payment reduction shall be 2.0" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "6/F/ii", some 38⟩, rules := [{ kind := .effect, who := "Medicare payments", what := "payment reduction shall be 0 percent", when := "last 7 months of effective order", amt := "0%", quote := "the payment reduction shall be 0" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "7", some 39⟩, rules := [{ kind := .duty, who := "OMB", what := "increase other nondefense reductions if Medicare 2 percent cap binds", cond := ["Medicare reduction would exceed 2 percent"], amt := "<= 2%", refs := [⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩, ⟨UsLaw.Usc.T2.«s901a», "6", some 26⟩], quote := "OMB shall increase the reduction for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "8", some 40⟩, rules := [{ kind := .procedure, who := "OMB", what := "implement any reductions in accordance with referenced procedures", quote := "Any reductions imposed under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "9", some 41⟩, rules := [{ kind := .duty, who := "OMB", what := "submit sequestration calculation report to Congress", when := "dates specified in paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s901a», "2", some 6⟩], quote := "OMB shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "10/A", some 43⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate direct spending reductions ignoring 2013 BBA limit revisions", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "OMB shall make the calculations necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "10/B", some 44⟩, rules := [{ kind := .exemption, who := "OMB", what := "paragraph (5)(B) shall not be implemented", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T2.«s901a», "5/B", some 23⟩], quote := "Paragraph (5)(B) shall not be implemented" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "11", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "11/A", some 46⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate direct spending reductions ignoring 2015 BBA limit revisions", when := "fiscal years 2016 and 2017", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "OMB shall make the calculations necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "11/B", some 47⟩, rules := [{ kind := .exemption, who := "OMB", what := "paragraph (5)(B) shall not be implemented", when := "fiscal years 2016 and 2017", refs := [⟨UsLaw.Usc.T2.«s901a», "5/B", some 23⟩], quote := "Paragraph (5)(B) shall not be implemented" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "12/A", some 49⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate direct spending reductions ignoring 2018 BBA limit revisions", when := "fiscal years 2018 and 2019", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "OMB shall make the calculations necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "12/B", some 50⟩, rules := [{ kind := .exemption, who := "OMB", what := "paragraph (5)(B) shall not be implemented", when := "fiscal years 2018 and 2019", refs := [⟨UsLaw.Usc.T2.«s901a», "5/B", some 23⟩], quote := "Paragraph (5)(B) shall not be implemented" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "13", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "13/A", some 52⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate direct spending reductions ignoring 2019 BBA limit revisions", when := "fiscal years 2020 and 2021", refs := [⟨UsLaw.Usc.T2.«s901a», "3", some 7⟩, ⟨UsLaw.Usc.T2.«s901a», "4", some 13⟩], quote := "OMB shall make the calculations necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s901a», "13/B", some 53⟩, rules := [{ kind := .exemption, who := "OMB", what := "paragraph (5)(B) shall not be implemented", when := "fiscal years 2020 and 2021", refs := [⟨UsLaw.Usc.T2.«s901a», "5/B", some 23⟩], quote := "Paragraph (5)(B) shall not be implemented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T2.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s902», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure pre-October 1, 2002 deficit-increasing legislation triggers offsetting sequestration", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMB and President", what := "sequester to offset pre-October 1, 2002 legislation deficit increases", when := "within 15 days after Congress adjourns", refs := [⟨UsLaw.Usc.T2.«s902», "b/2", some 3⟩], quote := "there shall be a sequestration to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "OMB", what := "add budget year estimates of direct spending and receipts legislation", refs := [⟨UsLaw.Usc.T2.«s902», "d", some 15⟩], quote := "all OMB estimates for the budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "OMB", what := "add estimated savings resulting from prior year's sequestration", quote := "the estimated amount of savings in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "OMB", what := "add net current year deficit change not reflected in report", refs := [⟨UsLaw.Usc.T2.«s902», "d", some 15⟩], quote := "any net deficit increase or decrease" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1/A", some 9⟩, rules := [{ kind := .procedure, who := "OMB and President", what := "first reduce automatic spending increases under section 906(a)", quote := "All reductions in automatic spending increases" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1/B", some 10⟩, rules := [{ kind := .procedure, who := "OMB and President", what := "second make maximum reductions under sections 906(b) and 906(c)", cond := ["additional direct spending reductions required"], quote := "the maximum reductions permissible under sections" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1/C/i", some 12⟩, rules := [{ kind := .procedure, who := "OMB and President", what := "third reduce remaining direct spending accounts uniformly; Medicare capped at 4%", cond := ["additional direct spending reductions required"], amt := "<= 4%", refs := [⟨UsLaw.Usc.T2.«s902», "b", some 1⟩], quote := "each remaining non-exempt direct spending" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/1/C/ii", some 13⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "following year outlay reductions credited in fiscal year of sequestration", quote := "outlay reductions (as a result of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "c/2", some 14⟩, rules := [{ kind := .effect, who := "accounts", what := "accounts shall be assumed to be at baseline level", quote := "accounts shall be assumed to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/1", some 16⟩, rules := [{ kind := .duty, who := "CBO", what := "provide estimate of direct spending or receipts legislation to OMB", when := "as soon as practicable after passage", quote := "CBO shall provide an estimate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/2", some 17⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit report with CBO and OMB estimates to Congress", when := "within 7 calendar days after enactment", refs := [⟨UsLaw.Usc.T2.«s902», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s902», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T2.«s902», "d/2/C", some 20⟩], quote := "OMB shall transmit a report to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/2/A", some 18⟩, rules := [{ kind := .procedure, who := "OMB", what := "include CBO estimate in report", refs := [⟨UsLaw.Usc.T2.«s902», "d/1", some 16⟩], quote := "the CBO estimate of that legislation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/2/B", some 19⟩, rules := [{ kind := .procedure, who := "OMB", what := "include OMB estimate using current assumptions", quote := "an OMB estimate of that legislation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/2/C", some 20⟩, rules := [{ kind := .procedure, who := "OMB", what := "include explanation of difference between the two estimates", quote := "an explanation of any difference between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/3", some 21⟩, rules := [{ kind := .duty, who := "OMB", what := "consult with Budget Committees regarding significant differences", cond := ["OMB determines significant difference exists"], refs := [⟨UsLaw.Usc.T2.«s902», "d/2", some 17⟩], quote := "OMB shall consult with the Committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/4", some 22⟩, rules := [{ kind := .effect, who := "estimates", what := "cover outlays or receipts changes excluding deposit insurance and emergencies", refs := [⟨UsLaw.Usc.T2.«s902», "d/4/A", some 23⟩, ⟨UsLaw.Usc.T2.«s902», "d/4/B", some 24⟩], quote := "The estimates under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/4/A", some 23⟩, rules := [{ kind := .exemption, who := "deposit insurance guarantee commitment", what := "full funding and continuation excluded from estimates", quote := "full funding of, and continuation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/4/B", some 24⟩, rules := [{ kind := .exemption, who := "emergency provisions", what := "provisions designated under subsection (e) excluded from estimates", refs := [⟨UsLaw.Usc.T2.«s902», "e", some 28⟩], quote := "emergency provisions as designated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/5/A", some 26⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "determine common scorekeeping guidelines after consulting Budget Committees", quote := "determine common scorekeeping guidelines; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "d/5/B", some 27⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "prepare estimates in conformance with guidelines", refs := [⟨UsLaw.Usc.T2.«s902», "d/5/A", some 26⟩], quote := "prepare estimates under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s902», "e", some 28⟩, rules := [{ kind := .effect, who := "emergency requirement provisions", what := "amounts designated as emergency requirement; farm crop disaster assistance excluded", exc := ["direct spending for crop disaster assistance"], refs := [⟨UsLaw.Usc.T2.«s902», "d", some 15⟩], quote := "amounts of new budget authority, outlays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T2.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "order sequestration to eliminate excess deficit exceeding margin", when := "within 15 days after session adjourns", quote := "there shall be a sequestration to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "b", some 1⟩, rules := [{ kind := .definition, who := "excess deficit", what := "estimated deficit minus specified amounts", quote := "The excess deficit is, if greater" },
        { kind := .definition, who := "margin", what := "zero for FY1992-1993, $15,000,000,000 for FY1994-1995", amt := "$15,000,000,000", scope := "fiscal years 1992 through 1995", quote := "The “margin” for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excess deficit", what := "subtract maximum deficit amount for budget year", quote := "the maximum deficit amount for that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess deficit", what := "subtract amounts designated as emergency direct spending or receipts", quote := "designated as emergency direct spending or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "b/3", some 4⟩, rules := [{ kind := .effect, who := "excess deficit", what := "subtract deposit insurance reestimate calculated under subsection (h)", exc := ["full adjustment for technical and economic"], refs := [⟨UsLaw.Usc.T2.«s903», "h", some 34⟩], quote := "deposit insurance reestimate for that year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "c", some 5⟩, rules := [{ kind := .effect, who := "required outlay reductions", what := "half obtained from defense accounts, half from non-defense accounts", quote := "half of the required outlay reductions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "d", some 6⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "reduce each non-exempt defense account by uniform percentage", refs := [⟨UsLaw.Usc.T2.«s903», "c", some 5⟩], quote := "Each non-exempt defense account shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/1", some 8⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "make all reductions in automatic spending increases under section 906(a)", refs := [⟨UsLaw.Usc.T2.«s906», "a", some 0⟩], quote := "All reductions in automatic spending increases" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/2", some 9⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "make maximum reduction permissible under section 906(b) and 906(c)", cond := ["additional reductions in non-defense accounts required"], refs := [⟨UsLaw.Usc.T2.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s906», "c", some 2⟩], quote := "maximum reduction permissible under sections 906(b)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/3/A", some 11⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "reduce remaining non-exempt, non-defense accounts by uniform percentage", cond := ["additional reductions in non-defense accounts required"], refs := [⟨UsLaw.Usc.T2.«s903», "c", some 5⟩], quote := "each remaining non-exempt, non-defense account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/3/A/i", some 12⟩, rules := [{ kind := .prohibition, who := "OMB and agencies", what := "reduce medicare program by more than 2 percent in total", amt := "2%", quote := "shall not be reduced by more" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/3/A/ii", some 13⟩, rules := [{ kind := .prohibition, who := "OMB and agencies", what := "reduce specified health programs by more than 2 percent in total", amt := "2%", quote := "shall not be reduced by more" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "e/3/B", some 14⟩, rules := [{ kind := .effect, who := "outlay reduction", what := "credit following fiscal year CCC outlay reductions to sequestration year", scope := "Commodity Credit Corporation price support contracts", quote := "shall be credited as outlay reductions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "f", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s903», "f/1", some 16⟩, rules := [{ kind := .effect, who := "accounts", what := "assume level in baseline minus reductions under sections 901 and 902", refs := [⟨UsLaw.Usc.T2.«s901», "", none⟩, ⟨UsLaw.Usc.T2.«s902», "", none⟩, ⟨UsLaw.Usc.T2.«s903», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s903», "c", some 5⟩, ⟨UsLaw.Usc.T2.«s903», "d", some 6⟩, ⟨UsLaw.Usc.T2.«s903», "e", some 7⟩], quote := "accounts shall be assumed to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "f/2/A", some 18⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "subtract sequestration from annualized amount under part-year appropriation", refs := [⟨UsLaw.Usc.T2.«s903», "d", some 6⟩, ⟨UsLaw.Usc.T2.«s903», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "f/2/B", some 19⟩, rules := [{ kind := .duty, who := "OMB and agencies", what := "subtract sequestration from amount provided by full-year appropriation", refs := [⟨UsLaw.Usc.T2.«s903», "d", some 6⟩, ⟨UsLaw.Usc.T2.«s903», "e", some 7⟩], quote := "from the amount otherwise provided by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/1", some 21⟩, rules := [{ kind := .duty, who := "President and OMB", what := "adjust maximum deficit amounts by increasing or decreasing section 665 amounts", refs := [⟨UsLaw.Usc.T2.«s665», "", none⟩], quote := "Each adjustment shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/1/A", some 22⟩, rules := [{ kind := .duty, who := "President", what := "adjust maximum deficit amounts for FY1992-1995 when submitting budget", scope := "fiscal years 1992 and 1993 budget submissions", quote := "maximum deficit amounts for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/1/B", some 23⟩, rules := [{ kind := .power, who := "President", what := "adjust maximum deficit amounts for FY1994 and FY1995", scope := "fiscal years 1994 and 1995 budget submissions", refs := [⟨UsLaw.Usc.T2.«s903», "g/2", some 26⟩, ⟨UsLaw.Usc.T2.«s901», "b/2/E", some 61⟩], quote := "President may choose to adjust the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/1/C", some 24⟩, rules := [{ kind := .duty, who := "President and OMB", what := "adjust maximum deficit amount by discretionary spending limit adjustment", cond := ["President chooses not to make adjustments under B"], refs := [⟨UsLaw.Usc.T2.«s903», "g/1/B", some 23⟩], quote := "maximum deficit amount for that fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/1/D", some 25⟩, rules := [{ kind := .duty, who := "OMB", what := "make adjustments when submitting sequestration update and final reports", quote := "OMB submits the sequestration update report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/A", some 27⟩, rules := [{ kind := .procedure, who := "OMB", what := "calculate baseline deficit or surplus using specified assumptions and limits", refs := [⟨UsLaw.Usc.T2.«s665», "", none⟩], quote := "baseline deficit or surplus shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/B/i", some 29⟩, rules := [{ kind := .procedure, who := "OMB", what := "add estimates of direct spending and receipts legislation", quote := "estimates of direct spending and receipts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/B/ii", some 30⟩, rules := [{ kind := .procedure, who := "OMB", what := "add estimated savings in direct spending programs from prior sequestration", quote := "estimated amount of savings in direct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/C", some 31⟩, rules := [{ kind := .procedure, who := "OMB", what := "subtract amount under subparagraph (B) from amount under subparagraph (A)", refs := [⟨UsLaw.Usc.T2.«s903», "g/2/A", some 27⟩, ⟨UsLaw.Usc.T2.«s903», "g/2/B", some 28⟩], quote := "amount calculated under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/D", some 32⟩, rules := [{ kind := .procedure, who := "OMB", what := "subtract section 665 maximum deficit amount from subparagraph (C) amount", refs := [⟨UsLaw.Usc.T2.«s665», "", none⟩, ⟨UsLaw.Usc.T2.«s903», "g/2/C", some 31⟩], quote := "maximum deficit amount set forth in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "g/2/E", some 33⟩, rules := [{ kind := .effect, who := "adjustment", what := "amount calculated under subparagraph (D) is required adjustment amount", refs := [⟨UsLaw.Usc.T2.«s903», "g/1", some 21⟩, ⟨UsLaw.Usc.T2.«s903», "g/2/D", some 32⟩], quote := "amount of the adjustment required by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "h/1", some 35⟩, rules := [{ kind := .duty, who := "President", what := "set forth initial estimates of net federal deposit insurance costs", when := "submission of fiscal year 1993 budget", scope := "fiscal year 1994 and 1995 costs", quote := "initial estimates of the net costs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s903», "h/2", some 36⟩, rules := [{ kind := .procedure, who := "OMB", what := "calculate deposit insurance reestimate by subtracting initial estimate from current estimate", scope := "fiscal year 1994 and fiscal year 1995", refs := [⟨UsLaw.Usc.T2.«s903», "h/1", some 35⟩], quote := "amount of the reestimate of deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T2.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s904», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBO, OMB, President", what := "complete specified sequestration actions according to timetable", quote := "timetable with respect to this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "b", some 1⟩, rules := [{ kind := .duty, who := "CBO and OMB", what := "submit reports to House, Senate, OMB or President on issuance day", quote := "Each report required by this section" },
        { kind := .duty, who := "CBO and OMB", what := "print notice of report in Federal Register on following day", when := "day after report issuance", quote := "notice of the report shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "issue preview report regarding discretionary, pay-as-you-go, and deficit sequestration", when := "dates specified in subsection (a)", refs := [⟨UsLaw.Usc.T2.«s904», "a", some 0⟩], quote := "OMB and CBO shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth discretionary spending limits estimates through 2025 in preview reports", quote := "preview reports shall set forth estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth net deficit increase or decrease estimates in preview reports", quote := "amount of net deficit increase or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "identify in preview reports post-Nov 5 1990 laws and their budgetary effects", quote := "list identifying each law enacted and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth sequestration percentage to eliminate deficit increase in preview reports", quote := "sequestration percentage or (if the required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4", some 9⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth budget year deficit sequestration estimates in preview reports", exc := ["CBO optional exclusion for maximum deficit adjustment"], quote := "preview reports shall set forth for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth maximum deficit amount, estimated deficit, excess deficit, margin", quote := "maximum deficit amount, the estimated deficit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4/B", some 11⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth required reductions and remaining excess deficit in preview reports", quote := "amount of reductions required under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4/C", some 12⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth defense account sequestration percentage in preview reports", quote := "sequestration percentage necessary to achieve the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4/D", some 13⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth reductions required under sections 903(e)(1) and 903(e)(2)", refs := [⟨UsLaw.Usc.T2.«s903», "e/1", some 8⟩, ⟨UsLaw.Usc.T2.«s903», "e/2", some 9⟩], quote := "reductions required under sections 903(e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/4/E", some 14⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth non-defense account sequestration percentage in preview reports", quote := "sequestration percentage necessary to achieve the required reduction in non-defense" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "c/5", some 15⟩, rules := [{ kind := .duty, who := "OMB", what := "explain differences between OMB and CBO estimates in preview reports", quote := "OMB reports shall explain the differences" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "d", some 16⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of intended flexibility regarding military personnel accounts", when := "on or before August 10", refs := [⟨UsLaw.Usc.T2.«s904», "a", some 0⟩], quote := "President shall notify the Congress of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "e", some 17⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "issue sequestration update report containing preview info and disaster funding estimate", when := "dates specified in subsection (a)", refs := [⟨UsLaw.Usc.T2.«s904», "a", some 0⟩], quote := "issue a sequestration update report, reflecting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/1", some 19⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "issue final sequestration report reflecting enacted laws", when := "dates specified in subsection (a)", refs := [⟨UsLaw.Usc.T2.«s904», "a", some 0⟩], quote := "issue a final sequestration report, updated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/2/A", some 21⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth discretionary spending limits and disaster adjustment estimates through 2025", quote := "applicable discretionary spending limits for each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/2/B", some 22⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth estimated new budget authority, outlays, and breach for categories", quote := "estimated new budget authority and outlays" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/2/C", some 23⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth required sequestration percentages for categories needing sequestration", quote := "sequestration percentages necessary to achieve the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/2/D", some 24⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth budgetary resource baseline and sequestration estimates per account", quote := "estimates of the baseline level of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/3", some 25⟩, rules := [{ kind := .duty, who := "OMB and CBO", what := "set forth pay-as-you-go and deficit estimates and outyear direct spending effects", quote := "final reports shall contain all the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/4", some 26⟩, rules := [{ kind := .duty, who := "OMB", what := "explain differences from CBO estimates exceeding threshold in final report", amt := "$5,000,000", quote := "OMB report shall explain any differences" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "f/5", some 27⟩, rules := [{ kind := .duty, who := "President", what := "issue order fully implementing without change required OMB sequestrations", cond := ["OMB final report estimates sequestration required"], when := "15 days after end of session", refs := [⟨UsLaw.Usc.T2.«s904», "a", some 0⟩], quote := "President shall issue an order fully" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "g", some 28⟩, rules := [{ kind := .duty, who := "CBO", what := "issue report containing paragraph (f)(2) information", cond := ["within-session appropriation causes breach"], when := "10 days after appropriation enacted", refs := [⟨UsLaw.Usc.T2.«s904», "f/2", some 20⟩], quote := "CBO shall issue a report containing" },
        { kind := .duty, who := "OMB", what := "issue report containing paragraphs (f)(2) and (f)(4) information", cond := ["within-session appropriation causes breach"], when := "15 days after appropriation enacted", refs := [⟨UsLaw.Usc.T2.«s904», "f/2", some 20⟩, ⟨UsLaw.Usc.T2.«s904», "f/4", some 26⟩], quote := "OMB shall issue a report containing" },
        { kind := .duty, who := "President", what := "issue order implementing without change required OMB within-session sequestrations", cond := ["within-session appropriation causes breach"], when := "same day as OMB report", quote := "President shall issue an order fully implementing without change all sequestrations required by the OMB calculations set forth in that report." }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit compliance report on Presidential sequestration order to Congress and President", cond := ["requested by House or Senate Budget Committee"], quote := "Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit compliance report on OMB and CBO reports to Congress and President", cond := ["requested by House or Senate Budget Committee"], quote := "report issued by OMB or CBO" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "i/1", some 33⟩, rules := [{ kind := .duty, who := "CBO", what := "notify Congress if real economic growth projected negative for 2 consecutive quarters", quote := "CBO shall notify the Congress if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "i/2", some 34⟩, rules := [{ kind := .duty, who := "CBO", what := "notify Congress if real economic growth rate under one percent for 2 quarters", quote := "rate of real economic growth for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s904», "j", some 35⟩, rules := [{ kind := .duty, who := "OMB", what := "use economic and technical assumptions from President's most recent budget", scope := "all reports required by this section", quote := "OMB shall use the same economic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T2.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s905», "a", some 0⟩, rules := [{ kind := .exemption, who := "old-age, survivors, and disability insurance and railroad retirement", what := "exempt from reduction under any order under this subchapter", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T45.«s231b», "", none⟩, ⟨UsLaw.Usc.T45.«s231c», "", none⟩], quote := "shall be exempt from reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed veterans programs", what := "exempt from reduction under any order under this subchapter", quote := "following programs shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not reduce payments for net interest under any order", quote := "No reduction of payments for net" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "refundable tax credit payments to individuals", what := "exempt from reduction under any order under this subchapter", quote := "shall be exempt from reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "certain elective payments to taxpayers", what := "exempt from reduction under any order under this subchapter", quote := "shall be exempt from reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "e", some 6⟩, rules := [{ kind := .exemption, who := "non-defense unobligated balances", what := "exempt from reduction under any order under this subchapter", exc := ["balances in the defense category"], quote := "shall be exempt from reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "f/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "exempt military personnel account or provide lower uniform percentage reduction", quote := "exempt that account from sequestration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "President", what := "not exercise paragraph (1) authority", exc := ["notifies Congress of manner on or before specified date"], refs := [⟨UsLaw.Usc.T2.«s905», "f/1", some 8⟩], quote := "may not use the authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "g/1/A", some 12⟩, rules := [{ kind := .exemption, who := "listed budget accounts and activities", what := "exempt from reduction under any order under this subchapter", quote := "following budget accounts and activities shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "g/1/B", some 13⟩, rules := [{ kind := .exemption, who := "listed Federal retirement and disability accounts and activities", what := "exempt from reduction under any order under this subchapter", quote := "following Federal retirement and disability accounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "prior legal obligations in listed accounts and activities", what := "exempt from any order issued under this subchapter", quote := "Prior legal obligations of the Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "h", some 15⟩, rules := [{ kind := .exemption, who := "listed low-income programs", what := "exempt from reduction under any order under this subchapter", quote := "following programs shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "i", some 16⟩, rules := [{ kind := .exemption, who := "listed economic recovery programs", what := "exempt from reduction under any order under this subchapter", quote := "following programs shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "j", some 17⟩, rules := [{ kind := .exemption, who := "listed split treatment programs", what := "exempt from order to extent resources subject to obligation limitations", quote := "shall be exempt from any order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s905», "k", some 18⟩, rules := [{ kind := .effect, who := "account or activity", what := "identified by designated budget account identification code number", scope := "b, g, h", refs := [⟨UsLaw.Usc.T2.«s905», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s905», "g", some 10⟩, ⟨UsLaw.Usc.T2.«s905», "h", some 15⟩], quote := "each account is identified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T2.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "b", some 1⟩, rules := [{ kind := .effect, who := "student loans", what := "fees increase and special allowances reduce by sequestration percentage", when := "sequestration order in effect", quote := "shall each be increased by the uniform" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "OMB and President", what := "implement Medicare Parts A and B payment reductions for one-year period", refs := [⟨UsLaw.Usc.T2.«s906», "d/2", some 7⟩, ⟨UsLaw.Usc.T2.«s906», "d/4", some 11⟩], quote := "OMB shall determine, and the applicable Presidential" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "OMB and President", what := "implement Medicare Parts C and D payment reductions for one-year period", refs := [⟨UsLaw.Usc.T2.«s906», "d/2", some 7⟩], quote := "to monthly payments under contracts under such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Medicare payments", what := "reductions across title XVIII programs shall be uniform rate up to 4%", amt := "max 4%", quote := "shall not exceed 4 percent, across" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/3/A", some 9⟩, rules := [{ kind := .effect, who := "Medicare payment reduction", what := "applies to services furnished during effective period of order", exc := ["cost reporting period applies under (B)"], quote := "reduction shall be applied to payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/3/B", some 10⟩, rules := [{ kind := .effect, who := "Medicare cost-based payment", what := "reduction applies proportionally to costs incurred during cost reporting period", cond := ["payment made on reasonable cost basis"], quote := "only (for each such cost reporting period)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/4", some 11⟩, rules := [{ kind := .effect, who := "subsequent Medicare order", what := "takes effect first month after end of prior order period", refs := [⟨UsLaw.Usc.T2.«s906», "d/1", some 4⟩], quote := "shall not take effect until the first" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/5", some 12⟩, rules := [{ kind := .effect, who := "Medicare provider", what := "considered to accept reduced reasonable charge as payment in full", cond := ["reduction made under paragraph (1)"], quote := "shall be considered to have accepted payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not consider sequestration reductions when computing payment rate adjustments", refs := [⟨UsLaw.Usc.T2.«s906», "d/6/A", some 14⟩, ⟨UsLaw.Usc.T2.«s906», "d/6/B", some 15⟩, ⟨UsLaw.Usc.T2.«s906», "d/6/C", some 16⟩], quote := "shall not take into account any reductions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/7/A", some 18⟩, rules := [{ kind := .exemption, who := "Part D low-income subsidies", what := "exempt from sequestration under this subchapter", quote := "Premium and cost-sharing subsidies under section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/7/B", some 19⟩, rules := [{ kind := .exemption, who := "Part D catastrophic subsidy", what := "exempt from sequestration under this subchapter", quote := "Payments under section 1860D–15(b) and (e)(2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "d/7/C", some 20⟩, rules := [{ kind := .exemption, who := "Qualified individual (QI) premiums", what := "exempt from sequestration under this subchapter", quote := "Payments to States for coverage of Medicare" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/1", some 22⟩, rules := [{ kind := .effect, who := "specified health and veterans accounts", what := "maximum reduction in budget authority for listed accounts is 2 percent", amt := "max 2%", refs := [⟨UsLaw.Usc.T2.«s906», "e/2", some 23⟩], quote := "shall be 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "e/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "f", some 29⟩, rules := [{ kind := .duty, who := "President", what := "reduce child support enforcement through Federal matching rate reduction", quote := "any order issued by the President under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/1", some 31⟩, rules := [{ kind := .effect, who := "Federal and military pay", what := "subject to administrative reduction but pay rates not reducible", refs := [⟨UsLaw.Usc.T2.«s906», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T2.«s906», "g/1/B", some 33⟩], quote := "shall be subject to reduction under an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/A", some 35⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "meaning given in referenced section", quote := "The term “statutory pay system” shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/B", some 36⟩, rules := [{ kind := .definition, who := "elements of military pay", what := "compensation, allowances, cadet and midshipman pay", refs := [⟨UsLaw.Usc.T2.«s906», "g/2/B/i", some 37⟩, ⟨UsLaw.Usc.T2.«s906», "g/2/B/ii", some 38⟩, ⟨UsLaw.Usc.T2.«s906», "g/2/B/iii", some 39⟩], quote := "The term “elements of military pay” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "g/2/C", some 40⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meaning given in referenced section", quote := "The term “uniformed services” shall have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/1", some 42⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "subject to sequestration reduction without regard to any program exemptions", quote := "administrative expenses incurred by the departments and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/2", some 43⟩, rules := [{ kind := .effect, who := "self-supporting programs", what := "administrative expenses subject to reduction under sequester order", exc := ["specifically exempted in this subchapter"], quote := "administrative expenses of any program, project, activity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/3", some 44⟩, rules := [{ kind := .effect, who := "State administrative reimbursements", what := "not Federal administrative expenses; subject to reduction as program is", quote := "Payments made by the Federal Government to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4", some 45⟩, rules := [{ kind := .exemption, who := "specified entities and funds", what := "subsection (h) does not apply", refs := [⟨UsLaw.Usc.T2.«s906», "h/4/A", some 46⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/B", some 47⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/C", some 48⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/D", some 49⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/E", some 50⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/F", some 51⟩, ⟨UsLaw.Usc.T2.«s906», "h/4/G", some 52⟩], quote := "this subsection shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "h/4/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/1", some 54⟩, rules := [{ kind := .exemption, who := "unemployment compensation and accounts", what := "specified unemployment payments, advances, and accounts not subject to reduction", refs := [⟨UsLaw.Usc.T2.«s906», "i/1/A", some 55⟩, ⟨UsLaw.Usc.T2.«s906», "i/1/B", some 56⟩, ⟨UsLaw.Usc.T2.«s906», "i/1/C", some 57⟩, ⟨UsLaw.Usc.T2.«s906», "i/1/D", some 58⟩], quote := "shall not be subject to reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/1/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/1/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/2/A", some 60⟩, rules := [{ kind := .permission, who := "State", what := "reduce extended unemployment benefit payments up to Federal reduction percentage", quote := "A State may reduce each weekly bene­fit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "i/2/B", some 61⟩, rules := [{ kind := .effect, who := "State reduction", what := "not considered a failure to fulfill legal requirements", refs := [⟨UsLaw.Usc.T2.«s906», "i/2/A", some 60⟩], quote := "shall not be considered as a failure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/1", some 63⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "operate as corporation and buy and sell commodities in world trade", quote := "This title shall not restrict the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/2/A", some 65⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation loans", what := "prior contracts not reduced; subsequent cash payments subject to reduction", refs := [⟨UsLaw.Usc.T2.«s906», "j/2/B", some 66⟩], quote := "Loan eligibility under any contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/2/B", some 66⟩, rules := [{ kind := .duty, who := "President", what := "reduce crop loan contracts equally; apply to next crop if partially issued", refs := [⟨UsLaw.Usc.T2.«s906», "j/3", some 67⟩], quote := "Each loan contract entered into with producers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/3", some 67⟩, rules := [{ kind := .permission, who := "President", what := "delay Commodity Credit Corporation outlay reductions to following fiscal year", refs := [⟨UsLaw.Usc.T2.«s906», "j/1", some 63⟩], quote := "any reduction under the order applicable to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/4", some 68⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation reductions", what := "must achieve uniform outlay reduction rate across programs up to order rate", refs := [⟨UsLaw.Usc.T2.«s906», "j/2", some 64⟩], quote := "shall be made so as to ensure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/5", some 69⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reduce milk price received by producers as sole reduction mechanism", quote := "Secretary of Agriculture shall provide for a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "j/6", some 70⟩, rules := [{ kind := .effect, who := "net realized losses appropriation", what := "authority covering net realized losses of Commodity Credit Corporation not limited", quote := "Nothing in this joint resolution shall limit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/1", some 72⟩, rules := [{ kind := .effect, who := "sequestered budgetary resources", what := "permanently cancelled", exc := ["revolving, trust, special fund, or offsetting collection under paragraph (6)"], refs := [⟨UsLaw.Usc.T2.«s906», "k/6", some 77⟩], quote := "shall be permanently cancelled, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/2", some 73⟩, rules := [{ kind := .effect, who := "programs within budget account", what := "same percentage sequestration applies uniformly across all programs, projects, activities", quote := "the same percentage sequestration shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/3", some 74⟩, rules := [{ kind := .procedure, who := "administering agencies", what := "issue regulations implementing sequestration within 120 days of order", when := "within 120 days of sequestration order", quote := "Administrative regulations or similar actions implementing a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/4", some 75⟩, rules := [{ kind := .effect, who := "sequestered obligations", what := "reduced only in the fiscal year in which sequester occurs", exc := ["otherwise provided"], quote := "obligations in sequestered accounts shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/5", some 76⟩, rules := [{ kind := .effect, who := "sequestered automatic spending increase", what := "disregarded index increase not taken into account in subsequent fiscal years", quote := "shall not be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s906», "k/6", some 77⟩, rules := [{ kind := .effect, who := "sequestered funds and offsetting collections", what := "unavailable in sequestration year but available in subsequent years", scope := "revolving, trust, special funds, offsetting collections", quote := "shall not be available for obligation during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T2.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s907», "a", some 0⟩, rules := [{ kind := .definition, who := "baseline", what := "projection of current-year budget levels into budget year and outyears", quote := "baseline refers to a projection of current-year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct spending and receipts baseline", what := "assumed to operate as specified in law with adequate entitlement funding", quote := "Laws providing or creating direct spending and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "programs enacted on or before August 5, 1997", what := "not assumed to expire if estimated current outlays exceed $50,000,000", cond := ["estimated current year outlays greater than $50,000,000"], quote := "No program established by a law enacted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "suspended program expiring", what := "assumed to operate as immediately before suspension expiration", cond := ["estimated fiscal year outlays exceed $50,000,000"], refs := [⟨UsLaw.Usc.T2.«s907», "b/2/A/i", some 5⟩], quote := "shall be assumed to continue to operate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "veterans' compensation baseline", what := "increase assumed equal to increase required for veterans' pensions", exc := ["otherwise provided by law enacted in session"], quote := "The increase for veterans’ compensation for a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "expiring trust fund excise taxes", what := "assumed to be extended at current rates", quote := "Excise taxes dedicated to a trust fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/2/D", some 9⟩, rules := [{ kind := .effect, who := "expiring program under law", what := "assumed to continue operating as in effect immediately before expiration", cond := ["estimated current year outlays exceed $50,000,000"], quote := "shall be assumed to continue to operate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Hospital Insurance Trust Fund", what := "receipts and disbursements included in all calculations under this Act", quote := "receipts and disbursements of the Hospital Insurance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/1", some 12⟩, rules := [{ kind := .effect, who := "discretionary appropriations baseline", what := "based on full-year appropriations or current-year levels sequentially adjusted", refs := [⟨UsLaw.Usc.T2.«s907», "c/2", some 13⟩, ⟨UsLaw.Usc.T2.«s907», "c/3", some 14⟩, ⟨UsLaw.Usc.T2.«s907», "c/4", some 15⟩, ⟨UsLaw.Usc.T2.«s907», "c/5", some 16⟩], quote := "Budgetary resources other than unobligated balances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/2", some 13⟩, rules := [{ kind := .effect, who := "expiring housing contracts baseline adjustment", what := "adjusted for difference in contract expiration count times average current-year cost", quote := "New budget authority to renew expiring multiyear" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/3", some 14⟩, rules := [{ kind := .effect, who := "social insurance administrative expenses baseline", what := "adjusted by percentage change in beneficiary population from current year", quote := "Budgetary resources for the administrative expenses of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/4", some 15⟩, rules := [{ kind := .effect, who := "Federal employee pay baseline", what := "adjusted to reflect full 12-month costs without absorption of pay adjustments", quote := "Current-year new budget authority for Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/5", some 16⟩, rules := [{ kind := .effect, who := "baseline inflators", what := "personnel adjusted by Employment Cost Index; other resources by GDP chain-type index", refs := [⟨UsLaw.Usc.T2.«s907», "c/1", some 12⟩], quote := "The inflator used in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "c/6", some 17⟩, rules := [{ kind := .effect, who := "continuing appropriations and transfers baseline", what := "annualized for partial-year continuing appropriations and adjusted for transfers", quote := "continuing appropriation is in effect for less" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "d", some 18⟩, rules := [{ kind := .effect, who := "baseline concepts", what := "current-year amounts calculated using concepts and definitions required for budget year", quote := "current-year amounts shall be calculated using the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907», "e", some 19⟩, rules := [{ kind := .prohibition, who := "scorekeeper", what := "not include asset sale proceeds resulting in federal financial cost", quote := "Amounts realized from the sale of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s907a : Coverage :=
  { sec := UsLaw.Usc.T2.«s907a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Majority Leader of the House of Representatives", what := "introduce specified joint resolution suspending relevant budget provisions", when := "CBO issues low-growth report", refs := [⟨UsLaw.Usc.T2.«s907a», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s904», "i", some 32⟩], quote := "Majority Leader of the House" },
        { kind := .duty, who := "Majority Leader of the Senate", what := "introduce specified joint resolution suspending relevant budget provisions", when := "CBO issues low-growth report", refs := [⟨UsLaw.Usc.T2.«s907a», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s904», "i", some 32⟩], quote := "Majority Leader of the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "use specified text after resolving clause in introduced joint resolution", refs := [⟨UsLaw.Usc.T2.«s907a», "a/1", some 1⟩], quote := "matter after the resolving clause" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Congress", what := "use specified title without any preamble in joint resolution", refs := [⟨UsLaw.Usc.T2.«s907a», "a/1", some 1⟩], quote := "title of the joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "refer joint resolution to appropriate committee and report without amendment", when := "within five session days of introduction", refs := [⟨UsLaw.Usc.T2.«s907a», "a/1", some 1⟩], quote := "referred to the appropriate committees" },
        { kind := .effect, who := "committee", what := "discharged automatically and joint resolution placed on calendar", cond := ["committee fails to report within five-day period"], refs := [⟨UsLaw.Usc.T2.«s907a», "a/1", some 1⟩], quote := "automatically discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/A", some 7⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final passage on or before fifth calendar session day", when := "after reported or committee discharged", refs := [⟨UsLaw.Usc.T2.«s907a», "a/3", some 5⟩], quote := "vote on final passage of" },
        { kind := .duty, who := "Clerk of House or Secretary of Senate", what := "cause agreed joint resolution to be engrossed, certified, and transmitted", when := "as soon as practicable", quote := "cause the joint resolution to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/A/i", some 8⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no joint resolution received from other House", when := "joint resolution received before passage", quote := "procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/A/ii", some 9⟩, rules := [{ kind := .procedure, who := "receiving House", what := "take vote on final passage on joint resolution of other House", when := "joint resolution received before passage", quote := "vote on final passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/B/i", some 11⟩, rules := [{ kind := .effect, who := "joint resolution", what := "is privileged in Senate, with no motion to reconsider in order", scope := "Senate", quote := "shall be privileged. It shall not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/B/ii", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate joint resolution and motions for not more than five hours", scope := "Senate", quote := "Debate in the Senate on a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/B/iii", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate any debatable motion or appeal for not over one hour", scope := "Senate", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/B/iv", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "treat motion to further limit debate as nondebatable", scope := "Senate", quote := "further limit debate on a joint" },
        { kind := .prohibition, who := "Senate Member", what := "move to table or recommit joint resolution", scope := "Senate", quote := "motion to table or to recommit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "a/4/C", some 15⟩, rules := [{ kind := .prohibition, who := "Senate Member", what := "propose any amendment to joint resolution", scope := "Senate", quote := "No amendment to a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "b/1", some 17⟩, rules := [{ kind := .effect, who := "OMB Director / President", what := "subsequent issuance of sequestration report or order is precluded", when := "upon declaration of war or joint resolution", refs := [⟨UsLaw.Usc.T2.«s907a», "a", some 0⟩], quote := "issuance of any sequestration report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "b/2", some 18⟩, rules := [{ kind := .effect, who := "budget provisions", what := "specified sections and title VI of Congressional Budget Act are suspended", when := "upon declaration of war or joint resolution", refs := [⟨UsLaw.Usc.T2.«s907a», "a", some 0⟩], quote := "Congressional Budget Act of 1974" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "b/3", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s904", what := "section 904 is suspended", when := "upon declaration of war or joint resolution", refs := [⟨UsLaw.Usc.T2.«s907a», "a", some 0⟩], quote := "is suspended" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "c/1", some 21⟩, rules := [{ kind := .effect, who := "provisions of subsection (b)", what := "no longer effective starting fiscal year in session after war concluded", when := "state of war concluded by treaty ratification", refs := [⟨UsLaw.Usc.T2.«s907a», "b", some 16⟩], quote := "provisions of subsection (b) triggered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907a», "c/2", some 22⟩, rules := [{ kind := .effect, who := "provisions of subsection (b)", what := "no longer effective starting first fiscal year at least 12 months post-enactment", when := "12 months after resolution enactment", refs := [⟨UsLaw.Usc.T2.«s907a», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s907a», "b", some 16⟩], quote := "effective with regard to the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s907b : Coverage :=
  { sec := UsLaw.Usc.T2.«s907b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩, rules := [{ kind := .permission, who := "majority leader of either House", what := "introduce joint resolution directing modification of sequestration order", when := "between final report and twentieth calendar session day", refs := [⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "majority leader of either House of" },
        { kind := .effect, who := "subsequent joint resolution", what := "not subject to procedures set forth in this section", when := "after first joint resolution introduced in calendar year", quote := "no other joint resolution introduced in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Senate", what := "place introduced joint resolution on calendar without referral to committee", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "shall not be referred to a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Member of the Senate", what := "move to proceed to consideration of joint resolution", when := "between third and eighth calendar non-holiday day", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "for any Member of the Senate" },
        { kind := .effect, who := "joint resolution", what := "privileged and unfinished business of Senate until disposed of", scope := "Senate", quote := "joint resolution is privileged in the" },
        { kind := .prohibition, who := "Senate Member", what := "move to reconsider vote on motion to proceed", scope := "Senate", quote := "motion to reconsider the vote by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on joint resolution to not more than 10 hours", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "limited to not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/3/B", some 6⟩, rules := [{ kind := .prohibition, who := "Senate Member", what := "move to postpone, proceed to other business, reconsider, or recommit", scope := "Senate", quote := "motion to postpone, or a motion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/3/C/i", some 8⟩, rules := [{ kind := .prohibition, who := "Senate Member", what := "propose non-germane amendment to joint resolution or sequestration order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "No amendment that is not germane" },
        { kind := .procedure, who := "Senate", what := "debate amendment, amendment thereto, motion, or appeal for at most 30 minutes", scope := "Senate", quote := "debatable for not to exceed 30" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/3/C/ii", some 9⟩, rules := [{ kind := .permission, who := "Senate Member", what := "propose amendment amending joint resolution in multiple places or previously amended", scope := "Senate", quote := "notwithstanding the fact that it amends" },
        { kind := .prohibition, who := "Senate", what := "vote on joint resolution or amendment unless contained figures are mathematically consistent", scope := "Senate", quote := "unless the figures then contained in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final passage immediately after debate, quorum call, and amendments", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s907b», "b/3", some 4⟩], quote := "vote on final passage of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from decisions of the Chair without debate", scope := "Senate", quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/6", some 12⟩, rules := [{ kind := .effect, who := "conference report", what := "subject to points of order under titles III, IV, and VI", scope := "Senate", quote := "points of order under titles III" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/A", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "place House joint resolution on calendar without referral to committee", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "shall not be referred to a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/B/i", some 16⟩, rules := [{ kind := .procedure, who := "Senate", what := "proceed as if no joint resolution received from House", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "procedure in the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/B/ii/I", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final passage on House joint resolution if identical", quote := "vote on final passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/B/ii/II", some 19⟩, rules := [{ kind := .effect, who := "Senate", what := "considered to have passed House resolution as amended by Senate text", cond := ["House resolution not identical and Senate passes Senate resolution"], quote := "considered to have passed the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/7/C", some 20⟩, rules := [{ kind := .effect, who := "Senate resolution", what := "no longer in order to consider upon disposition of House resolution", scope := "Senate", quote := "no longer be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907b», "b/8", some 21⟩, rules := [{ kind := .effect, who := "Senate", what := "deemed to take same action or pass House resolution as amended", when := "House resolution received after Senate disposes of Senate resolution", refs := [⟨UsLaw.Usc.T2.«s907b», "a", some 0⟩], quote := "action of the Senate with regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s907c : Coverage :=
  { sec := UsLaw.Usc.T2.«s907c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s907c», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "further reduce defense new budget authority and unobligated balances", exc := ["military personnel account", "domestic base closure"], refs := [⟨UsLaw.Usc.T2.«s907c», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s907c», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩, ⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "may be further reduced beyond the" },
        { kind := .power, who := "President", what := "provide lesser reductions in other defense programs to extent of outlay savings", exc := ["outlay increases exceed outlay reductions", "exceeds enacted level"], refs := [⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "lesser reductions in new budget authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "cause domestic base closure or realignment through actions under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s907c», "a", some 0⟩], quote := "domestic base closure or realignment that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "exercise authority under subsection (a) without report and joint resolution enacted", refs := [⟨UsLaw.Usc.T2.«s907c», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s907c», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s907c», "c/2", some 4⟩, ⟨UsLaw.Usc.T2.«s907c», "c/3", some 5⟩], quote := "may not exercise the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit single report to Congress specifying detailed changes per account", quote := "single report to Congress specifying, for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "submit report within 5 calendar days of start of next session", quote := "within 5 calendar days of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "c/3", some 5⟩, rules := [{ kind := .effect, who := "joint resolution", what := "affirming or modifying changes proposed by President becomes law", refs := [⟨UsLaw.Usc.T2.«s907c», "a", some 0⟩], quote := "affirming or modifying the changes proposed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩, rules := [{ kind := .duty, who := "majority leader of each House", what := "introduce joint resolution affirming proposed defense changes by request", when := "within 5 session days after report submitted", refs := [⟨UsLaw.Usc.T2.«s907c», "c/1", some 3⟩], quote := "majority leader of each House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Congress", what := "use specified matter after resolving clause approving President's report", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "matter after the resolving clause in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Congress", what := "use specified title in introduced joint resolution", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "title of the joint resolution shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Congress", what := "include any preamble in joint resolution", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "shall not contain any preamble" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "Senate Committee on Appropriations", what := "refer resolution and discharge if not reported within 5 calendar non-holidays", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "referred to the Committee on Appropriations" },
        { kind := .prohibition, who := "Senate Committee on Appropriations", what := "propose amendment other than germane substitute relating to function 050", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "no amendment proposed in the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "f/2", some 13⟩, rules := [{ kind := .permission, who := "Member of the Senate", what := "move to proceed to consideration of joint resolution", when := "between third and eighth calendar non-holiday day", scope := "Senate", quote := "for any Member of the Senate" },
        { kind := .effect, who := "joint resolution", what := "privileged, nondebatable motion, and unfinished business until disposed of", scope := "Senate", quote := "joint resolution is privileged in the" },
        { kind := .prohibition, who := "Senate Member", what := "move to reconsider vote on motion to proceed", scope := "Senate", quote := "motion to reconsider the vote by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on joint resolution to not more than 10 hours", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "limited to not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "Senate Member", what := "move to postpone, proceed to other business, reconsider, or recommit", scope := "Senate", quote := "motion to postpone, or a motion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "Senate Member", what := "propose amendment not germane or relevant to joint resolution or order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s904», "", none⟩], quote := "No amendment that is not germane" },
        { kind := .procedure, who := "Senate", what := "debate amendment, amendment thereto, motion, or appeal for at most 30 minutes", scope := "Senate", quote := "debatable for not to exceed 30" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "h/2", some 19⟩, rules := [{ kind := .permission, who := "Senate Member", what := "propose amendment amending multiple places or previously amended if mathematically consistent", scope := "Senate", quote := "notwithstanding the fact that it amends" },
        { kind := .prohibition, who := "Senate", what := "vote on joint resolution or amendment unless figures are mathematically consistent", scope := "Senate", quote := "unless the figures then contained in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider amendment or conference report decreasing outlay reductions without equivalent offset", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "h/4", some 21⟩, rules := [{ kind := .procedure, who := "Committee on the Budget of the Senate", what := "determine level of outlays and outlay reductions for paragraph (3)", refs := [⟨UsLaw.Usc.T2.«s907c», "h/3", some 20⟩], quote := "basis of estimates made by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "i", some 22⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final passage immediately after debate, quorum call, and amendments", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩, ⟨UsLaw.Usc.T2.«s907c», "h", some 17⟩], quote := "vote on final passage of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "j", some 23⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from decisions of the Chair without debate", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "k", some 24⟩, rules := [{ kind := .effect, who := "conference report", what := "subject to points of order under titles III and IV", scope := "Senate", quote := "points of order under titles III" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/1", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "place House joint resolution on calendar without referral to committee", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "shall not be referred to a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/2/A", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "proceed as if no joint resolution received from House", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "procedure in the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/2/B/i", some 30⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on final passage on House joint resolution if identical", quote := "vote on final passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/2/B/ii", some 31⟩, rules := [{ kind := .effect, who := "Senate", what := "considered to have passed House resolution as amended by Senate text", cond := ["House resolution not identical and Senate passes Senate resolution"], quote := "considered to have passed the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "l/3", some 32⟩, rules := [{ kind := .effect, who := "Senate resolution", what := "no longer in order to consider upon disposition of House resolution", scope := "Senate", quote := "no longer be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907c», "m", some 33⟩, rules := [{ kind := .effect, who := "Senate", what := "deemed to take same action or pass House resolution as amended", when := "House resolution received after Senate disposes of Senate resolution", refs := [⟨UsLaw.Usc.T2.«s907c», "d", some 6⟩], quote := "action of the Senate with regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s907d : Coverage :=
  { sec := UsLaw.Usc.T2.«s907d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Senate standing committee", what := "submit alternative information to Budget Committee | not later than October 10", quote := "each standing committee of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Committee on the Budget of Senate", what := "report a resolution to the Senate | not later than October 15", quote := "may, not later than October 15," },
        { kind := .duty, who := "Committee on the Budget of Senate", what := "state non-affirmed parts and include committee instructions", cond := ["resolution does not affirm in whole"], quote := "resolution shall state which parts are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "instructed Senate committees", what := "submit responses to Budget Committee", exc := ["only one committee instructed"], when := "within 10 days after resolution agreed to", quote := "shall submit their responses to the" },
        { kind := .duty, who := "instructed Senate committee", what := "report reconciliation bill or resolution to Senate", cond := ["only one committee instructed"], when := "within 10 days after resolution agreed to", quote := "shall, by the same date, report" },
        { kind := .effect, who := "instructed Senate committee", what := "deemed compliant with instructions", cond := ["recommended deficit reduction equals instructions"], quote := "considered to have complied with all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Budget Committee", what := "report reconciliation bill or resolution carrying out recommendations", quote := "Budget Committee shall report to the" },
        { kind := .duty, who := "Budget Committee", what := "include language for noncomplying committee to achieve reduction", cond := ["instructed committee fails to submit recommendations"], quote := "Budget Committee shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider specified reconciliation bill, amendment, or conference report", cond := ["enactment would cause deficit to exceed maximum"], exc := ["low-growth report projects negative growth"], refs := [⟨UsLaw.Usc.T2.«s907d», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T2.«s907d», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T2.«s907d», "a/5/C", some 8⟩], quote := "shall not be in order in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/6", some 9⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "shall be in order during consideration of resolution", cond := ["non-germane only because instruction is new matter"], quote := "shall be in order during the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "a/7", some 10⟩, rules := [{ kind := .definition, who := "“Day”", what := "any calendar day Senate is in session", scope := "a/1, a/2, a/3", quote := "“day” shall mean any calendar day" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider resolutions, reconciliation bills, and conference reports", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T2.«s636», "", none⟩, ⟨UsLaw.Usc.T2.«s641», "", none⟩], quote := "shall also apply to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on reported resolution and motions to 10 hours", amt := "10 hours", quote := "shall be limited to 10 hours." }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "apply specified amendment limitations to reconciliation bills and resolutions", quote := "shall apply to reconciliation bills and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider companion House reconciliation bill or resolution under subsection", quote := "shall be considered in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s907d», "b/5", some 16⟩, rules := [{ kind := .definition, who := "“Resolution”", what := "simple, joint, or concurrent resolution", scope := "b", quote := "“resolution” means a simple, joint," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T2.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s922», "a", some 0⟩, rules := [{ kind := .right, who := "House of Representatives", what := "intervene in action without adopting resolution", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "right of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, rules := [{ kind := .right, who := "Member of Congress", what := "bring action challenging order under Constitution", scope := "/us/court/dc/d", quote := "Member of Congress may bring an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, rules := [{ kind := .right, who := "Member of Congress or adversely affected person", what := "bring action concerning constitutionality of title", scope := "/us/court/dc/d", quote := "may bring an action, in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩, rules := [{ kind := .right, who := "Member of Congress", what := "bring action challenging order terms compliance with title", scope := "/us/court/dc/d", quote := "Member of Congress may bring an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plaintiff", what := "deliver complaint copy to Secretary of Senate and Clerk", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "copy of any complaint in an" },
        { kind := .right, who := "each House of Congress", what := "intervene in action", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "each House of Congress shall have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "three-judge court", what := "hear and determine action", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "shall be heard and determined by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "b", some 6⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal district court order directly to Supreme Court", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "reviewable by appeal directly to the" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal within 10 days of order", when := "within 10 days after order entered", quote := "notice of appeal filed within 10" },
        { kind := .procedure, who := "appellant", what := "file jurisdictional statement within 30 days of order", when := "within 30 days after order entered", quote := "jurisdictional statement shall be filed within" },
        { kind := .prohibition, who := "single Justice of Supreme Court", what := "issue stay of district court order", refs := [⟨UsLaw.Usc.T2.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s922», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s922», "a/3", some 3⟩], quote := "No stay of an order issued" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "c", some 7⟩, rules := [{ kind := .duty, who := "District Court for DC and Supreme Court", what := "advance on docket and expedite disposition", refs := [⟨UsLaw.Usc.T2.«s922», "a", some 0⟩], quote := "duty of the District Court for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "revise order in accordance with final determination", cond := ["order fails to reduce increases or sequester amounts"], when := "within 20 days after determination", refs := [⟨UsLaw.Usc.T2.«s922», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T2.«s922», "d/1/B", some 11⟩], quote := "President shall, within 20 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/2", some 12⟩, rules := [{ kind := .effect, who := "order issued by President", what := "null and void", cond := ["presidential powers claim upheld by Supreme Court"], refs := [⟨UsLaw.Usc.T2.«s922», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s922», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T2.«s922», "d/2/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any court", what := "make declaratory or injunctive relief effective before final appeal order", quote := "No order of any court granting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "f", some 17⟩, rules := [{ kind := .effect, who := "person", what := "preserves additional legal rights subject to subsection (e)", refs := [⟨UsLaw.Usc.T2.«s922», "e", some 16⟩], quote := "rights created by this section are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s922», "g", some 18⟩, rules := [{ kind := .exemption, who := "economic data and assumptions of OMB Director", what := "not subject to judicial or administrative review", quote := "shall not be subject to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T2.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s931», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reestablish statutory procedure enforcing budget neutrality on new legislation", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T2.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s932», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "1", some 0⟩, rules := [{ kind := .definition, who := "“BBEDCA”", what := "Balanced Budget and Emergency Deficit Control Act of 1985", quote := "“BBEDCA” means the Balanced Budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "2", some 1⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "apply to this chapter unless specifically modified", refs := [⟨UsLaw.Usc.T2.«s932», "2/A", some 2⟩, ⟨UsLaw.Usc.T2.«s932», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“outyear”", what := "fiscal year one or more years after budget year", quote := "“outyear” means a fiscal year one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "2/B", some 3⟩, rules := [{ kind := .effect, who := "reference to food stamp program", what := "deemed reference to Supplemental Nutrition Assistance Program", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "3", some 4⟩, rules := [{ kind := .definition, who := "“AMT”", what := "Alternative Minimum Tax for individuals under sections 55–59", quote := "“AMT” means the Alternative Minimum Tax" },
        { kind := .definition, who := "“EGTRRA”", what := "Economic Growth and Tax Relief Reconciliation Act of 2001", quote := "“EGTRRA” means the Economic Growth" },
        { kind := .definition, who := "“JGTRRA”", what := "Jobs and Growth Tax Relief and Reconciliation Act of 2003", quote := "“JGTRRA” means the Jobs and Growth" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "4/A", some 6⟩, rules := [{ kind := .definition, who := "“budgetary effects”", what := "net outlay changes from direct spending or revenues versus baseline", quote := "“budgetary effects” means the amount" },
        { kind := .definition, who := "“costs”", what := "budgetary effects increasing direct spending outlays or decreasing revenues", quote := "" },
        { kind := .definition, who := "“savings”", what := "budgetary effects increasing revenues or decreasing direct spending outlays", quote := "direct spending are termed “savings”" },
        { kind := .exemption, who := "budgetary effects", what := "exclude costs associated with debt service", quote := "shall not include any costs associated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "4/B", some 7⟩, rules := [{ kind := .exemption, who := "budgetary effects", what := "exclude off-budget effects", quote := "off-budget effects shall not be counted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "4/C", some 8⟩, rules := [{ kind := .definition, who := "budgetary effects", what := "include outyear modifications to substantive law in appropriation Acts", exc := ["outlay effects net to zero over 6 years"], quote := "considered to be budgetary effects for" },
        { kind := .definition, who := "“modifications to substantive law”", what := "changes or restrictions on entitlement or mandatory spending in appropriations", quote := "“modifications to substantive law” refers to" },
        { kind := .effect, who := "appropriation Act provisions", what := "have no budgetary effects if not modifications or revenue changes", quote := "have no budgetary effects for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "5", some 9⟩, rules := [{ kind := .definition, who := "“debit”", what := "positive net total of scorecard costs exceeding savings", quote := "“debit” refers to the net total" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "6", some 10⟩, rules := [{ kind := .definition, who := "“entitlement law”", what := "section of law providing entitlement authority", quote := "“entitlement law” refers to a section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "7", some 11⟩, rules := [{ kind := .definition, who := "“PAYGO legislation”", what := "bill or joint resolution affecting direct spending or revenue", quote := "“PAYGO legislation” or a “PAYGO Act”" },
        { kind := .effect, who := "appropriation Act provisions", what := "treated as contained in PAYGO legislation", refs := [⟨UsLaw.Usc.T2.«s932», "4", some 5⟩], quote := "treated as if they were contained" }] },
      { loc := ⟨UsLaw.Usc.T2.«s932», "8", some 12⟩, rules := [{ kind := .definition, who := "“timing shift”", what := "delay of direct spending or acceleration of revenues between outyears", quote := "“timing shift” refers to a delay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T2.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "House of Representatives", what := "include PAYGO statement in PAYGO Act", scope := "House PAYGO Act", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/A", some 2⟩], quote := "may include the following statement:" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Senate", what := "include PAYGO statement in PAYGO Act", scope := "Senate PAYGO Act", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/B", some 3⟩], quote := "shall include the following statement:" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Congress", what := "include PAYGO statement in conference report", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/C", some 4⟩], quote := "shall include the following statement:" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "PAYGO Act", what := "budgetary effects determined under subsection (d)(3)", cond := ["/us/usc/t2/s933/a/2/A/iii/I", "/us/usc/t2/s933/a/2/A/iii/II", "/us/usc/t2/s933/a/2/A/iii/III"], exc := ["valid designation included under paragraph (1)(C)"], refs := [⟨UsLaw.Usc.T2.«s933», "d/3", some 32⟩, ⟨UsLaw.Usc.T2.«s933», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s933», "a/2/B", some 13⟩], quote := "determined under subsection (d)(3)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/i", some 7⟩, rules := [{ kind := .permission, who := "Chairman of Budget Committee", what := "submit statement titled Budgetary Effects", when := "prior to vote on passage", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s933», "a/1/B", some 3⟩], quote := "may submit for printing in the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "latest statement", what := "supersede prior statements and valid if unamended", quote := "supersede any prior statements submitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/A/iii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/B/i", some 14⟩, rules := [{ kind := .permission, who := "Chairmen of Budget Committees", what := "jointly submit statement Budgetary Effects", when := "prior to adoption or disposition", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/C", some 4⟩], quote := "may jointly submit for printing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "PAYGO Act", what := "budgetary effects determined under subsection (d)(3)", cond := ["estimate not timely submitted", "designation not made"], refs := [⟨UsLaw.Usc.T2.«s933», "d/3", some 32⟩], quote := "shall be determined under subsection (d)(3)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Legislative Clerk", what := "read statement upon submission by Senate Chairman", scope := "Senate", quote := "the Legislative Clerk shall read" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "a/4", some 17⟩, rules := [{ kind := .effect, who := "designation", what := "not within jurisdiction of Budget Committees", refs := [⟨UsLaw.Usc.T2.«s933», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s933», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s933», "a/1/C", some 4⟩], quote := "not be considered a matter within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Chairs of Committees on Budget", what := "request CBO adjust estimate of budgetary effects", refs := [⟨UsLaw.Usc.T2.«s933», "c/2", some 21⟩, ⟨UsLaw.Usc.T2.«s933», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s933», "d/3", some 32⟩], quote := "shall request that CBO adjust" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "CBO or OMB", what := "exclude eligible budgetary effects not exceeding maximum", refs := [⟨UsLaw.Usc.T2.«s933», "c/2/A", some 22⟩], quote := "shall exclude from the estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "CBO", what := "prepare estimate using baseline and present exclusions", refs := [⟨UsLaw.Usc.T2.«s933», "c/2/A", some 22⟩], quote := "shall be prepared using baseline estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/3/A", some 25⟩, rules := [{ kind := .prohibition, who := "OMB", what := "count excess savings for ineligible policies", refs := [⟨UsLaw.Usc.T2.«s933», "d/4", some 33⟩, ⟨UsLaw.Usc.T2.«s933», "d/5", some 34⟩], quote := "shall not be available to offset" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/3/B", some 26⟩, rules := [{ kind := .other, who := "OMB", what := "excess savings available only in same subsection", refs := [⟨UsLaw.Usc.T2.«s933», "c/3/B", some 26⟩], quote := "shall be available only to offset" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/4", some 27⟩, rules := [{ kind := .duty, who := "CBO or OMB", what := "estimate budgetary effects consistent with statutory guidance", quote := "Estimates of budgetary effects under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Chairman of Budget Committee", what := "include explanation of designation in statement", refs := [⟨UsLaw.Usc.T2.«s933», "c/5", some 28⟩], quote := "shall include in any statement titled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/1", some 30⟩, rules := [{ kind := .duty, who := "OMB", what := "maintain and make publicly available scorecards document", refs := [⟨UsLaw.Usc.T2.«s933», "e", some 36⟩, ⟨UsLaw.Usc.T2.«s933», "f", some 37⟩], quote := "OMB shall maintain and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/2", some 31⟩, rules := [{ kind := .duty, who := "OMB", what := "use budgetary effects included by reference", exc := ["/us/usc/t2/s933/d/3"], refs := [⟨UsLaw.Usc.T2.«s933», "a", some 0⟩], quote := "OMB shall use the budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/3", some 32⟩, rules := [{ kind := .duty, who := "OMB", what := "estimate budgetary effects upon enactment", cond := ["PAYGO Act lacks valid reference"], refs := [⟨UsLaw.Usc.T2.«s933», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s933», "g/4", some 51⟩], quote := "OMB shall estimate the budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/4", some 33⟩, rules := [{ kind := .effect, who := "first scorecard", what := "display budgetary effects in each year over 5 years", refs := [⟨UsLaw.Usc.T2.«s933», "d/4", some 33⟩], quote := "shall display the budgetary effects of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/5", some 34⟩, rules := [{ kind := .effect, who := "second scorecard", what := "display budgetary effects in each year over 10 years", refs := [⟨UsLaw.Usc.T2.«s933», "d/5", some 34⟩], quote := "shall display the budgetary effects of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "OMB", what := "include net savings from CLASS Act", refs := [⟨UsLaw.Usc.T2.«s933», "d/6", some 35⟩], quote := "Neither scorecard maintained by OMB pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "e", some 36⟩, rules := [{ kind := .duty, who := "OMB", what := "treat current-year effects as in budget year", quote := "OMB shall treat the budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "f/1", some 38⟩, rules := [{ kind := .duty, who := "OMB", what := "enter averaged 5-year effects on scorecard", amt := "1/5", refs := [⟨UsLaw.Usc.T2.«s933», "d/4", some 33⟩, ⟨UsLaw.Usc.T2.«s933», "e", some 36⟩], quote := "divide that cumulative total by five" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "f/2", some 39⟩, rules := [{ kind := .duty, who := "OMB", what := "enter averaged 10-year effects on scorecard", amt := "1/10", refs := [⟨UsLaw.Usc.T2.«s933», "d/5", some 34⟩, ⟨UsLaw.Usc.T2.«s933», "e", some 36⟩], quote := "divide that cumulative total by ten" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/1", some 41⟩, rules := [{ kind := .effect, who := "emergency requirement provision", what := "treated as emergency requirement for this Act", refs := [⟨UsLaw.Usc.T2.«s933», "g/1", some 41⟩], quote := "shall be treated as an emergency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/2", some 42⟩, rules := [{ kind := .duty, who := "Chair of House", what := "put question of consideration", scope := "House of Representatives", quote := "Chair shall put the question of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/A", some 44⟩, rules := [{ kind := .effect, who := "emergency designation provision", what := "stricken from measure upon sustained point of order", scope := "Senate", quote := "shall be stricken from the measure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/B/i", some 46⟩, rules := [{ kind := .power, who := "Senate", what := "waive or suspend subparagraph (A)", amt := "3/5 affirmative vote", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s933», "g/3/A", some 44⟩], quote := "may be waived or suspended in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/B/ii", some 47⟩, rules := [{ kind := .procedure, who := "Senate", what := "process appeals from decisions of Chair", amt := "3/5 affirmative vote", scope := "Senate", quote := "Appeals in the Senate from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/C", some 48⟩, rules := [{ kind := .definition, who := "emergency designation", what := "provision designating item as emergency requirement", refs := [⟨UsLaw.Usc.T2.«s933», "g/3/A", some 44⟩], quote := "considered an emergency designation if it" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/D", some 49⟩, rules := [{ kind := .right, who := "Senator", what := "raise point of order under subparagraph (A)", refs := [⟨UsLaw.Usc.T2.«s933», "g/3/A", some 44⟩], quote := "point of order under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/3/E", some 50⟩, rules := [{ kind := .procedure, who := "Senate", what := "strike material and recede or concur with amendment", scope := "Senate", quote := "such material contained in such conference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s933», "g/4", some 51⟩, rules := [{ kind := .prohibition, who := "CBO or OMB", what := "include emergency provision effects in estimate", quote := "shall not include the budgetary effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T2.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s934», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "publish annual PAYGO report in Federal Register", when := "within 14 days after adjournment", refs := [⟨UsLaw.Usc.T2.«s934», "b", some 1⟩], quote := "OMB shall make publicly available and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s934», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB and President", what := "prepare and issue sequestration order offsetting debit", cond := ["annual report shows budget-year debit"], refs := [⟨UsLaw.Usc.T2.«s934», "a", some 0⟩], quote := "OMB shall prepare and the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T2.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s935», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "calculate uniform sequestration percentage offsetting debit", refs := [⟨UsLaw.Usc.T2.«s935», "b", some 3⟩], quote := "OMB shall calculate the uniform percentage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "determine uniform percentage for unified budget programs only", refs := [⟨UsLaw.Usc.T2.«s935», "a/1", some 1⟩], quote := "OMB shall determine the uniform percentage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "count crop support payment reductions", refs := [⟨UsLaw.Usc.T2.«s935», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "count Medicare payment reductions over 12 months", refs := [⟨UsLaw.Usc.T2.«s935», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s935», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "count nonexempt mandatory program outlay reductions", refs := [⟨UsLaw.Usc.T2.«s935», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T2.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s936», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for adjustments of estimates of budgetary effects", refs := [⟨UsLaw.Usc.T2.«s936», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s936», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s936», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩], quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Payment for Physicians’ Services", what := "payments made under cited section", refs := [⟨UsLaw.Usc.T2.«s936», "a", some 0⟩], quote := "referred to in this section as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/2", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "identify Estate and Gift Tax under subtitle B of title 26", refs := [⟨UsLaw.Usc.T2.«s936», "a", some 0⟩], quote := "Estate and Gift Tax under subtitle B" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/3", some 3⟩, rules := [{ kind := .other, who := "Congress", what := "identify AMT as budget area for adjustment", refs := [⟨UsLaw.Usc.T2.«s936», "a", some 0⟩], quote := "the AMT; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩, rules := [{ kind := .other, who := "Congress", what := "identify EGTRRA or JGTRRA provisions amending title 26", exc := ["/us/usc/t2/s936/a/4/A", "/us/usc/t2/s936/a/4/B", "/us/usc/t2/s936/a/4/C", "/us/usc/t2/s936/a/4/D"], refs := [⟨UsLaw.Usc.T2.«s936», "a", some 0⟩], quote := "provisions of EGTRRA or JGTRRA that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "EGTRRA or JGTRRA provisions", what := "provisions made permanent by Pension Protection Act of 2006", refs := [⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩], quote := "provisions of those 2 Acts that were" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "amendments", what := "amendments to Estate and Gift Tax referred to in paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s936», "a/2", some 2⟩], quote := "amendments to the Estate and Gift Tax" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/4/C", some 7⟩, rules := [{ kind := .exemption, who := "AMT provisions", what := "AMT referred to in paragraph (3)", refs := [⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s936», "a/3", some 3⟩], quote := "the AMT referred to in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "a/4/D", some 8⟩, rules := [{ kind := .exemption, who := "ordinary income tax rates", what := "rates applying to high-income individuals", refs := [⟨UsLaw.Usc.T2.«s936», "a/4", some 4⟩], quote := "income tax rates on ordinary income that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "b", some 9⟩, rules := [{ kind := .effect, who := "section 936", what := "section 936 remains in effect through December 31, 2011", when := "through December 31, 2011", quote := "remain in effect through December 31, 2011" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/1", some 11⟩, rules := [{ kind := .effect, who := "qualifying legislation", what := "trigger current policy adjustment required by chapter", quote := "shall trigger the current policy adjustment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "estimated net outlays attributable to payment rates scheduled December 31, 2009", refs := [⟨UsLaw.Usc.T2.«s936», "c/2", some 12⟩], quote := "estimated net outlays attributable to the payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "hypothetical outlay assumption", what := "2009 nominal rates and parameters in effect through December 31, 2014", refs := [⟨UsLaw.Usc.T2.«s936», "c/2/B", some 14⟩], quote := "nominal payment rates and related parameters in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "hypothetical outlay assumption", what := "subparagraph (A) rates apply thereafter without clause (i) assumption", refs := [⟨UsLaw.Usc.T2.«s936», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T2.«s936», "c/2/A", some 13⟩], quote := "nominal payment rates and related parameters described" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/3", some 17⟩, rules := [{ kind := .effect, who := "current policy adjustment", what := "limited to difference under subparagraphs (A) and (B)", cond := ["time period ends before December 31, 2014"], refs := [⟨UsLaw.Usc.T2.«s936», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T2.«s936», "c/3/B", some 19⟩, ⟨UsLaw.Usc.T2.«s936», "c/2", some 12⟩], quote := "amount of each current policy adjustment made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/3/A", some 18⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "estimated net outlays scheduled on December 31, 2009 for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "c/3", some 17⟩], quote := "estimated net outlays attributable to the payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "c/3/B", some 19⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "hypothetical net outlays under 2009 parameters for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "c/3", some 17⟩], quote := "what those net outlays would have been" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/1", some 21⟩, rules := [{ kind := .effect, who := "qualifying legislation", what := "trigger current policy adjustment required by chapter", quote := "shall trigger the current policy adjustment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "total title 26 revenues scheduled on December 31, 2009", refs := [⟨UsLaw.Usc.T2.«s936», "d/2", some 22⟩], quote := "total revenues projected to be collected under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "hypothetical title 26 revenues maintaining 2009 parameters through 2011", refs := [⟨UsLaw.Usc.T2.«s936», "d/2", some 22⟩, ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩], quote := "what those revenue collections would have been" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/3", some 25⟩, rules := [{ kind := .effect, who := "current policy adjustment", what := "limited to difference under subparagraphs (A) and (B)", cond := ["time period ends before December 31, 2011"], refs := [⟨UsLaw.Usc.T2.«s936», "d/3/A", some 26⟩, ⟨UsLaw.Usc.T2.«s936», "d/3/B", some 27⟩, ⟨UsLaw.Usc.T2.«s936», "d/2", some 22⟩], quote := "amount of each current policy adjustment made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/3/A", some 26⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "total title 26 revenues scheduled December 31, 2009 for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "d/3", some 25⟩], quote := "total revenues projected to be collected under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/3/B", some 27⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "hypothetical title 26 revenues maintaining indexed 2009 parameters for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "d/3", some 25⟩, ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩], quote := "what those revenues would have been if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "d/4", some 28⟩, rules := [{ kind := .effect, who := "estate and gift tax adjustments", what := "available only through December 31, 2011 and includes all years", when := "through December 31, 2011", quote := "available for policies affecting the estate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/1", some 30⟩, rules := [{ kind := .effect, who := "qualifying legislation", what := "trigger current policy adjustment required by chapter", quote := "shall trigger the current policy adjustment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/2/A", some 32⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "total title 26 revenues scheduled on December 31, 2009", refs := [⟨UsLaw.Usc.T2.«s936», "e/2", some 31⟩], quote := "total revenues projected to be collected under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/2/B", some 33⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "hypothetical title 26 revenues capping AMT taxpayers at 2008 level", when := "through December 31, 2011", refs := [⟨UsLaw.Usc.T2.«s936», "e/2", some 31⟩], quote := "what those revenue collections would have been" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/3", some 34⟩, rules := [{ kind := .effect, who := "current policy adjustment", what := "limited to difference under subparagraphs (A) and (B)", cond := ["time period ends before December 31, 2011"], refs := [⟨UsLaw.Usc.T2.«s936», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T2.«s936», "e/3/B", some 36⟩, ⟨UsLaw.Usc.T2.«s936», "e/2", some 31⟩], quote := "amount of each current policy adjustment made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/3/A", some 35⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "total title 26 revenues scheduled December 31, 2009 for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "e/3", some 34⟩], quote := "total revenues projected to be collected under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/3/B", some 36⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "hypothetical title 26 revenues capping AMT taxpayers at 2008 level for period", refs := [⟨UsLaw.Usc.T2.«s936», "e/3", some 34⟩], quote := "what those revenues would have been if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "e/4", some 37⟩, rules := [{ kind := .effect, who := "AMT adjustments", what := "available only through December 31, 2011 and includes all years", when := "through December 31, 2011", quote := "available for policies affecting the AMT through" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩, rules := [{ kind := .effect, who := "qualifying legislation", what := "trigger current policy adjustment if extending specified provisions", refs := [⟨UsLaw.Usc.T2.«s936», "f/1/A", some 40⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/B", some 41⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/C", some 42⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/D", some 43⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/E", some 44⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/F", some 45⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/G", some 46⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/H", some 47⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/I", some 48⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/J", some 49⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/K", some 50⟩, ⟨UsLaw.Usc.T2.«s936», "f/1/L", some 51⟩], quote := "shall trigger the current policy adjustment required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/A", some 40⟩, rules := [{ kind := .other, who := "qualifying provision", what := "10 percent bracket as in effect for tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The 10 percent bracket as in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/B", some 41⟩, rules := [{ kind := .other, who := "qualifying provision", what := "child tax credit as in effect for tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The child tax credit as in effect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/C", some 42⟩, rules := [{ kind := .other, who := "qualifying provision", what := "tax benefits for married couples as in effect for tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "Tax benefits for married couples as in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/D", some 43⟩, rules := [{ kind := .other, who := "qualifying provision", what := "adoption credit as in effect in tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The adoption credit as in effect in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/E", some 44⟩, rules := [{ kind := .other, who := "qualifying provision", what := "dependent care credit as in effect in tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The dependent care credit as in effect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/F", some 45⟩, rules := [{ kind := .other, who := "qualifying provision", what := "employer-provided child care credit as in effect in tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The employer-provided child care credit as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/G", some 46⟩, rules := [{ kind := .other, who := "qualifying provision", what := "education tax benefits as in effect in tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "The education tax benefits as in effect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/H", some 47⟩, rules := [{ kind := .other, who := "qualifying provision", what := "25 and 28 percent brackets as in effect for tax year 2010", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "25 and 28 percent brackets as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/I", some 48⟩, rules := [{ kind := .other, who := "qualifying provision", what := "33 percent bracket for specified income thresholds", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩, ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩], quote := "33 percent bracket as in effect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/J", some 49⟩, rules := [{ kind := .other, who := "qualifying provision", what := "capital gains and qualified dividends rates for specified income thresholds", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩, ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩], quote := "rates on income derived from capital gains" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/K", some 50⟩, rules := [{ kind := .other, who := "qualifying provision", what := "phaseout of personal exemptions and itemized deductions limitation for specified incomes", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩, ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩], quote := "phaseout of personal exemptions and the overall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/1/L", some 51⟩, rules := [{ kind := .other, who := "qualifying provision", what := "expensing depreciable business assets limitation increase for small businesses", refs := [⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "increase in the limitations on expensing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/2/A", some 53⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "total revenues and outlays scheduled on December 31, 2009", refs := [⟨UsLaw.Usc.T2.«s936», "f/2", some 52⟩], quote := "total revenues projected to be collected and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/2/B", some 54⟩, rules := [{ kind := .effect, who := "maximum adjustment component", what := "hypothetical revenues and outlays if paragraph (1) provisions made permanent", refs := [⟨UsLaw.Usc.T2.«s936», "f/2", some 52⟩, ⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "what those revenue collections and outlay payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/3", some 55⟩, rules := [{ kind := .effect, who := "current policy adjustment", what := "limited to difference under subparagraphs (A) and (B)", cond := ["provisions in legislation are not permanent"], refs := [⟨UsLaw.Usc.T2.«s936», "f/3/A", some 56⟩, ⟨UsLaw.Usc.T2.«s936», "f/3/B", some 57⟩, ⟨UsLaw.Usc.T2.«s936», "f/2", some 52⟩], quote := "amount of each current policy adjustment made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/3/A", some 56⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "total revenues and outlays scheduled December 31, 2009 for covered period", refs := [⟨UsLaw.Usc.T2.«s936», "f/3", some 55⟩], quote := "total revenues projected to be collected and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "f/3/B", some 57⟩, rules := [{ kind := .effect, who := "limited adjustment component", what := "hypothetical revenues and outlays if paragraph (1) provisions unchanged for period", refs := [⟨UsLaw.Usc.T2.«s936», "f/3", some 55⟩, ⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "what those revenue collections and outlay payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "g", some 58⟩, rules := [{ kind := .procedure, who := "estimator", what := "increase indexed amounts using COLA substituting calendar year 2008", quote := "Indexed amounts are assumed to increase in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "h/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "h/1/A", some 61⟩, rules := [{ kind := .procedure, who := "estimator", what := "estimate each income tax provision assuming AMT remained at current law", refs := [⟨UsLaw.Usc.T2.«s936», "f", some 38⟩], quote := "each of the income tax provisions shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "h/1/B", some 62⟩, rules := [{ kind := .procedure, who := "estimator", what := "estimate provisions in order of appearance", cond := ["more than 1 income tax provision included"], refs := [⟨UsLaw.Usc.T2.«s936», "f", some 38⟩], quote := "those provisions shall be estimated in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s936», "h/2", some 63⟩, rules := [{ kind := .procedure, who := "estimator", what := "estimate AMT changes assuming all subsection (f)(1) provisions made permanent", refs := [⟨UsLaw.Usc.T2.«s936», "e", some 29⟩, ⟨UsLaw.Usc.T2.«s936», "f/1", some 39⟩], quote := "changes to the AMT shall be estimated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T2.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s937», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "1", some 0⟩, rules := [{ kind := .effect, who := "sections 905, 906, 907, and 922", what := "apply to provisions of this chapter", quote := "shall apply to the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "2", some 1⟩, rules := [{ kind := .effect, who := "statutory references", what := "\"this subchapter\" or \"this title\" interpreted as applying to this chapter", refs := [⟨UsLaw.Usc.T2.«s937», "1", some 0⟩], quote := "shall be interpreted as applying to this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "3", some 2⟩, rules := [{ kind := .effect, who := "statutory references", what := "references to cited section interpreted as referencing designated section", refs := [⟨UsLaw.Usc.T2.«s937», "1", some 0⟩], quote := "shall be interpreted as referencing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "4", some 3⟩, rules := [{ kind := .effect, who := "statutory references", what := "reference in cited section interpreted as referencing designated section", quote := "shall be interpreted as referencing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "5", some 4⟩, rules := [{ kind := .effect, who := "statutory references", what := "reference in cited section interpreted as referencing designated section", quote := "shall be interpreted as referencing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "6", some 5⟩, rules := [{ kind := .effect, who := "statutory references", what := "reference in cited section interpreted as referencing designated section", quote := "shall be interpreted as referencing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "7", some 6⟩, rules := [{ kind := .effect, who := "cited section", what := "applies to sequestration under this chapter", quote := "shall apply to a sequestration, if any," }] },
      { loc := ⟨UsLaw.Usc.T2.«s937», "8", some 7⟩, rules := [{ kind := .effect, who := "statutory references", what := "references in cited section interpreted as referencing designated section", quote := "shall be interpreted as referencing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T2.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s938», "", none⟩, rules := [{ kind := .power, who := "CBO", what := "consult with House and Senate Budget Committee Chairmen to resolve ambiguities", quote := "CBO may consult with the Chairmen of" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T2.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s939», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "consider expedited bill or resolution recommending OASDI or tax changes", refs := [⟨UsLaw.Usc.T2.«s939», "b", some 1⟩], quote := "shall not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s939», "b", some 1⟩, rules := [{ kind := .procedure, who := "Senate", what := "waive or suspend section only by three-fifths affirmative vote", refs := [⟨UsLaw.Usc.T2.«s939», "a", some 0⟩], quote := "affirmative vote of three-fifths of the Members," }] },
      { loc := ⟨UsLaw.Usc.T2.«s939», "c", some 2⟩, rules := [{ kind := .procedure, who := "Senate", what := "sustain appeal on point of order only by three-fifths vote", refs := [⟨UsLaw.Usc.T2.«s939», "a", some 0⟩], quote := "An affirmative vote of three-fifths of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator John C. Stennis served over 60 years", quote := "Senator John C. Stennis of the State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Stennis had distinguished record as Senator", quote := "Senator Stennis has a distinguished record as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Stennis maintained devotion to leadership development", quote := "Senator Stennis has long maintained a special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find compelling need for public service training opportunities", quote := "There is a compelling need to encourage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find fitting tribute to establish center in Stennis's name", quote := "It would be a fitting tribute to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "John C. Stennis Center for Public Service Training and Development", quote := "The term “Center” means the John" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Center", quote := "The term “Board” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1102», "3", some 2⟩, rules := [{ kind := .definition, who := "fund", what := "John C. Stennis Center Trust Fund", quote := "The term “fund” means the John" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "John C. Stennis Center for Public Service Training and Development", quote := "There is established in the legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "supervise and direct Center", refs := [⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s1103», "b/5", some 6⟩], quote := "Center shall be subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, rules := [{ kind := .power, who := "majority leader of Senate", what := "appoint two members of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Two members to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, rules := [{ kind := .power, who := "minority leader of Senate", what := "appoint one member of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "One member to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint two members of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Two members to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, rules := [{ kind := .power, who := "minority leader of House of Representatives", what := "appoint one member of Board", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "One member to be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "b/5", some 6⟩, rules := [{ kind := .other, who := "Executive Director of Center", what := "serve as ex officio Board member", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "Executive Director of the Center, who shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "term of office is six years", refs := [⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s1103», "c/1", some 8⟩, ⟨UsLaw.Usc.T2.«s1103», "c/2", some 9⟩, ⟨UsLaw.Usc.T2.«s1103», "c/3", some 10⟩], quote := "term of office of each member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "first appointed Senate members", what := "serve staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, ⟨UsLaw.Usc.T2.«s1103», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1103», "b/2", some 3⟩], quote := "members first appointed under paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "first appointed House members", what := "serve staggered terms of 2, 4, and 6 years", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩, ⟨UsLaw.Usc.T2.«s1103», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1103», "b/4", some 5⟩], quote := "members first appointed under paragraphs (3) and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serve for remainder of predecessor's term", refs := [⟨UsLaw.Usc.T2.«s1103», "c", some 7⟩], quote := "member appointed to fill a vacancy shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "d", some 11⟩, rules := [{ kind := .right, who := "Board members other than Executive Director", what := "receive reimbursement for travel, subsistence, and necessary expenses without pay", refs := [⟨UsLaw.Usc.T2.«s1103», "b", some 1⟩], quote := "serve without pay, but shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1103», "e", some 12⟩, rules := [{ kind := .establishment, who := "Center", what := "located at or near Starkville, Mississippi", refs := [⟨UsLaw.Usc.T2.«s1103», "a", some 0⟩], quote := "Center shall be located at or near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "increase awareness and promote public service as career choice", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "to increase awareness of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "provide training and development for State and local officials", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "provide training and development opportunities for State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "provide training and development for congressional employees", refs := [⟨UsLaw.Usc.T2.«s1104», "a", some 0⟩], quote := "provide training and development opportunities for those" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩, rules := [{ kind := .power, who := "Center", what := "develop programs, activities, and services to carry out chapter", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1104», "b/3", some 14⟩, ⟨UsLaw.Usc.T2.«s1104», "b/4", some 15⟩, ⟨UsLaw.Usc.T2.«s1104», "b/5", some 16⟩], quote := "Center is authorized, consistent with this chapter," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement educational programs for schools and colleges", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T2.«s1104», "b/1/D", some 9⟩], quote := "development and implementation of educational programs for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Center", what := "improve student attitudes toward public service", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "improve the attitude of students toward public" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Center", what := "encourage students to consider public service careers", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "encourage students to consider public service as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/C", some 8⟩, rules := [{ kind := .purpose, who := "Center", what := "create understanding of role of public servants", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "create a better understanding of the important" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/1/D", some 9⟩, rules := [{ kind := .purpose, who := "Center", what := "foster civic responsibility among youth", refs := [⟨UsLaw.Usc.T2.«s1104», "b/1", some 5⟩], quote := "foster a sense of civic responsibility among" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement programs for State and local personnel", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T2.«s1104», "b/2/C", some 13⟩], quote := "development and implementation of programs designed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/A", some 11⟩, rules := [{ kind := .purpose, who := "Center", what := "enhance skills of public service employees and officials", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "enhance skills and abilities of public service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/B", some 12⟩, rules := [{ kind := .purpose, who := "Center", what := "increase productivity and effectiveness of officials", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "make such officials more productive and effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/2/C", some 13⟩, rules := [{ kind := .purpose, who := "Center", what := "prepare employees and officials for greater responsibilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b/2", some 10⟩], quote := "help prepare such employees and officials to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/3", some 14⟩, rules := [{ kind := .power, who := "Center", what := "develop and implement congressional staff training programs", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "development and implementation of congressional staff training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/4", some 15⟩, rules := [{ kind := .power, who := "Center", what := "develop media and telecommunications production capabilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "development and implementation of media and telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "b/5", some 16⟩, rules := [{ kind := .power, who := "Center", what := "establish library and research facilities", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "establishment of library and research facilities for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1104», "c", some 17⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "determine program priorities and allocate program funds", refs := [⟨UsLaw.Usc.T2.«s1104», "b", some 4⟩], quote := "Board of Trustees shall determine the priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of United States", what := "John C. Stennis Center Trust Fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest full appropriated amounts in special obligations at Center request", refs := [⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩], quote := "duty of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special obligations at par bearing calculated interest", refs := [⟨UsLaw.Usc.T2.«s1105», "b/1", some 2⟩], quote := "authorize the issuance at par of special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem obligations at Center request at specified prices", refs := [⟨UsLaw.Usc.T2.«s1105», "b/2", some 3⟩], quote := "Secretary of the Treasury shall redeem any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1105», "d", some 5⟩, rules := [{ kind := .effect, who := "fund", what := "credit interest and proceeds from obligation transactions to fund", refs := [⟨UsLaw.Usc.T2.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1105», "c", some 4⟩], quote := "credited to and form a part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Center sums Board determines necessary from fund earnings and credits", quote := "authorized to pay to the Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1106», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit activities of the Center under rules prescribed by Comptroller General", quote := "may be audited by the Government" },
        { kind := .right, who := "Representatives of the Government Accountability Office", what := "access books, accounts, records, reports, files, papers, property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director of the Center", what := "office of Executive Director appointed by Board as chief executive officer", quote := "There shall be an Executive Director" },
        { kind := .duty, who := "Executive Director", what := "carry out functions of Center subject to Board supervision and direction", quote := "shall carry out the functions of" },
        { kind := .duty, who := "Executive Director", what := "carry out other consistent functions prescribed by Board", quote := "shall carry out such other functions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "serve as Chairman of the Board", quote := "shall not be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1107», "b", some 3⟩, rules := [{ kind := .effect, who := "Executive Director of the Center", what := "compensated at rate for GS-18 of General Schedule", quote := "shall be compensated at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Center", what := "appoint and fix compensation of necessary personnel", exc := ["employee compensated exceeding maximum rate for GS-15"], quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Center", what := "procure temporary and intermittent services of experts and consultants", exc := ["rates exceed rate for GS-18"], quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/3", some 3⟩, rules := [{ kind := .power, who := "Center", what := "prescribe necessary regulations governing manner functions are carried out", quote := "prescribe such regulations as it considers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/4", some 4⟩, rules := [{ kind := .power, who := "Center", what := "solicit, receive, use, sell, or dispose of donated property", cond := ["used for purposes of Center"], quote := "solicit and receive money and other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/5", some 5⟩, rules := [{ kind := .power, who := "Center", what := "accept and utilize voluntary noncompensated personnel and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/6", some 6⟩, rules := [{ kind := .power, who := "Center", what := "enter into contracts, grants, or other arrangements", quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/7", some 7⟩, rules := [{ kind := .power, who := "Center", what := "make expenditures for official reception, representation, meals, entertainment, and refreshments", quote := "make expenditures for official reception and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/8", some 8⟩, rules := [{ kind := .power, who := "Center", what := "apply for, receive, and use grants or Federal assistance", quote := "apply for, receive and use for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/9", some 9⟩, rules := [{ kind := .power, who := "Center", what := "establish, receive, and use fees or charges for goods or services", quote := "establish, receive and use for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/10", some 10⟩, rules := [{ kind := .power, who := "Center", what := "invest authorized moneys as specified in referenced provisions", quote := "invest, as specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "a/11", some 11⟩, rules := [{ kind := .power, who := "Center", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1108», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1109», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1110», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriates $7,500,000 to the fund", amt := "$7,500,000", quote := "appropriated to the fund the sum" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s395, c_s396, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s477, c_s478, c_s479, c_s481, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s621, c_s622, c_s623, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s640, c_s641, c_s642, c_s643, c_s644, c_s645, c_s645a, c_s651, c_s653, c_s654, c_s655, c_s656, c_s658, c_s658a, c_s658b, c_s658c, c_s658d, c_s658e, c_s658f, c_s658g, c_s661, c_s661a, c_s661b, c_s661c, c_s661d, c_s661e, c_s661f, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s688, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s831, c_s900, c_s901, c_s901a, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s907a, c_s907b, c_s907c, c_s907d, c_s922, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s395, c_s396, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s477, c_s478, c_s479, c_s481, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s621, c_s622, c_s623, c_s631, c_s632].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s640, c_s641, c_s642, c_s643, c_s644, c_s645, c_s645a, c_s651, c_s653, c_s654, c_s655, c_s656, c_s658, c_s658a, c_s658b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s658c, c_s658d, c_s658e, c_s658f, c_s658g, c_s661, c_s661a, c_s661b, c_s661c, c_s661d, c_s661e, c_s661f, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s688, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s807, c_s808, c_s831, c_s900, c_s901, c_s901a, c_s902, c_s903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s904, c_s905, c_s906, c_s907, c_s907a, c_s907b, c_s907c, c_s907d, c_s922, c_s931, c_s932, c_s933].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N2
