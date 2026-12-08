import UsLaw.Kernel.Norm
import States.NC.Code.T159D.S0

namespace States.NC.Rules.Code.T159D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T159D.«s159D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T159D.«s159D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T159D.«s159D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T159D.«s159D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T159D.«s159D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T159D.«s159D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T159D.«s159D-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T159D.«s159D-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T159D.«s159D-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T159D.«s159D-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T159D.«s159D-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T159D.«s159D-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T159D.«s159D-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T159D.«s159D-24»
noncomputable abbrev x14 : Sec := States.NC.Code.T159D.«s159D-25»
noncomputable abbrev x15 : Sec := States.NC.Code.T159D.«s159D-26»
noncomputable abbrev x16 : Sec := States.NC.Code.T159D.«s159D-27»
noncomputable abbrev x17 : Sec := States.NC.Code.T159D.«s159D-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T159D.«s159D-35»
noncomputable abbrev x19 : Sec := States.NC.Code.T159D.«s159D-36»
noncomputable abbrev x20 : Sec := States.NC.Code.T159D.«s159D-37»
noncomputable abbrev x21 : Sec := States.NC.Code.T159D.«s159D-38»
noncomputable abbrev x22 : Sec := States.NC.Code.T159D.«s159D-39»
noncomputable abbrev x23 : Sec := States.NC.Code.T159D.«s159D-4.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T159D.«s159D-40»
noncomputable abbrev x25 : Sec := States.NC.Code.T159D.«s159D-41»
noncomputable abbrev x26 : Sec := States.NC.Code.T159D.«s159D-42»
noncomputable abbrev x27 : Sec := States.NC.Code.T159D.«s159D-43»
noncomputable abbrev x28 : Sec := States.NC.Code.T159D.«s159D-44»
noncomputable abbrev x29 : Sec := States.NC.Code.T159D.«s159D-45»
noncomputable abbrev x30 : Sec := States.NC.Code.T159D.«s159D-46»
noncomputable abbrev x31 : Sec := States.NC.Code.T159D.«s159D-47»
noncomputable abbrev x32 : Sec := States.NC.Code.T159D.«s159D-48»
noncomputable abbrev x33 : Sec := States.NC.Code.T159D.«s159D-49»
noncomputable abbrev x34 : Sec := States.NC.Code.T159D.«s159D-5»
noncomputable abbrev x35 : Sec := States.NC.Code.T159D.«s159D-50»
noncomputable abbrev x36 : Sec := States.NC.Code.T159D.«s159D-51»
noncomputable abbrev x37 : Sec := States.NC.Code.T159D.«s159D-52»
noncomputable abbrev x38 : Sec := States.NC.Code.T159D.«s159D-53»
noncomputable abbrev x39 : Sec := States.NC.Code.T159D.«s159D-54»
noncomputable abbrev x40 : Sec := States.NC.Code.T159D.«s159D-55»
noncomputable abbrev x41 : Sec := States.NC.Code.T159D.«s159D-56»
noncomputable abbrev x42 : Sec := States.NC.Code.T159D.«s159D-57»
noncomputable abbrev x43 : Sec := States.NC.Code.T159D.«s159D-6»
noncomputable abbrev x44 : Sec := States.NC.Code.T159D.«s159D-7»
noncomputable abbrev x45 : Sec := States.NC.Code.T159D.«s159D-8»
noncomputable abbrev x46 : Sec := States.NC.Code.T159D.«s159D-9»

noncomputable def c_s159D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "The North Carolina Industrial and Pollution Control Facilities Financing Act", "short title for Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "agency", "locate project within State boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "issue bonds for county project", [], ["county board of commissioners consented"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "parties to financing agreement", "set payable amounts sufficient for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "obligor", "pay agency costs of financing and administration", [], ["paid from bond proceeds or otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "obligor", "pay operation, maintenance, and upkeep costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "obligor", "maintain unconditional obligation to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.permission, "financing agreement", "be sale and leaseback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.permission, "financing agreement", "be lease purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 9⟩, [⟨.permission, "financing agreement", "be conditional sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 10⟩, [⟨.permission, "financing agreement", "be installment sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 11⟩, [⟨.permission, "financing agreement", "be secured or unsecured loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 12⟩, [⟨.permission, "financing agreement", "be loan and mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 13⟩, [⟨.permission, "financing agreement", "be similar transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [⟨.duty, "parties to lease agreement", "provide obligor purchase option or requirement", ["principal and interest paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 15⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 16⟩, [⟨.permission, "financing agreement", "provide acceleration of payable amounts on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 17⟩, [⟨.permission, "financing agreement", "provide reentry and repossession on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 18⟩, [⟨.permission, "financing agreement", "provide termination on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 19⟩, [⟨.permission, "financing agreement", "provide leasing, sale, or foreclosure on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 20⟩, [⟨.permission, "financing agreement", "provide legal or equitable enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 21⟩, [⟨.effect, "agency interest in project", "may be owner, lessor, mortgagee, or none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 22⟩, [⟨.power, "agency", "assign rights and remedies to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 23⟩, [⟨.permission, "financing agreement", "contain additional necessary or convenient provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s159D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "agency", "secure bonds by security document trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [⟨.duty, "agency", "set aside revenues in sinking fund", [], ["reserves provided"], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund money", "subject to provisions of security document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/1", some 2⟩, [⟨.permission, "security document", "provide acceleration of payable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 3⟩, [⟨.permission, "security document", "provide appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 4⟩, [⟨.permission, "security document", "provide foreclosure and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/4", some 5⟩, [⟨.permission, "security document", "provide rights to bring enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.permission, "in-state bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security document expenses", "treated as project or administration cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "subordinate bonds or rights under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "contain additional necessary or convenient provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "all money received under Article", "deemed trust funds held for Article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "permit temporary investment of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary bank or officer", "act as trustee for money deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "agency", "paying taxes on project, property, or income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond interest", "all income taxes within State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projects and transactions", "subject to taxation as private transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "agency", "agree operator solicits and awards contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "advance or reimburse operator construction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "interested officer, commissioner, or employee", "disclose interest in agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested officer, commissioner, or employee", "participate on agency behalf in project", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stock ownership", "under one percent in operator or obligor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bonds issued under Article", "do not constitute State or local debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include non-liability statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "public entities, fiduciaries, and institutions", "invest funds in agency bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "agency", "issue refunding bonds to improve projects", ["considered advisable by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "agency", "issue refunding bonds for additional projects", ["considered advisable by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 3⟩, [⟨.effect, "Article bond provisions", "govern refunding bond issuance, rights, duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "obtain G.S. 159D-7 and 159D-8 approvals", [], ["159D-7 unneeded if solely refunding"], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.permission, "agency", "sell or exchange refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue refunding bonds", [], [], "within 5 years of maturity/redemption", "maximum 5 years", "", [], ""⟩,
        ⟨.power, "agency", "invest unapplied proceeds in federal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159D_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "General Assembly", "remedy unemployment and stimulate private industrial investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "General Assembly", "protect health and environment through pollution financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c1", some 3⟩, [], true⟩,
    ⟨⟨x11, "d", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159D_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "agency", "acquire property through eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "board member", "personal liability for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "statute", "provide additional and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance under Article", "need not comply with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "statute", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of Article", "control over inconsistent general/special/local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Agency", "North Carolina Capital Facilities Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Air pollution control facility", "certified facility or cost increment treating air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Authority", "North Carolina Industrial and Pollution Control Financing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Bonds", "revenue bonds issued under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4a", some 4⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.definition, "Cost", "all capital costs of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [], true⟩,
    ⟨⟨x17, "7", some 7⟩, [⟨.definition, "Financing agreement", "written instrument establishing rights between agency and operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 8⟩, [⟨.definition, "Governing body", "body vested with legislative powers of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 9⟩, [⟨.definition, "Obligor", "operator and others obligated to make bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 10⟩, [⟨.definition, "Operator", "person entitled to use or occupy project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 11⟩, [⟨.definition, "Political subdivision", "county, city, town, local unit, or state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 12⟩, [⟨.definition, "Pollution and pollutants", "noxious or deleterious substances in air or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 13⟩, [⟨.definition, "Project", "land, equipment, or structures for industry or pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 17⟩, [⟨.definition, "Revenues", "rents, fees, charges, proceeds, and derived income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 18⟩, [⟨.definition, "Security document", "written instrument establishing rights between agency and bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 19⟩, [⟨.definition, "Solid waste", "solid waste materials from industrial activities or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 20⟩, [⟨.definition, "Solid waste disposal facility", "facility treating, burning, compacting, composting, storing solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 21⟩, [⟨.definition, "Water pollution control facility", "certified facility treating, reducing, or neutralizing liquid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s159D_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "statute", "cited as Private Capital Facilities Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "declare findings and purposes for education facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Agency", "North Carolina Capital Facilities Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1a", some 1⟩, [⟨.definition, "Bonds or notes", "revenue bonds or bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.definition, "Cost", "expenses of project construction, acquisition, refinancing", [], ["incurred before November 25, 1981"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4a", some 3⟩, [⟨.definition, "Institution for elementary and secondary education", "nonprofit kindergarten, elementary, or secondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Institution for higher education", "nonprofit private post-secondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Participating institution", "educational or special purpose institution undertaking project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6a", some 6⟩, [], true⟩,
    ⟨⟨x20, "6a/a", some 7⟩, [⟨.definition, "Project", "educational facilities for higher or secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6a/b", some 8⟩, [⟨.definition, "Project", "student housing facilities owned by third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6a/c", some 9⟩, [⟨.definition, "Project", "special purpose project defined in G.S. 159C-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6b", some 10⟩, [⟨.definition, "Special purpose institution", "entity undertaking subdivision (6a) activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 11⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s159D_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "State", "North Carolina Capital Facilities Finance Agency", [], [], "", "7 board members", "", [], ""⟩,
        ⟨.duty, "appointive board member", "take and file oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove appointive member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect secretary-treasurer and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "agency", "distribute revenues/assets to members/officers/private persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "expense reimbursement and per diem; no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "secretary-treasurer", "keep records and be custodian of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary-treasurer", "issue certified copies under official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.procedure, "board of directors", "four members constitute quorum; majority vote acts", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint executive committee with interim authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.establishment, "Department of State Treasurer", "contains Agency under Type II transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 6⟩, [⟨.exemption, "board member", "individually immune from civil liability", [], ["not acting within scope of duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 7⟩, [⟨.exemption, "board member", "individually immune from civil liability", [], ["not acting in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 8⟩, [⟨.exemption, "board member", "individually immune from civil liability", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4", some 9⟩, [⟨.exemption, "board member", "individually immune from civil liability", [], ["improper personal financial benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/5", some 10⟩, [⟨.exemption, "board member", "individually immune from civil liability", [], ["liability from motor vehicle operation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s159D_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "agency", "execute contracts, agreements, and credit enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "agency", "acquire property by purchase, lease, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "agency", "contract with political subdivisions for street/utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "agency", "sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "agency", "pledge or assign money, revenues, and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "agency", "pledge or assign project revenues and lease receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "agency", "borrow money, issue bonds, notes, refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "agency", "finance, construct, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "agency", "fix, revise, and collect rates, fees, rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "agency", "employ consultants and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.power, "agency", "conduct studies and surveys regarding projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.power, "agency", "apply for and accept grants, loans, aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.power, "agency", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.power, "agency", "acquire and pledge federally guaranteed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 14⟩, [⟨.power, "agency", "make loans to participating institutions for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 15⟩, [⟨.power, "agency", "make loans to refund outstanding project debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 16⟩, [⟨.power, "agency", "charge and apportion administrative costs among institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 17⟩, [⟨.power, "agency", "adopt and alter an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 18⟩, [⟨.power, "agency", "do things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s159D_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "authority creation actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority duties and powers", "transferred to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "assume all duties, obligations, and outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "is legal successor to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "dissolved upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "agency", "sell, lease, or loan to irresponsible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "agency", "ensure adequate provision for bond payment/reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "agency", "ensure necessary public facilities and services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "participating institution", "operate project for public without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.permission, "agency", "consider institutional finances, project nature, additional security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s159D_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "participating institution", "submit project financing proposal to agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "consider project financing proposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposal", "set forth project type and location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "request additional project information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "conduct investigations, surveys, and reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "agency", "sell or lease project or lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "participating institution", "operate, repair, and maintain project", ["included in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "payments under agreement", "suffice to pay bond debt service", ["included in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "participating institution", "pay other agency costs for project", [], ["costs paid from proceeds", "included in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.effect, "agreement", "terminates no earlier than bond retirement", ["included in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.prohibition, "participating institution", "cancel or abate payments before retirement", ["included in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.duty, "agency", "promptly convey all interest to institution", ["bonds and obligations retired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159D_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "agency", "award construction contracts on negotiated basis", ["effective for Article purposes"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "prescribe bid security and award procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "engage participating institution for project construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "provide agency advances or reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "set forth compliance documents and audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "bonds or notes", "pledge credit of State or subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "payable solely from designated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds or notes", "state on face credit not pledged", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency expenses", "payable from provided Article funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "incur liability beyond provided moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "agency", "issue bonds or bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal and interest", "payable solely from Article funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notes", "be payable from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "make bonds payable on demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rates", "determined by Local Government Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes and bonds", "mature within 10 or 40 years", [], [], "", "10 years notes; 40 years bonds", "", [], ""⟩,
        ⟨.power, "agency", "determine execution form, denomination, and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid despite subsequent departure from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide for authentication by trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "issue bonds without Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "agency", "file bond approval application with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "consider impact on public sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "approve bonds effectuating Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bonds or notes", "be sold publicly or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "agency", "use proceeds solely for issued purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "agency", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "replace mutilated, destroyed, or lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.exemption, "bonds or notes", "no other state consent required", [], ["expressly provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "agency", "hold public hearing before bond issuance", [], ["refinancing previously approved project"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "designate public hearing location and officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public hearing notice", "consistent with 26 U.S.C. 147(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.power, "county or city", "designate agency to issue recovery bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159D_46 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "agency", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "pledge revenues or grant mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust agreement or resolution", "contain reasonable protective provisions for holders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "equally and ratably secured by pledge", [], ["subordination provided in trust agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "state depositary bank", "furnish indemnifying bonds or securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "set off remedies and restrict actions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust agreement expenses", "payable from project cost or revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_47 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "agency", "fix and collect project fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "contract with participating institution for use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require participating institution to maintain project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "agency", "fix fees to pay costs and debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "apply fees to debt service before maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "revenue pledges", "valid and binding from creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "subject to immediate lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust or loan agreements", "need not be recorded outside agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.duty, "State of North Carolina", "not impair bondholder rights or remedies", [], [], "until bonds fully paid", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s159D_48 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "moneys received under Article", "trust funds held solely per Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resolution or trust agreement", "permit temporary investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository officer or bank", "act as trustee of deposited moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "moneys", "be invested under G.S. 159-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_49 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by legal proceeding", [], ["restricted by trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "agency", "adopt bylaws, prescribe rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "agency", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "agency", "maintain office at determined places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "agency", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "agency", "receive and administer gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "agency", "make and execute financing agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "agency", "acquire property by purchase, lease, or gift", [], ["eminent domain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.power, "agency", "sell, lease, transfer, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "agency", "pledge or assign revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.power, "agency", "construct, acquire, maintain, and finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.power, "agency", "fix, charge, and collect revenues for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.power, "agency", "employ consultants and staff and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "select underwriters and bond attorneys", ["approved by Local Government Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.power, "agency", "do all acts necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s159D_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "bonds, notes, and coupons", "Article 8 UCC investment securities", [], ["registration provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_51 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "bonds or notes", "legal investments for fiduciaries and bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "eligible for public deposit in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_52 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "agency", "issue refunding bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.purpose, "agency", "refund bonds for constructing project improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.purpose, "agency", "refund bonds for paying additional project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "issuance, maturities, and rights", "governed by provisions of this Article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "sell or exchange refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "apply proceeds and earnings to refunding purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "invest proceeds in guaranteed United States obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159D_53 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "agency", "submit annual report of Article activities", [], [], "promptly following fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "agency", "cause annual audit by independent CPA", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "pay audit costs from available moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "member or officer of agency", "no personal liability from issuing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "powers exercised for public health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds or notes", "free from taxation by State or localities", [], ["inheritance, gift, transfer gain, franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on bonds and notes", "not subject to taxation as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_56 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "interested member, officer or employee", "disclose interest to agency for minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member, officer or employee", "participate in contract authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_57 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Article sections", "provide additional and alternative supplemental method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Article", "does not derogate existing powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond or note issuance", "need not comply with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159D_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "agency", "issue bonds to pay project costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal and interest", "payable solely from authorized funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "determine bond interest rate", ["agency and obligor approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "set maturity dates up to 30 years", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.power, "agency", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine bond form, execution, denominations, and places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid notwithstanding officer ceased holding office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide for bond authentication by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "agency", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "disburse bond proceeds pursuant to agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue additional bonds to cover deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "agency", "use bond proceeds to refinance project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.permission, "agency", "reimburse preliminary project expenditures from proceeds", ["agency finds reimbursement promotes Article purposes"], ["land acquisition and site preparation costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.permission, "agency", "issue bonds without state or subdivision consent", [], ["expressly provided in this Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159D_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "agency", "issue bonds under Article", [], ["project first approved by Secretary"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "file project application with Secretary; notify LGC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.prohibition, "Secretary of Commerce", "approve industrial project", [], ["no materially adverse environmental effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.prohibition, "Secretary of Commerce", "approve pollution control project", [], ["materially favorable environmental or pollution impact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2a", some 4⟩, [⟨.prohibition, "Secretary of Commerce", "approve waste facility project", [], ["furthers waste goals", "no adverse impact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/3/a", some 6⟩, [⟨.prohibition, "Secretary of Commerce", "approve project", [], ["sufficient measurable jobs commensurate with cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/b", some 7⟩, [⟨.prohibition, "Secretary of Commerce", "approve project", [], ["operator demonstrated capability to operate project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/c", some 8⟩, [⟨.prohibition, "Secretary of Commerce", "approve project", [], ["financing will not cause facility abandonment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.power, "Secretary of Commerce", "make findings solely for initial operator", ["operator not expected for full term"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "identify initial operator in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.prohibition, "Secretary of Commerce", "approve project", [], ["county held hearing and approved principle"], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "publish hearing notice in county newspaper", [], [], "not less than 14 days before", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "include project and bond details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d1", some 11⟩, [⟨.duty, "agency or hearing officer", "conduct public hearing", ["bonds finance multiple projects"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "designate hearing location", ["bonds finance multiple projects"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "publish hearing notice in each county", [], [], "not less than 14 days before", "", "", [], ""⟩,
        ⟨.procedure, "agency", "describe bonds and project in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "mail notice to commissioners and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.prohibition, "Secretary of Commerce", "make environmental findings", [], ["prior certification from DEQ"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Commerce", "make waste facility findings", [], ["prior certification from DEQ"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Commerce", "deliver application copy to DEQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEQ", "provide certification to Secretary", [], [], "within seven days of permit proof; u:agency consents to longer period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.power, "Secretary of Commerce", "waive manufacturing wage requirement", ["county resolution and state unemployment letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 16⟩, [⟨.power, "Secretary of Commerce", "require agency data and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 17⟩, [⟨.duty, "Secretary of Commerce", "prepare and publish certificate of approval", ["Secretary approves proposed project"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file review action in Wake Superior", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.effect, "validity of approval", "conclusively presumed", ["no action filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Commerce", "give certificate copies to agency, county, LGC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "becomes effective", [], [], "after 30 days or final determination", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "expires one year after date", [], ["extended by Secretary", "bonds issued within year"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "expires three years after bond issuance", ["bonds issued within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 18⟩, [⟨.effect, "certificate under GS 159C-7", "satisfies section requirements", ["findings consistent with this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s159D_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "agency", "issue bonds under Article", [], ["issuance first approved by LGC"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "file bond application with LGC; notify Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "Local Government Commission", "consider operator and obligor financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "Local Government Commission", "consider political subdivisions' capacity and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.power, "Local Government Commission", "consider impact on state or local sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "Secretary of Commerce", "require agency financial data; prescribe rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s159D_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Local Government Commission", "determine manner and price of bond sale", ["approved by agency and obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s159D_1, c_s159D_10, c_s159D_11, c_s159D_12, c_s159D_13, c_s159D_14, c_s159D_15, c_s159D_16, c_s159D_17, c_s159D_18, c_s159D_19, c_s159D_2, c_s159D_20, c_s159D_24, c_s159D_25, c_s159D_26, c_s159D_27, c_s159D_3, c_s159D_35, c_s159D_36, c_s159D_37, c_s159D_38, c_s159D_39, c_s159D_4_1, c_s159D_40, c_s159D_41, c_s159D_42, c_s159D_43, c_s159D_44, c_s159D_45, c_s159D_46, c_s159D_47, c_s159D_48, c_s159D_49, c_s159D_5, c_s159D_50, c_s159D_51, c_s159D_52, c_s159D_53, c_s159D_54, c_s159D_55, c_s159D_56, c_s159D_57, c_s159D_6, c_s159D_7, c_s159D_8, c_s159D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159D_1, c_s159D_10, c_s159D_11, c_s159D_12, c_s159D_13, c_s159D_14, c_s159D_15, c_s159D_16, c_s159D_17, c_s159D_18, c_s159D_19, c_s159D_2, c_s159D_20, c_s159D_24, c_s159D_25, c_s159D_26, c_s159D_27, c_s159D_3, c_s159D_35, c_s159D_36, c_s159D_37, c_s159D_38, c_s159D_39, c_s159D_4_1, c_s159D_40, c_s159D_41, c_s159D_42, c_s159D_43, c_s159D_44, c_s159D_45, c_s159D_46, c_s159D_47, c_s159D_48, c_s159D_49, c_s159D_5, c_s159D_50, c_s159D_51, c_s159D_52, c_s159D_53, c_s159D_54, c_s159D_55, c_s159D_56, c_s159D_57, c_s159D_6, c_s159D_7, c_s159D_8, c_s159D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T159D.N0
