import UsLaw.Kernel.Norm
import States.MN.Code.T116L.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T246.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T277.S0
import States.MN.Code.T357.S0
import States.MN.Code.T386.S0
import States.MN.Code.T473.S0
import States.MN.Code.T480.S0
import States.MN.Code.T484.S0
import States.MN.Code.T505.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T548.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T357.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T357.«s357.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T357.«s357.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T357.«s357.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T357.«s357.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T357.«s357.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T357.«s357.09»
noncomputable abbrev x6 : Sec := States.MN.Code.T357.«s357.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T357.«s357.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T357.«s357.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T357.«s357.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T357.«s357.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T357.«s357.182»
noncomputable abbrev x12 : Sec := States.MN.Code.T357.«s357.20»
noncomputable abbrev x13 : Sec := States.MN.Code.T357.«s357.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T357.«s357.22»
noncomputable abbrev x15 : Sec := States.MN.Code.T357.«s357.23»
noncomputable abbrev x16 : Sec := States.MN.Code.T357.«s357.24»
noncomputable abbrev x17 : Sec := States.MN.Code.T357.«s357.241»
noncomputable abbrev x18 : Sec := States.MN.Code.T357.«s357.242»
noncomputable abbrev x19 : Sec := States.MN.Code.T357.«s357.25»
noncomputable abbrev x20 : Sec := States.MN.Code.T357.«s357.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T357.«s357.28»
noncomputable abbrev x22 : Sec := States.MN.Code.T357.«s357.29»
noncomputable abbrev x23 : Sec := States.MN.Code.T357.«s357.30»
noncomputable abbrev x24 : Sec := States.MN.Code.T357.«s357.31»
noncomputable abbrev x25 : Sec := States.MN.Code.T357.«s357.315»
noncomputable abbrev x26 : Sec := States.MN.Code.T357.«s357.32»
noncomputable abbrev x27 : Sec := States.MN.Code.T357.«s357.33»
noncomputable abbrev x28 : Sec := States.MN.Code.T357.«s357.39»
noncomputable abbrev x29 : Sec := States.MN.Code.T357.«s357.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T357.«s357.41»
noncomputable abbrev x31 : Sec := States.MN.Code.T357.«s357.42»

noncomputable def c_s357_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Specified fees", "allowed for services specified in this chapter", [], [], "", "", "", [], "fees hereinafter named shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a/a", some 2⟩, [⟨.duty, "person transacting business in district court", "pay sundry fees prescribed in subdivision 2", [], [], "", "", "", [], "Every person, including the state"⟩,
        ⟨.duty, "court administrator", "transmit fees monthly to commissioner of management and budget", [], ["as provided in paragraph (d)"], "", "", "", [⟨x1, "1a/d", some 14⟩], "court administrator shall transmit the fees"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit $30 in special revenue fund", [], [], "", "$30", "", [⟨x1, "2/1", some 21⟩, ⟨States.MN.Code.T116L.«s116L.96», "", none⟩], "$30 of each fee collected"⟩,
        ⟨.appropriation, "commissioner of employment and economic development", "funds for Minnesota Family Resiliency Partnership", [], [], "", "", "", [⟨States.MN.Code.T116L.«s116L.96», "", none⟩], "appropriated to the commissioner of employment"⟩], true⟩,
    ⟨⟨x1, "1a/b", some 3⟩, [⟨.duty, "county", "transmit fees monthly to county treasurer", ["county has screener-collector position", "not in section 480.181(1)(b) judicial district"], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "transmitted monthly to the county treasurer"⟩,
        ⟨.duty, "county treasurer", "apply fees to reimburse screener-collector position salary", ["county has screener-collector position"], [], "", "", "", [], "apply the fees first to reimburse"⟩,
        ⟨.duty, "county treasurer", "forward balance of fees collected to commissioner", ["county has screener-collector position"], [], "", "", "", [], "balance of the fees collected shall"⟩,
        ⟨.duty, "county", "transmit fees monthly to commissioner of management and budget", ["in section 480.181(1)(b) district with screener-collector"], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "county in a judicial district under"⟩,
        ⟨.definition, "screener-collector position", "employee increasing fine collection and reviewing public defender incomes", [], [], "", "", "", [], "screener-collector position for purposes of"⟩], true⟩,
    ⟨⟨x1, "1a/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "1a/c/1", some 5⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.702», "", none⟩], "child support enforcement or modification, medical"⟩], true⟩,
    ⟨⟨x1, "1a/c/2", some 6⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [], "civil commitment under chapter 253B"⟩], true⟩,
    ⟨⟨x1, "1a/c/3", some 7⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [], "appointment of a public conservator or"⟩], true⟩,
    ⟨⟨x1, "1a/c/4", some 8⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T256D.«s256D.07», "", none⟩], "wrongfully obtaining public assistance under section"⟩], true⟩,
    ⟨⟨x1, "1a/c/5", some 9⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [], "court relief under chapters 260, 260A"⟩], true⟩,
    ⟨⟨x1, "1a/c/6", some 10⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.63», "", none⟩, ⟨States.MN.Code.T609.«s609.531», "", none⟩, ⟨States.MN.Code.T609.«s609.5316», "", none⟩], "forfeiture of property under sections 169A.63"⟩], true⟩,
    ⟨⟨x1, "1a/c/7", some 11⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.52», "", none⟩, ⟨States.MN.Code.T252.«s252.27», "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨States.MN.Code.T256.«s256.25», "", none⟩, ⟨States.MN.Code.T256B.«s256B.042», "", none⟩, ⟨States.MN.Code.T256B.«s256B.14», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T256B.«s256B.37», "", none⟩, ⟨States.MN.Code.T260B.«s260B.331», "", none⟩, ⟨States.MN.Code.T260C.«s260C.331», "", none⟩, ⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "recovery of amounts issued by political"⟩], true⟩,
    ⟨⟨x1, "1a/c/8", some 12⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.04», "", none⟩], "restitution under section 611A.04"⟩], true⟩,
    ⟨⟨x1, "1a/c/9", some 13⟩, [⟨.exemption, "public authority or represented party", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.14», "5", some 11⟩], "actions seeking monetary relief in favor"⟩], true⟩,
    ⟨⟨x1, "1a/d", some 14⟩, [⟨.duty, "court administrator", "transmit $20 to county treasurer and $35 to state", [], [], "", "$20 county, $35 state", "", [⟨x1, "2/13", some 33⟩], "$20 from each fee collected"⟩,
        ⟨.duty, "county", "use fees for child support enforcement by county attorneys", [], [], "", "", "", [], "fees must be used by the"⟩], true⟩,
    ⟨⟨x1, "1a/e", some 15⟩, [], true⟩,
    ⟨⟨x1, "1a/e/1", some 16⟩, [⟨.exemption, "Indian Tribe or Ombudsperson", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.702», "", none⟩], "child support enforcement or modification, medical"⟩], true⟩,
    ⟨⟨x1, "1a/e/2", some 17⟩, [⟨.exemption, "Indian Tribe or Ombudsperson", "fee required under this section", [], [], "", "", "", [], "civil commitment under chapter 253B"⟩], true⟩,
    ⟨⟨x1, "1a/e/3", some 18⟩, [⟨.exemption, "Indian Tribe or Ombudsperson", "fee required under this section", [], [], "", "", "", [], "appointment of a public conservator or"⟩], true⟩,
    ⟨⟨x1, "1a/e/4", some 19⟩, [⟨.exemption, "Indian Tribe or Ombudsperson", "fee required under this section", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-201», "", none⟩, ⟨States.MN.Code.T524.«s524.5-317», "", none⟩], "court relief under chapters 256, 257"⟩], true⟩,
    ⟨⟨x1, "2", some 20⟩, [⟨.duty, "defendant, adverse, or intervening party", "pay fee when first paper is filed", [], ["filing Application for Discharge of Judgment"], "when first paper is filed", "$310; marriage dissolution $340", "", [⟨States.MN.Code.T548.«s548.181», "", none⟩], "defendant or other adverse or intervening"⟩,
        ⟨.duty, "party requesting jury trial", "pay jury fee", [], [], "", "$100", "", [], "party requesting a trial by jury"⟩,
        ⟨.effect, "fee paid", "constitutes full trial fee and includes judgment entry", [], ["copies, certified copies, or chapter 103E"], "", "", "", [], "fees above stated shall be the"⟩,
        ⟨.exemption, "public authority or represented party", "fees in clauses (3) and (5)", [], [], "", "", "", [⟨x1, "2/3", some 23⟩, ⟨x1, "2/5", some 25⟩], "fees in clauses (3) and (5)"⟩,
        ⟨.prohibition, "court administrator", "charge fee to view, download, or copy publicly available instrument", [], [], "", "", "", [], "No fee may be charged to"⟩], true⟩,
    ⟨⟨x1, "2/1", some 21⟩, [⟨.duty, "plaintiff, petitioner, or moving party", "pay fee when first paper is filed", [], [], "when first paper is filed", "$310; marriage dissolution $340", "", [], "plaintiff, petitioner, or other moving party"⟩], true⟩,
    ⟨⟨x1, "2/2", some 22⟩, [⟨.effect, "fee for certified copy of instrument", "$14", [], [], "", "$14", "", [], "Certified copy of any instrument from"⟩], true⟩,
    ⟨⟨x1, "2/3", some 23⟩, [⟨.effect, "fee for issuing subpoena", "$16 for each name", [], [], "", "$16 each name", "", [], "Issuing a subpoena, $16 for each"⟩], true⟩,
    ⟨⟨x1, "2/4", some 24⟩, [⟨.effect, "fee for motion or response in civil/family/guardianship", "$100", [], ["child support motions"], "", "$100", "", [], "Filing a motion or response to"⟩], true⟩,
    ⟨⟨x1, "2/5", some 25⟩, [⟨.effect, "fee for issuing execution, return, or writ", "$55", [], [], "", "$55", "", [], "Issuing an execution and filing the"⟩], true⟩,
    ⟨⟨x1, "2/6", some 26⟩, [⟨.effect, "fee for issuing or filing transcript of judgment", "$40", [], [], "", "$40", "", [], "Issuing a transcript of judgment, or"⟩], true⟩,
    ⟨⟨x1, "2/7", some 27⟩, [⟨.effect, "fee for satisfaction or assignment of judgment", "$5", [], [], "", "$5", "", [], "Filing and entering a satisfaction of"⟩], true⟩,
    ⟨⟨x1, "2/8", some 28⟩, [⟨.effect, "fee for certificate of judgments docketed", "$5 for each name certified", [], [], "", "$5 each name", "", [], "Certificate as to existence or nonexistence"⟩], true⟩,
    ⟨⟨x1, "2/9", some 29⟩, [⟨.effect, "fee for trade name, basic science, or practitioner certificate", "$5", [], [], "", "$5", "", [], "Filing and indexing trade name; or"⟩], true⟩,
    ⟨⟨x1, "2/10", some 30⟩, [⟨.effect, "fee for filing account in trusteeship", "$55", [], [], "", "$55", "", [], "For the filing of each partial"⟩], true⟩,
    ⟨⟨x1, "2/11", some 31⟩, [⟨.effect, "fee for deposit of a will", "$27", [], [], "", "$27", "", [], "For the deposit of a will"⟩], true⟩,
    ⟨⟨x1, "2/12", some 32⟩, [⟨.effect, "fee for recording notary commission", "$20", [], [], "", "$20", "", [], "For recording notary commission, $20"⟩], true⟩,
    ⟨⟨x1, "2/13", some 33⟩, [⟨.effect, "fee for child support modification motion or response", "$50", [], [], "", "$50", "", [], "Filing a motion or response to"⟩], true⟩,
    ⟨⟨x1, "2/14", some 34⟩, [⟨.power, "court", "fix fee by rule or order for other required services", [], [], "", "", "", [], "such as may be fixed by"⟩], true⟩,
    ⟨⟨x1, "2/15", some 35⟩, [⟨.duty, "court administrator", "assess surcharge for each adoption petition filed", [], [], "", "$75", "", [⟨States.MN.Code.T259.«s259.52», "14", some 56⟩, ⟨States.MN.Code.T259.«s259.52», "", none⟩], "surcharge in the amount of $75"⟩], true⟩,
    ⟨⟨x1, "2a", some 36⟩, [], true⟩,
    ⟨⟨x1, "2b", some 37⟩, [], true⟩,
    ⟨⟨x1, "3", some 38⟩, [⟨.duty, "payer", "pay court administrator fees in advance", [], ["in criminal proceedings"], "at or prior to performance", "", "", [], "paid in advance at or prior to"⟩,
        ⟨.prohibition, "court administrator", "proceed in matter requiring fee payment", [], ["full amount of fees is paid"], "", "", "", [], "shall not proceed in any matter"⟩], true⟩,
    ⟨⟨x1, "4", some 39⟩, [⟨.effect, "section 357.021", "not amend, modify, redistribute, or repeal chapter 134A library fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 40⟩, [⟨.exemption, "state of Minnesota, department, or agency", "pay first paper filing fee", [], [], "", "", "", [], "no fee otherwise required to be paid"⟩], true⟩,
    ⟨⟨x1, "6/a", some 42⟩, [⟨.duty, "court and court administrator", "impose and collect surcharge on convicted person", [], ["vehicle parking", "violation of 609.855(1),(3),(3a)", "petty misdemeanor with no fine"], "", "$75", "", [⟨States.MN.Code.T609.«s609.855», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.855», "3", some 18⟩, ⟨States.MN.Code.T609.«s609.855», "3a", some 21⟩], "court shall impose and the court administrator"⟩,
        ⟨.duty, "court and court administrator", "impose and collect $12 surcharge on parking violations", [], [], "", "$12", "", [], "relating to vehicle parking, for which there"⟩,
        ⟨.duty, "court and court administrator", "impose and collect $25 surcharge for violation of section 609.855", [], [], "", "$25", "", [⟨States.MN.Code.T609.«s609.855», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.855», "3", some 18⟩, ⟨States.MN.Code.T609.«s609.855», "3a", some 21⟩], "section 609.855, subdivision 1, 3, or"⟩,
        ⟨.duty, "court and court administrator", "impose and collect additional $1 surcharge", ["Ramsey County Board authorizes it"], [], "", "$1", "Second Judicial District", [], "an additional $1 surcharge on every person"⟩], true⟩,
    ⟨⟨x1, "6/b", some 45⟩, [⟨.power, "court", "reduce amount or waive payment of surcharge", ["showing of indigency or undue hardship"], [], "", "", "", [], "reduce the amount or waive payment of"⟩,
        ⟨.power, "court", "permit defendant to perform community work service in lieu", [], [], "", "", "", [], "permit the defendant to perform community work"⟩], true⟩,
    ⟨⟨x1, "6/c", some 46⟩, [⟨.duty, "court administrator or collecting entity", "forward collected surcharge to commissioner of management and budget", [], [], "", "", "", [], "forward it to the commissioner of management"⟩], true⟩,
    ⟨⟨x1, "6/d", some 47⟩, [⟨.duty, "chief executive officer of correctional facility", "collect unpaid surcharge from inmate earnings", ["convicted person sentenced to imprisonment", "surcharge unpaid"], [], "", "", "", [], "chief executive officer of the correctional facility"⟩,
        ⟨.duty, "chief executive officer of correctional facility", "forward collected surcharge to collecting entity", [], [], "", "", "", [], "forward the amount collected to the court"⟩], true⟩,
    ⟨⟨x1, "6/e", some 48⟩, [⟨.duty, "person entering diversion, continuance, or stay", "pay surcharge under subdivision 6", [], [], "", "", "", [⟨x1, "6", some 41⟩], "must pay the surcharge described in this"⟩], true⟩,
    ⟨⟨x1, "6/f", some 49⟩, [], true⟩,
    ⟨⟨x1, "6/f/1", some 50⟩, [⟨.exemption, "citations under section 169.06, subdivision 10", "surcharge under subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨x1, "6", some 41⟩], "citations issued pursuant to section 169.06"⟩], true⟩,
    ⟨⟨x1, "6/f/2", some 51⟩, [⟨.exemption, "citations under section 169.14, subdivision 13", "surcharge under subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.14», "13", some 78⟩, ⟨x1, "6", some 41⟩], "citations issued pursuant to section 169.14"⟩], true⟩,
    ⟨⟨x1, "6/f/3", some 52⟩, [⟨.exemption, "administrative citations under section 169.999", "surcharge under subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.999», "", none⟩, ⟨x1, "6", some 41⟩], "administrative citations issued pursuant to section 169.999"⟩], true⟩,
    ⟨⟨x1, "6/f/4", some 53⟩, [⟨.exemption, "administrative citations under section 473.4075", "surcharge under subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.4075», "", none⟩, ⟨x1, "6", some 41⟩], "administrative citations issued by transit rider"⟩], true⟩,
    ⟨⟨x1, "7/a", some 55⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 56⟩, [⟨.duty, "commissioner of management and budget", "credit 1 percent to peace officer training account", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "one percent shall be credited to the"⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 57⟩, [⟨.duty, "commissioner of management and budget", "credit 99 percent to general fund", [], [], "", "", "", [], "99 percent shall be credited to the"⟩], true⟩,
    ⟨⟨x1, "7/b", some 58⟩, [⟨.duty, "commissioner of management and budget", "credit $3 of each surcharge received to general fund", [], [], "", "$3", "", [⟨x1, "6", some 41⟩], "credit $3 of each surcharge received under"⟩], true⟩,
    ⟨⟨x1, "7/c", some 59⟩, [⟨.duty, "commissioner of management and budget", "credit specified amounts to general fund", [], [], "", "$47", "", [⟨x1, "6", some 41⟩, ⟨States.MN.Code.T609.«s609.855», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.855», "3", some 18⟩, ⟨States.MN.Code.T609.«s609.855», "3a", some 21⟩], "credit the following to the general fund"⟩], true⟩,
    ⟨⟨x1, "7/d", some 60⟩, [⟨.duty, "court administrator", "transmit additional $1 surcharge to commissioner", ["Ramsey County Board authorizes imposition"], [], "", "$1", "Second Judicial District", [⟨x1, "6/a", some 42⟩], "transmit the surcharge to the commissioner of"⟩,
        ⟨.effect, "$1 special surcharge", "deposited in Ramsey County surcharge account", [], [], "", "$1", "", [], "deposited in a Ramsey County surcharge account"⟩,
        ⟨.appropriation, "trial courts", "amounts in Ramsey County surcharge account", [], [], "", "", "", [], "appropriated to the trial courts for the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s357_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court administrator", "charge and collect filing fee from parties", [], ["conciliation court actions filed by state"], "first paper for party is filed", "$65", "", [], "charge and collect a filing fee of"⟩,
        ⟨.duty, "court administrator", "transmit conciliation fees monthly to commissioner", [], [], "monthly", "", "", [], "transmit the fees monthly to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of county commissioners", "agree with court administrator to index and file neglected records", ["prior incumbents neglected duties for six years", "county records are incomplete"], [], "", "", "", [], "board of county commissioners may agree"⟩,
        ⟨.permission, "board of county commissioners", "pay court administrator extra fees under section 357.021", [], ["work should have been done by incumbent"], "", "", "", [⟨x1, "", none⟩], "may pay such court administrator"⟩,
        ⟨.prohibition, "board of county commissioners", "pay extra fees for work required of current incumbent", [], [], "", "", "", [], "no such extra fee shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "appellant, moving party, or requesting person", "pay fee to clerk of appellate courts", [], [], "initially filed with clerk", "$550", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay additional filing fee for accelerated review", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay filing fee for petition for review", [], [], "", "$550", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay filing fee for petition for permission to appeal", [], [], "", "$550", "", [], ""⟩,
        ⟨.duty, "respondent", "pay filing fee upon filing notice of review", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "clerk of appellate courts", "transmit fees to commissioner of management and budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of appellate courts", "file paper, issue writ, or perform service before payment", [], ["disbarment proceeding", "state proceeding in public interest", "specified opinion copies furnished"], "", "", "", [], "clerk shall not file any paper"⟩,
        ⟨.duty, "clerk of appellate courts", "pay sum into state treasury under section 15A.01", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.01», "", none⟩], "clerk shall pay the sum into"⟩,
        ⟨.exemption, "disbarment, state public-interest cases, and specified opinion copies", "charges provided for shall not apply", [], [], "", "", "", [], "charges provided for shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "sheriff", "charge and collect fees set under subdivision 8 for process service", [], [], "", "", "", [⟨x5, "8", some 19⟩], "Fees set under subdivision 8 shall be charged"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "sheriff", "charge and collect fees for taking/approving bond and certified copy", [], [], "", "", "", [⟨x5, "8", some 19⟩], "taking and approving a bond"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "sheriff", "charge and collect fees for collection on execution after levy", [], [], "", "", "", [⟨x5, "8", some 19⟩], "collection on execution after levy"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "sheriff", "charge and collect fees for posting three notices of sale", [], [], "", "", "", [⟨x5, "8", some 19⟩], "posting three notices of sale"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "sheriff", "charge and collect fees for certificate of sale and copy", [], [], "", "", "", [⟨x5, "8", some 19⟩], "certificate of sale of real estate"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "sheriff", "charge and collect fees for mortgage foreclosure sale services and postponements", [], [], "", "", "", [⟨x5, "8", some 19⟩], "selling land on foreclosure of a mortgage"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.duty, "sheriff", "charge and collect fees for diligent search and not-found return", [], [], "", "", "", [⟨x5, "8", some 19⟩], "making diligent search and inquiry"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.duty, "sheriff", "charge and collect fees for unsatisfied execution return without service", [], [], "", "", "", [⟨x5, "8", some 19⟩], "returning an execution unsatisfied when no service"⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.duty, "sheriff", "charge and collect redemption processing fees from redeeming person", [], [], "", "", "", [⟨x5, "8", some 19⟩], "receiving and paying over money paid"⟩], true⟩,
    ⟨⟨x5, "1/10", some 10⟩, [⟨.duty, "sheriff", "charge and collect fees for securing and keeping property", [], [], "", "", "", [⟨x5, "8", some 19⟩], "securing and safely keeping property in replevin"⟩], true⟩,
    ⟨⟨x5, "1/11", some 11⟩, [⟨.duty, "sheriff", "charge and collect fees for unenumerated services provided by county", ["provided by the county board"], [], "", "", "", [⟨x5, "8", some 19⟩], "for services not herein enumerated"⟩], true⟩,
    ⟨⟨x5, "1/12", some 12⟩, [⟨.duty, "sheriff", "charge and collect fees for process lacking return charge", [], [], "", "", "", [⟨x5, "8", some 19⟩], "for all process when no charge"⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.procedure, "sheriff", "compute allowed mileage from place where court is usually held", ["mileage is allowed the sheriff"], [], "", "", "", [], "it shall be computed from the place"⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.right, "sheriff", "receive reasonable necessary expenses for prisoner food and transportation", [], [], "", "", "", [], "sheriff shall be allowed reasonable and necessary"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.procedure, "sheriff", "collect execution and advertising fees like directed levy sum", [], [], "", "", "", [], "collected by virtue thereof and in the same"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.exemption, "sheriff of Ramsey County", "section does not relate to or affect fees", [], [], "", "", "Ramsey County", [], "shall not relate to or affect"⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.effect, "inconsistent special laws", "superseded to extent of inconsistency with Laws 1977, c 338", [], [], "", "", "", [], "are superseded to the extent of"⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [⟨.power, "county board", "set sheriff's fees with advice of sheriff", [], [], "", "", "", [], "county board shall set the sheriff's fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s357_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county board", "determine fees for viewing dead bodies, inquests, folios, and mileage allowances", [], [], "", "", "", [], "shall be determined by the county board"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "coroner", "receive fees allowed to sheriff for like services", [], [], "performing sheriff's duties", "", "", [], "shall receive the fees allowed to"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county board", "determine fees and mileage for physicians called to make autopsies", [], [], "", "", "", [], "shall be determined by the county board"⟩,
        ⟨.exemption, "licensed coroner or deputy coroner", "provide medical care, be examiner, and receive compensation", [], [], "", "", "", [], "shall not be disqualified from rendering medical"⟩,
        ⟨.exemption, "licensed coroner or deputy coroner", "perform embalmer or funeral director services and receive compensation", [], [], "", "", "", [], "shall not be disqualified from performing any"⟩,
        ⟨.effect, "chapter 357", "apply to counties under 275,000 population", [], ["fees are fixed by special laws"], "", "", "counties with population under 275,000", [], "apply to all counties now having"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "county board", "allow reasonable and necessary official expenses of coroner or deputies", [], [], "", "", "", [], "may allow the reasonable and necessary expenses"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s357_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "police officer of any city", "receive witness fee in state suit or prosecution", [], [], "", "", "", [], "No police officer of any city shall"⟩,
        ⟨.permission, "county or city", "reimburse police officer for expenses actually incurred", [], [], "", "", "", [], "may reimburse the officer for expenses actually"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "State of Minnesota or any county", "advance payment of fees, costs, or charges to officials", [], [], "", "", "", [], "shall not be obligated to make advance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person commissioned to take testimony", "receive fees as prescribed by court", [], [], "", "", "", [], "shall receive the fees as prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "notary public", "charge fee for protest and copy", [], [], "", "$5", "", [], "where protest is legally necessary, and copy"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "notary public", "charge fee for every other protest and copy", [], [], "", "$5", "", [], "for every other protest and copy, $5"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "notary public", "charge fee for notice of nonpayment or nonacceptance and copy", [], [], "", "$5", "", [], "for making and serving every notice"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "notary public", "charge fee for unprovided affidavit or paper", [], [], "", "$5 per folio, $1 per folio copy", "", [], "for any affidavit or paper for which"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "notary public", "charge fee for each oath administered", [], [], "", "$5", "", [], "for each oath administered, $5"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "notary public", "charge legal fees allowed other officers for like services", [], [], "", "", "", [], "legal fees allowed other officers for like"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "notary public", "charge fee for recording required instrument", [], [], "", "$5 per folio", "", [], "for recording each instrument required by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s357_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "county recorder", "charge $46 for recording deeds and apportion funds", [], [], "", "$46", "", [⟨x10, "4", some 14⟩], "for indexing and recording any deed"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "county recorder", "charge $46 plus $10 per citation over four", ["multiple assignments, partial releases, or satisfactions"], [], "", "$46 plus $10 per over four", "", [], "for documents containing multiple assignments"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "county recorder", "charge $10 for certified copies", [], [], "", "$10", "", [], "for certified copies of any records"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "county recorder", "charge board-determined amount per page or image", [], [], "", "board-determined amount", "", [], "for a noncertified copy of any"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "county recorder", "charge board-determined abstract fees within statutory caps", [], [], "", "max $100 cert, $10 entry", "", [], "for an abstract of title, the"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.duty, "county recorder", "charge $10 for plat copy plus $5 if certified", [], [], "", "$10 plus $5", "", [⟨States.MN.Code.T505.«s505.08», "", none⟩], "for a copy of an official"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.duty, "county recorder", "charge 50 cents per unit with $56 minimum", [], [], "", "$0.50/unit, min $56", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for filing an amended floor plan"⟩], true⟩,
    ⟨⟨x10, "1/8", some 8⟩, [⟨.duty, "county recorder", "charge $1 per page with $10 minimum", [], [], "", "$1/page, min $10", "", [⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩], "for a copy of a floor"⟩], true⟩,
    ⟨⟨x10, "1/9", some 9⟩, [⟨.duty, "county recorder", "charge $56 for recording plat and apportion funds", [], [], "", "$56", "", [⟨x10, "4", some 14⟩], "for recording any plat, a fee"⟩], true⟩,
    ⟨⟨x10, "1/10", some 10⟩, [⟨.duty, "county recorder", "charge $2 and return marked copy or duplicate", [], [], "", "$2", "", [], "for a noncertified copy of any document"⟩], true⟩,
    ⟨⟨x10, "1a", some 11⟩, [⟨.duty, "county recorder and authorized persons", "charge no more than subdivision 1 fees for abstracting", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨States.MN.Code.T386.«s386.18», "", none⟩], "Fees fixed by or established pursuant"⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.duty, "county recorder", "charge subdivision 1 fees in all counties", [], ["UCC documents or specified statutory filings"], "", "", "", [⟨x10, "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.63», "6", some 5⟩, ⟨States.MN.Code.T272.«s272.481», "", none⟩, ⟨States.MN.Code.T277.«s277.20», "", none⟩, ⟨States.MN.Code.T386.«s386.77», "", none⟩], "the established fees pursuant to subdivision"⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.duty, "county recorder", "deposit fee in technology fund and disburse at discretion", [], [], "", "", "", [⟨x10, "1/1", some 1⟩, ⟨States.MN.Code.T386.«s386.015», "6/a/2", some 13⟩, ⟨x11, "", none⟩], "The $10 fee collected under subdivision"⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [⟨.duty, "county recorder", "do not reject document unless illegible or unarchivable", ["document dated after July 31, 1997"], ["uniform blanks, certified copies, statutory forms"], "", "", "", [⟨States.MN.Code.T507.«s507.093», "", none⟩, ⟨States.MN.Code.T507.«s507.09», "", none⟩], "but should not be rejected unless"⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.other, "registrar of titles", "charge fees specified in sections 508.82 and 508A.82", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.82», "", none⟩, ⟨States.MN.Code.T508A.«s508A.82», "", none⟩], "The fees to be charged by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s357_182 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "this section", "applies to each county in Minnesota", [], [], "effective August 1, 2005", "", "", [], "applies to each county in Minnesota"⟩,
        ⟨.prohibition, "county recorder or registrar", "reject certain documents presented within 60 days after July 1, 2005", ["acknowledged, sworn to, or certified before July 1, 2005"], [], "", "", "", [], "must not be rejected for failure"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "county", "charge or collect unauthorized fees for recording services", [], [], "", "", "", [], "no county may charge or collect"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county recorder and registrar of titles", "record, index, and return instrument", [], [], "within 15 business days", "", "", [], "record and index the instrument in the manner"⟩,
        ⟨.duty, "each county", "establish policy for handling instruments requiring certifications or taxes", [], [], "", "", "", [], "Each county must establish a policy"⟩,
        ⟨.effect, "maximum time allowed", "completion of recording process is 15 business days", [], [], "calendar years 2009 and 2010", "", "", [], "will be 15 business days"⟩,
        ⟨.effect, "maximum time allowed", "completion of recording process is ten business days", [], [], "calendar year 2011 and thereafter", "", "", [], "will be ten business days"⟩,
        ⟨.duty, "county", "return electronically recorded instruments", [], [], "within five business days after receipt", "", "", [], "returned no later than five business days"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "county", "in compliance if meeting specified percentage of timely recordings", [], [], "", "", "", [⟨x11, "3", some 2⟩], "compliance with the recording requirements"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.permission, "county", "suspend subdivision 4 compliance up to six months", ["undertaking material system enhancements"], [], "", "", "", [⟨x11, "4", some 3⟩], "may be suspended for up to six months"⟩,
        ⟨.power, "county board", "extend suspension by resolution up to additional six months", [], [], "", "", "", [], "extended for up to an additional six months"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "county recorder and registrar of titles", "file annual recording compliance report with county commissioners", [], [], "beginning in 2007 for 2008 budget", "", "", [⟨x11, "3", some 2⟩], "shall file with the county commissioners"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "each county", "segregate specified additional unallocated fees in appropriate account", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T508.«s508.82», "", none⟩, ⟨States.MN.Code.T508A.«s508A.82», "", none⟩], "each county shall segregate the additional unallocated"⟩,
        ⟨.power, "board of county commissioners", "authorize expenditure of segregated account money for specified enhancements", [], [], "", "", "", [⟨x11, "5", some 4⟩], "available as authorized by the Board"⟩,
        ⟨.prohibition, "county", "supplant normal operating expenses with segregated account money", [], [], "", "", "", [], "must not be used to supplant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s357_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "referee fees", "be between $5 and $25 per day", [], [], "", "$5 to $25 per day", "", [], "not less than $5 nor more"⟩,
        ⟨.permission, "parties", "agree in writing upon any other rate of compensation", [], [], "", "", "", [], "parties may agree, in writing, upon"⟩,
        ⟨.duty, "parties", "pay any excess over the rate fixed by court", ["agreed rate exceeds rate fixed by court"], [], "", "", "", [], "any excess over the rate fixed"⟩,
        ⟨.power, "court", "tax and allow usual bailiff and reporter fees", ["bailiff or reporter employed with reference"], [], "", "", "", [], "court may tax and allow the"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "appraisers and process assistants", "receive $5 per day and ten cents per mile", ["no express provision is made for compensation"], [], "", "$5 per day, $0.10 per mile", "", [], ""⟩,
        ⟨.right, "estate and guardianship appraisers", "receive reasonable fees allowed by district court judge", [], [], "", "", "", [], "entitled to such reasonable fees for"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "person", "not obliged to attend as witness in civil case", [], ["one day attendance and travel paid in advance"], "", "", "", [], "No person is obliged to attend"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "witnesses", "receive $20 for each day of attendance", [], [], "", "$20 per day", "", [], "$20 for each day"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "witnesses", "receive 28 cents per mile of travel", [], [], "", "$0.28 per mile", "", [], "28 cents per mile"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s357_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "city or county officer or employee", "receive witness fees in case involving their entity", ["case tried in city of residence"], [], "", "", "", [], "shall receive or be paid any"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "criminal case witnesses", "receive same travel and attendance fees as section 357.22", [], [], "", "", "", [⟨x14, "", none⟩], "shall receive the same fees for"⟩,
        ⟨.power, "judges", "allow like witness fees for other defendants", [], [], "", "", "", [], "Judges also may allow like fees"⟩,
        ⟨.right, "witnesses", "receive actual expenses for meals, wages, childcare", [], [], "", "<= $60 per day", "", [], "receive reasonable expenses actually incurred for"⟩,
        ⟨.prohibition, "public official", "charge defendant or public defender for subpoena fees", ["defendant represented by designated public defense attorney"], [], "", "", "", [⟨States.MN.Code.T611.«s611.216», "", none⟩], "neither the defendant nor the public"⟩,
        ⟨.duty, "county treasury", "pay compensation and reimbursement", [], [], "", "", "", [], "The compensation and reimbursement shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_241 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "juvenile proceeding witnesses", "receive travel and attendance fees under section 357.22", [], [], "", "", "", [⟨x14, "", none⟩], "shall receive the same fees for"⟩,
        ⟨.right, "juvenile proceeding witnesses", "receive actual expenses for meals, wages, childcare", [], [], "", "<= $60 per day", "", [], "receive reasonable expenses actually incurred for"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_242 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "compensate one parent or guardian attending with minor", ["parent not witness", "witness compensation is mandatory"], [], "", "", "", [⟨x14, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "one parent or guardian shall be"⟩,
        ⟨.power, "judge", "compensate parent or guardian attending with minor witness", ["minor testifies for defendant or juvenile"], [], "", "", "", [], "may be compensated at the discretion"⟩,
        ⟨.prohibition, "court", "award over $60 combined to parent and minor", [], [], "", "<= $60", "", [], "award no more than a combined"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "judge of court of record", "allow just and reasonable fees to expert witness", [], [], "", "", "", [], "may allow such fees or compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "coroner inquest juror", "receive $3 per day and ten cents per mile", [], [], "", "$3 per day, $0.10 per mile", "", [], "Each juror sworn before a coroner"⟩,
        ⟨.duty, "coroner", "deliver compensation certificate to juror", [], [], "", "", "", [], "coroner shall deliver to each juror"⟩,
        ⟨.right, "writ of inquiry juror", "receive $3 paid by party calling jurors", [], [], "", "$3", "", [], "Each juror sworn in any action"⟩,
        ⟨.duty, "county auditor", "draw warrant upon county treasurer for coroner juror", [], [], "", "", "", [], "county auditor, who shall draw a"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.right, "court commissioner", "charge $2.50 for examining paper requiring order", [], [], "", "$2.50", "", [], "for examining any petition, complaint, affidavit"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.right, "court commissioner", "charge $1 for making and entering order", [], [], "", "$1", "", [], "for making and entering an order"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.right, "court commissioner", "charge $25 for commitment examination", [], [], "", "$25", "", [], "for examining a person alleged to"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.right, "court commissioner", "charge $10 per day for habeas corpus hearing", [], [], "", "$10 per day", "", [], "for hearing and deciding on the"⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.right, "court commissioner", "charge 25 cents per folio for debtor examinations", [], [], "", "$0.25 per folio", "", [], "25 cents per folio"⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.right, "court commissioner", "charge same fees as allowed other officers", [], [], "", "", "", [], "the same fees as are allowed"⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.exemption, "court commissioner", "subdivision 1 does not apply", [], [], "", "", "county containing city of first class", [⟨x21, "1", some 0⟩], "Subdivision 1 shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s357_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "officer or person", "take greater fee than allowed by law", [], [], "", "", "", [], "shall take or receive any other"⟩,
        ⟨.prohibition, "officer or person", "demand or receive fee unless service actually rendered", [], ["prospective costs"], "", "", "", [], "unless it was actually rendered"⟩,
        ⟨.penalty, "violator", "pay aggrieved party treble damages sustained", [], [], "", "", "", [], "liable to the party aggrieved for"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "taxing authority", "tax fees for services not rendered", [], ["otherwise expressly provided"], "", "", "", [], "No fees shall be taxed for"⟩,
        ⟨.prohibition, "taxing authority", "tax prospective costs upon judgment entry", [], ["docketing", "execution or transcript costs required taxed"], "upon entry of judgment or decree", "", "", [], "no prospective costs shall be taxed"⟩,
        ⟨.prohibition, "attorney or counsel", "receive witness fees in cause", [], [], "", "", "in any cause", [], "allowed witness fees therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "legal fees", "allow paid deposition and public document copy fees", ["necessarily used on trial or assessment"], [], "", "", "", [], "shall be allowed in the taxation"⟩,
        ⟨.duty, "officer receiving fees", "furnish itemized list and receipt upon payment", [], [], "on demand", "", "", [], "furnish an itemized list and receipt"⟩,
        ⟨.penalty, "refusing officer", "pay three times amount paid", [], [], "on refusal to do so", "three times amount paid", "", [], "liable to the party paying the"⟩,
        ⟨.right, "every officer", "receive same fees for performing same service", [], [], "", "", "", [], "entitled to the same fees for"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_315 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "cost", "allow medical record and reasonable exhibit costs", [], [], "", "", "", [], "shall be allowed in the taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "direct county treasurer to pay witness expenses", ["witness indigent or from another jurisdiction"], [], "", "", "", [], "direct the county treasurer to pay"⟩,
        ⟨.effect, "witness fees", "pay fees from county treasury", ["state prosecution fails, defendant insolvent, or escapes"], ["otherwise ordered by the court"], "", "", "", [], "paid out of the county treasury"⟩,
        ⟨.power, "court administrator", "issue subpoenas and compel witness attendance without advance fees", [], [], "requested by county attorney or AG", "", "", [], "compel the attendance of witnesses"⟩,
        ⟨.duty, "defendant witness", "attend criminal proceeding without payment of advance fees", [], [], "", "", "in criminal cases", [], "compelled to attend without payment of"⟩,
        ⟨.penalty, "subpoenaed witness", "face proceedings for failure to attend", [], [], "after being served with a subpoena", "", "", [], "subject any witness to be proceeded"⟩,
        ⟨.duty, "court administrator", "give state witness certificate of attendance and travel", [], [], "", "", "in a civil action", [], "give the witness a certificate of"⟩,
        ⟨.right, "witness", "receive certified amount from county treasurer", [], [], "", "", "", [], "receive the amount from the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "salaried county official", "receive salary as full compensation for services and expenses", [], ["otherwise provided by law"], "", "", "", [], "receive the same in full compensation"⟩,
        ⟨.duty, "salaried county official", "file fee statement with auditor and remit to treasury", [], ["otherwise provided by law"], "first Monday of each month", "", "", [], "file with the county auditor a"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "city clerk", "charge fee for filing chattel mortgage instruments", [], [], "", "25 cents per instrument", "", [], "for filing any chattel mortgage"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "city clerk", "charge fee for filing chattel mortgage foreclosure report", [], [], "", "25 cents per instrument", "", [], "for filing reports of chattel mortgage"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "city clerk", "charge fee for filing notes or conditional contracts", [], [], "", "25 cents per instrument", "", [], "for filing any promissory note"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "city clerk", "charge fee for filing motor vehicle lien claims", [], [], "", "25 cents per instrument", "", [], "for filing statements of claims for"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "city clerk", "charge fee for wolf bounty certificates or copies", [], [], "", "25 cents per instrument", "", [], "for making and filing wolf bounty"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "city clerk", "charge fee for filing attorney lien notices", [], [], "", "25 cents per instrument", "", [], "for filing notices of intention of"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "city clerk", "charge fee for filing powers of attorney", [], [], "", "25 cents per instrument", "", [], "for filing and indexing and entering"⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "city clerk", "charge fee for filing bulky property levy returns", [], [], "", "25 cents per instrument", "", [], "for filing certified copy of execution"⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "city clerk", "charge fee for filing wage assignments or orders", [], [], "", "25 cents per instrument", "", [], "for filing assignments of wages or"⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "city clerk", "charge fee for filing trust deeds or leases", [], [], "", "25 cents per instrument", "", [], "for filing trust deeds containing chattel"⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "city clerk", "charge fee for filing debt assignments", [], [], "", "25 cents each", "", [], "for filing assignments of debts"⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.duty, "city clerk", "charge fee for filing pledged personal property sale reports", [], [], "", "25 cents per report", "", [], "for filing reports of proceedings for"⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.duty, "city clerk", "charge fee for certifying instruments", [], ["instruments specified in clause 5"], "", "50 cents per copy certified", "", [⟨x28, "5", some 4⟩], "the fee for certifying the same"⟩,
        ⟨.duty, "city clerk", "charge preparation fee for preparing instrument copies", [], [], "", "10 cents per 100 words, minimum $1", "", [], "charge and collect an additional fee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s357_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "city", "credit fees received under section 357.39 to general fund", [], [], "", "", "", [⟨x28, "", none⟩], "credited to the general fund of such"⟩,
        ⟨.effect, "fee amounts", "exclude from cost of government under city charter", [], [], "", "", "", [], "not be considered within the cost of"⟩], true⟩],
    [none]⟩

noncomputable def c_s357_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "city clerk", "charge fee for filing each instrument", [], [], "", "$0.50", "cities of first class in counties over 300,000", [], "shall charge a fee of 50 cents"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "city clerk", "charge for certifying each instrument", [], [], "", "$1", "cities of first class in counties over 300,000", [], "shall make a charge of $1"⟩,
        ⟨.duty, "city clerk", "charge fee for each 100 words of copy prepared", ["copy of an instrument is prepared"], [], "", "$0.20 per 100 words, total $2 to $5", "cities of first class in counties over 300,000", [], "charge an additional fee of 20 cents"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "city", "credit fees to the general fund", [], [], "", "", "cities of first class in counties over 300,000", [], "credited to the general fund of such"⟩,
        ⟨.effect, "fee amounts", "exclude from cost of government under city charter", [], [], "", "", "cities of first class in counties over 300,000", [], "not be considered within the cost of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "court", "establish fees for services to participating defendants", ["court establishes a treatment court process"], [], "", "", "", [], "may establish one or more fees"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "court", "deposit fees in special revenue fund for trial courts", [], [], "in each fiscal year", "", "", [], "deposit the treatment court participation fees"⟩,
        ⟨.appropriation, "trial courts", "treatment court account balance does not cancel", [], [], "", "", "", [], "appropriated to the trial courts and does"⟩,
        ⟨.duty, "trial courts", "make expenditures from account solely for treatment court purposes", [], [], "", "", "", [], "must be made for treatment court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s357_01, c_s357_021, c_s357_022, c_s357_03, c_s357_08, c_s357_09, c_s357_11, c_s357_13, c_s357_16, c_s357_17, c_s357_18, c_s357_182, c_s357_20, c_s357_21, c_s357_22, c_s357_23, c_s357_24, c_s357_241, c_s357_242, c_s357_25, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31, c_s357_315, c_s357_32, c_s357_33, c_s357_39, c_s357_40, c_s357_41, c_s357_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s357_01, c_s357_021, c_s357_022, c_s357_03, c_s357_08, c_s357_09, c_s357_11, c_s357_13, c_s357_16, c_s357_17, c_s357_18, c_s357_182, c_s357_20, c_s357_21, c_s357_22, c_s357_23, c_s357_24, c_s357_241, c_s357_242, c_s357_25, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31, c_s357_315, c_s357_32, c_s357_33, c_s357_39, c_s357_40, c_s357_41, c_s357_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T357.N0
