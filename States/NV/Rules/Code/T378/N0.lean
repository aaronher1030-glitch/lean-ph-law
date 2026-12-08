import UsLaw.Kernel.Norm
import States.NV.Code.T378.S0

namespace States.NV.Rules.Code.T378.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T378.«s378.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T378.«s378.0083»
noncomputable abbrev x2 : Sec := States.NV.Code.T378.«s378.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T378.«s378.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T378.«s378.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T378.«s378.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T378.«s378.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T378.«s378.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T378.«s378.081»
noncomputable abbrev x9 : Sec := States.NV.Code.T378.«s378.083»
noncomputable abbrev x10 : Sec := States.NV.Code.T378.«s378.087»
noncomputable abbrev x11 : Sec := States.NV.Code.T378.«s378.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T378.«s378.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T378.«s378.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T378.«s378.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T378.«s378.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T378.«s378.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T378.«s378.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T378.«s378.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T378.«s378.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T378.«s378.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T378.«s378.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T378.«s378.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T378.«s378.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T378.«s378.245»
noncomputable abbrev x25 : Sec := States.NV.Code.T378.«s378.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T378.«s378.255»
noncomputable abbrev x27 : Sec := States.NV.Code.T378.«s378.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T378.«s378.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T378.«s378.290»
noncomputable abbrev x30 : Sec := States.NV.Code.T378.«s378.300»
noncomputable abbrev x31 : Sec := States.NV.Code.T378.«s378.310»
noncomputable abbrev x32 : Sec := States.NV.Code.T378.«s378.320»

noncomputable def c_s378_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "State Library, Archives and Public Records Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Division", "Division of State Library, Archives, Public Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378_0083 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Division creation", "does not affect gifts made to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to Division", "inure to Division subject to restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Director", "appoint Administrator serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Director", "appoint Administrator on basis of merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Administrator", "is in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s378_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Administrator", "be ALA-accredited graduate or certified archivist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Administrator", "have 5 years administrative library/archival experience", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s378_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Administrator", "submit biennial report to Governor and Legislature", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Administrator", "employ required librarians, archivists and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Administrator", "designate public hours of State Library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Administrator", "be responsible for State Library and Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Administrator", "administer State Library per law and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "Administrator", "withdraw and dispose of unneeded items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "Administrator", "maintain collection, circulation, custody of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "Administrator", "maintain comprehensive collection and reference service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.power, "Administrator", "make and enforce administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "Administrator", "issue official state publication lists and bibliographies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.power, "Administrator", "borrow, lend, exchange materials with other libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.power, "Administrator", "accept, administer, distribute public or private aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s378_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Administrator", "be responsible for library coordination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Administrator", "collect, compile, publish library statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Administrator", "carry out continuing studies of library problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "Administrator", "maintain information clearinghouse for library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "Administrator", "provide advice and technical assistance to libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "Administrator", "make public relations advice available to libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "Administrator", "assist and cooperate with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.duty, "Administrator", "encourage and assist library cooperative solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.duty, "Administrator", "administer legislative funds for library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.power, "Administrator", "designate resource center libraries with local approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.power, "Administrator", "contract for library services, facilities or research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s378_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Administrator", "develop recommended standards for public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Administrator", "develop five-year statewide master plan", [], [], "updated at least every 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s378_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Administrator", "establish grant program for public libraries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "provide money by legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.right, "library with budget $10,000 or less", "eligible for $1,000 plus 75% match", [], [], "", "$1000 base, up to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.right, "library with budget $10,001 to $74,999", "eligible for $5,000 plus 50% match", [], [], "", "$5000 base, up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.right, "library with budget $75,000 to $149,999", "eligible for $10,000 plus 33.33% match", [], [], "", "$10000 base, up to 33 1/3%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.right, "library with budget $150,000 to $499,999", "eligible for $15,000 plus 25% match", [], [], "", "$15000 base, up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.right, "library with budget $500,000 or more", "eligible for $25,000 plus matching grant", [], [], "", "$25000 base, up to 25% max", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.power, "Administrator", "adopt regulations establishing grant application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.power, "Administrator", "adopt regulations determining grant eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 10⟩, [⟨.power, "Administrator", "adopt regulations determining exact grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.prohibition, "public library", "supplant other funding with grant money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public library", "use grant money exclusively for library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.definition, "public library", "excludes Nevada System of Higher Education library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s378_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Administrator", "deposit accepted money into Gift Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Gift Fund for State Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "use Fund money solely per gift terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income earned", "credited to Gift Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Administrator", "accept and direct disbursement of federal money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit federal money into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Administrator", "deposit collected fine money in appropriated fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "credit fine money to designated budgeted items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "General Fund", "funds provided by legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay funds on claims as state claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "distribute publications to designated depository libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "Legislature", "depository libraries keep publications accessible freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s378_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Center", "State Publications Distribution Center created by NRS 378.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "depository library", "library entering agreement pursuant to NRS 378.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "local government", "political subdivision or entity levying or receiving taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Publication", "information in any format produced by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.exemption, "Nevada Revised Statutes with annotations", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.exemption, "Nevada Reports", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.exemption, "bound volumes of Statutes of Nevada", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.exemption, "University Press items and internal higher education info", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 8⟩, [⟨.exemption, "scheduled official state records under NRS 239.080", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 9⟩, [⟨.exemption, "scheduled local government records under NRS 239", "excluded from definition of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.definition, "State agency", "Legislature, constitutional officers, or any state body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s378_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "State Library, Archives and Public Records", "State Publications Distribution Center created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "Administrator", "adopt regulations to carry out Center's purposes", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Administrator", "adopt regulations prescribing submission procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state agency", "provide Center electronic version of publication", [], ["available only in paper form"], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "deposit 10 copies with Center", ["available only in paper form"], [], "", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "local government", "provide Center electronic version of publication", [], ["available only in paper form"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "deposit six copies with Center", ["available only in paper form"], [], "", "6 copies", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "state agency and local government", "provide Center electronic version of publication", [], [], "upon release in electronic format", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "state agency and local government", "include release date conspicuously near beginning", ["provides electronic version to Center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "state agency and local government", "submit electronic version per adopted regulations", ["provides electronic version to Center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s378_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Center", "enter into depository agreements with libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Administrator", "establish standards for depository library eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.permission, "Administrator", "consider type of library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.permission, "Administrator", "consider preservation and public availability ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.permission, "Administrator", "consider geographical location of library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s378_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Center", "distribute publication copies to depository libraries", [], [], "after receipt under NRS 378.180", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Center", "retain sufficient copies for public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center", "use remaining copies for distribution or lending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s378_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Center", "post titles of received publications online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Legislature", "Division follow accepted standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "Legislature", "Division follow archival standards for accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "Legislature", "Division follow records management procedures efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s378_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Administrator", "maintain safe premises and vaults", [], [], "", "", "seat of government", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Administrator", "employ classified persons to aid archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Administrator", "give receipt for archival material received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Administrator", "make deposited archives readily available", [], ["NRS 378.310 and 239.090(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Administrator", "receive material when directed by Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Administrator", "receive and preserve Legislators' oral histories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s378_245 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Administrator", "preserve enrolled copy of Nevada Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Administrator", "preserve Constitutional Conventions proceedings and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "Administrator", "preserve legislative enrolled acts and journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "Administrator", "preserve Carson County and territorial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "Administrator", "preserve materials required deposited in Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.prohibition, "Administrator", "permit removal of archival material", [], ["safety and integrity ensured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s378_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Administrator", "receive agency material of historical value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Administrator", "return unhistorical material to agency", ["approved by Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Administrator", "receive historical material ordered by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.power, "Administrator", "transfer surplus material to Department agency", ["approved by Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.power, "Administrator", "transfer surplus material to Higher Education System", ["approved by Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.power, "Administrator", "expend monetary gift for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s378_255 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Administrator", "adopt regulations for records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Administrator", "survey current records practices and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Administrator", "establish standards for retention and disposition schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Administrator", "operate center for storing agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Administrator", "provide microfilming and imaging services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Administrator", "assist agencies with disaster records protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Administrator", "provide records management advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Division", "inspect nonconfidential governmental records in agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Division", "inspect confidential records needed for certain duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "log confidential record inspections per NRS 239C.230", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "disclose inspected confidential or privileged information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential records inspection", "does not waive confidential status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [], true⟩,
    ⟨⟨x26, "10/a", some 10⟩, [⟨.power, "Administrator", "sue to obtain improperly cared-for records", ["approved by Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/b", some 11⟩, [⟨.power, "Administrator", "sue to obtain privately held records", ["approved by Committee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental record", "rebuttably presumed governmental property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s378_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Administrator", "furnish copy of nonconfidential archival material", ["proper fees paid"], ["NRS 378.310 and 239.090(4)"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "certify copy of archival material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Administrator", "charge reasonable fee for searching and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s378_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Administrator", "administer records program for Executive Branch", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Director of Department of Transportation", "establish records management program for Department", ["confers with Administrator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "records program of Transportation Department", "incorporate generally accepted records practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s378_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "Governor's Office records", "property of State of Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Office", "transfer records to Division before leaving office", [], [], "before Governor leaves office", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Division", "make former Governor's records inspectable", [], ["paragraphs (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "Division", "delete identifying information from correspondence", [], ["person deceased or gives permission"], "held less than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "confidential Governor's Office records", "exempt from inspection during confidential period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "prior confidentiality agreement", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.exemption, "records transferred during term of office", "remain in Governor's custody until term ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s378_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "confidential public records acquired by Division", "remain confidential 30 years or person's life", [], ["NRS 239.0115", "specific statute"], "", "30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Administrator", "maintain restricted access per agreement", [], [], "", "maximum 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "Administrator", "destroy agency records transferred to Division", [], ["accepted archives under Administrator's control", "paragraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "Administrator", "consult with proper official before destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Administrator", "destroy per Committee-approved retention schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s378_005, c_s378_0083, c_s378_010, c_s378_020, c_s378_050, c_s378_060, c_s378_070, c_s378_080, c_s378_081, c_s378_083, c_s378_087, c_s378_090, c_s378_100, c_s378_110, c_s378_130, c_s378_150, c_s378_160, c_s378_170, c_s378_180, c_s378_190, c_s378_200, c_s378_210, c_s378_230, c_s378_240, c_s378_245, c_s378_250, c_s378_255, c_s378_270, c_s378_280, c_s378_290, c_s378_300, c_s378_310, c_s378_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s378_005, c_s378_0083, c_s378_010, c_s378_020, c_s378_050, c_s378_060, c_s378_070, c_s378_080, c_s378_081, c_s378_083, c_s378_087, c_s378_090, c_s378_100, c_s378_110, c_s378_130, c_s378_150, c_s378_160, c_s378_170, c_s378_180, c_s378_190, c_s378_200, c_s378_210, c_s378_230, c_s378_240, c_s378_245, c_s378_250, c_s378_255, c_s378_270, c_s378_280, c_s378_290, c_s378_300, c_s378_310, c_s378_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T378.N0
