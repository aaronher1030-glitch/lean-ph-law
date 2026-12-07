import UsLaw.Kernel.Norm
import States.WI.Code.T43.S0

namespace States.WI.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T43.«s43.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T43.«s43.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T43.«s43.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T43.«s43.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T43.«s43.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T43.«s43.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T43.«s43.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T43.«s43.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T43.«s43.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T43.«s43.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T43.«s43.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T43.«s43.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T43.«s43.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T43.«s43.18»
noncomputable abbrev x14 : Sec := States.WI.Code.T43.«s43.19»
noncomputable abbrev x15 : Sec := States.WI.Code.T43.«s43.21»
noncomputable abbrev x16 : Sec := States.WI.Code.T43.«s43.24»
noncomputable abbrev x17 : Sec := States.WI.Code.T43.«s43.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T43.«s43.30»
noncomputable abbrev x19 : Sec := States.WI.Code.T43.«s43.52»
noncomputable abbrev x20 : Sec := States.WI.Code.T43.«s43.53»
noncomputable abbrev x21 : Sec := States.WI.Code.T43.«s43.54»
noncomputable abbrev x22 : Sec := States.WI.Code.T43.«s43.57»
noncomputable abbrev x23 : Sec := States.WI.Code.T43.«s43.58»
noncomputable abbrev x24 : Sec := States.WI.Code.T43.«s43.60»
noncomputable abbrev x25 : Sec := States.WI.Code.T43.«s43.64»
noncomputable abbrev x26 : Sec := States.WI.Code.T43.«s43.70»
noncomputable abbrev x27 : Sec := States.WI.Code.T43.«s43.72»

noncomputable def c_s43_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "legislature", "recognizes importance of access to knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "legislature", "recognizes critical role of libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "legislature", "recognizes library resources as collective asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.purpose, "legislature", "recognizes importance of libraries to democracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.purpose, "legislature", "recognizes need for interlibrary cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.purpose, "legislature", "declares policy to develop libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "department", "department of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "division", "division for libraries and technology in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "municipality", "city village town tribe or certain school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "network", "formal arrangement exchanging materials and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "public library system", "federated or consolidated public library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "state superintendent", "state superintendent of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "tribal college", "accredited college operated by Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state superintendent", "promote, assist and plan school library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "state superintendent", "promote, assist, plan and coordinate public library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "state superintendent", "promote cooperation and resource sharing among libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "state superintendent", "plan, coordinate, evaluate and set network priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 5⟩, [⟨.duty, "state superintendent", "submit biennial report to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "state superintendent", "plan and coordinate library services for special groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.power, "state superintendent", "accept federal grants and gifts for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.duty, "state superintendent", "enter annual contract for physically handicapped services", [], [], "", "", "1st class city public library", [], ""⟩,
        ⟨.definition, "competent authority", "medical, allied, or specified public welfare professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.power, "competent authority", "contract with libraries for specialized materials services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.duty, "competent authority", "establish administrative procedures for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.duty, "competent authority", "develop and maintain computer database of library holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.duty, "competent authority", "disseminate continuing education information to library personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "division", "coordinate and conduct continuing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "division", "assist libraries in recruiting qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "division", "assist school districts with library media programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "division", "assist public libraries, municipalities, counties and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "division", "assist state agencies and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "division", "assist institutional library programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "division", "collect library statistics and conduct needs studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.duty, "division", "designate coordinator for depository libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.duty, "division", "recommend and distribute library standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.duty, "division", "establish standards for public library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.duty, "division", "establish standards and issue certificates to librarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 12⟩, [⟨.power, "division", "approve establishment of public library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 13⟩, [⟨.duty, "division", "administer aids to public library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 14⟩, [⟨.duty, "division", "maintain resources for libraries and learning service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "contract for cataloging and processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 15⟩, [⟨.duty, "division", "assist council in preparing descriptive statistical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 16⟩, [⟨.duty, "division", "carry out programs directed by state superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/a", some 18⟩, [⟨.definition, "participating municipality", "meaning given in s. 43.18 (1) (ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b", some 19⟩, [⟨.duty, "division", "conduct review of public library system", ["30 percent thresholds met in report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "prepare and distribute advisory plan", ["system failed to meet needs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s43_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "division", "purchase licenses for data collection software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "division", "train library staff on data use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "division", "establish digital processes for library data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "division", "create dashboard tools for libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.permission, "division", "develop and maintain data exchange systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.permission, "division", "create automated certification system for public librarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.permission, "division", "establish library user authentication systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.appropriation, "division", "fund sub. (1) activities from specified appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s43_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state superintendent and division", "seek advice and consult with council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent or division administrator", "attend every meeting of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "initiate consultations with department and division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "council", "make recommendations on librarian and system standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "council", "advise state superintendent on general library policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "council", "advise state superintendent on school library programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "council", "hold biennial meeting discussing superintendent report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "send meeting notice to libraries and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make recommendations regarding report after meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "council", "transmit biennial report to state superintendent", [], [], "on or before July 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "include council report as biennial addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "council", "review department budget relating to library service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accompany budget request with council recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "council", "receive, inquire into complaints, and advise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "division", "issue certificates and promulgate librarian standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifications for public librarians", "based on education, training and experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant military instruction", "counts toward certification requirements", ["applicant demonstrates substantial equivalence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates granted prior to 1971-12-17", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "division", "promulgate standards for public library systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "hold public hearing prior to adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "endeavor to notify each public library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county board", "appoint county library planning committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing library board", "serve as county library planning committee", ["administers county service or single-county system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify division immediately upon committee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 2⟩, [⟨.power, "committee", "prepare, revise plan, or change system boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "conduct public hearings inviting county libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 3⟩, [⟨.duty, "committee", "file final report with board and division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multicounty system plans", "include system board membership allocation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 4⟩, [⟨.duty, "plan of library service", "provide library services to unserved residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of library service", "include full access and provide reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan of library service", "include specified services or contract arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of library service", "specify funding method and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 5⟩, [⟨.permission, "plan of library service", "include minimum standards of operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold public hearing on proposed standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed standards", "take effect upon county and library approval", [], [], "", "at least 50% municipalities, 80% population", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 6⟩, [⟨.permission, "plan of library services", "require intermunicipal library service compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan compensation for each loan", "exceed actual cost of loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "county without consolidated library", "pay public libraries in and adjacent county", [], ["subd. 2", "county pop 750000+", "consolidated"], "by March 1 annually", "at least sub. (1) (b)", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "county without consolidated library", "pay consolidated public library for adjacent county", ["adjacent county gives notice"], [], "by March 1 annually", "at least sub. (1) (b)", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "county maintaining consolidated library", "pay adjacent county public libraries reporting", ["county provides notice", "adjacent county not 750000+"], [], "by March 1 annually", "at least sub. (1) (b)", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [⟨.effect, "minimum payment amount", "equals 70 percent of calculated loan rate", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 6⟩, [⟨.power, "public library board", "direct payment credited for shared services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 7⟩, [⟨.duty, "consolidated public library", "provide payment request notice to public library", [], [], "not later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.duty, "public library", "provide annual loan statement to county clerks", [], ["adjacent county population at least 750,000"], "by July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.duty, "public library", "report loans to adjacent unserved residents", ["adjacent to consolidated library county", "not 750,000+"], [], "by July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [⟨.duty, "public library", "report total loans during previous calendar year", [], ["adjacent county population at least 750,000"], "by July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.power, "county", "agree to pay amounts to library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.duty, "public library", "provide county clerk access to records", ["requested by county clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5m", some 14⟩, [⟨.permission, "county", "provide funding for capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "county library board or county", "distribute aid or transfer to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.exemption, "county with population 750,000 or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.definition, "county that maintains consolidated library", "includes county providing service under s. 43.57(2m)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "branch of the consolidated library", "includes joint library under s. 43.57(2m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s43_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "any person", "establish public library system without division approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "consider statutory factors when reviewing reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "division", "report approval of final report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "certify establishment of system to county boards", ["county boards accept final report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "public library system board", "submit plan for alteration or reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "certify approved change and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "effective date", "shall be January 1 of specified year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.right, "any person", "appeal division decision to state superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "establish public library system", [], ["meets requirements under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "territory within system", "have population 100,000 or more", [], [], "", "100,000 or more", "", [], ""⟩,
        ⟨.duty, "remaining parts of system", "realign with existing system", ["fewer than 3 counties", "population under 200,000"], [], "within 2 years after population drop", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "any person", "establish new system serving under 200,000", [], [], "after July 1, 1998", "200,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "each proposed county", "demonstrate ability to provide adequate funding", [], [], "", "", "to satisfaction of division", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "consolidated system", "consist of one county only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federated system", "consist of one or more counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.prohibition, "any person", "establish multiple systems within single county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal library board or governing body", "determine participating library system", ["municipality in 2 or more counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.power, "joint library board or governing bodies", "determine participating library system", ["joint library in 2+ counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.power, "public library system", "organize as single-county or multicounty system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two public library systems", "merge", ["approved by system and county boards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "4/b/1", some 11⟩, [⟨.duty, "participating county", "adopt and maintain library service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 12⟩, [⟨.duty, "participating county", "provide financial support under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/3", some 13⟩, [⟨.duty, "participating county", "enter agreement to participate and furnish services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 15⟩, [⟨.duty, "participating library", "be established under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tribal college-county joint library", "library established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 16⟩, [⟨.duty, "participating library", "be located in participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/3", some 17⟩, [⟨.duty, "participating library", "be authorized by governing body to participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal college-county joint library", "authorized by s. 43.57 (2m) agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/4", some 18⟩, [⟨.duty, "participating library", "enter agreement to participate and serve residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating library", "give resident preference or limit remote access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/6", some 19⟩, [⟨.duty, "participating library", "employ certified head librarian present 10+ hours", [], [], "", "10 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/7", some 20⟩, [⟨.duty, "participating library", "be open annually average 20+ hours weekly", [], ["fewer hours under 2005 exception"], "beginning in 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/8", some 21⟩, [⟨.duty, "participating library", "spend annually at least $2,500 on materials", [], [], "beginning in 2008", "at least $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 22⟩, [⟨.power, "county", "establish consolidated public library system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "acquire library property by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.effect, "amounts spent for capital projects", "excluded from required financial support calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5m", some 24⟩, [⟨.prohibition, "any person", "establish system exceeding June 3 2006 count", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s43_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "public library system", "have at least one resource library", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "public library system board", "negotiate annually with largest-budget member library", [], [], "prior to agreement expiration", "", "", [], ""⟩,
        ⟨.effect, "existing agreements", "extended for one year or until agreement", ["board and proposed library fail agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify boards of extension and mediate agreement", [], [], "during period of extension", "", "", [], ""⟩,
        ⟨.power, "division", "propose alternative binding agreement", ["parties unable to reach agreement in year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public library system board", "negotiate with next largest-budget library", ["alternative agreement unacceptable to proposed library"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/am", some 2⟩, [⟨.effect, "existing contract", "extended under par. (a) only if 1990+", [], [], "entered on or after May 8, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 3⟩, [⟨.procedure, "public library system board", "repeat negotiation in decreasing budget order", [], [], "until agreement is reached", "", "", [], ""⟩,
        ⟨.prohibition, "public library system board", "extend agreement beyond December 31 of year", [], ["as provided in par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "system board", "contract with largest academic or adjacent library", ["selected member library fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "system resource library", "have collection of at least 100,000 volumes", [], [], "", "100,000 volumes", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "system resource library", "be open to public at least 50 hours", [], [], "", "50 hours each week", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.duty, "system resource library", "employ full-time permanent MLIS reference librarian", [], [], "", "at least 1 librarian", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "public library system", "be governed by board appointed under statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system employee", "be appointed to public library system board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "divide initial board members into staggered terms", [], [], "", "3 equal groups for 2, 3, 4 years", "", [], ""⟩,
        ⟨.procedure, "county board", "appoint regular terms for 3 years starting January 1", [], [], "January 1", "3 years", "", [], ""⟩,
        ⟨.procedure, "county board", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "system board", "elect president and officers; meet bimonthly", [], [], "January annually; every 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 2⟩, [⟨.power, "public library system", "appoint public library advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.effect, "fiscal year of multicounty federated system", "calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.duty, "head librarian", "administer public library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.duty, "public library system", "report operations, submit plan, and furnish information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.power, "public library system", "contract with systems or libraries for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 7⟩, [⟨.right, "existing public library employee", "retain salary, fringe benefits, and employment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 8⟩, [⟨.effect, "library system", "becomes participating employer under Wisconsin retirement system", ["covered employee transferred to library system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 9⟩, [], true⟩,
    ⟨⟨x12, "9/a", some 10⟩, [⟨.duty, "federated public library system board", "let public construction contracts to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federated public library system board", "exercise powers of public works board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "federated public library system board", "execute contracts in name of federated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 11⟩, [⟨.power, "federated public library system board", "borrow money up to prior year receipts", [], [], "", "not exceeding prior year receipts", "", [], ""⟩,
        ⟨.power, "multicounty federated system", "obtain state trust fund loan within debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 12⟩, [⟨.duty, "public libraries in system", "honor borrowers' cards from adjacent system", [], ["sub. (11)", "Milwaukee County system"], "", "", "", [], ""⟩,
        ⟨.exemption, "Milwaukee County Federated Library System", "honor borrowers' cards requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 13⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 14⟩, [⟨.definition, "loan", "unit of service checking out single item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 15⟩, [⟨.power, "public library", "refuse adjacent system borrowers' cards", ["reimbursement is less than adjusted cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/c", some 16⟩, [⟨.effect, "adjusted cost", "calculated by actual loan cost times remainder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate loan", "renewal of a loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/d", some 17⟩, [⟨.prohibition, "county", "reduce library support level due to reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/e", some 18⟩, [⟨.duty, "affected public library systems", "hold annual meetings and provide minutes", ["library refuses adjacent system borrowers' cards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s43_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/ag", some 1⟩, [⟨.definition, "participating municipality", "municipality operating library and member of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am", some 2⟩, [⟨.power, "participating municipality or county", "withdraw from system by two-thirds vote", ["affiliated 3+ years", "adopted 6+ months before year end"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal resolution", "effective at close of system fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/ar", some 3⟩, [⟨.power, "county", "withdraw from multicounty federated system", ["approved by municipalities representing 80% population"], [], "", "at least 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.power, "participating municipality", "withdraw from federated public library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.power, "county", "abolish single-county public library system", [], ["first class city requires municipal consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 6⟩, [⟨.power, "public library system", "expel or reduce aids to noncompliant municipality", ["approval of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.procedure, "county board or governing body", "hold public hearing and give registered mail notice", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "withdrawing or expelled entity", "be responsible for allocated share of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.procedure, "county board or governing body", "give registered mail notice of final action", [], [], "", "", "to municipalities, counties, board, division", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 11⟩, [⟨.procedure, "system board", "notify entity, hold hearing, and file plan", [], [], "plan by November 15", "", "", [], ""⟩,
        ⟨.duty, "division", "adjust state aid accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 12⟩, [⟨.procedure, "withdrawn or expelled entity", "rejoin system only by meeting initial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.establishment, "system board", "seven members nominated and approved by county", [], [], "", "7 members", "single-county federated system", [], ""⟩,
        ⟨.duty, "county executive or chairperson", "nominate board including 3 library trustees, 1-2 supervisors", [], [], "", "at least 3 trustees, 1-2 supervisors", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.establishment, "system board", "11 to 20 members nominated and approved", [], [], "", "11 to 20 members", "multicounty federated system", [], ""⟩,
        ⟨.duty, "county boards", "appoint members proportionally including resource library member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.power, "county boards", "expand system board beyond 20 members", ["jointly determine at least 2 per county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.effect, "federated public library system", "deemed agency or joint agency of counties", [], ["as otherwise provided in par. (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "multicounty federated public library system", "constitutes separate legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "750,000+ single-county federated system", "constitutes separate legal entity for limited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.power, "federated public library system board", "exercise library board powers for system-wide functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local library boards", "retain responsibility in all other areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s43_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "system board", "7 or 9 members appointed by county", [], [], "", "7 or 9 members", "consolidated public library system", [], ""⟩,
        ⟨.duty, "county board", "appoint initial board including trustees and supervisors", [], [], "", "at least 3 trustees; 1-2 supervisors", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "consolidated public library system", "deemed agency of county by which created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "consolidated public library system board", "exercise powers under ss. 43.58 and 43.60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated public library system board", "responsible for total public library service program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "consolidated public library system board", "take over gift, bequest, or endowment", ["consistent with terms thereof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated public library system board", "maintain gift, bequest, or endowment for library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s43_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "state", "pay state aid to public library systems", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.procedure, "department", "calculate percentage change in appropriations", [], [], "", "", "under s. 20.255(3)(qm)", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.procedure, "department", "multiply prior year aid by sum factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.duty, "department", "adjust aid if system territory altered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing territory adjustment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 6⟩, [⟨.procedure, "department", "multiply population percentage by 0.85 appropriation", ["state aid equals 11.25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 7⟩, [⟨.procedure, "department", "multiply geographical area percentage by 0.075", ["state aid equals 11.25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 8⟩, [⟨.procedure, "department", "calculate municipal payment ratio and multiply", ["state aid equals 11.25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.duty, "public library system", "maintain qualifying written agreements with libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.duty, "public library system", "maintain backup services agreement with resource library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 12⟩, [⟨.duty, "public library system", "refer or route reference and interlibrary requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 13⟩, [⟨.duty, "public library system", "provide in-service training for personnel and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/fm", some 14⟩, [⟨.duty, "public library system", "provide electronic and physical delivery of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 15⟩, [⟨.duty, "public library system", "maintain service agreements with adjacent systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 16⟩, [⟨.duty, "public library system", "provide professional consultant services to public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/i", some 17⟩, [⟨.duty, "public library system", "provide service programs meeting community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/k", some 18⟩, [⟨.duty, "public library system", "promote and facilitate service to special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/L", some 19⟩, [⟨.duty, "public library system", "cooperate and plan with other area libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/m", some 20⟩, [⟨.duty, "public library system", "plan technology and sharing of resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public library system", "submit written technology and sharing plan", [], [], "every 5th January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/n", some 21⟩, [⟨.duty, "public library system", "limit interlibrary borrowing reimbursement to actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules determining actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 22⟩, [⟨.duty, "division", "review annual reports and proposed service plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "certify estimated amount to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay 75 percent of estimated aid", [], [], "annually on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "division", "certify actual aid amount to department", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay remaining actual aid difference", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.power, "division", "reduce aid if sub. (2) unmet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "reduce aid if s. 43.15(4) unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m", some 23⟩, [⟨.effect, "state aid payments", "prorated if appropriation insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 24⟩, [⟨.duty, "division", "audit and limit administrative spending to 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [⟨.right, "public library system", "receive interest earned on invested aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s43_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "division", "disperse unneeded collection materials without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1b", some 0⟩, [], true⟩,
    ⟨⟨x18, "1b/ae", some 1⟩, [⟨.definition, "Collection agency", "meaning given in s. 218.04(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1b/ag", some 2⟩, [⟨.definition, "Custodial parent", "parent not denied physical placement under 767.41(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1b/b", some 3⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 4⟩, [⟨.prohibition, "publicly supported library", "disclose identity of borrowing or using individual", [], ["court order or specified statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.permission, "publicly supported library", "disclose individual identity to another library", ["borrowing materials", "recipient library meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.effect, "library", "meets disclosure requirement if publicly supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.effect, "library", "meets disclosure requirement if maintaining nondisclosure policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.effect, "library", "meets disclosure requirement if agreeing not to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.permission, "non-publicly supported library", "disclose borrowed individual identity to another library", ["recipient meets sub. (2)(a) to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "publicly supported library", "disclose child records to custodial parent", ["requested", "child under age 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 12⟩, [⟨.duty, "publicly supported library", "disclose criminal surveillance records to officer", ["officer requests", "investigating crime at library"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 13⟩, [⟨.permission, "publicly supported library", "disclose surveillance records to requested officer", ["director determines records assist requested help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x18, "6/a/1", some 16⟩, [⟨.permission, "publicly supported library", "report delinquent account information", [], [], "", "", "as provided in par. (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a/2", some 17⟩, [⟨.permission, "publicly supported library", "report number and type of overdue materials", [], [], "", "", "as provided in par. (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 18⟩, [⟨.duty, "publicly supported library", "limit disclosed delinquent information to specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 19⟩, [], true⟩,
    ⟨⟨x18, "6/c/1", some 20⟩, [⟨.permission, "publicly supported library", "report delinquent information to collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c/2", some 21⟩, [⟨.permission, "publicly supported library", "report delinquent information to law enforcement", ["delinquent account is at least $50"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s43_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "municipality", "establish, equip, and maintain public library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy tax or appropriate library funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enact and enforce library police regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain written feasibility opinion from division", [], [], "before final action to establish library", "", "", [], ""⟩,
        ⟨.duty, "division", "render feasibility opinion within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/a", some 2⟩, [⟨.duty, "town", "obtain county approvals before establishing library", [], [], "before final action", "", "", [], ""⟩,
        ⟨.duty, "county board and library board", "render decisions within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.right, "town", "appeal disapproval of joint library participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "hold public hearing on appeal", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "publish class 1 notice and give notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "decide appeal within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b", some 3⟩, [⟨.duty, "city or village", "obtain county approvals before establishing library", ["county operates consolidated public library", "t:before final action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board and library board", "render decisions within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.right, "common council or village board", "appeal disapproval of joint library participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "hold public hearing on appeal", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "publish class 1 notice and give notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "decide appeal within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "public library", "be free to use by municipal inhabitants", [], ["reasonable library board regulations"], "", "", "", [], ""⟩,
        ⟨.power, "library board", "exclude persons willfully violating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.power, "municipality", "acquire sites, erect buildings, and acquire libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "municipal library", "contract for services with other library organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_53 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "municipalities or county", "create joint library by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 43.52", "applies to joint libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "joint library agreements", "contain provisions establishing board, facilities, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "joint library agreements", "name one participant as fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal agent participant", "costs count toward required financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "joint library agreements", "include asset and liability dissolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.prohibition, "municipalities", "establish joint library without pre-1990 library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_54 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "public library", "be administered by municipal library board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint two additional members", [], [], "", "up to 7 members total; s:village, town, or tribal government", "", [], ""⟩,
        ⟨.duty, "library board members", "be residents of municipality", [], ["up to 2 nonresidents"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal executive", "appoint members with municipal governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint up to 5 additional members", [], [], "", "", "under s. 43.60(3)", [], ""⟩], true⟩,
    ⟨⟨x21, "1/am", some 2⟩, [⟨.duty, "1st class city public library", "be administered by specified 12-member board", [], [], "", "", "1st class city", [], ""⟩,
        ⟨.duty, "county executive", "appoint county supervisor member with board confirmation", [], [], "", "4-year term commencing May 1", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint 3 alderpersons to board", [], [], "3rd Tuesday in April", "", "", [], ""⟩,
        ⟨.duty, "public members", "be residents of 1st class city", [], [], "", "6 public members", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint 5 public members to board", [], [], "", "staggered 4-year terms; t:3rd Tuesday in April", "", [], ""⟩,
        ⟨.duty, "mayor", "designate one mayoral appointee as representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council president", "appoint one public member to board", [], [], "", "4-year term; t:3rd Tuesday in April", "", [], ""⟩,
        ⟨.duty, "common council president", "designate appointee as representative on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 3⟩, [⟨.duty, "appointing authority", "divide initial members into 3 term classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make regular appointments for 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 4⟩, [⟨.duty, "appointing authority", "appoint school district administrator or representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal governing body", "have more than one member on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 5⟩, [⟨.prohibition, "members of library board", "receive compensation for services", [], ["authorized expense exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/1", some 6⟩, [⟨.permission, "members of library board", "be reimbursed for outside actual expenses", ["authorized by library board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/2", some 7⟩, [⟨.permission, "members of library board", "receive per diem, mileage, and expenses", ["authorized by board and governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 8⟩, [⟨.effect, "majority of membership", "constitutes quorum", [], ["board sets quorum at 3+"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of filled seats", "constitutes quorum", [], [], "", "", "boards organized under par. (am)", [], ""⟩], true⟩,
    ⟨⟨x21, "1m/a", some 10⟩, [], true⟩,
    ⟨⟨x21, "1m/a/1", some 11⟩, [⟨.duty, "joint library boards", "consist of 7 to 11 members", [], [], "", "7 to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m/a/2", some 12⟩, [⟨.duty, "participating heads and chairperson", "appoint joint library board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m/b", some 13⟩, [⟨.effect, "subsections (1)(b)-(e) and (2)", "apply to joint library boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 14⟩, [⟨.duty, "library board members", "organize and elect president and officers", [], [], "annually within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 15⟩, [⟨.power, "common council", "reduce appointive board members to 7", [], [], "", "two-thirds vote; s:2nd or 3rd class city", "", [], ""⟩,
        ⟨.procedure, "common council", "suspend appointments and divide remaining into classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_57 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "county board", "establish consolidated county public library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "acquire established libraries by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "county library board", "take over gift, bequest, or endowment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county library board", "maintain gift for benefit of library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "consolidated county library", "join federated multicounty system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.permission, "consolidated county library", "contract for library services", [], [], "", "", "in-state or adjacent states", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.power, "county board", "authorize joint library under s. 43.53", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "participate in joint library board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 6⟩, [], true⟩,
    ⟨⟨x22, "2m/a", some 7⟩, [⟨.power, "county board", "agree with tribal college for library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/b", some 8⟩, [], true⟩,
    ⟨⟨x22, "2m/b/1", some 9⟩, [⟨.duty, "tribal college", "provide annual county expenditure accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/b/2", some 10⟩, [⟨.duty, "tribal college", "make library free to county inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribal college", "prescribe reasonable library use regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribal college", "exclude persons willfully violating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/c", some 11⟩, [⟨.exemption, "tribal college-county joint library", "sections 43.52 to 43.54 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.power, "county board", "establish county library service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county library service", "operate program or contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 14⟩, [⟨.power, "county board chairperson", "appoint 7- or 9-member library board", ["approved by county board"], [], "", "7 or 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 15⟩, [⟨.power, "county board chairperson", "appoint 7-member library board", ["approved by county board"], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/bm/1", some 17⟩, [⟨.establishment, "county", "3-member county library board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "tribal college", "appoint one board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "tribe or band", "appoint one board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "county board", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/bm/2", some 18⟩, [⟨.power, "tribal college-county board", "exercise powers provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal college-county board", "advise library on library service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal college-county board", "provide annual report under s. 43.58(6)", [], [], "within 60 days fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 19⟩, [⟨.duty, "appointing authority", "include school administrator and board supervisors", [], [], "", "", "boards under pars. (a) and (b)", [], ""⟩,
        ⟨.duty, "appointing authority", "include library board representatives and residents", [], [], "", "", "boards under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 20⟩, [⟨.effect, "boards under pars. (a) and (b)", "have powers and duties under s. 43.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 21⟩, [], true⟩,
    ⟨⟨x22, "5/a/1", some 23⟩, [⟨.effect, "initial members under (4)(a) or (b)", "divided into 2-, 3-, 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent members under (4)(a) or (b)", "terms shall be 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in regular appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a/2", some 24⟩, [⟨.effect, "initial members under (4)(bm)", "serve 2-, 3-, or 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent members under (4)(bm)", "terms shall be 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in regular appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 25⟩, [⟨.prohibition, "board under sub. (4)(a) to (bm)", "compensation for services", [], ["subd. 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/1", some 26⟩, [⟨.permission, "board under sub. (4)(a) to (bm)", "receive reimbursement for actual expenses", ["authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 27⟩, [⟨.permission, "board under sub. (4)(a) to (bm)", "receive per diem and mileage", ["authorized by board and county board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 28⟩, [⟨.effect, "majority of board membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board under sub. (4)(a) to (bm)", "set quorum at 3 or more", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 29⟩, [⟨.procedure, "board members", "elect president and other officers", [], [], "annually within 30 days of terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/e", some 30⟩, [⟨.effect, "section 43.52(2)", "applies to consolidated libraries and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/f", some 31⟩, [⟨.permission, "organized library", "participate in public library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 32⟩, [⟨.right, "county", "receive property by bequest or gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "agree to maintain public library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board or county board", "administer received property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s43_58 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "library board", "exclusive control of library fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "exclusive charge and custody of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "library board", "audit, approve, and forward expenditures", [], [], "", "", "to municipal/county officer or clerk", [], ""⟩,
        ⟨.duty, "library board", "include signed statement of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal, county, or school official", "pay the forwarded bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "municipal, county, or school official", "pay regular wages or recurring payments", [], [], "by due date or payday", "", "", [], ""⟩,
        ⟨.duty, "library board", "audit recurring payments at regular meeting", [], [], "next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.procedure, "person with claim", "file written statement with library board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring action against municipality or county", ["claim disallowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "library board", "supervise library administration and appoint librarian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "appoint assistants and prescribe duties, compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.power, "library board", "employ lecturers on educational subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "cooperate with educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 8⟩, [⟨.duty, "library board", "report annually to division and governing body", [], [], "within 60 days fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 9⟩, [⟨.duty, "library board", "include data on materials, facilities, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 10⟩, [⟨.duty, "library board", "include statement on public library system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "design removable statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 11⟩, [], true⟩,
    ⟨⟨x23, "7/a", some 12⟩, [⟨.right, "donors", "vest title of donations in board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "library board", "deemed special trustees of donated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/1", some 14⟩, [⟨.definition, "community foundation", "section 501(c)(3) charitable organization assisting designated community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/2", some 15⟩, [⟨.power, "library board", "transfer gift to treasurer, depository, or secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "transfer gift to support organization or foundation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior transfers to charitable organization", "not invalid for lacking statutory authority", [], [], "prior to March 19, 2008", "", "", [], ""⟩,
        ⟨.power, "financial secretary", "invest or delegate investment of gift", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "library board", "elect financial secretary annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/3", some 16⟩, [], true⟩,
    ⟨⟨x23, "7/b/3/a", some 17⟩, [⟨.duty, "charitable organization or community foundation", "make disbursements upon board's written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/3/b", some 18⟩, [⟨.right, "library board", "retain control over disbursement use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/3/bm", some 19⟩, [⟨.duty, "library board", "use disbursements consistent with donor intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b/3/c", some 20⟩, [⟨.duty, "library board", "exercise rights under trust and chapter law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 21⟩, [⟨.duty, "library board", "require bond from treasurer or financial secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d", some 22⟩, [⟨.duty, "treasurer or financial secretary", "make annual trust fund report to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "library board", "append financial report to annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e", some 23⟩, [⟨.power, "municipal library board", "exclusive right to select building site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 24⟩, [⟨.exemption, "library board under s. 43.57(4)(bm)", "section does not apply", [], ["under sub. (6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s43_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "3/a", some 1⟩, [⟨.power, "county chairperson", "appoint additional members to library board", ["approved by county board"], [], "", "term of 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 2⟩, [⟨.effect, "appropriation 1/6 to 1/3 of municipal", "entitles appointment of 1 additional member", [], [], "", "1 additional member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 3⟩, [⟨.effect, "appropriation 1/3 to 1/2 of municipal", "entitles appointment of 2 additional members", [], [], "", "2 additional members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 4⟩, [⟨.effect, "appropriation 1/2 to 2/3 of municipal", "entitles appointment of 3 additional members", [], [], "", "3 additional members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/4", some 5⟩, [⟨.effect, "appropriation 2/3 to equal municipal", "entitles appointment of 4 additional members", [], [], "", "4 additional members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/5", some 6⟩, [⟨.effect, "appropriation at least equal to municipal", "entitles appointment of 5 additional members", [], [], "", "5 additional members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [⟨.definition, "annual sum appropriated to public library", "total sum appropriated by participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 8⟩, [⟨.power, "county chairperson", "appoint county supervisor to library board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county chairperson", "more than one supervisor serving simultaneously", [], [], "", "at most 1", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.effect, "additional member losing status", "ceases to be library board member", [], [], "effective following May 1", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_64 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county board", "levy tax for public library service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "include tax in amount under s. 70.62(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "library fund", "funds raised by tax levy or appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "city, town, village or school district", "exempt from county public library tax", ["application made", "expends required minimum sum"], ["sub. (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [⟨.procedure, "municipality or school district", "divide prior county tax by equalized valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [⟨.procedure, "municipality or school district", "multiply subd. 1 result by current valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.exemption, "city, village, town, or school district", "exempt from county tax levy", ["in joint library", "satisfies expenditure average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/1", some 7⟩, [⟨.effect, "exemption qualification", "entity included in joint library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 8⟩, [⟨.effect, "exemption qualification", "appropriates at least 3-year expenditure average", [], [], "", "average of previous 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2m", some 9⟩, [⟨.prohibition, "county board", "granting tax exemption to noncompliant entity", ["violates standards under s. 43.11(3)"], [], "by September 1 preceding levy year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.effect, "joint library participant", "treated individually for tax exemption eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "school district administrator", "certify resident count to state superintendent", [], [], "annually by October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state superintendent", "apportion estimated appropriation to school districts", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "state superintendent", "certify estimated amount to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "notify school district administrator of estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute aid entitlement in one payment", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.effect, "paid amount", "based on April 15 appropriation balance", [], [], "April 15", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend moneys only for authorized instructional materials", [], ["public library facilities under s. 43.52"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "purchase library computers and software", ["consults library supervisor", "housed in library"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "keep purchase records and report to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_72 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "school district", "loan instructional materials to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "library board and school board", "make agreed exchanges and loans of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "school district", "share materials with other participating libraries", ["materials borrowed through public library system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s43_001, c_s43_01, c_s43_03, c_s43_05, c_s43_06, c_s43_07, c_s43_09, c_s43_11, c_s43_12, c_s43_13, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19, c_s43_21, c_s43_24, c_s43_27, c_s43_30, c_s43_52, c_s43_53, c_s43_54, c_s43_57, c_s43_58, c_s43_60, c_s43_64, c_s43_70, c_s43_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_001, c_s43_01, c_s43_03, c_s43_05, c_s43_06, c_s43_07, c_s43_09, c_s43_11, c_s43_12, c_s43_13, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19, c_s43_21, c_s43_24, c_s43_27, c_s43_30, c_s43_52, c_s43_53, c_s43_54, c_s43_57, c_s43_58, c_s43_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43_64, c_s43_70, c_s43_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T43.N0
