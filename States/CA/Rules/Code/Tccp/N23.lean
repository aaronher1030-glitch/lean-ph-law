import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S6
import States.CA.Code.Tins.S7

namespace States.CA.Rules.Code.Tccp.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s669»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s670»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s673»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s674»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s676»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s676.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s676.10»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s676.11»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s676.12»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s676.13»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s676.14»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s676.15»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s676.16»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s676.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s676.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s676.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s676.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s676.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s676.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s676.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s676.9»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s680.010»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s680.110»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s680.120»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s680.130»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s680.135»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s680.140»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s680.145»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s680.150»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s680.160»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s680.170»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s680.180»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s680.190»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s680.200»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s680.210»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s680.220»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s680.230»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s680.240»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s680.250»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s680.260»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s680.270»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s680.280»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s680.290»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s680.300»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s680.310»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s680.320»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s680.330»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s680.340»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s680.345»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s680.350»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s680.360»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s680.365»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s680.370»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s680.380»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s681.010»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s681.020»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s681.030»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s681.035»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s681.040»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s681.050»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s683.010»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s683.020»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s683.030»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s683.040»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s683.050»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s683.110»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s683.120»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s683.130»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s683.140»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s683.150»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s683.160»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s683.170»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s683.180»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s683.190»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s683.200»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s683.210»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s683.220»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s683.310»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s683.320»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s684.010»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s684.020»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s684.030»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s684.040»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s684.050»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s684.110»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s684.115»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s684.120»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s684.130»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s684.140»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s684.210»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s684.220»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s684.310»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s685.010»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s685.020»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s685.030»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s685.040»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s685.050»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s685.070»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s685.080»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s685.090»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s685.095»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s685.100»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s685.110»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s686.010»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s686.020»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s687.010»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s687.020»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s687.030»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s687.040»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s687.050»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s688.010»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s688.020»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s688.030»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s688.040»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s688.050»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s688.110»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s689.010»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s689.020»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s689.030»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s689.040»

noncomputable def c_s669 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "render judgment notwithstanding death of party", ["death after trial submission or verdict, before judgment"], [], "", "", "", [], "court may nevertheless render judgment thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "judgment roll papers", "specified papers constitute judgment roll when complaint not answered", [], [], "", "", "superior courts", [], "constitute the judgment roll"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "judgment roll papers", "specified pleadings and orders constitute judgment roll in all other cases", [], [], "", "", "superior courts", [], "In all other cases, the pleadings"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "assignee of judgment right", "become assignee of record by filing acknowledgment", [], [], "", "", "", [], "become an assignee of record by filing"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "acknowledgment of assignment", "state court title, cause, and action number", [], [], "", "", "", [], "The title of the court where the"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "acknowledgment of assignment", "state date of entry, renewals, and location", [], [], "", "", "", [], "The date of entry of the judgment"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "acknowledgment of assignment", "state names and addresses of creditor and debtor", [], [], "", "", "", [], "The name and address of the judgment"⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "acknowledgment of assignment", "describe the assigned right", [], [], "", "", "", [], "A statement describing the right represented by"⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "acknowledgment of assignment", "state assignee name and address", [], [], "", "", "", [], "The name and address of the assignee"⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.procedure, "acknowledgment of assignment", "made like acknowledgment of real property conveyance", [], [], "", "", "", [], "Made in the manner of an acknowledgment"⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [⟨.duty, "judgment creditor or prior assignee", "execute and acknowledge acknowledgment of assignment", [], [], "", "", "", [], "Executed and acknowledged by the judgment creditor"⟩], true⟩,
    ⟨⟨x2, "d/1", some 11⟩, [⟨.duty, "filer", "file documentation of agent's authorization", ["executed or acknowledged by authorized agent"], [], "", "", "", [], "documentation sufficient to evidence that authorization shall"⟩], true⟩,
    ⟨⟨x2, "d/2", some 12⟩, [⟨.permission, "assignee of judgment right", "become assignee of record by filing court order", [], [], "", "", "", [], "may also become an assignee of record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "clerk of the court", "certify abstract of money judgment or decree", [], ["/us/ca/code/tfam/s4506 applies"], "", "", "", [⟨States.CA.Code.Tfam.«s4506», "", none⟩], "shall be certified by the clerk"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "abstract of judgment", "contain court title, cause, and action number", [], [], "", "", "", [⟨x3, "a", some 0⟩], "title of the court where the"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "abstract of judgment", "contain date of entry, renewals, and court record location", [], [], "", "", "", [⟨x3, "a", some 0⟩], "date of entry of the judgment"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "abstract of judgment", "contain debtor name, last known address, and summons service address", [], [], "", "", "", [⟨x3, "a", some 0⟩], "name and last known address of"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "abstract of judgment", "contain name and address of judgment creditor", [], [], "", "", "", [⟨x3, "a", some 0⟩], "name and address of the judgment"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "abstract of judgment", "contain judgment amount as entered or renewed", [], [], "", "", "", [⟨x3, "a", some 0⟩], "amount of the judgment or decree"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "abstract of judgment", "contain debtor's last four SSN and driver's license digits, or state unknown", [], [], "", "", "", [⟨x3, "a", some 0⟩], "last four digits of the social"⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "abstract of judgment", "state whether enforcement stay ordered and its end date", [], [], "", "", "", [⟨x3, "a", some 0⟩], "Whether a stay of enforcement has"⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.duty, "abstract of judgment", "contain date of issuance of abstract", [], [], "", "", "", [⟨x3, "a", some 0⟩], "date of issuance of the abstract"⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.permission, "person", "record Amendment to Abstract of Judgment omitting debtor numbers", [], [], "recorded after January 1, 1979", "", "", [⟨x3, "a", some 0⟩, ⟨States.CA.Code.Tfam.«s4506», "", none⟩, ⟨States.CA.Code.Tccp.«s475», "", none⟩, ⟨States.CA.Code.Tccp.«s697.310», "", none⟩], "may be amended by the recording"⟩], true⟩,
    ⟨⟨x3, "c/1", some 11⟩, [⟨.duty, "clerk of the court", "certify abstract in debtor name and court-approved additional names", [], [], "", "", "", [⟨x25, "", none⟩], "abstract of judgment shall be certified"⟩], true⟩,
    ⟨⟨x3, "c/2", some 12⟩, [⟨.effect, "recorded abstract of money judgment", "subject to remedies in Section 697.410 for non-debtor lien", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s697.410», "", none⟩], "remedies provided in Section 697.410 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "title", "known and cited as Uniform Foreign-Money Claims Act", [], [], "", "", "", [], "Uniform Foreign-Money Claims Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Action", "judicial proceeding or arbitration awarding or enforcing foreign-money payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Bank-offered spot rate", "spot rate at which bank sells foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Conversion date", "banking day next preceding date money is paid or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.definition, "Distribution proceeding", "judicial or nonjudicial fund distribution proceeding asserting foreign-money claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.definition, "Foreign money", "money other than money of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.definition, "Foreign-money claim", "claim on obligation or recovery expressed in foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.definition, "Money", "medium of exchange or store of value authorized by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.definition, "Money of the claim", "money determined as proper under Section 676.4", [], [], "", "", "", [⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [⟨.definition, "Person", "individual or legal, governmental, or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 12⟩, [⟨.definition, "Rate of exchange", "rate at which country money converts in free financial market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 13⟩, [⟨.definition, "Spot rate", "exchange rate for immediate or delayed settlement within two days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 14⟩, [⟨.definition, "State", "US State, DC, Puerto Rico, or US territory or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s676_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "court", "enter enforcing judgment as provided in Section 676.7", ["action brought on foreign money judgment", "judgment recognized as enforceable"], [], "", "", "", [⟨x18, "", none⟩], "enforcing judgment shall be entered as"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "person", "enforce foreign judgment under Title 11 of Part 3", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1710.10», "", none⟩], "foreign judgment may be enforced in"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "satisfaction or partial payment", "is credited against foreign money amount in judgment", [], [], "", "", "", [], "credited against the amount of foreign"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "court", "enforce judgment in United States dollars only", ["foreign-money judgment entered only in dollars elsewhere"], [], "", "", "", [], "shall be enforced in this state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "computation under section", "does not affect computation of dollar equivalent for payment", [], [], "", "", "", [], "do not affect computation of the"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "party or court", "ascertain US dollar value as provided in (c) and (d)", [], [], "", "", "", [⟨x7, "c", some 2⟩, ⟨x7, "d", some 3⟩], "shall be ascertained as provided in"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "party seeking process, costs, or undertaking", "compute foreign money using prevailing bank-offered spot rate", [], [], "", "", "", [⟨x7, "b", some 1⟩], "shall compute in United States dollars"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "party seeking process, costs, or undertaking", "file affidavit or certificate stating quotation and calculation", [], [], "", "", "", [⟨x7, "b", some 1⟩], "shall file with each request or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "obligation or loss", "treated as expressed or incurred in substituted new money", ["issuing country substitutes new money", "at conversion rate established by issuing country"], [], "", "", "", [], "treated as if expressed or incurred"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court or arbitrator", "amend foreign-money judgment or award by like conversion", ["substitution under subdivision (a) occurs after entry"], [], "", "", "", [⟨x8, "a", some 0⟩], "shall amend the judgment or award"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "principles of law and equity", "supplement provisions of this title", [], ["displaced by particular provisions of this title"], "", "", "", [], "principles of law and equity, including the"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "title", "applied and construed to make uniform the law among enacting states", [], [], "", "", "", [], "applied and construed to effectuate its"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "provisions of title", "remain effective despite invalid provision or application", [], [], "", "", "", [], "invalidity does not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this title", "applies to actions commenced on or after January 1, 1992", [], [], "on or after January 1, 1992", "", "", [], "This title applies to actions and"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this title", "apply only to foreign-money claim in action or distribution proceeding", [], [], "", "", "", [], "applies only to a foreign-money claim"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "this title", "apply to foreign-money issues despite other conflict-of-laws rules", [], [], "", "", "", [], "applies to foreign-money issues even if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "parties", "vary effect of this title by agreement", [], [], "", "", "", [], "may be varied by agreement of"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "parties to a transaction", "agree upon money used in foreign-money transaction", [], [], "", "", "", [], "may agree upon the money to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "agreed money", "is the proper money of the claim for payment", [], [], "", "", "", [], "is the proper money of the claim"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "money regularly used between parties", "is the proper money of the claim", ["parties have not otherwise agreed", "appropriate"], [], "", "", "", [], "The money regularly used between the parties"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "money used in international trade", "is the proper money of the claim", ["parties have not otherwise agreed", "appropriate"], [], "", "", "", [], "The money used at the time of"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.effect, "money in which loss was felt or will be incurred", "is the proper money of the claim", ["parties have not otherwise agreed", "appropriate"], [], "", "", "", [], "The money in which the loss was"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s676_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "amount to be paid", "determined on conversion date", ["foreign money amount measured by different money"], [], "", "", "", [], "amount to be paid is determined"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "pre-default exchange rate", "apply only to payments within reasonable time after default", [], [], "", "not exceeding 30 days", "", [], "rate of exchange applies only to"⟩,
        ⟨.effect, "conversion", "made at bank-offered spot rate on conversion date", [], [], "after reasonable time not exceeding 30 days", "", "", [], "Thereafter, conversion is made at the"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "monetary claim", "not usurious nor unconscionable", [], [], "", "", "", [], "monetary claim is neither usurious nor"⟩,
        ⟨.duty, "court or arbitrator", "amend judgment or award", ["unexcused delay causes amount received to unequal specified"], [], "", "", "", [], "court or arbitrator shall amend the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s676_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "person", "assert claim in specified foreign money", [], [], "", "", "", [], "assert a claim in a specified"⟩,
        ⟨.effect, "claim", "made in United States dollars", [], ["foreign-money claim is asserted"], "", "", "", [], "claimant makes the claim in United"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "opposing party", "allege and prove claim is in different money", [], [], "", "", "", [], "opposing party may allege and prove"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "person", "assert defense, setoff, recoupment, or counterclaim in any money", [], [], "", "", "", [], "assert a defense, setoff, recoupment"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "proper money of the claim determination", "is a question of law", [], [], "", "", "", [], "is a question of law"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court or arbitrator", "state foreign-money claim judgment in money of claim", [], ["assessed costs under subdivision (c)"], "", "", "", [⟨x18, "c", some 2⟩], "judgment or award on a foreign-money claim"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "judgment or award", "is payable in foreign money or debtor-option dollars", [], [], "", "", "", [], "is payable in that foreign money or"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "court or clerk", "enter assessed costs in United States dollars", [], [], "", "", "", [], "Assessed costs shall be entered in"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "judgment creditor", "accept and credit United States dollar payments", [], [], "", "", "", [], "Each payment in United States dollars shall"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "court or arbitrator", "net opposing claims by converting smaller to larger", [], [], "", "", "", [], "shall be netted by converting the money"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.effect, "form of judgment", "complies with subdivision (a) if substantially matching form", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x20, "", none⟩], "substantially in the following form complies with"⟩], true⟩,
    ⟨⟨x18, "g", some 8⟩, [⟨.duty, "court or arbitrator", "enter judgment as specified for contract claim", ["covered by Section 676.5(a) or (b)"], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩], "judgment or award shall be entered for"⟩], true⟩,
    ⟨⟨x18, "h", some 11⟩, [⟨.effect, "foreign-money judgment", "entered same and has same lien effect as others", [], [], "", "", "", [], "entered in foreign money in the same"⟩,
        ⟨.effect, "foreign-money judgment", "may be discharged by payment", [], [], "", "", "", [], "may be discharged by payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11]⟩

noncomputable def c_s676_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "rate of exchange", "prevailing rate at initiation governs foreign money exchanges", [], [], "", "", "", [], "The rate of exchange prevailing at"⟩,
        ⟨.duty, "foreign-money claimant", "assert claim in foreign money and show converted US dollar amount", [], [], "", "", "", [], "A foreign-money claimant in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s676_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "substantive foreign-money claim law", "govern prejudgment interest rate and recovery", [], ["provided in subdivision (b)"], "", "", "", [⟨x20, "b", some 1⟩], "are matters of the substantive law"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "court or arbitrator", "adjust prejudgment interest per state settlement or delay rules", [], [], "", "", "", [⟨x20, "b", some 1⟩], "shall increase or decrease the amount"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "foreign-money judgment or award", "bear interest at California judgment rate", [], [], "", "", "", [], "bears interest at the rate applicable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s680_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "title", "known and cited as Enforcement of Judgments Law", [], [], "", "", "", [], "Enforcement of Judgments Law"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "definitions in this chapter", "govern construction of this title", [], ["provision or context otherwise requires"], "", "", "", [], "definitions in this chapter govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Account debtor", "account debtor as defined in Commercial Code Section 9102(a)(3)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/3", some 11⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Account receivable", "account as defined in Commercial Code 9102(a)(2)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/2", some 2⟩], "“Account receivable” means “account” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Affidavit of Identity", "executed declaration under penalty of perjury filed by judgment creditor with clerk", [], [], "", "", "", [], "“Affidavit of Identity” means an affidavit or"⟩,
        ⟨.duty, "judgment creditor", "set forth case details, debtor name, additional names, and relied facts", [], [], "", "", "", [], "affidavit of identity shall set forth the"⟩,
        ⟨.prohibition, "judgment creditor", "include names of non-judgment debtor persons or related legal entities", [], [], "", "", "", [], "shall not include the name or names"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Chattel paper", "chattel paper as defined in Commercial Code Section 9102(a)(11)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/11", some 33⟩], "“Chattel paper” means “chattel paper”"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_145 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Child support", "family support", [], [], "", "", "", [], "“Child support” includes family support"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Costs", "costs and disbursements including statutory fees, charges, commissions, expenses", [], [], "", "", "", [], "Costs” means costs and disbursements, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "“Court”", "court where judgment sought to be enforced was entered", [], [], "", "", "", [], "“Court” means the court where the"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_170 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "deposit account", "deposit account under Commercial Code Section 9102(a)(29)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/29", some 88⟩], "means “deposit account” as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Document of title", "document under Commercial Code Section 9102(a)(30)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/30", some 89⟩], ""⟩,
        ⟨.effect, "document of title", "is negotiable if negotiable under Commercial Code Section 7104", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s7104», "", none⟩], "negotiable if it is negotiable within"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Equity", "fair market value of debtor's interest above superior liens", [], [], "", "", "", [], "“Equity” means the fair market value"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Financial institution", "bank, savings and loan, credit union, or safe deposit business corporation", [], [], "", "", "", [], "“Financial institution” means a state or"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "General intangibles", "Commercial Code 9102(a)(42) general intangibles consisting of payment rights", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/42", some 109⟩], "General intangibles” means “general intangibles,” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Instrument", "instrument as defined in Commercial Code Section 9102(a)(47)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/47", some 119⟩], "Instrument” means “instrument”, as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_230 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Judgment", "judgment, order, or decree entered in California court", [], [], "", "", "", [], "“Judgment” means a judgment, order, or decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_240 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Judgment creditor", "person favored by judgment, assignee of record, or representative", [], [], "", "", "", [], "“Judgment creditor” means the person in"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Judgment debtor", "person against whom a judgment is rendered", [], [], "", "", "", [], "person against whom a judgment is rendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_260 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Levying officer", "the sheriff or marshal", [], [], "", "", "", [], "“Levying officer” means the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "money judgment", "part of judgment requiring payment of money", [], [], "", "", "", [], "“Money judgment” means that part"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_280 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Person", "natural person, corporation, partnership, LLC, or public entity", [], [], "", "", "", [], "“Person” includes a natural person, a"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_290 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Personal property", "includes both tangible and intangible personal property", [], [], "", "", "", [], "“Personal property” includes both tangible and"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Principal amount of the judgment", "entered or renewed amount plus costs less satisfactions and unenforceable amounts", [], [], "", "", "", [⟨x99, "", none⟩], "“Principal amount of the judgment” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Property", "real and personal property and any interest therein", [], [], "", "", "", [], "“Property” includes real and personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_320 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "real property", "includes any right in real property including leasehold interests", [], [], "", "", "", [], "“Real property” includes any right in"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_330 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Registered process server", "person registered as process server pursuant to Business and Professions Code", [], [], "", "", "", [], "“Registered process server” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Secured party", "secured party as defined in Commercial Code Section 9102(a)(73)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/73", some 189⟩], "“Secured party” means “secured party”"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_345 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Security", "security as defined in Commercial Code 8102", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8102», "", none⟩], "“Security” means a “security” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_350 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "security agreement", "security agreement as defined in Commercial Code Section 9102(a)(74)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/74", some 196⟩], "“Security agreement” means “security agreement” as"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_360 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Security interest", "\"security interest\" as defined in Section 1201", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "", none⟩], "Security interest” means “security interest” as"⟩], true⟩],
    [none]⟩

noncomputable def c_s680_365 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "spousal support", "includes support for a former spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_370 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "tangible personal property", "includes chattel paper documents instruments securities money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_380 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Writ", "writ of execution, possession of property, or sale", [], [], "", "", "", [], "“Writ” includes a writ of execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s681_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "money judgment", "enforced pursuant to Division 2", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s695.010», "", none⟩], "enforceable as provided in Division 2"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "judgment for possession of personal property", "enforced pursuant to Chapter 2 of Division 3", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s714.010», "", none⟩], "enforceable as provided in Chapter 2"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.procedure, "judgment for possession of real property", "enforced pursuant to Chapter 3 of Division 3", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s715.010», "", none⟩], "enforceable as provided in Chapter 3"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.procedure, "judgment for sale of property", "enforced pursuant to Chapter 4 of Division 3", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s716.010», "", none⟩], "enforceable as provided in Chapter 4"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.procedure, "judgment requiring performance or forbearance", "enforced pursuant to Chapter 5 of Division 3", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s717.010», "", none⟩], "enforceable as provided in Chapter 5"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "assignee of a judgment", "enforce judgment under this title", [], ["acknowledgment filed", "assignee became assignee of record under Section 673"], "", "", "", [⟨x2, "", none⟩], "assignee of a judgment is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s681_030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Judicial Council", "provide by rule for practice and procedure under title", [], [], "", "", "", [], "may provide by rule for the"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Judicial Council", "prescribe forms under title, including in non-English languages", [], [], "", "", "", [], "may prescribe the form of the"⟩,
        ⟨.effect, "non-English form", "have same force and effect as English form", [], [], "timely completed and returned", "", "", [], "has the same force and effect"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "Judicial Council", "prepare form listing federal and state money judgment exemptions", [], [], "", "", "", [⟨x56, "c", some 2⟩], "list of each of the federal"⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.duty, "Judicial Council", "prepare form citing relevant exemption statutes", [], [], "", "", "", [⟨x56, "c", some 2⟩], "citation to the relevant statute of"⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.duty, "Judicial Council", "prepare form with information to obtain published exemption amounts", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.150», "f", some 5⟩, ⟨x56, "c", some 2⟩], "Information on how to obtain the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s681_035 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "California Law Revision Commission", "review and submit recommendations concerning judgment enforcement", [], [], "", "", "", [], "is authorized to maintain a continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s681_040 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "paper required or permitted to be filed with levying officer", "considered filed when actually received by levying officer", [], [], "", "", "under this title", [], "paper is considered filed when it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s681_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "provisions of title", "severable upon invalidity of any provision or application", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "judgment", "enforceable under this title upon entry", [], ["otherwise provided by statute or judgment"], "", "", "", [], "judgment is enforceable under this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_020 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "anyone", "enforce money judgment or judgment for possession or sale", [], ["otherwise provided by statute"], "10 years after date of entry", "", "", [], "judgment may not be enforced"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "anyone", "cease all enforcement procedures pursuant to the judgment", [], ["otherwise provided by statute"], "10 years after date of entry", "", "", [], "enforcement procedures pursuant to the judgment"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "lien created by enforcement procedure", "extinguished", [], ["otherwise provided by statute"], "10 years after date of entry", "", "", [], "Any lien created by an enforcement"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s683_030 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "10-year period of enforceability", "runs from installment due date or costs addition date", ["money judgment payable in installments"], [], "", "", "", [⟨x61, "", none⟩, ⟨x99, "", none⟩], "10-year period of enforceability prescribed by Section 683.020"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_040 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "judgment creditor", "accompany application with affidavit showing writ not barred", ["applied over 10 years after entry/renewal"], [], "", "", "", [], "application shall be accompanied by an"⟩,
        ⟨.duty, "clerk or officer", "attach copy of affidavit to writ when issued", [], [], "", "", "", [], "copy of the affidavit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "judgment creditor", "bring action on a judgment within period prescribed by Section 337.5", [], ["subdivision (b) applies"], "", "", "", [⟨States.CA.Code.Tccp.«s337.5», "", none⟩, ⟨x64, "b", some 1⟩], "nothing in this chapter limits any right"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "person", "bring action on a judgment identified in Section 683.110(c)", [], [], "", "", "", [⟨x65, "c", some 2⟩, ⟨x64, "a", some 0⟩], "no action on a judgment may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683_110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "judgment creditor", "extend period of enforceability by renewal of judgment", [], [], "", "", "", [], "may be extended by renewal"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "judgment creditor", "renew judgment within five years of previous renewal", [], [], "within five years from previous renewal", "", "", [], "judgment shall not be renewed under"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.power, "judgment creditor", "renew enforceability period only once for medical expense claims", ["unsatisfied principal is under $200,000"], [], "", "< $200,000", "", [⟨x66, "c", some 2⟩], "renew the period of enforceability of"⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.power, "judgment creditor", "renew enforceability period only once for personal debt claims", ["unsatisfied principal is under $50,000"], [], "", "< $50,000", "", [⟨x66, "c", some 2⟩], "renew the period of enforceability of"⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 6⟩, [⟨.definition, "Debtor", "natural person from whom money is due or owing", [], [], "", "", "", [], "“Debtor” means a natural person"⟩], true⟩,
    ⟨⟨x65, "d/2", some 7⟩, [⟨.definition, "Due or owing", "excludes tort debts, fraud debts, and unpaid wage/penalty judgments", [], [], "", "", "", [], "“Due or owing” does not include"⟩], true⟩,
    ⟨⟨x65, "d/3", some 8⟩, [⟨.definition, "Personal debt", "money owed from transaction primarily for personal, family, or household purposes", [], [], "", "", "", [], "“Personal debt” means money due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s683_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "judgment creditor", "renew judgment by filing application with court of entry", [], [], "", "", "", [], "judgment creditor may renew a judgment"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "filing of application", "renews judgment and extends enforceability 10 years", [], ["otherwise provided in this article"], "", "", "", [⟨x69, "", none⟩], "filing of the application renews the"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "judgment creditor", "renew judgment only once for five years", [], ["renewed on or before December 31, 2022"], "", "", "", [⟨x65, "c", some 2⟩, ⟨x69, "", none⟩], "may renew the judgment only once"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "amount of installment money judgment", "treated as lump-sum money judgment entered on application filing date", [], [], "", "", "", [], "treated as a lump-sum money"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s683_130 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "judgment creditor", "file application for renewal of judgment", [], [], "before expiration of 10-year period of enforceability", "", "", [⟨x61, "", none⟩, ⟨x66, "", none⟩], "application for renewal of the judgment may be filed"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.permission, "judgment creditor", "file renewal application for past due unbarred amounts", ["judgment not previously renewed"], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "If the judgment has not previously been renewed"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.permission, "judgment creditor", "file renewal application within specified time limits", ["judgment previously been renewed"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "If the judgment has previously been renewed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s683_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "judgment creditor", "include title of court, cause, and action number", [], [], "", "", "", [], "title of the court where"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "judgment creditor", "include date and records location of entry and renewals", [], [], "", "", "", [], "date of entry of the judgment"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "judgment creditor", "include parties' names and addresses", [], [], "", "", "", [], "name and address of the judgment creditor"⟩,
        ⟨.duty, "judgment creditor", "omit debtor's name if judgment liability ceased", ["liability of that judgment debtor has ceased"], [], "", "", "", [⟨x68, "c/1", some 3⟩, ⟨x68, "c/2", some 4⟩], "creditor shall omit the name"⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.procedure, "judgment creditor", "include computation info or performance remaining due", [], [], "", "", "", [], "information necessary to compute the amount"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s683_150 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "court clerk", "enter renewal of judgment in court records", [], [], "upon filing application", "", "", [], "court clerk shall enter the renewal"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "filing fee", "is as provided in Government Code Section 70626(b)", [], [], "", "", "", [], "fee for filing an application for renewal"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "entry of renewal", "show amount required to satisfy judgment plus filing fee", [], ["provided in subdivisions (d) and (e)"], "", "", "", [⟨x69, "d", some 3⟩, ⟨x69, "e", some 4⟩], "entry of renewal shall show the amount"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "amount of renewed judgment", "total past due installments, costs under 685.090, accrued interest, and fee", ["money judgment payable in installments not previously renewed"], [], "", "", "", [⟨x99, "", none⟩], "amount of the judgment as renewed is"⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 5⟩, [⟨.effect, "amount of renewed judgment", "include amount of judgment as renewed under previous renewal", ["money judgment payable in installments previously renewed"], [], "", "", "", [], "amount of the judgment as renewed under"⟩], true⟩,
    ⟨⟨x69, "e/2", some 6⟩, [⟨.effect, "amount of renewed judgment", "include past due installments becoming due after previous renewal", ["money judgment payable in installments previously renewed"], [], "", "", "", [], "past due installments that became due"⟩], true⟩,
    ⟨⟨x69, "e/3", some 7⟩, [⟨.effect, "amount of renewed judgment", "include costs added under Section 685.090 after previous renewal", ["money judgment payable in installments previously renewed"], [], "", "", "", [⟨x99, "", none⟩], "costs that have been added to the judgment"⟩], true⟩,
    ⟨⟨x69, "e/4", some 8⟩, [⟨.effect, "amount of renewed judgment", "include interest accrued on amounts in paragraphs (1), (2), and (3)", ["money judgment payable in installments previously renewed"], [], "", "", "", [⟨x69, "e/1", some 5⟩, ⟨x69, "e/2", some 6⟩, ⟨x69, "e/3", some 7⟩], "interest that has accrued on the amounts"⟩], true⟩,
    ⟨⟨x69, "e/5", some 9⟩, [⟨.effect, "amount of renewed judgment", "include fee for filing application for renewal", ["money judgment payable in installments previously renewed"], [], "", "", "", [], "fee for filing the application for renewal"⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.duty, "court clerk", "describe performance remaining due in entry of renewal", ["judgment for possession or sale of property"], [], "", "", "", [], "entry of renewal shall describe the performance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s683_160 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "judgment creditor", "serve notice of renewal on judgment debtor", [], [], "", "", "", [], "judgment creditor shall serve a notice"⟩,
        ⟨.procedure, "judgment creditor", "serve personally or by first-class mail and file proof", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.procedure, "notice", "be in Judicial Council form and inform of 60-day deadline", [], [], "", "60 days", "", [], "notice shall be in a form"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "court clerk or officer", "issue writ or commence enforcement proceedings", [], ["judgment would be enforceable without renewal"], "until proof of service is filed", "", "", [⟨x70, "a", some 0⟩], "no writ may be issued, nor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683_170 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "vacate renewal of judgment on any defense ground", [], [], "", "", "", [], "renewal of a judgment pursuant to"⟩,
        ⟨.duty, "court", "vacate renewal of judgment", ["filed within five years from previous renewal"], [], "", "", "", [], "shall be vacated if the application"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "judgment debtor", "apply by noticed motion to vacate renewal", [], [], "within 60 days after notice service", "", "", [⟨x70, "", none⟩], "judgment debtor may apply by noticed"⟩,
        ⟨.procedure, "judgment debtor", "serve notice of motion personally or by mail on creditor", [], [], "", "", "", [], "notice of motion shall be served"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "court", "vacate renewal and enter different renewal", [], [], "", "", "", [⟨x71, "a", some 0⟩], "renewal may be ordered vacated upon"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s683_180 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "duration of the judgment lien", "extended 10 years from renewal application filing", ["lien created pursuant to money judgment", "judgment renewed under this article", "certified application recorded before lien expiration"], [], "", "", "", [], "duration of the judgment lien is extended"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "judgment lien on transferred real property", "not extended pursuant to subdivision (a)", ["transfer recorded before renewal application filed"], ["b/1 satisfied", "b/2 satisfied"], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b/1", some 2⟩, ⟨x72, "b/2", some 3⟩], "is not extended pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "judgment creditor", "personally serve copy of renewal application on transferee", [], [], "", "", "", [], "personally served on the transferee"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "judgment creditor", "file proof of service with court clerk", [], [], "within 90 days after renewal application filing", "", "", [], "Proof of such service is filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s683_190 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "duration of the lien", "is extended until 10 years from renewal filing date", ["certified copy is served or filed", "before expiration of the lien"], ["lien is judgment or execution lien"], "", "", "", [], "duration of the lien is extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_200 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "judgment creditor", "continue enforcement proceeding under renewed judgment", ["certified renewal copy filed before 10-year expiration"], [], "", "", "", [⟨x61, "", none⟩], "may be continued, subject to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "judgment creditor", "renew judgment notwithstanding any stay of enforcement", [], [], "", "", "", [], "judgment may be renewed notwithstanding any"⟩,
        ⟨.effect, "renewal of judgment", "does not affect stay of enforcement", [], [], "", "", "", [], "renewal of the judgment does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_220 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "renewed judgment", "deemed renewal date starts limitations period under Section 337.5", ["judgment is renewed pursuant to this article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s337.5», "", none⟩], "shall be deemed to be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "Family Code judgment or order", "exempt from this chapter", [], ["otherwise provided in Family Code"], "", "", "", [], "does not apply to a judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_320 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "this chapter", "does not apply to money judgment against public entity", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s684_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "serving party", "serve paper on judgment creditor's attorney of record", ["judgment creditor has an attorney of record"], [], "", "", "", [⟨States.CA.Code.Tccp.«s283», "", none⟩], "served on the judgment creditor’s attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s684_020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "serving party", "serve writ, notice, order, or paper on judgment debtor", [], ["provided in subdivision (b)"], "required to be served under this title", "", "", [⟨x80, "b", some 1⟩], "shall be served on the judgment debtor"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.procedure, "judgment debtor", "file with court and serve on creditor request for attorney service", [], [], "", "", "", [], "filed with the court and served"⟩,
        ⟨.duty, "judgment debtor", "serve request on judgment creditor personally or by mail", [], [], "", "", "", [], "shall be made personally or by mail"⟩,
        ⟨.duty, "judgment debtor", "include attorney's signed consent to receive service in request", [], [], "", "", "", [], "request shall include a consent"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "writ, notice, order, or paper", "serve on attorney specified by debtor rather than debtor", ["b/1 requirements satisfied", "request not revoked by judgment debtor", "b/3 requirement satisfied"], [], "", "", "", [⟨x80, "b", some 1⟩, ⟨x80, "b/1", some 2⟩, ⟨x80, "b/3", some 4⟩], "request has not been revoked"⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.effect, "consent to receive service", "remain unrevoked by the attorney", [], [], "", "", "", [⟨x80, "b", some 1⟩], "consent to receive service has not"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.permission, "judgment debtor or attorney", "revoke request or consent by filing revocation notice with court", [], [], "", "", "", [⟨x80, "b", some 1⟩], "may be revoked by filing with"⟩,
        ⟨.duty, "revoking party", "serve copy of notice revoking request or consent on creditor", [], [], "", "", "", [], "shall be served on the judgment"⟩,
        ⟨.duty, "revoking party", "serve revocation notice personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.effect, "judgment creditor", "not bound by revocation", [], ["received copy of revocation notice"], "", "", "", [], "not bound by the revocation until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s684_030 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "party", "service rules do not apply to attendance subpoena or process", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "subpoena or other process to require the attendance"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "party", "service rules do not apply to contempt paper", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "paper to bring a party into contempt"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s684_040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "server", "serve attorney by personal delivery", [], [], "", "", "", [], "personal delivery to the attorney"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "server", "serve attorney in manner under Section 1011(1)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩], "service in the manner provided"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.procedure, "server", "serve attorney by mail under Section 684.120", [], [], "", "", "", [⟨x86, "", none⟩], "mail in the manner provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s684_050 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "service on attorney", "constitutes service on judgment creditor or debtor", [], [], "", "", "", [], "constitutes service on the judgment creditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s684_110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "serving party", "serve legal process like summons under Chapter 4", ["legal process required to be personally served"], [], "", "", "", [⟨x84, "b", some 3⟩, ⟨x84, "c", some 4⟩, ⟨x84, "d", some 8⟩, ⟨States.CA.Code.Tccp.«s413.10», "", none⟩], "service shall be made in the same"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "legal process", "writs, notices, orders, or other papers required or permitted served", [], [], "", "", "", [], "term “legal process” shall refer to"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.procedure, "serving party", "serve legal process on attorney pursuant to Section 684.040", ["personal service required", "service on attorney required"], [], "", "", "", [⟨x79, "", none⟩, ⟨x82, "", none⟩], "service shall be made on the attorney"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.procedure, "serving party", "serve legal process at possessing office or branch upon person in charge", ["personal service required on specified financial or title entity"], [], "", "", "", [⟨States.CA.Code.Tins.«s12340.4», "", none⟩, ⟨States.CA.Code.Tins.«s12340.5», "", none⟩, ⟨States.CA.Code.Tfin.«s18003», "", none⟩], "service shall be made at the office"⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.effect, "legal process served on branch", "does not reach accounts or property nor need report on memorandum", ["central location designated pursuant to Section 684.115"], ["financial institution elects to treat service as effective"], "", "", "", [⟨x84, "c", some 4⟩, ⟨x85, "", none⟩], "will not reach those accounts or property"⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.permission, "financial institution, title insurer, or industrial loan company", "act upon service of legal process at any office or branch", [], [], "", "", "", [⟨x84, "c", some 4⟩], "may act upon service of legal process"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s684_115 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "financial institution", "designate central locations for service of legal process", [], [], "", "", "", [], "financial institution may, and if it"⟩,
        ⟨.duty, "financial institution", "designate central locations for service of legal process", ["institution has over nine branches in state"], [], "", "", "", [], "shall, designate one or more central"⟩,
        ⟨.definition, "central location", "designated location for service of legal process", [], [], "", "", "", [], "referred to as a “central location.”"⟩,
        ⟨.permission, "financial institution", "designate third-party agent as central location", [], [], "", "", "", [], "designate a third-party agent as a"⟩,
        ⟨.duty, "financial institution", "designate additional central location in another county", ["designates third-party agent as central location"], [], "", "", "", [], "designate at least one additional central"⟩,
        ⟨.permission, "financial institution", "designate same third-party agent as multiple locations", ["agent maintains physical locations in multiple counties"], [], "", "", "", [], "designate the same third-party agent as"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "financial institution", "file notice containing central location physical address | with: Department of Financial Protection and Innovation", [], [], "", "", "", [⟨x85, "a", some 0⟩], "physical address of the central location."⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "financial institution", "file notice containing acceptance days, hours, agent name | with: Department of Financial Protection and Innovation", [], [], "", "", "", [⟨x85, "a", some 0⟩], "days and hours during which service"⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "financial institution", "file notice specifying limitations on service of process | with: Department of Financial Protection and Innovation", ["central location does not cover all accounts"], [], "", "", "", [⟨x85, "a", some 0⟩], "contain sufficient information to permit a"⟩,
        ⟨.definition, "branch or office covered by central process", "branch or office covered by central process designation", [], [], "", "", "", [], "branch or office covered by central"⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "financial institution branches", "each branch deemed central location and covered office", ["required to designate central location but fails"], [], "", "", "", [⟨x85, "a", some 0⟩], "deemed to be a central location"⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.effect, "legal process", "service at central location effective against specified property", [], ["limited pursuant to paragraph (3)"], "", "", "", [⟨x85, "b/3", some 4⟩], "service of legal process at a"⟩,
        ⟨.duty, "financial institution", "include property locations in garnishee's memorandum", ["non-account property held in another county"], [], "", "", "", [], "include in its garnishee’s memorandum the"⟩,
        ⟨.duty, "judgment creditor", "obtain writ and forward to county levying officer", ["non-account property held in another county"], [], "", "", "", [], "judgment creditor shall obtain a writ"⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.permission, "financial institution", "modify or revoke designation by filing with department", [], [], "", "", "", [⟨x85, "a", some 0⟩], "modify or revoke any designation made"⟩,
        ⟨.effect, "modification or revocation", "becomes effective when department records are updated", [], [], "", "", "", [], "effective when the Department of Financial"⟩,
        ⟨.right, "judgment creditor", "rely on superseded designation during 30-day period", [], [], "30 days after effective date", "", "", [⟨x85, "e", some 7⟩], "rely upon the superseded designation during"⟩], true⟩,
    ⟨⟨x85, "f/1", some 9⟩, [⟨.duty, "Department of Financial Protection and Innovation", "update online records within 10 business days", [], [], "within 10 business days of filing", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩, ⟨x85, "e", some 7⟩], "update its online records to reflect"⟩,
        ⟨.duty, "Department of Financial Protection and Innovation", "reflect recent update date on internet website", [], [], "", "", "", [], "reflect the date its online records"⟩], true⟩,
    ⟨⟨x85, "f/2", some 12⟩, [⟨.duty, "Department of Financial Protection and Innovation", "provide copy of current filing to requesting person", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩], "provide any person requesting it with"⟩,
        ⟨.permission, "Department of Financial Protection and Innovation", "satisfy duty by posting designations on public website", [], [], "", "", "", [⟨x85, "f/2", some 12⟩], "satisfy its obligation under this subdivision"⟩,
        ⟨.power, "Department of Financial Protection and Innovation", "impose fee for furnishing information otherwise", ["information made available on website"], [], "", "", "", [⟨x85, "f/2", some 12⟩], "impose a reasonable fee for furnishing"⟩], true⟩,
    ⟨⟨x85, "g", some 13⟩, [⟨.effect, "service of legal process", "not be effective", [], ["financial institution elects to act upon it"], "", "", "", [], "shall not be effective unless the financial"⟩,
        ⟨.permission, "financial institution", "respond by mailing or delivery of garnishee's memorandum", [], ["financial institution elects to act upon it"], "", "", "", [], "may respond to the legal process by"⟩], true⟩,
    ⟨⟨x85, "h", some 14⟩, [⟨.duty, "serving party", "serve all related papers at the central location", ["legal process served at central location"], ["agreed to the contrary"], "", "", "", [], "all related papers to be served on"⟩], true⟩,
    ⟨⟨x85, "i", some 15⟩, [⟨.permission, "judgment creditor", "file written request identifying account branch or office", ["institution has multiple branches without central location", "creditor believes enforcement would be effective"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.140», "", none⟩, ⟨States.CA.Code.Tccp.«s700.160», "", none⟩], "may file with the financial institution a"⟩], true⟩,
    ⟨⟨x85, "i/1", some 16⟩, [⟨.duty, "requesting party", "include name of person believed to hold account", [], [], "", "", "", [], "The name of the person reasonably believed"⟩], true⟩,
    ⟨⟨x85, "i/2", some 17⟩, [⟨.duty, "requesting party", "include statement regarding identification pursuant to Section 700.160", ["name is not judgment debtor in writ"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.160», "", none⟩], "a statement that a person reasonably believed"⟩], true⟩,
    ⟨⟨x85, "i/3", some 18⟩, [⟨.duty, "requesting party", "include specific identifying number of account", [], [], "", "", "", [], "The specific identifying number of the account"⟩], true⟩,
    ⟨⟨x85, "i/4", some 19⟩, [⟨.duty, "requesting party", "include address of requesting party", [], [], "", "", "", [], "The address of the requesting party."⟩], true⟩,
    ⟨⟨x85, "i/5", some 20⟩, [⟨.duty, "requesting party", "include prescribed affidavit by creditor or counsel", [], [], "", "", "", [⟨x85, "", none⟩], "An affidavit by the judgment creditor or"⟩], true⟩,
    ⟨⟨x85, "j", some 21⟩, [⟨.procedure, "judgment creditor or counsel", "sign affidavit and file at head office or branch", [], [], "", "", "", [⟨x85, "i", some 15⟩], "shall be signed by the judgment creditor"⟩,
        ⟨.permission, "financial institution", "refuse to produce information required by subdivision (k)", ["failure to comply with subdivision (i) or (j)"], [], "", "", "", [⟨x85, "i", some 15⟩, ⟨x85, "j", some 21⟩], "sufficient basis for the financial institution to"⟩], true⟩,
    ⟨⟨x85, "k", some 22⟩, [⟨.duty, "financial institution", "respond indicating branch location or service place for specified account", [], [], "within 10 banking days following receipt", "", "", [⟨x85, "k", some 22⟩], "the financial institution shall respond by mailing"⟩,
        ⟨.prohibition, "financial institution", "disclose account holder name or other info in response", [], [], "", "", "", [⟨x85, "k", some 22⟩], "shall not contain any information about the name"⟩,
        ⟨.permission, "financial institution", "combine responses for multiple account numbers in single writing", ["more than one account number specified"], [], "", "", "", [⟨x85, "k", some 22⟩], "may be combined in a single writing"⟩], true⟩,
    ⟨⟨x85, "l", some 23⟩, [⟨.effect, "good faith response", "does not violate privacy or require consent", [], [], "", "", "", [⟨x85, "k", some 22⟩], "shall not be deemed to violate the privacy"⟩], true⟩,
    ⟨⟨x85, "m", some 24⟩, [⟨.prohibition, "financial institution", "notify account holder or related person of request receipt", [], [], "", "", "", [⟨x85, "m", some 24⟩], "shall not notify the person in whose name"⟩,
        ⟨.exemption, "financial institution", "immune from liability for failing to not notify", [], [], "", "", "", [⟨x85, "m", some 24⟩], "shall have no liability for its failure to comply"⟩], true⟩,
    ⟨⟨x85, "n", some 25⟩, [⟨.definition, "third-party agent", "non-financial institution entity in business of accepting process service", [], [], "", "", "", [⟨x85, "n", some 25⟩], "“third-party agent” means a non-financial institution entity"⟩,
        ⟨.definition, "third-party agent", "does not include licensed attorney or law firm", [], [], "", "", "", [⟨x85, "n", some 25⟩], "does not include a licensed attorney or law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s684_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.procedure, "serving party", "deposit first-class mail addressed to attorney at last address", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.procedure, "serving party", "deposit first-class mail addressed to person at mailing address", [], [], "", "", "", [], "to such person at the person’s current mailing"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.procedure, "serving party", "deposit first-class mail addressed to person's last known address", ["mailing cannot be made under paragraph (1) or (2)"], [], "", "", "", [⟨x86, "a/1", some 1⟩, ⟨x86, "a/2", some 2⟩], "to the person at the person’s last known"⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 5⟩, [⟨.effect, "prescribed period or duty", "extended five days", [], ["court prescribes a shorter period of time"], "", "", "California", [], "Five days if the place of address is within"⟩], true⟩,
    ⟨⟨x86, "b/2", some 6⟩, [⟨.effect, "prescribed period or duty", "extended ten days", [], ["court prescribes a shorter period of time"], "", "", "United States outside California", [], "Ten days if the place of address is outside"⟩], true⟩,
    ⟨⟨x86, "b/3", some 7⟩, [⟨.effect, "prescribed period or duty", "extended twenty days", [], ["court prescribes a shorter period of time"], "", "", "outside the United States", [], "Twenty days if the place of address is outside"⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.procedure, "served paper", "bear notation of mailing date and place or unsigned certificate", [], [], "", "", "", [], "bear a notation of the date and place of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s684_130 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "judgment creditor", "include person's correct name and address in instructions", [], [], "", "", "", [], "judgment creditor shall include in the instructions"⟩,
        ⟨.duty, "judgment creditor", "use reasonable diligence to ascertain correct name and address", [], [], "", "", "", [], "shall use reasonable diligence to ascertain"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "judgment creditor", "provide levying officer diligence declaration verifying debtor's address", ["writ is for personal debt"], [], "", "", "", [⟨x87, "b/1", some 2⟩, ⟨x65, "d", some 5⟩, ⟨x87, "b/2/A", some 4⟩, ⟨x87, "b/2/B", some 5⟩, ⟨x87, "b/2/C", some 6⟩], "provide the levying officer with a declaration"⟩], true⟩,
    ⟨⟨x87, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x87, "b/3", some 7⟩, [⟨.prohibition, "levying officer", "not accept or serve papers without address verification declaration", ["judgment creditor fails to provide a declaration"], [], "", "", "", [⟨x87, "b/2", some 3⟩], "shall not accept or serve any writ"⟩], true⟩,
    ⟨⟨x87, "b/4", some 8⟩, [⟨.duty, "court", "stay levy notice or withholding order until requirements satisfied", ["judgment debtor notices noncompliance"], [], "", "", "", [], "court shall stay the notice of levy"⟩], true⟩,
    ⟨⟨x87, "b/5", some 9⟩, [⟨.effect, "judgment creditor's cost", "cost of verification of debtor's address is not recoverable", [], [], "", "", "", [], "debtor’s address is not recoverable"⟩], true⟩,
    ⟨⟨x87, "b/6", some 10⟩, [⟨.duty, "judgment creditor", "file signed declaration with court", [], [], "within 10 business days after delivery", "", "", [⟨x87, "b/2", some 3⟩], "shall file with the court the signed"⟩], true⟩,
    ⟨⟨x87, "b/7", some 11⟩, [⟨.permission, "individual with adequate knowledge", "sign required address verification declaration", [], [], "", "", "", [], "declaration required by this section may be signed"⟩], true⟩,
    ⟨⟨x87, "c", some 12⟩, [⟨.duty, "levying officer", "rely on instructions in serving paper", [], ["levying officer has actual knowledge of error"], "", "", "", [], "levying officer shall rely on the instructions"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s684_140 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person or agent", "make personal service of paper", ["levying officer gives permission", "paper runs in favor of person"], ["paper is writ or notice of levy"], "", "", "", [], "personal service of the paper may be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s684_210 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "serving party", "make proof of service of notice at or before hearing", ["service of notice of court hearing required"], [], "", "", "", [], "proof of service of the notice shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s684_220 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "person proving service", "prove service in manner provided in Article 5", ["service made like summons under Chapter 4"], [], "", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩, ⟨States.CA.Code.Tccp.«s417.10», "", none⟩], "proof of service may be made in the manner"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "person proving service", "prove service by affidavit showing time place manner facts", ["service made like summons under 415.10 or 415.20"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.20», "", none⟩], "proof of service may be made by affidavit"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "person proving service", "prove service by mail in manner prescribed in Section 1013a", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.CA.Code.Tccp.«s1013a», "", none⟩], "may be made in the manner prescribed in Section 1013a"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.permission, "person proving posting", "prove posting by affidavit of person who posted", [], [], "", "", "", [⟨x90, "d", some 3⟩], "may be made by the affidavit of the person"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.permission, "person proving publication", "prove publication by affidavit of publisher printer or clerk", [], [], "", "", "", [⟨x90, "e", some 4⟩], "may be made by the affidavit of the publisher"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.permission, "person proving service", "prove service by written admission of person served", [], [], "", "", "", [⟨x90, "f", some 5⟩], "may be made by the written admission"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.permission, "person proving service or posting or publication", "prove service posting or publication by testimonial evidence", [], [], "", "", "", [⟨x90, "g", some 6⟩], "may be made by testimonial evidence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s684_310 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "Article 1 and Article 2 provisions", "do not apply to service under Chapter 5 wage garnishment", [], ["Section 684.130 or 684.140"], "", "", "", [⟨x79, "", none⟩, ⟨x84, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨States.CA.Code.Tccp.«s706.010», "", none⟩], "do not apply to service under Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s685_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "unsatisfied money judgment", "interest accrues at rate of 10 percent per annum", [], ["provided in paragraph (2)"], "", "10%", "", [⟨x92, "a/2/A", some 3⟩], "interest accrues at the rate of 10"⟩], true⟩,
    ⟨⟨x92, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/2/A/i", some 4⟩, [⟨.effect, "unsatisfied money judgment", "interest accrues at rate of 5 percent per annum", ["judgment entered or renewed on/after Jan 1 2023", "under $200,000 for medical expenses claim"], [], "on or after January 1, 2023", "5%, $200000", "", [⟨x92, "a/2/C/i", some 11⟩], "interest accrues at the rate of 5"⟩], true⟩,
    ⟨⟨x92, "a/2/A/ii", some 5⟩, [⟨.effect, "unsatisfied money judgment", "interest accrues at rate of 5 percent per annum", ["judgment entered or renewed on/after Jan 1 2023", "under $50,000 for personal debt claim"], [], "on or after January 1, 2023", "5%, $50000", "", [⟨x92, "a/2/C/iii", some 13⟩], "principal amount of a money judgment of"⟩], true⟩,
    ⟨⟨x92, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/2/B/i", some 7⟩, [⟨.effect, "claim related to personal debt", "includes claim based on credit card agreement", [], [], "", "", "", [⟨x92, "a/2/A", some 3⟩, ⟨States.CA.Code.Tciv.«s1747.02», "a", some 0⟩], "agreement governing the use of a credit"⟩], true⟩,
    ⟨⟨x92, "a/2/B/ii", some 8⟩, [⟨.effect, "claim related to personal debt", "includes claim based on conditional sale contract", [], [], "", "", "", [⟨x92, "a/2/A", some 3⟩, ⟨States.CA.Code.Tciv.«s2981», "a", some 0⟩], "conditional sale contract as defined in"⟩], true⟩,
    ⟨⟨x92, "a/2/B/iii", some 9⟩, [⟨.effect, "claim related to personal debt", "includes claim based on deferred deposit transaction", [], [], "", "", "", [⟨x92, "a/2/A", some 3⟩, ⟨States.CA.Code.Tfin.«s23001», "a", some 0⟩], "deferred deposit transaction as defined in"⟩], true⟩,
    ⟨⟨x92, "a/2/C", some 10⟩, [], true⟩,
    ⟨⟨x92, "a/2/C/i", some 11⟩, [⟨.definition, "debtor", "natural person from whom money is due or owing", [], [], "", "", "", [⟨x92, "a/2/C/ii", some 12⟩], "“Debtor” means a natural person"⟩], true⟩,
    ⟨⟨x92, "a/2/C/ii", some 12⟩, [⟨.exemption, "due or owing", "excludes debts from tortious or fraudulent conduct and unpaid wage judgments", [], [], "", "", "", [], "does not include debts incurred due to"⟩], true⟩,
    ⟨⟨x92, "a/2/C/iii", some 13⟩, [⟨.definition, "personal debt", "money due or owing primarily for personal, family, or household purposes", [], [], "", "", "", [⟨x92, "a/2/C/i", some 11⟩, ⟨x92, "a/2/C/ii", some 12⟩], "“Personal debt” means money due or"⟩], true⟩,
    ⟨⟨x92, "b", some 14⟩, [⟨.power, "Legislature", "change rate of interest applicable to interest accruing after operative date", [], [], "", "subdivision (a) rate", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2/A", some 3⟩], "reserves the right to change the rate"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s685_020 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "money judgment", "interest commences to accrue on date of entry of judgment", [], ["subdivision (b) applies"], "", "", "", [⟨x93, "b", some 1⟩], "interest commences to accrue on a money judgment"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "installment money judgment", "interest commences to accrue as to installment on date due", [], ["judgment otherwise provides"], "", "", "", [⟨x93, "b", some 1⟩], "interest commences to accrue as to each installment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685_030 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "interest", "ceases to accrue on date of levy", ["proceeds of collection paid in lump sum"], [], "", "", "", [], "on the date of levy"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "interest", "ceases to accrue pursuant to earnings withholding order provisions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.024», "", none⟩, ⟨States.CA.Code.Tccp.«s706.028», "", none⟩], "pursuant to an earnings withholding order"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "interest", "ceases to accrue on date proceeds received by levying officer", [], [], "", "", "", [], "date the proceeds of sale or collection are actually"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.effect, "interest", "ceases to accrue on date satisfied in full", ["satisfied in full other than pursuant to writ"], [], "", "", "", [], "ceases to accrue on the date the judgment is"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "interest", "ceases to accrue as to part satisfied on satisfaction date", ["partially satisfied"], [], "", "", "", [], "interest ceases to accrue as to the part satisfied"⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 7⟩, [⟨.definition, "date a money judgment is satisfied", "date satisfaction is actually received by judgment creditor", [], [], "", "", "", [⟨x94, "b", some 4⟩, ⟨x94, "c", some 5⟩], "date satisfaction is actually received by the judgment"⟩], true⟩,
    ⟨⟨x94, "d/2", some 8⟩, [⟨.definition, "date a money judgment is satisfied", "date satisfaction is tendered or deposited in court", [], [], "", "", "", [⟨x94, "b", some 4⟩, ⟨x94, "c", some 5⟩], "date satisfaction is tendered to the judgment creditor"⟩], true⟩,
    ⟨⟨x94, "d/3", some 9⟩, [⟨.definition, "date a money judgment is satisfied", "date of other performance having effect of satisfaction", [], [], "", "", "", [⟨x94, "b", some 4⟩, ⟨x94, "c", some 5⟩], "date of any other performance that has the"⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.power, "clerk of a court", "enter writ as returned wholly satisfied", ["judgment fully collected", "interest deficit no more than $10"], [], "", "$10", "", [], "clerk of a court may enter in the Register"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s685_040 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "judgment creditor", "recover reasonable and necessary costs of enforcing judgment", [], [], "", "", "", [], "entitled to the reasonable and necessary costs"⟩,
        ⟨.effect, "attorney's fees", "excluded from collectible costs", [], ["otherwise provided by law", "underlying judgment awarded contract attorney's fees"], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "a/10/A", some 18⟩], "Attorney’s fees incurred in enforcing a judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s685_050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "costs and interest satisfied in levy", "include statutory fee for issuance of writ", ["writ issued pursuant to this title"], [], "", "", "", [], "statutory fee for issuance of the writ"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "costs and interest satisfied in levy", "include accrued interest from entry or renewal to issuance", ["creditor filed affidavit stating amount"], [], "", "", "", [], "amount of interest that has accrued from"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "costs and interest satisfied in levy", "include interest accruing on unsatisfied principal until interest ceases", ["writ issued pursuant to this title"], [], "", "", "", [], "amount of interest that accrues on"⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.effect, "costs and interest satisfied in levy", "include levying officer statutory costs for performing duties", ["writ issued pursuant to this title"], [], "", "", "", [], "levying officer’s statutory costs for performing"⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [⟨.duty, "levying officer", "collect costs and interest entered on writ under (a)(1) and (a)(2)", [], [], "", "", "", [⟨x96, "a/1", some 1⟩, ⟨x96, "a/2", some 2⟩], "Collect the amount of costs and interest"⟩], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [⟨.duty, "levying officer", "compute and collect additional interest and adjust for partial satisfactions", [], [], "", "", "", [⟨x96, "a/3", some 3⟩], "Compute and collect the amount of additional"⟩], true⟩,
    ⟨⟨x96, "b/3", some 10⟩, [⟨.duty, "levying officer", "determine and collect additional costs pursuant to (a)(4)", [], [], "", "", "", [⟨x96, "a/4", some 4⟩], "Determine and collect the amount of additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s685_070 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "judgment creditor", "claim statutory fees for abstract or copy of judgment", [], ["costs exempted under this title"], "", "", "", [], "Statutory fees for preparing and issuing"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.permission, "judgment creditor", "claim statutory fees for notice of judgment lien", [], ["costs exempted under this title"], "", "", "", [], "Statutory fees for filing a notice"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.permission, "judgment creditor", "claim statutory fees for issuing writ", [], ["costs exempted", "fees satisfied under Section 685.050"], "", "", "", [⟨x96, "", none⟩], "Statutory fees for issuing a writ"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.permission, "judgment creditor", "claim statutory costs and fees of levying officer", [], ["costs exempted", "satisfied pursuant to 685.050 or garnishment"], "", "", "", [⟨x96, "", none⟩], "Statutory costs of the levying officer"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.permission, "judgment creditor", "claim approved costs from Chapter 6 proceedings", [], ["costs exempted under this title"], "", "", "", [], "Costs incurred in connection with any"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.permission, "judgment creditor", "claim attorney's fees", ["allowed by Section 685.040"], ["costs exempted under this title"], "", "", "", [⟨x95, "", none⟩], "Attorney’s fees, if allowed by Section"⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.duty, "judgment creditor claiming costs", "file memorandum of costs and serve debtor", [], [], "before satisfaction, within 2 years of incurring", "", "", [], "shall file a memorandum of costs"⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.permission, "judgment debtor", "apply on noticed motion to tax costs", [], [], "within 10 days after service", "", "", [], "may apply to the court on noticed"⟩,
        ⟨.duty, "court", "order allowing or disallowing costs justified by circumstances", [], [], "", "", "", [], "The court shall make an order allowing"⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.effect, "costs claimed in memorandum", "are allowed", ["no motion to tax costs made within time"], [], "", "", "", [⟨x97, "c", some 8⟩], "the costs claimed in the memorandum"⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.permission, "judgment creditor", "include statutory costs up to $100 in writ", ["memorandum filed with writ application"], [], "", "$100", "", [⟨x97, "a", some 0⟩], "may be included in the amount"⟩,
        ⟨.duty, "judgment creditor", "include specified statement in memorandum of costs", ["costs included in writ application"], [], "", "", "", [], "The memorandum of costs shall contain"⟩,
        ⟨.prohibition, "clerk of court or levying officer", "delay issuing or enforcing writ of execution", [], [], "", "", "", [], "shall not be cause for the clerk"⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.effect, "Section 1013", "applies to this section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "Section 1013, extending the time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s685_080 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "judgment creditor", "claim Section 685.040 costs by noticed motion", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x97, "", none⟩, ⟨States.CA.Code.Tccp.«s708.010», "", none⟩], "judgment creditor may claim costs authorized"⟩,
        ⟨.procedure, "judgment creditor", "file motion before full satisfaction and within two years", [], [], "", "", "", [], "motion shall be made before the"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "judgment creditor", "state costs, provide supporting affidavit, and serve debtor", [], [], "", "", "", [], "notice of motion shall describe the"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "court", "order allowing or disallowing costs as justified", [], [], "", "", "", [], "court shall make an order allowing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685_090 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "costs", "added to and become part of judgment", [], [], "upon filing of order allowing costs", "", "", [], "Upon the filing of an order"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "costs", "added to and become part of judgment", ["memorandum filed under Section 685.070", "no motion to tax is made"], [], "upon expiration of time for motion", "", "", [⟨x97, "", none⟩], "upon the expiration of the time"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.effect, "costs", "added to and become part of judgment", [], [], "", "", "", [⟨x100, "", none⟩], "As specified in Section 685.095"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.effect, "costs added under this section", "included in unsatisfied principal amount of judgment", [], [], "", "", "", [], "included in the principal amount"⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "levying officer", "add costs to amount collected under writ or order", ["writ or order outstanding when costs added", "certified order or certificate received before return"], [], "", "", "", [⟨x99, "c/1", some 6⟩, ⟨x99, "c/2", some 7⟩], "levying officer shall add the amount"⟩], true⟩,
    ⟨⟨x99, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.duty, "levying officer", "include subdivision (c) costs in distributed amount only upon receipt", ["received certified order or clerk certificate before distribution"], [], "", "", "", [⟨x99, "c", some 5⟩], "include the costs described in subdivision (c)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s685_095 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "costs for that service", "shall be added to and become part of judgment", [], [], "writ is served", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "shall be added to and become"⟩], true⟩],
    [none]⟩

noncomputable def c_s685_100 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "judgment creditor", "deposit sum sufficient to pay duty costs", [], [], "", "", "", [], "shall deposit a sum of money"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "judgment creditor", "deposit sum sufficient for custody up to 15 days", [], [], "", "", "", [], "deposit with the levying officer a"⟩,
        ⟨.duty, "levying officer", "demand additional custody deposits for periods up to 30 days", ["continuation of custody required"], [], "", "", "", [], "shall, from time to time, demand"⟩,
        ⟨.right, "judgment creditor", "at least three business days to comply with demand", [], [], "", "", "", [], "has not less than three business"⟩,
        ⟨.duty, "levying officer", "release property", ["demanded amount not paid within specified time"], [], "", "", "", [], "levying officer shall release the property"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.exemption, "levying officer", "not liable for failure to take or hold property", [], ["creditor complied with section"], "", "", "", [⟨x101, "", none⟩], "is not liable for failure to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s685_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "this chapter", "does not affect law relating to prejudgment interest", [], [], "", "", "", [], "Nothing in this chapter affects the"⟩], true⟩],
    [none]⟩

noncomputable def c_s686_010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "judgment creditor’s executor, administrator, or successor in interest", "enforce judgment as provided in this title", [], [], "after death of judgment creditor", "", "", [], "judgment may be enforced as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s686_020 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "judgment enforcement", "enforcement against estate property governed by Probate Code not title", [], [], "after death of judgment debtor", "", "", [], "enforcement of a judgment against property in the judgment debtor’s estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s687_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "judgment creditor", "give levying officer written instructions", [], [], "", "", "", [], "judgment creditor shall give the levying"⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "judgment creditor", "describe property to be levied upon", [], [], "", "", "", [], "adequate description of any property to"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "judgment creditor", "state whether property is a dwelling", [], [], "", "", "", [], "statement whether the property is a"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "judgment creditor", "state whether dwelling is real or personal", ["property is a dwelling"], [], "", "", "", [], "whether it is real or personal"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "judgment creditor", "state debtor name and legal entity type", [], [], "", "", "", [], "The name of the judgment debtor"⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "levying officer", "act in accordance with written instructions", [], [], "", "", "", [⟨x105, "c", some 6⟩], "levying officer shall act in accordance"⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.permission, "levying officer", "rely on information in written instructions", [], ["actual knowledge that information is incorrect"], "", "", "", [], "levying officer may rely on any"⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.permission, "judgment creditor", "transmit instructions electronically to levying officer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s263», "", none⟩], "instructions may be transmitted electronically"⟩], true⟩,
    ⟨⟨x105, "e", some 8⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 9⟩, [⟨.duty, "judgment creditor", "include date of issuance of writ", [], [], "", "", "", [], "The date of issuance of the"⟩], true⟩,
    ⟨⟨x105, "e/2", some 10⟩, [⟨.duty, "judgment creditor", "include name of judgment creditor and debtor", [], [], "", "", "", [], "name of each judgment creditor and"⟩], true⟩,
    ⟨⟨x105, "e/3", some 11⟩, [⟨.duty, "judgment creditor", "include judgment amount or property description", [], [], "", "", "", [], "amount of the total judgment for"⟩], true⟩,
    ⟨⟨x105, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x105, "e/4/A", some 13⟩, [⟨.duty, "judgment creditor", "state accompanying writ is original or copy", [], [], "", "", "", [], "An original writ, or a copy"⟩], true⟩,
    ⟨⟨x105, "e/4/B", some 14⟩, [⟨.duty, "judgment creditor", "state accompanying writ is copy already possessed", [], [], "", "", "", [], "A copy of the original writ"⟩], true⟩,
    ⟨⟨x105, "f", some 15⟩, [⟨.permission, "levying officer", "proceed as if possessing paper writ", [], ["actual knowledge electronic writ was altered"], "", "", "", [], "may proceed in the same manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s687_020 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "instrument", "check, draft, money order, or withdrawal order", [], [], "", "", "/us/ca/code/tccp/s687.020", [], "“instrument” means a check, draft, money order"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "levying officer", "promptly endorse and present instrument for payment", ["payable to judgment debtor on demand", "comes into officer's possession"], [], "", "", "", [], "levying officer shall promptly endorse and present"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "levying officer", "endorse instrument with debtor name, officer details, court judgment", [], [], "", "", "", [], "levying officer shall endorse the instrument by"⟩,
        ⟨.effect, "endorsement", "valid as if endorsed by judgment debtor", [], [], "", "", "", [], "endorsement is as valid as if the instrument"⟩,
        ⟨.exemption, "drawee institution or entity", "not liable for paying levying officer instead of debtor", [], [], "", "", "", [], "No financial institution or public entity on which"⟩,
        ⟨.exemption, "levying officer", "not liable for endorsing, presenting, and obtaining payment", [], [], "", "", "", [], "No levying officer is liable by reason of"⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.prohibition, "levying officer", "not endorse instrument tendered as release and satisfaction", [], ["judgment debtor has first endorsed it"], "", "", "", [], "levying officer shall not endorse the instrument"⟩,
        ⟨.duty, "levying officer", "hold instrument for 30 days without liability", ["debtor does not endorse instrument"], [], "", "", "", [], "levying officer shall hold the instrument for"⟩,
        ⟨.duty, "levying officer", "return instrument to maker", [], [], "end of 30-day holding period", "", "", [], "levying officer shall return the instrument to"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s687_030 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "levying officer", "take custody by removing property to safekeeping", [], [], "", "", "", [], "Removing the property to a place of safekeeping"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "levying officer", "take custody by installing a keeper", [], [], "", "", "", [], "Installing a keeper"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "levying officer", "take custody by otherwise obtaining possession or control", [], [], "", "", "", [], "Otherwise obtaining possession or control of the property"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s687_040 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "levying officer or registered process server", "not liable for actions taken in conformance with this title", [], ["actual knowledge that information is incorrect"], "", "", "", [], "is not liable for actions taken"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "levying officer", "not liable for loss by fire, theft, injury, or damage", [], ["negligent in care or handling of property", "not in warehouse, custody, or transit"], "", "", "", [], "is not liable to either the judgment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s687_050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "levying officer", "holds special lien dependent upon possession for unadvanced costs", [], [], "", "", "", [], "special lien, dependent upon possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s688_010 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "proceeding under article", "is limited civil case", ["liability sought does not exceed maximum", "legality of liability is not contested"], [], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "is a limited civil case if"⟩], true⟩],
    [none]⟩

noncomputable def c_s688_020 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "state department or agency", "use remedies available to judgment creditor", ["warrant leviable like writ of execution"], ["otherwise provided by statute"], "", "", "", [], "may use any of the remedies available"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "proper court", "court of county where debtor resides", [], [], "", "", "", [], "The county where the debtor resides."⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "proper court", "court of county where property located", [], [], "", "", "", [], "The county where the property against which"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.effect, "proper court", "court of any county of this state", ["debtor does not reside in state"], [], "", "", "", [], "If the debtor does not reside in this"⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.effect, "/us/ca/code/tccp/s688.020", "operative on January 1, 2014", [], [], "on January 1, 2014", "", "", [], "This section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s688_030 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.right, "natural person debtor", "receive same exemptions as a judgment debtor", ["property levied under warrant or notice", "state collects liability under specified codes"], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 3⟩, ⟨x112, "c", some 6⟩], "debtor is entitled to the same exemptions"⟩,
        ⟨.procedure, "claimant", "make, hear, determine claim under Chapter 4", ["property levied under warrant or notice", "state collects liability under specified codes"], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 3⟩, ⟨x112, "c", some 6⟩], "claim of exemption shall be made, heard"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.permission, "third person", "claim ownership, possession right, security interest, or lien", ["property levied under warrant or notice", "state collects liability under specified codes"], [], "", "", "", [⟨x112, "a", some 0⟩], "A third person may claim ownership"⟩,
        ⟨.procedure, "third person claimant", "make, hear, determine claim under Division 4", ["property levied under warrant or notice", "state collects liability under specified codes"], ["provided in subdivisions (b) and (c)", "otherwise provided by statute"], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 3⟩, ⟨x112, "c", some 6⟩], "third-party claim shall be made, heard"⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.procedure, "claimant", "file claim with state department or agency issuing notice", ["levy is pursuant to notice of levy"], [], "", "", "", [⟨x112, "b", some 3⟩], "shall be filed with the state department"⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "state department or agency", "perform levying officer duties", ["levy is pursuant to notice of levy"], [], "", "", "", [⟨x112, "b", some 3⟩], "shall perform the duties of the levying"⟩,
        ⟨.exemption, "state department or agency", "not give itself levying officer or creditor notices", ["levy is pursuant to notice of levy"], [], "", "", "", [⟨x112, "b", some 3⟩], "need not give itself the notices that"⟩,
        ⟨.exemption, "state department or agency", "not search public records for liens or encumbrances", ["levy is pursuant to notice of levy"], [], "", "", "", [⟨x112, "b", some 3⟩], "has no obligation to search public records"⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.procedure, "superior court", "hear and determine claim in county where property located", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 3⟩], "shall be heard and determined in the"⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.effect, "section", "becomes operative on January 1, 2014", [], [], "on January 1, 2014", "", "", [], "section shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s688_040 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Judgment creditor or creditor", "the state or department or agency seeking to collect the liability", [], [], "", "", "", [], "“Judgment creditor” or “creditor” means"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Judgment debtor or debtor", "the debtor from whom liability is sought to be collected", [], [], "", "", "", [], "“Judgment debtor” or “debtor” means"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s688_050 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "date of creation of tax lien", "is time notice of state tax lien recorded or filed", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s694.080», "", none⟩, ⟨States.CA.Code.Tccp.«s703.050», "", none⟩, ⟨States.CA.Code.Tccp.«s703.100», "", none⟩], "notice of state tax lien is recorded"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "date of creation of tax lien", "is time property levied upon under state warrant or notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s694.080», "", none⟩, ⟨States.CA.Code.Tccp.«s703.050», "", none⟩, ⟨States.CA.Code.Tccp.«s703.100», "", none⟩], "property is levied upon pursuant to a"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "date of creation of tax lien", "is time act creates or perfects specific property lien", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s694.080», "", none⟩, ⟨States.CA.Code.Tccp.«s703.050», "", none⟩, ⟨States.CA.Code.Tccp.«s703.100», "", none⟩], "any other act is performed that creates"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688_110 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "judgment for taxes", "enforceable as any other money judgment", [], ["otherwise provided by statute"], "", "", "", [], "judgment is enforceable pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s689_010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "superior court", "exercise jurisdiction for remedies under chapter", [], [], "", "", "", [], "jurisdiction is conferred upon the superior"⟩], true⟩],
    [none]⟩

noncomputable def c_s689_020 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "local child support agency", "use remedies available to judgment creditor", ["warrant leviable like writ of execution"], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tfam.«s17522», "", none⟩], "local child support agency may use any"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "proper court", "superior court where local child support agency located", [], [], "", "", "", [], "proper court for the enforcement of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s689_030 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.right, "natural person debtor", "receive same exemptions as a judgment debtor", ["local child support agency levies for support"], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 3⟩, ⟨x118, "c", some 4⟩, ⟨States.CA.Code.Tfam.«s17522», "", none⟩], "debtor is entitled to the same exemptions"⟩,
        ⟨.procedure, "claimant", "make, hear, determine claim under Chapter 4", ["local child support agency levies for support"], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 3⟩, ⟨x118, "c", some 4⟩, ⟨States.CA.Code.Tfam.«s17522», "", none⟩], "claim of exemption shall be made, heard"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "third person", "claim ownership, possession right, security interest, or lien", ["local child support agency levies for support"], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨States.CA.Code.Tfam.«s17522», "", none⟩], "third person may claim ownership or the"⟩,
        ⟨.procedure, "third person claimant", "make, hear, determine claim under Division 4", ["local child support agency levies for support"], ["provided in subdivisions (b) and (c)", "otherwise provided by statute"], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 3⟩, ⟨x118, "c", some 4⟩, ⟨States.CA.Code.Tfam.«s17522», "", none⟩], "third-party claim shall be made, heard"⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.procedure, "claimant", "file claim with issuing local child support agency", ["warrant or notice issued under Family Code 17522"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17522», "", none⟩], "shall be filed with the local child"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.procedure, "court", "hear and determine claim in county where agency located", [], [], "", "", "", [⟨x116, "", none⟩], "shall be heard and determined in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689_040 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "local child support agency", "perform duties of levying officer without reciprocal self-notices", ["enforcing support obligation under Family Code", "writ of execution issued under Ch 3 or 5"], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.010», "", none⟩, ⟨States.CA.Code.Tccp.«s706.010», "", none⟩, ⟨States.CA.Code.Tfam.«s17000», "", none⟩], "may perform the duties of the"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "local child support agency", "deliver or mail writ of execution to designated centralized location", ["writ is for deposit, credits, or personal property"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.140», "a", some 0⟩], "may deliver or mail the writ"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s669, c_s670, c_s673, c_s674, c_s676, c_s676_1, c_s676_10, c_s676_11, c_s676_12, c_s676_13, c_s676_14, c_s676_15, c_s676_16, c_s676_2, c_s676_3, c_s676_4, c_s676_5, c_s676_6, c_s676_7, c_s676_8, c_s676_9, c_s680_010, c_s680_110, c_s680_120, c_s680_130, c_s680_135, c_s680_140, c_s680_145, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_240, c_s680_250, c_s680_260, c_s680_270, c_s680_280, c_s680_290, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340, c_s680_345, c_s680_350, c_s680_360, c_s680_365, c_s680_370, c_s680_380, c_s681_010, c_s681_020, c_s681_030, c_s681_035, c_s681_040, c_s681_050, c_s683_010, c_s683_020, c_s683_030, c_s683_040, c_s683_050, c_s683_110, c_s683_120, c_s683_130, c_s683_140, c_s683_150, c_s683_160, c_s683_170, c_s683_180, c_s683_190, c_s683_200, c_s683_210, c_s683_220, c_s683_310, c_s683_320, c_s684_010, c_s684_020, c_s684_030, c_s684_040, c_s684_050, c_s684_110, c_s684_115, c_s684_120, c_s684_130, c_s684_140, c_s684_210, c_s684_220, c_s684_310, c_s685_010, c_s685_020, c_s685_030, c_s685_040, c_s685_050, c_s685_070, c_s685_080, c_s685_090, c_s685_095, c_s685_100, c_s685_110, c_s686_010, c_s686_020, c_s687_010, c_s687_020, c_s687_030, c_s687_040, c_s687_050, c_s688_010, c_s688_020, c_s688_030, c_s688_040, c_s688_050, c_s688_110, c_s689_010, c_s689_020, c_s689_030, c_s689_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s669, c_s670, c_s673, c_s674, c_s676, c_s676_1, c_s676_10, c_s676_11, c_s676_12, c_s676_13, c_s676_14, c_s676_15, c_s676_16, c_s676_2, c_s676_3, c_s676_4, c_s676_5, c_s676_6, c_s676_7, c_s676_8, c_s676_9, c_s680_010, c_s680_110, c_s680_120, c_s680_130, c_s680_135, c_s680_140, c_s680_145, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_240, c_s680_250, c_s680_260, c_s680_270, c_s680_280, c_s680_290, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340, c_s680_345, c_s680_350, c_s680_360, c_s680_365, c_s680_370, c_s680_380, c_s681_010, c_s681_020, c_s681_030, c_s681_035, c_s681_040, c_s681_050, c_s683_010, c_s683_020, c_s683_030, c_s683_040, c_s683_050, c_s683_110, c_s683_120, c_s683_130, c_s683_140, c_s683_150, c_s683_160, c_s683_170, c_s683_180, c_s683_190, c_s683_200, c_s683_210, c_s683_220, c_s683_310, c_s683_320, c_s684_010, c_s684_020, c_s684_030, c_s684_040, c_s684_050, c_s684_110, c_s684_115, c_s684_120, c_s684_130, c_s684_140, c_s684_210, c_s684_220, c_s684_310, c_s685_010, c_s685_020, c_s685_030, c_s685_040, c_s685_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s685_070, c_s685_080, c_s685_090, c_s685_095, c_s685_100, c_s685_110, c_s686_010, c_s686_020, c_s687_010, c_s687_020, c_s687_030, c_s687_040, c_s687_050, c_s688_010, c_s688_020, c_s688_030, c_s688_040, c_s688_050, c_s688_110, c_s689_010, c_s689_020, c_s689_030, c_s689_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N23
