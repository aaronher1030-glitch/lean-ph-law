import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S7
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tbpc_3.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s10246»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s10247»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s10248»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s10248.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s10248.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s10248.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s10476»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s10477»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s10478»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s10479»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s10480»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s10481»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s109»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s110»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s11012»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s11013»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s11013.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s11013.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s11013.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s11013.4»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s11013.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s11013.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s11014»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s11018»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s11018.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s11018.12»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s11018.13»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s11018.14»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s11018.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s11018.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s11018.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s11018.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s11018.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s11019»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s11020»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s11021»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s11022»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s11023»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s111»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s112»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s11240»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s11241»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s11242»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s11242.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s11243»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s11244»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s11245»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s11246»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s113»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s11347»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s114»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s114.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s114.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s11417»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s11417.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s11417.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s11417.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s11417.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s11417.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s11417.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s11417.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s11418»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s11418.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s11418.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s11418.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s11418.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s11419»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s11419.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s11419.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s11419.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s11420»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s115»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s115.10»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s115.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s115.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s115.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s115.8»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s115.9»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s116»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s118»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s119»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s120»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s12013»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s12014»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s12015»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s12015.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s12015.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s12016»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s12017»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s12018»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s12019»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s12020»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s12021»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s12022»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s12022.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s12023»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s12023.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s12024»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s12024.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s12024.10»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s12024.11»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s12024.13»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s12024.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s12024.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s12024.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s12024.55»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s12024.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s12024.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s12024.8»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s12024.9»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s12025»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s12025.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s12026»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s12026.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s12027»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s121»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s121.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s1210»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s1211»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s1211.5»

noncomputable def c_s10246 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "borrower", "recover three times excess amount, costs, and reasonable attorney's fees", ["amount received exceeds limits or is prohibited"], ["excess is result of bona fide error"], "within 2 years from receipt", "3x excess amount", "", [⟨x3, "", none⟩], "the borrower may recover, from the"⟩,
        ⟨.right, "borrower", "recover only excess or prohibited amount", ["excess is result of bona fide error"], [], "within 2 years from receipt", "", "", [⟨x3, "", none⟩], "the borrower may only recover such"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10247 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "article provisions and penalties", "apply to third-party lender transactions or evasive subterfuges", [], [], "", "", "", [], "provisions of this article pertaining to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10248 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person compensated for real property secured promissory note transactions", "receive charges exceeding maximum total charges under Section 10242", [], [], "", "", "", [], "may receive only the maximum total"⟩], true⟩],
    [none]⟩

noncomputable def c_s10248_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "real estate licensee", "charge, receive, or negotiate payment of unauthorized borrower fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10248_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "borrower", "waive any right or remedy under this article", [], ["bona fide settlement, release or compromise"], "", "", "", [], "borrower may not waive any right"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "licensee", "return bonus, brokerage, or commission on demand", ["loan negotiated in violation of article"], [], "", "", "", [], "licensee, on demand, shall return"⟩,
        ⟨.right, "borrower", "recover actual damages or double bonus plus fees", ["demand unsatisfied within 20 days"], [], "", "", "", [], "borrower may commence an action"⟩,
        ⟨.definition, "date of written demand", "date personally delivered or mailed to licensee", [], [], "", "", "", [], "“date of written demand” shall mean"⟩,
        ⟨.exemption, "licensee", "not liable for violation under this section", ["violation unintentional bona fide error"], [], "", "", "", [], "licensee may not be held liable"⟩,
        ⟨.prohibition, "borrower", "proceed under Section 10246 as to same breach", ["borrower proceeds under this section"], [], "", "", "", [⟨x0, "", none⟩], "may not proceed under Section 10246"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "real estate licensee", "pay borrower insurance commission, dividend, and premium loss", ["licensee violates Section 10241.1"], [], "", "", "", [⟨x3, "", none⟩], "liable for, and pay over to"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "borrower", "maintain damages action under this section", [], ["brought within two years after maturity"], "", "", "", [], "No action for damages shall be maintained"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "remedies under this article", "nonexclusive and in addition to other legal remedies", [], [], "", "", "", [], "provisions of this article are not exclusive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10248_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "article provisions", "apply only to loans made or negotiated by specified brokers", [], [], "", "", "", [], "provisions of this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s10476 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "satisfy unpaid claims in order filed plus interest at 4 percent", ["money in Consumer Recovery Account was insufficient"], [], "when sufficient money has been deposited", "4 percent a year", "", [], "the commissioner shall, when sufficient money"⟩], true⟩],
    [none]⟩

noncomputable def c_s10477 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "deposit sums received into State Treasury credited to Consumer Recovery Account", [], [], "", "", "", [], "deposited in the State Treasury and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10478 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10479 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "commissioner", "is subrogated to rights of judgment creditor", [], [], "sum paid from Consumer Recovery Account", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "assign right, title, and interest in judgment to commissioner", [], [], "sum paid from Consumer Recovery Account", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit amounts and interest recovered on judgment into Consumer Recovery Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10480 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "failure to comply with chapter", "constitutes waiver of rights hereunder", [], [], "", "", "", [], "shall constitute a waiver of any rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s10481 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "commissioner authority to discipline licensee", "is not limited by this chapter", [], [], "", "", "", [], "Nothing in this chapter limits the authority"⟩,
        ⟨.effect, "repayment of obligations to Consumer Recovery Account", "does not nullify or modify disciplinary proceedings", [], [], "", "", "", [], "nor shall the repayment in full"⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "decisions of boards", "final and not subject to director review", [], ["as provided in this section"], "", "", "", [], "are not subject to review by"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "director", "initiate investigation of examination or qualification misconduct", [], [], "", "", "", [], "may initiate an investigation of any allegations"⟩,
        ⟨.procedure, "director", "request investigation through chief or law enforcement", [], [], "", "", "", [], "A request for investigation shall be"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "director", "intervene in board matter involving criminal violations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s123.5», "", none⟩], "may intervene in any matter of"⟩,
        ⟨.effect, "director", "deemed to have standing under Section 123.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s123.5», "", none⟩], "director shall be deemed to have standing"⟩,
        ⟨.duty, "director", "seek representation of Attorney General or counsel", [], [], "", "", "", [], "shall seek representation of the Attorney General"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "department", "have possession and control of records, funds, and property", [], [], "", "", "", [], "department shall have possession and control"⟩,
        ⟨.effect, "title to property", "vested in the State of California held by department", [], [], "", "", "", [], "title to all property held by"⟩,
        ⟨.prohibition, "department", "possess and control examination questions prior to examination", [], ["authorized by a board"], "", "", "", [], "department shall not have the possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s11012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "owner, agent, or subdivider", "materially change offering setup without notifying department in writing", ["party has actual or constructive knowledge"], [], "after project submitted to department", "", "", [], "It is unlawful for the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s11013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "blanket encumbrance", "lien, mortgage, trust deed, or agreement affecting multiple parcels", [], [], "", "", "", [], "blanket encumbrance shall be considered to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11013_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "owner, subdivider, or agent", "sell or lease lots within subdivision subject to blanket encumbrance", [], ["provision provides clear title upon purchase", "compliance with Section 11013.2 or 11013.6"], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "It shall be unlawful, except as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s11013_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "owner, subdivider, or agent", "sell or lease lots without release clause unless condition met", [], ["a", "b", "c", "d"], "", "", "", [⟨x16, "", none⟩, ⟨x17, "a", some 0⟩, ⟨x17, "b", some 4⟩, ⟨x17, "c", some 5⟩, ⟨x17, "d", some 6⟩], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "owner, subdivider, or agent", "deposit money into escrow acceptable to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "owner, subdivider, or agent", "hold title in trust under acceptable agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.permission, "owner, subdivider, or agent", "furnish bond to California approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.permission, "owner, subdivider, or agent", "conform to alternative requirement deemed acceptable by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s11013_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "taxes and assessments levied by public authority", "not considered blanket encumbrance under Section 11013", [], [], "", "", "", [⟨x15, "", none⟩], "Taxes and assessments levied by public authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s11013_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "owner, subdivider, or agent", "sell or lease lots or parcels within subdivision", ["subdivision not subject to blanket encumbrance"], ["a condition in a through f met"], "", "", "", [⟨x15, "", none⟩, ⟨x19, "a", some 0⟩, ⟨x19, "b", some 3⟩, ⟨x19, "c", some 4⟩, ⟨x19, "d", some 5⟩, ⟨x19, "e", some 8⟩, ⟨x19, "f", some 9⟩], "unlawful for the owner, subdivider, or"⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by depositing money into escrow depository or trust account", ["subdivision not subject to blanket encumbrance"], [], "", "", "", [⟨x19, "", none⟩], "deposited into an escrow depository acceptable"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by furnishing approved bond to commissioner", ["subdivision not subject to blanket encumbrance"], [], "", "", "", [⟨x19, "", none⟩], "A bond to the State of California"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by approved association filing bond certificate with commissioner", ["subdivision not subject to blanket encumbrance"], [], "", "", "", [⟨x19, "", none⟩, ⟨x19, "b", some 3⟩], "files with the commissioner a certificate"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by furnishing proof of statutory security and completion bond", ["subdivision not subject to blanket encumbrance", "proposing residential structures"], [], "", "", "", [⟨x19, "", none⟩], "Proof, satisfactory to the commissioner, is furnished"⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by depositing funds for construction disbursements", ["subdivision not subject to blanket encumbrance", "proposing residential structures"], [], "", "", "", [⟨x19, "", none⟩, ⟨x19, "a", some 0⟩], "deposited into an escrow depository or other"⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.permission, "owner, subdivider, or agent", "satisfy condition by conforming to other alternative requirement deemed acceptable", ["subdivision not subject to blanket encumbrance"], [], "", "", "", [⟨x19, "", none⟩], "conformance to such other alternative requirement"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s11013_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "indicate compliance method selected by owner or subdivider", [], [], "public report is issued", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "shall indicate the method or procedure selected"⟩], true⟩],
    [none]⟩

noncomputable def c_s11013_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "seller or lessor", "sell or lease cooperative interest subject to blanket encumbrance", ["conditions met"], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩, ⟨x21, "c", some 2⟩], "may be sold or leased subject"⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "seller or lessor", "provide notice to prospective purchasers and lessees", [], [], "", "", "", [], "notice required pursuant to Section 1133"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "seller or lessor", "obtain public report accounting for blanket encumbrance", [], [], "", "", "", [], "obtained a public report from the Department"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "association", "maintain financing reserve of two months debt service", [], [], "prior to sale of any interests", ">= 2 months debt service", "", [], "create and maintain during the term"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "association", "maintain financing reserve of three months debt service", [], [], "within 1 year of 25% sales", ">= 3 months debt service", "", [], "within one year of the sale"⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.duty, "association", "maintain financing reserve of five months debt service", [], [], "within 1 year of 50% sales", ">= 5 months debt service", "", [], "within one year of the sale"⟩], true⟩,
    ⟨⟨x21, "c/4", some 6⟩, [⟨.duty, "association", "maintain financing reserve of eight months debt service", [], [], "within 1 year of 75% sales", ">= 8 months debt service", "", [], "within one year of the sale"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "investigate any subdivision offered for sale or lease", [], [], "", "", "California", [], "commissioner may investigate any subdivision being"⟩,
        ⟨.permission, "commissioner", "use and rely upon relevant information obtained from federal agencies", [], [], "", "", "", [], "commissioner may use and rely upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s11018 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Real Estate Commissioner", "examine subdivision and issue public report to subdivider", [], ["grounds for denial exist"], "", "", "", [], "shall make an examination of any"⟩,
        ⟨.power, "Real Estate Commissioner", "publish public report", [], [], "", "", "", [], "The commissioner may publish the report."⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "grounds for denial", "failure to comply with chapter or commissioner regulations", [], [], "", "", "", [], "Failure to comply with any of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "grounds for denial", "sale or lease constitutes misrepresentation, deceit, or fraud", [], [], "", "", "", [], "The sale or lease would constitute"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "grounds for denial", "inability to deliver contracted title or other interest", [], [], "", "", "", [], "Inability to deliver title or other"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "grounds for denial", "failure to demonstrate adequate financing for offsite improvements", [], [], "", "", "", [], "Inability to demonstrate that adequate financial"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.definition, "grounds for denial", "failure to demonstrate adequate financing for community facilities", [], [], "", "", "", [], "Inability to demonstrate that adequate financial"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.definition, "grounds for denial", "failure to show usability, access, or potable water", [], [], "", "", "", [], "Failure to make a showing that"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.definition, "grounds for denial", "failure to provide intended uses and covenants in writing", [], [], "", "", "", [], "Failure to provide in the contract"⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.definition, "grounds for denial", "management agreements or bylaws noncompliant with commissioner regulations", [], [], "", "", "", [], "Agreements or bylaws to provide for"⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.definition, "grounds for denial", "failure to demonstrate adequate financing for guaranty or warranty", [], [], "", "", "", [], "Failure to demonstrate that adequate financial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11018_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "owner, subdivider, or agent", "give copy of public report to prospective purchaser", [], [], "prior to executing binding contract or agreement", "", "", [], "shall be given to the prospective purchaser"⟩,
        ⟨.duty, "owner, subdivider, or agent", "take receipt from prospective purchaser in form set by commissioner", [], [], "", "", "", [], "A receipt shall be taken from the prospective"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "owner, subdivider, or agent", "give copy of public report to any member of public", [], [], "upon oral or written request", "", "", [], "shall be given by the owner, subdivider"⟩,
        ⟨.duty, "owner, subdivider, or agent", "post public report copy and advisory statement in conspicuous place", [], [], "", "", "office where sales or leases regularly made", [], "shall be posted in a conspicuous place"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "owner, subdivider, or agent", "give prospective purchaser copy of statutory statement", [], [], "when public report given under subdivision (a)", "", "", [⟨x24, "a", some 0⟩], "shall give the prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x24, "_1", some 3⟩, [⟨.exemption, "owner, subdivider, or agent", "exempt from Section 10185 penalties for failing to provide statement", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s10185», "", none⟩, ⟨x24, "c", some 2⟩], "shall not be deemed a violation subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11018_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioner", "issue conditional public report for specified subdivision", ["subd (e) met", "deficiencies corrected", "setup elements established", "regulations satisfied except listed items"], [], "", "", "", [⟨x25, "e", some 16⟩], "commissioner may issue a conditional public report"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x25, "b", some 9⟩, [⟨.power, "commissioner", "issue conditional public report for other subdivision", ["subd (e) met", "deficiencies corrected", "setup elements established", "regulations satisfied except listed items"], [], "", "", "", [⟨x25, "e", some 16⟩], "commissioner may issue a conditional public report"⟩], true⟩,
    ⟨⟨x25, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x25, "c", some 14⟩, [⟨.duty, "commissioner", "notice denial in writing within five business days", [], [], "within five business days", "", "", [], "shall be noticed in writing to the"⟩], true⟩,
    ⟨⟨x25, "d", some 15⟩, [⟨.permission, "person", "sell, lease, or offer lots pursuant to conditional public report", ["legal title withheld until public report", "subd (e) met"], [], "", "", "", [⟨x28, "", none⟩, ⟨x25, "e", some 16⟩], "person may sell or lease, or offer"⟩], true⟩,
    ⟨⟨x25, "e/1", some 17⟩, [⟨.duty, "applicant", "supply evidence of purchase money compliance and Section 11018.5 compliance", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x19, "a", some 0⟩, ⟨x25, "a", some 0⟩, ⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩], "Evidence shall be supplied that all purchase"⟩], true⟩,
    ⟨⟨x25, "e/2", some 20⟩, [⟨.duty, "applicant", "supply description of nature of transaction", [], [], "", "", "", [], "description of the nature of the transaction"⟩], true⟩,
    ⟨⟨x25, "e/3", some 21⟩, [⟨.duty, "applicant", "provide for return of purchaser's money upon unissued report or change", [], [], "", "", "", [⟨x14, "", none⟩], "Provision shall be made for the return"⟩], true⟩,
    ⟨⟨x25, "f", some 22⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 23⟩, [⟨.duty, "subdivider, principal, or agent", "provide copy of conditional report and specification of required information", [], [], "", "", "", [⟨x25, "f", some 22⟩], "shall provide a prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x25, "f/2", some 24⟩, [⟨.duty, "subdivider, principal, or agent", "provide statement of unavailable information and reasons", [], [], "", "", "", [⟨x25, "f", some 22⟩], "Specification of the information required in the"⟩], true⟩,
    ⟨⟨x25, "f/3", some 25⟩, [⟨.duty, "subdivider, principal, or agent", "provide statement prohibiting sale or lease except as provided", [], [], "", "", "", [⟨x25, "f", some 22⟩], "statement that no person acting as a"⟩], true⟩,
    ⟨⟨x25, "f/4", some 26⟩, [⟨.duty, "subdivider, principal, or agent", "provide specification of subdivision (e) requirements", [], [], "", "", "", [⟨x25, "f", some 22⟩, ⟨x25, "e", some 16⟩], "Specification of the requirements of subdivision (e)"⟩], true⟩,
    ⟨⟨x25, "g", some 27⟩, [⟨.duty, "prospective purchaser", "sign receipt of conditional report and written statement", [], [], "", "", "", [⟨x25, "f", some 22⟩], "prospective purchaser shall sign a receipt that"⟩], true⟩,
    ⟨⟨x25, "h", some 28⟩, [⟨.effect, "conditional public report", "term shall not exceed six months renewable once for six months", [], [], "", "6 months", "", [], "term of a conditional public report shall"⟩], true⟩,
    ⟨⟨x25, "i", some 29⟩, [⟨.effect, "conditional public report", "term shall not exceed 30 months", ["25 units or more on approved tentative map"], [], "", "", "", [], "shall not exceed 30 months"⟩,
        ⟨.permission, "commissioner", "may renew report for one six month term", ["requirements likely satisfied during renewal term"], [], "", "", "", [], "may be renewed for one additional term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s11018_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioner", "abandon application for subdivision public report", ["required data not furnished within 3 years", "written notice given"], [], "", "", "", [], "commissioner may abandon any application for"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "commissioner", "adopt regulations establishing notification periods and acceptable circumstances", [], [], "", "", "", [], "commissioner shall adopt regulations establishing time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11018_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s11018_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "sell or lease subdivision lots without public report", [], ["notice of intention is not required"], "", "", "", [], "No person shall sell or lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s11018_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "subdivider", "file written request for hearing", [], [], "within 30 days after denial order receipt", "", "", [], "file a written request for a hearing"⟩,
        ⟨.duty, "commissioner", "hold hearing", [], ["party requests postponement"], "within 20 days after request received", "", "", [], "commissioner shall hold the hearing within 20"⟩,
        ⟨.effect, "order of denial", "rescinded and public report issued", ["hearing not held within 20 days plus postponement", "proposed decision not rendered within 45 days", "adoption or rejection order not issued within 15 days"], [], "", "", "", [], "order of denial shall be rescinded and"⟩], true⟩],
    [none]⟩

noncomputable def c_s11018_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner", "issue a public report", ["findings under a, b, c, d, e made"], [], "", "", "", [⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩, ⟨x30, "b", some 10⟩, ⟨x30, "c", some 11⟩, ⟨x30, "d", some 12⟩, ⟨x30, "e", some 13⟩], "commissioner shall issue a public report"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "commissioner", "find reasonable arrangements made to assure completion of subdivision", [], [], "", "", "", [], "Reasonable arrangements have been made to"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "subdivider", "specify reasonable completion date and comply with one condition", ["project or facilities not completed before report"], [], "", "", "", [⟨x30, "a/2/A", some 3⟩, ⟨x30, "a/2/B", some 4⟩, ⟨x30, "a/2/C", some 5⟩, ⟨x30, "a/2/D", some 6⟩, ⟨x30, "a/2/E", some 9⟩], "subdivider shall specify a reasonable date"⟩], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.permission, "subdivider", "arrange for approved lien and completion bonds", [], [], "", "", "", [], "Arranges for lien and completion bond"⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "subdivider", "impound sales funds in neutral escrow until completion", ["commissioner determines completion time reasonable"], [], "", "", "", [], "All funds from the sale of"⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 5⟩, [⟨.duty, "subdivider", "deposit sufficient construction costs in neutral escrow under agreement", [], [], "", "", "", [], "An amount sufficient to cover the"⟩], true⟩,
    ⟨⟨x30, "a/2/D", some 6⟩, [⟨.duty, "subdivider", "arrange bond and escrow funds until completion and lien expiration", ["condominium situated on single parcel"], [], "", "", "", [], "arrange for (i) lien and completion"⟩], true⟩,
    ⟨⟨x30, "a/2/E", some 9⟩, [⟨.permission, "subdivider", "comply with alternative plan approved by commissioner", [], [], "", "", "", [], "Such other alternative plan as may"⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.effect, "commissioner", "find conveyance instruments adequate to transfer represented legal interests", [], [], "", "", "", [], "conveyances, leases, subleases, or instruments"⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.effect, "purchaser and occupant", "bound by declaration, bylaws, and management documents", [], ["limited-equity housing cooperative foreclosure purchaser"], "after transfer of title to first lot", "", "", [], "shall be binding upon the purchaser"⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.effect, "commissioner", "find reasonable arrangements made for delivery of control to purchasers", [], [], "", "", "", [], "delivery of control over the subdivision"⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.effect, "commissioner", "find reasonable arrangements made regarding management, maintenance, and control", [], [], "", "", "", [], "Reasonable arrangements have been or will"⟩,
        ⟨.definition, "Purchaser", "include a lessee of legal interests described in Section 11003", [], [], "", "", "", [], "Purchaser,” as used in this section"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11018_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "declaration of covenants, conditions, and restrictions"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "Articles of incorporation or association"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "Bylaws for the subdivision owners association"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "Any other instrument which establishes"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["available", "offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "current financial information and related statements"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "offeror", "make copy available and give copy to purchaser or lessee", ["offering to sell or lease specified subdivision interest"], [], "before execution and before transfer", "", "", [⟨x24, "a", some 0⟩], "A statement prepared by the governing body"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11018_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "subdivision instrument amendment", "amendment materially changing rights invalid without prior commissioner consent", ["subdivider controls at least 25% votes"], [], "", "", "", [], "is valid without the prior written"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "commissioner", "consent to proposed change creating basis for report denial", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x30, "", none⟩], "The commissioner shall not grant their"⟩,
        ⟨.permission, "interested person", "file application for consent on commissioner-prescribed form", [], [], "", "", "", [], "application for consent may be filed"⟩,
        ⟨.duty, "applicant", "pay filing fee accompanying application", [], [], "", "$50 to $65", "", [], "A filing fee of fifty dollars"⟩,
        ⟨.prohibition, "owners association", "hold meeting or solicit members regarding change", [], ["procedure approved by commissioner after filing", "association board meeting to submit change"], "", "", "", [], "There shall be no official meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11019 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["violated this part or regulations"], [], "", "", "", [], "order the person to desist and"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["violated advertising or promotion sections"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s17537», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s17537.1», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s17539.1», "", none⟩], "order the person to desist and"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["failed to fulfill representations relied upon"], [], "", "", "", [], "order the person to desist and"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["failed to inform department of changes"], [], "", "", "", [], "order the person to desist and"⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.duty, "person directed", "immediately discontinue activities", [], [], "upon receipt of order", "", "", [], "shall immediately discontinue activities in accordance"⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.right, "person directed", "file written request for hearing", [], [], "within 30 days after service", "", "", [], "may, within 30 days after service"⟩,
        ⟨.duty, "commissioner", "assign matter to Office of Administrative Hearings", [], [], "after receipt of request", "", "", [], "shall after receipt of a request"⟩,
        ⟨.effect, "order", "deemed to be vacated", ["hearing not commenced or decision late"], [], "hearing >15 days; decision >30 days", "", "", [], "order shall be deemed to be"⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.permission, "commissioner", "serve order pursuant to specified procedures", [], [], "", "", "", [], "may be made in a manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "make, issue, or transfer false or forged public report", [], [], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "any person violating subdivision a", "fine up to $10,000, imprisonment, or both", [], [], "", "<= $10000; <= 1 year", "", [⟨x34, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a public offense punishable by"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "penalty", "penalty is not exclusive and does not affect other remedies", [], [], "", "", "", [], "penalty provided by this section is not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11021 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "cause of action", "deemed accrued not earlier than recording of instrument", [], [], "", "", "civil or criminal action under chapter", [], "deemed to have accrued not earlier"⟩,
        ⟨.permission, "person", "maintain action before recording of instruments", [], [], "", "", "civil or criminal action under chapter", [], "section does not prohibit the maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s11022 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "any person", "not publish or circulate false or misleading subdivision advertisement", [], [], "", "", "", [], "It is unlawful for an owner"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "owner, subdivider, agent, or employee", "submit proposed advertisement to department for approval", [], [], "prior to use, publication, distribution, or circulation", "", "", [], "may, prior to the use"⟩,
        ⟨.duty, "submitter", "pay fee of two hundred dollars with submission", [], [], "", "$200", "", [], "The submission shall be accompanied"⟩,
        ⟨.power, "commissioner", "prescribe fee amount by regulation", [], [], "", "<= $260", "", [], "commissioner may prescribe by regulation"⟩,
        ⟨.effect, "proposed advertisement", "deemed approved if disapproval not communicated within 15 days", [], [], "within 15 calendar days", "", "", [], "advertisement shall be deemed approved"⟩,
        ⟨.power, "department", "disapprove later distribution or use of advertising", [], [], "", "", "", [], "department shall not be estopped"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "publisher, printer, broadcaster, telecaster, or employee", "liability for publication", [], ["actual knowledge of falsity", "has interest as owner or agent"], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11023 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator", "punished by fine, imprisonment, or both", ["violates specified sections"], [], "", "fine <= $10,000, jail <= 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a public offense punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "appoint qualified persons as commissioners on examination", [], ["otherwise expressly provided"], "", "", "", [], "any board may, with the approval"⟩,
        ⟨.effect, "commissioner on examination", "have same qualifications and be subject to same rules as board member", [], [], "", "", "", [], "commissioner on examination need not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "filer", "file estimated operating budget with commissioner", [], [], "", "", "", [], "shall be filed with the commissioner"⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "filer", "state estimated annual expenses, revenues, and assessment payment amounts", [], [], "", "", "", [], "The estimated annual expenses of"⟩,
        ⟨.duty, "filer", "show expenses enabling purchaser calculation of annual interest expenses", [], [], "", "", "", [], "Expenses shall be shown in a"⟩,
        ⟨.permission, "filer", "exclude personal or non-uniform purchaser expenses from estimate", [], [], "", "", "", [], "may be excluded from this estimate"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "filer", "state estimated expenses as collectible assessments or payable to others", [], ["excluded under subdivision (a)"], "", "", "", [⟨x40, "a", some 0⟩], "shall be stated either as association"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/2/A", some 4⟩, [⟨.duty, "filer", "include administration of association expenses in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Administration of the association."⟩], true⟩,
    ⟨⟨x40, "b/2/B", some 5⟩, [⟨.duty, "filer", "include management fees in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Management fees."⟩], true⟩,
    ⟨⟨x40, "b/2/C", some 6⟩, [⟨.duty, "filer", "include maintenance expenses in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Maintenance."⟩], true⟩,
    ⟨⟨x40, "b/2/D", some 7⟩, [⟨.duty, "filer", "include rent for accommodations in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Rent for accommodations."⟩], true⟩,
    ⟨⟨x40, "b/2/E", some 8⟩, [⟨.duty, "filer", "include taxes upon time-share property in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Taxes upon time-share property."⟩], true⟩,
    ⟨⟨x40, "b/2/F", some 9⟩, [⟨.duty, "filer", "include taxes upon leased areas in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Taxes upon leased areas."⟩], true⟩,
    ⟨⟨x40, "b/2/G", some 10⟩, [⟨.duty, "filer", "include insurance expenses in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Insurance."⟩], true⟩,
    ⟨⟨x40, "b/2/H", some 11⟩, [⟨.duty, "filer", "include security provisions expenses in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Security provisions."⟩], true⟩,
    ⟨⟨x40, "b/2/I", some 12⟩, [⟨.duty, "filer", "include other expenses in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Other expenses."⟩], true⟩,
    ⟨⟨x40, "b/2/J", some 13⟩, [⟨.duty, "filer", "include operating capital in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Operating capital."⟩], true⟩,
    ⟨⟨x40, "b/2/K", some 14⟩, [⟨.duty, "filer", "include equitable apportionment of common area expenses", ["applicable"], [], "", "", "", [⟨x40, "b/1", some 2⟩], "Equitable apportionment of expenses"⟩], true⟩,
    ⟨⟨x40, "b/2/L", some 15⟩, [⟨.duty, "filer", "base in-state reserves on estimated life and replacement cost", [], [], "", "", "in this state", [⟨x40, "b/1", some 2⟩], "All reserves for any accommodations"⟩,
        ⟨.duty, "developer", "disclose out-of-state reserve amounts required and maintained", [], [], "", "", "outside of this state", [⟨x40, "b/1", some 2⟩], "developer shall disclose the amount"⟩,
        ⟨.duty, "developer or association", "include reasonable reserve accumulation plan in budget", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "developer or the association shall"⟩,
        ⟨.effect, "reserve accumulation plan", "deemed reasonable reserve accumulation plan", ["funded to 50 percent within 5 years", "collections equal or exceed annual estimated expenditures"], [], "", "", "", [], "deemed to be a reasonable"⟩,
        ⟨.permission, "filer", "fund reserves through annual assessments or alternative mechanisms", [], [], "", "", "", [], "funding of reserves may be"⟩,
        ⟨.prohibition, "filer", "fund required reserve amounts solely by special assessments", [], [], "", "", "", [], "solely by one or more special"⟩,
        ⟨.exemption, "developer", "failure to maintain reserves is not cause for denial", ["non-developer owners control association", "owners vote to not maintain or underfund"], [], "", "", "", [], "shall not be cause for"⟩], true⟩,
    ⟨⟨x40, "c", some 18⟩, [⟨.duty, "filer", "state estimated amounts for at least 12 months", [], [], "", ">= 12 months", "", [], "stated for a period of"⟩,
        ⟨.permission, "filer", "distinguish periods before and after purchasers elect majority board", [], [], "", "", "", [], "may distinguish between the period"⟩], true⟩,
    ⟨⟨x40, "d", some 19⟩, [⟨.duty, "filer", "include note on time-share interests and projected common expenses", [], [], "", "", "phase time-share plan", [], "budget of a phase time-share"⟩], true⟩,
    ⟨⟨x40, "e", some 20⟩, [⟨.duty, "filer", "include subdivisions (a) to (d) in out-of-state budget", [], [], "", "", "outside of the state", [⟨x40, "a", some 0⟩, ⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 3⟩, ⟨x40, "c", some 18⟩, ⟨x40, "d", some 19⟩], "budget shall include the subject"⟩,
        ⟨.duty, "filer", "comply with situs state or jurisdiction laws", [], [], "", "", "outside of the state", [], "budget shall be in compliance"⟩,
        ⟨.effect, "situs state law", "controls over this section in case of affirmative conflict", [], [], "", "", "outside of the state", [], "law of the situs state"⟩,
        ⟨.effect, "budget", "deemed compliant with section and exempt from revisions", ["budget provides for matters in subdivisions (a)-(d)"], [], "", "", "outside of the state", [⟨x40, "a", some 0⟩, ⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 3⟩, ⟨x40, "c", some 18⟩, ⟨x40, "d", some 19⟩], "deemed to be in compliance"⟩], true⟩,
    ⟨⟨x40, "f", some 21⟩, [⟨.duty, "developer", "include sworn budget certification by expert and signature", [], [], "", "", "", [], "The budget shall include a certification"⟩,
        ⟨.effect, "commissioner", "acceptance is not an endorsement of budget", [], [], "", "", "", [], "Acceptance of the individual or entity"⟩], true⟩,
    ⟨⟨x40, "_1", some 25⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 26⟩, [⟨.duty, "expert", "certify budget sets forth terms and is complete", [], [], "", "", "", [], "Sets forth in detail the terms"⟩], true⟩,
    ⟨⟨x40, "_1/2", some 27⟩, [⟨.duty, "expert", "certify budget affords purchasers adequate basis for judgment", [], [], "", "", "", [], "Affords potential purchasers an adequate basis"⟩], true⟩,
    ⟨⟨x40, "_1/3", some 28⟩, [⟨.duty, "expert", "certify budget does not omit material fact", [], [], "", "", "", [], "Does not omit any material fact."⟩], true⟩,
    ⟨⟨x40, "_1/4", some 29⟩, [⟨.duty, "expert", "certify budget contains no untrue material fact statement", [], [], "", "", "", [], "Does not contain any untrue statement"⟩], true⟩,
    ⟨⟨x40, "_1/5", some 30⟩, [⟨.duty, "expert", "certify budget contains no fraud deception concealment suppression", [], [], "", "", "", [], "Does not contain any fraud, deception,"⟩], true⟩,
    ⟨⟨x40, "_1/6", some 31⟩, [⟨.duty, "expert", "certify budget contains no unreasonable future promise", [], [], "", "", "", [], "Does not contain any promise or"⟩], true⟩,
    ⟨⟨x40, "_1/7", some 32⟩, [], true⟩,
    ⟨⟨x40, "_1/7/A", some 33⟩, [⟨.duty, "expert", "certify budget lacks false representation where truth known", [], [], "", "", "", [], "Knew the truth."⟩], true⟩,
    ⟨⟨x40, "_1/7/B", some 34⟩, [⟨.duty, "expert", "certify budget lacks false representation where truth knowable", [], [], "", "", "", [], "With reasonable effort could have known"⟩], true⟩,
    ⟨⟨x40, "_1/7/C", some 35⟩, [⟨.procedure, "expert", "date certification within 90 days of submission", [], [], "", "", "", [], "The certification shall be dated within"⟩,
        ⟨.duty, "expert", "base certification on experience and disclose qualifications", [], [], "", "", "", [], "The expert’s certification shall be based"⟩], true⟩,
    ⟨⟨x40, "g", some 36⟩, [⟨.power, "commissioner", "review budget to confirm accuracy of certification", [], ["certified by independent or employee CPA"], "", "", "", [], "may be reviewed by the commissioner"⟩], true⟩,
    ⟨⟨x40, "h", some 37⟩, [⟨.duty, "developer", "submit certified budget to commissioner annually", [], [], "at least 15 days prior", "", "", [], "The certified budget for the time-share"⟩,
        ⟨.duty, "developer", "submit evidence Section 11265(a)(5) met", ["budget increased more than 20 percent"], [], "", "", "", [], "the developer shall submit to the"⟩,
        ⟨.effect, "developer", "update exhibit to public report upon budget submission", [], [], "", "", "", [], "the exhibit to the public report"⟩,
        ⟨.effect, "public report", "updating exhibit is not an amendment", [], [], "", "", "", [], "The updating of the exhibit shall"⟩], true⟩,
    ⟨⟨x40, "i", some 38⟩, [⟨.duty, "association", "deliver audited financial statements to commissioner", [], [], "upon request", "", "", [], "shall be delivered to the commissioner"⟩], true⟩,
    ⟨⟨x40, "j", some 39⟩, [⟨.duty, "developer", "submit audited financial statement and certified budget copy", [], [], "application submitted for renewal or amendment", "", "", [], "the developer shall submit with the"⟩,
        ⟨.power, "commissioner", "subject budget to substantive review", ["budget determined deficient upon comparison"], [], "", "", "", [], "the commissioner may subject the budget"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s11241 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "developer", "pay full maintenance fee for each owned interest", [], [], "", "", "", [], "shall pay the full maintenance fee"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "developer", "enter deficit subsidy agreement with association", [], [], "", "", "", [], "shall enter into a subsidy agreement"⟩,
        ⟨.duty, "developer", "furnish executed agreement within 10 days after closing", [], [], "within 10 days after closing", "", "", [], "shall furnish the association with an executed"⟩,
        ⟨.prohibition, "department", "approve deficit subsidy program without reserve accumulation provisions", [], [], "", "", "", [], "department will not approve a deficit subsidy"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "commissioner", "require developer furnish surety bond, deposit, or assurance", [], [], "", "", "", [⟨x41, "c/1", some 7⟩, ⟨x41, "c/2", some 10⟩], "commissioner shall require that the developer"⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "assurance", "not exceed lesser of 50 percent operational costs or 100 percent unsold assessments", [], [], "", "", "", [], "but shall not exceed the lesser"⟩,
        ⟨.duty, "developer", "deliver security to neutral escrow depository or trustee", [], [], "", "", "", [], "security shall be delivered to a neutral"⟩], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.effect, "security", "remain available to pay delinquent assessments until notices received", ["developer pays full maintenance fees on unsold inventory"], [], "", "", "", [⟨x41, "c/1/A", some 8⟩, ⟨x41, "c/1/B", some 9⟩], "security shall remain available to pay"⟩], true⟩,
    ⟨⟨x41, "c/1/A", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/1/B", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [⟨.power, "commissioner", "approve annual adjustment of assurance amount", [], [], "", "", "", [], "may be adjusted annually to an"⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.duty, "deficit subsidy agreement", "provide for arbitration of security release disputes upon request", [], [], "entered into after July 1, 2005", "", "", [], "shall provide that if there is"⟩,
        ⟨.duty, "developer", "remit fee to initiate arbitration", [], [], "", "", "", [], "Any fee to initiate the arbitration"⟩,
        ⟨.effect, "cost of arbitration", "borne as determined by arbitrator", [], [], "", "", "", [], "cost of arbitration shall ultimately be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11242 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "developer", "pay portion of assessments payable by each purchaser", [], [], "", "", "any time-share plan", [], "the developer may undertake to pay"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "developer undertaking buy down subsidy", "enter into detailed contract with the association", [], [], "", "", "", [], "Enter into a contract with the association"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "developer undertaking buy down subsidy", "furnish association executed subsidization contract", [], [], "within 10 days after closing of escrow", "", "", [], "Furnish the association with an executed copy"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "developer paying buy down subsidy", "provide assurance for buy down subsidy obligation", [], [], "", "not more than aggregate annual assessment reduction", "", [], "the developer shall provide an assurance"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "developer and association", "include dispute arbitration provision in subsidy agreements", ["entered into after July 1, 2005"], [], "", "", "", [], "the subsidy agreements shall provide that if"⟩,
        ⟨.duty, "developer", "remit fee to initiate arbitration", [], [], "", "", "", [], "Any fee to initiate the arbitration shall"⟩,
        ⟨.effect, "cost of arbitration", "borne as determined by arbitrator under specified rules", [], [], "", "", "", [], "The cost of arbitration shall ultimately be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11242_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "developer and association", "deliver assurance, contract, and instructions to trustee or escrow", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩], "shall be delivered to the trustee"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "escrow agent", "release or exonerate security device", [], ["written notices received"], "", "", "", [⟨x41, "c/1", some 7⟩], "shall not release or exonerate the"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "developer and association", "submit disputed exoneration or release issues to arbitration", ["requested by either party"], [], "", "", "", [], "shall, at the request of either"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "developer", "submit fee to initiate arbitration", [], [], "", "", "", [], "Any fee to initiate arbitration shall"⟩,
        ⟨.duty, "party determined by arbitrator", "bear costs of arbitration", [], [], "", "", "", [], "costs of arbitration shall be borne"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.permission, "developer", "contain deficit and buy down subsidy agreements in one instrument", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x42, "a", some 0⟩], "may, at the option of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11243 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "developer of a time-share plan", "deposit into escrow 100 percent of purchaser funds", [], [], "during purchaser's rescission period", "100 percent of all funds", "", [], "shall deposit into an escrow account"⟩,
        ⟨.effect, "acceptable escrow depository", "includes licensed escrow agents, banks, trust companies, insurers", [], [], "", "", "", [], "An acceptable escrow depository includes"⟩,
        ⟨.duty, "developer", "evidence deposit by executed escrow agreement containing required terms", [], [], "", "", "", [], "The deposit of these funds shall"⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "escrow agent", "disburse funds to developer", [], ["purchaser rescission period has not expired", "not compliant with purchase contract"], "", "", "", [⟨x44, "b", some 3⟩], "Funds may be disbursed to the developer"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "escrow agent", "pay funds to prospective purchaser or developer", ["prospective purchaser properly cancels purchase contract"], [], "", "", "", [], "the funds shall be paid to"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "developer", "maintain in escrow all funds received under purchase contract", ["construction of property is not completed"], [], "upon expiration of rescission period", "", "", [], "shall continue to maintain in an escrow"⟩,
        ⟨.power, "commissioner", "establish regulations on required completion documentation", [], [], "", "", "", [], "The commissioner shall establish, by regulation"⟩,
        ⟨.prohibition, "escrow agent", "release funds from escrow", [], ["developer submits financial assurances", "certificate of occupancy obtained", "rescission period passed", "interest transferable free of liens"], "", "", "", [⟨x44, "c", some 7⟩], "funds shall not be released from escrow"⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.duty, "escrow agent", "pay funds to prospective purchaser or developer", ["prospective purchaser properly cancels purchase contract"], [], "", "", "", [], "the funds shall be paid to"⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.duty, "escrow agent", "pay funds to developer", ["prospective purchaser defaults under purchase contract"], [], "", "", "", [], "the funds shall be paid to"⟩], true⟩,
    ⟨⟨x44, "b/3", some 6⟩, [⟨.permission, "escrow agent", "disburse funds to developer", ["funds not previously disbursed"], [], "upon issuance of completion evidence", "", "", [⟨x44, "b", some 3⟩], "they may be disbursed to the developer"⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.power, "commissioner", "accept financial assurance in lieu of escrow requirements", [], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "b", some 3⟩], "commissioner may accept from the developer"⟩,
        ⟨.effect, "acceptable financial assurance", "must equal or exceed lesser of specified escrow or construction costs", [], [], "", "at least escrow under a", "", [⟨x44, "a", some 0⟩], "Any acceptable financial assurance shall be"⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.duty, "developer", "provide escrow account information and written audit authorization to commissioner", [], [], "", "", "", [], "The developer shall provide escrow account information"⟩,
        ⟨.duty, "developer", "comply with commissioner's reconciliation and records regulations", [], [], "", "", "", [], "The developer shall comply with the reconciliation"⟩,
        ⟨.duty, "developer", "make escrow documents available upon department request", [], [], "upon the department's request", "", "", [], "developer shall make documents related to"⟩], true⟩,
    ⟨⟨x44, "d/1", some 11⟩, [⟨.duty, "escrow agent", "maintain disputed funds in escrow | until: receipt of written direction agreed to by all", [], [], "", "", "", [], "The escrow agent shall maintain any"⟩], true⟩,
    ⟨⟨x44, "d/2", some 12⟩, [⟨.duty, "escrow agent", "maintain disputed funds in escrow | until: deposit of funds with competent court in action", [], [], "", "", "", [], "The escrow agent shall maintain any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s11244 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.right, "developer", "receive release of escrowed funds under Section 11243", ["time-share interest and property are free and clear"], [], "", "", "", [⟨x44, "", none⟩], "developer shall not be entitled"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.right, "developer", "receive release of escrowed funds under Section 11243", ["recorded subordination and notice to creditors document"], [], "", "", "", [⟨x44, "", none⟩], "recorded a subordination and notice"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.right, "developer", "receive release of escrowed funds under Section 11243", ["transferred accommodations or amenities to designated entity", "transfer satisfied subordination requirements of paragraph 2"], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "a/2", some 2⟩], "transferred the subject accommodations"⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.right, "developer", "receive release of escrowed funds under Section 11243", ["adequate alternative arrangements are approved by commissioner"], [], "", "", "", [⟨x44, "", none⟩], "Alternative arrangements have been made"⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.exemption, "developer", "accessing escrow funds", ["developer complied with Section 11243(c)"], [], "", "", "", [⟨x44, "c", some 7⟩], "prevent a developer from accessing"⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.duty, "developer", "notify commissioner of potential tax or lien extent", [], [], "", "", "", [], "developer shall notify the commissioner"⟩,
        ⟨.power, "commissioner", "require developer to notify prospective purchaser of lien", [], [], "", "", "", [], "commissioner may require the developer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11245 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.prohibition, "person subject to this chapter", "make material misrepresentation in advertisement or promotion of time-share plan", [], [], "", "", "", [], "Make any material misrepresentation that is"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.prohibition, "person subject to this chapter", "predict increases in resale price or value of time-share interest", [], [], "", "", "", [], "Make a prediction of any increases"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.prohibition, "person subject to this chapter", "materially misrepresent size, nature, extent, qualities, or characteristics of time-share plan", [], [], "", "", "", [], "Materially misrepresent the size, nature, extent"⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.prohibition, "person subject to this chapter", "materially misrepresent exchange conditions for accommodations across locations", [], [], "", "", "", [], "Materially misrepresent the conditions under which"⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.prohibition, "person subject to this chapter", "materially misrepresent availability of resale or rental program", [], [], "", "", "", [], "Materially misrepresent the current or future"⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.prohibition, "person subject to this chapter", "materially misrepresent nature or extent of incidental benefit", [], [], "", "", "", [], "Materially misrepresent the nature or extent"⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.duty, "person subject to this chapter", "deliver promotional item at conclusion or represented end of sales presentation", [], [], "", "", "", [], "Fail to deliver any item offered"⟩], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [⟨.duty, "person subject to this chapter", "disclose that certificate, coupon, or raincheck will be provided", ["certificate, coupon, or raincheck will be provided"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s17537.1», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s17537.2», "", none⟩], "Fail to disclose, in a manner"⟩], true⟩,
    ⟨⟨x46, "a/9", some 9⟩, [⟨.prohibition, "person subject to this chapter", "state that purchase constitutes financial investment", [], [], "", "", "", [], "State that the purchase of a"⟩], true⟩,
    ⟨⟨x46, "a/10", some 10⟩, [⟨.duty, "person subject to this chapter", "clearly disclose annual dues or separate taxes before contract execution", ["applicable"], [], "prior to execution of purchase contract", "", "", [], "Fail to clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x46, "a/11", some 11⟩, [⟨.duty, "person subject to this chapter", "disclose automatic billing in writing and obtain express written authorization", [], [], "", "", "", [], "Fail to clearly disclose in writing"⟩], true⟩,
    ⟨⟨x46, "a/12", some 12⟩, [⟨.duty, "developer", "provide unexecuted contract translation in negotiated language", ["negotiated primarily in Spanish, Chinese, Tagalog, Vietnamese, Korean"], [], "prior to commencement of rescission period", "", "", [], "unexecuted translation of the contract"⟩], true⟩,
    ⟨⟨x46, "a/13", some 13⟩, [⟨.duty, "developer", "inform purchaser of review time and allow time upon request", [], [], "", "", "", [], "Fail to inform, verbally or in"⟩,
        ⟨.duty, "developer", "accommodate request to return next day to complete document review", ["prospective purchaser requests return next calendar day"], [], "", "", "", [], "developer shall accommodate such a request"⟩,
        ⟨.prohibition, "developer", "disqualify purchaser from incentive for returning next calendar day", [], [], "", "", "", [], "return visit shall not disqualify the"⟩,
        ⟨.effect, "developer honoring request", "not fraudulent or misleading", [], [], "", "", "", [], "not be fraudulent or misleading for"⟩], true⟩,
    ⟨⟨x46, "a/14", some 14⟩, [⟨.prohibition, "person subject to this chapter", "inform prospective purchasers they are finalists or won prize", [], ["it is true"], "", "", "", [], "Inform prospective purchasers that they are"⟩], true⟩,
    ⟨⟨x46, "a/15", some 15⟩, [⟨.prohibition, "person subject to this chapter", "offer travel incentive imposing additional phone expenses", [], [], "", "", "", [], "Offer as a promotional incentive any"⟩], true⟩,
    ⟨⟨x46, "a/16", some 16⟩, [⟨.prohibition, "person subject to this chapter", "offer travel incentive of specified duration without required disclosures", [], ["terms stated and sent in writing timely"], "", "", "", [], "Offer as a promotional incentive any"⟩,
        ⟨.duty, "offeror", "include departure and return times and material conditions in writing", ["applicable"], [], "", "", "", [], "writing shall include the approximate times"⟩], true⟩,
    ⟨⟨x46, "a/17", some 17⟩, [⟨.duty, "person subject to this chapter", "disclose that sales presentation attendance is required for promotional item", ["attendance is requirement of promotion"], [], "", "", "", [], "Misrepresent or fail to disclose that"⟩], true⟩,
    ⟨⟨x46, "a/18", some 18⟩, [⟨.duty, "developer", "inform prospective purchaser of procedures necessary to cancel purchase", ["purchaser requests cancellation within rescission period"], [], "", "", "", [], "Fail to inform any prospective purchaser"⟩], true⟩,
    ⟨⟨x46, "a/19", some 19⟩, [⟨.duty, "person subject to this chapter", "cancel purchase upon receipt of timely written rescission notice", [], [], "", "", "", [], "Fail to cancel a purchase upon"⟩,
        ⟨.prohibition, "person", "obtain waiver or cancellation of rescission from prospective purchaser", [], [], "", "", "", [], "No person may obtain from the"⟩], true⟩,
    ⟨⟨x46, "a/20", some 20⟩, [⟨.duty, "person subject to this chapter", "provide refund of moneys within required timeframe upon timely rescission", [], [], "", "", "", [], "Fail to provide any refund of"⟩], true⟩,
    ⟨⟨x46, "a/21", some 21⟩, [⟨.duty, "person subject to this chapter", "provide equitable expense apportionment mechanism between association and commercial operation", [], [], "", "", "", [], "Fail to provide a mechanism for"⟩], true⟩,
    ⟨⟨x46, "b", some 22⟩, [⟨.prohibition, "developer or managing entity", "hold out for rental more than formula limit", ["managing entity is affiliate of developer"], [], "during applicable priority reservation period", "", "", [], "neither the developer nor the managing entity"⟩,
        ⟨.permission, "developer or managing entity", "rent inventory transferred by another owner at any time", [], [], "", "", "", [], "developer or managing entity may, at any"⟩,
        ⟨.duty, "developer", "reimburse association for excess housekeeping expenses", ["developer uses or rents owned/controlled time-share interests"], [], "", "", "", [], "developer shall reimburse the association for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11246 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "developer", "submit certification of inventory control system to commissioner", [], ["title insurance offered and agreed"], "", "", "", [], "developer shall submit to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "department officers, employees, and board members", "confer with specified public officers, employees, persons, or organizations", ["upon recommendation of the director"], [], "", "", "", [], "may confer, in this state or"⟩,
        ⟨.right, "officers, members, and employees", "entitled to actual traveling expenses incurred", ["out-of-state travel approved by Governor and Finance Director"], [], "", "", "", [], "entitled to their actual traveling expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s11347 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "bureau", "request licensee identify race, ethnicity, sexual orientation, gender, or gender identity", [], [], "initial license issued or renewal", "", "", [], "bureau may request that a licensee"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "bureau", "maintain confidentiality of information and release only in aggregate nonidentifying form", [], [], "", "", "", [⟨x49, "a", some 0⟩], "bureau shall maintain the confidentiality"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "licensee", "not be required to provide demographic information or face discipline", [], [], "", "", "", [⟨x49, "a", some 0⟩], "licensee shall not be required to provide"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.permission, "bureau", "publish aggregate demographic data on its internet website", [], [], "", "", "", [⟨x49, "a", some 0⟩], "bureau may publish the aggregate demographic"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "bureau", "submit aggregate demographic data to the department", [], [], "beginning January 1, 2025", "", "", [⟨x49, "a", some 0⟩], "bureau shall submit the aggregate demographic"⟩,
        ⟨.duty, "department", "post demographic information provided by the bureau on its website", [], [], "beginning January 1, 2025", "", "", [⟨x49, "e", some 4⟩], "department shall post the information provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "licensee or registrant", "reinstate license or registration without examination or penalty", ["a/1", "a/2", "a/3"], [], "", "", "", [], "may, upon application, reinstate their license"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.power, "licensing agency", "require applicant to pass an examination", ["filed over one year after discharge"], [], "", "", "", [], "may be required to pass an"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.power, "licensing agency", "require applicant to pass an examination", ["applicant not actively practicing while on duty"], [], "", "", "", [], "may require the applicant to pass"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "licensee or registrant", "maintain license in good standing while practicing", ["practicing profession in state"], [], "", "", "", [], "shall be required to maintain their license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "every board within the department", "waive renewal fees, continuing education, and other renewal requirements", ["all requirements of (a) are met"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩, ⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩], "shall waive the renewal fees"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "licensee or registrant", "must possess current valid license when called to active duty", [], [], "", "", "", [], "possessed a current and valid license"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "renewal requirements", "waived only during period of active duty service", [], [], "", "", "", [], "waived only for the period during"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "licensee or registrant", "provide written documentation substantiating active duty service to board", [], [], "", "", "", [], "Written documentation that substantiates the"⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.definition, "called to active duty", "active duty per 10 USC 101 or California National Guard service", [], [], "", "", "", [⟨States.CA.Code.Tmvc.«s143», "", none⟩, ⟨States.CA.Code.Tmvc.«s146», "", none⟩], "phrase “called to active duty” shall have"⟩], true⟩,
    ⟨⟨x51, "c/1", some 6⟩, [⟨.prohibition, "licensee or registrant", "engage in activities requiring a license while waivers are in effect", [], ["specified in paragraph (2)"], "", "", "", [⟨x51, "c/2", some 7⟩], "shall not engage in any activities"⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "board", "convert license status to military active", ["licensee will provide licensed services on active duty"], [], "", "", "", [], "board shall convert the license status"⟩,
        ⟨.prohibition, "licensee or registrant", "engage in private practice of any type", ["license status converted to military active"], [], "", "", "", [], "no private practice of any type"⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.duty, "licensee or registrant", "meet renewal requirements within six months from discharge date", ["engaging in activities once discharged from active duty"], [], "within six months from discharge date", "", "", [], "shall meet all necessary renewal requirements"⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.duty, "licensee or registrant", "notify board of discharge within 60 days of notice", [], [], "within 60 days of receiving notice", "", "", [], "shall notify the board of their discharge"⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.power, "board", "adopt regulations to carry out this section", [], [], "", "", "", [], "may adopt regulations to carry out"⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.exemption, "board", "section does not apply", ["board has similar statutory license renewal waiver process"], [], "", "", "", [], "section shall not apply to any board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s114_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "each board", "inquire in every application if applicant served in military", [], [], "", "", "", [], "inquire in every application for licensure"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "board", "post information on website about applying military experience", ["board's governing law authorizes it"], [], "", "", "", [], "shall post information on the board’s"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11417 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "bureau", "give notice of decision on application to claimant and judgment debtor", [], [], "", "", "", [], "bureau shall give notice of a decision"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "bureau", "include specified court pursuit notice if application is denied", ["application is denied"], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x56, "", none⟩], "notice to the claimant and judgment debtor"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "bureau", "give specified payment notice to judgment debtor with copy of decision", ["decision is to pay claimant from Recovery Account"], [], "", "", "", [⟨x53, "a", some 0⟩], "following notice shall be given to the judgment debtor"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "bureau", "give specified payment and suspension notice to judgment debtor with decision", ["decision is to pay claimant and suspend license"], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x63, "", none⟩], "following notice shall be given to the judgment debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11417_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "bureau", "make payment of pending application", ["decision is payment and debtor files mandamus"], ["mandamus denied and denial final"], "", "", "", [⟨x53, "c", some 2⟩], "no payment shall be made of"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "bureau", "deny payment application", ["writ of mandamus granted for failing payment requirements"], [], "", "", "", [], "application shall be denied"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11417_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "bureau", "initiate proration proceeding in superior court", ["preliminary determination claims likely exceed Section 11418 limits"], [], "prior to rendering decision on application", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x53, "", none⟩], "the bureau shall, in lieu of further"⟩], true⟩],
    [none]⟩

noncomputable def c_s11417_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "claimant", "file application in superior court for payment out of Recovery Account", [], [], "within six months after notice mailing", "", "", [], "may, within six months after the"⟩,
        ⟨.duty, "claimant", "file application in court entering underlying California judgment", ["underlying judgment is California state judgment"], [], "", "", "", [], "application shall be filed in the court"⟩,
        ⟨.duty, "claimant", "file in proper county superior court or Sacramento County", ["underlying judgment is federal court judgment"], [], "", "", "", [], "filed in the superior court of any"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "claimant", "serve copy of verified application on bureau and judgment debtor", [], [], "", "", "", [], "shall be served upon the bureau"⟩,
        ⟨.duty, "claimant", "file certificate or affidavit of service with court", [], [], "", "", "", [], "A certificate or affidavit of service"⟩,
        ⟨.permission, "claimant", "serve bureau by certified mail to headquarters", [], [], "", "", "", [], "Service on the bureau may be"⟩,
        ⟨.permission, "claimant", "serve judgment debtor in accordance with Section 11413.1", [], [], "", "", "", [], "Service upon a judgment debtor may"⟩,
        ⟨.duty, "claimant", "include specified text in notice served upon judgment debtor", [], [], "", "", "", [], "notice served upon the judgment debtor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11417_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "parties", "serve Bureau at specified Rancho Cordova address by first class mail", [], [], "", "", "", [], "The Bureau shall be served at"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "parties", "serve claimant or attorney at address specified in application", [], [], "", "", "", [], "The claimant shall be served at"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "parties", "serve judgment debtor or attorney at address in response", [], [], "", "", "", [], "The judgment debtor shall be served"⟩,
        ⟨.duty, "claimant or judgment debtor", "notify other parties by first class mail of new address", ["party wishes to be served elsewhere"], [], "", "", "", [], "the party shall notify the other"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11417_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "bureau and judgment debtor", "file written response within 30 days", [], [], "within 30 days after being served", "", "", [], "bureau and the judgment debtor shall"⟩,
        ⟨.duty, "court", "set matter for hearing upon claimant's petition", [], [], "", "", "", [], "court shall thereafter set the matter"⟩,
        ⟨.duty, "court", "grant bureau request for continuance up to 30 days", [], [], "", "up to 30 days", "", [], "court shall grant a request"⟩,
        ⟨.power, "court", "continue hearing upon showing of good cause", [], [], "", "", "", [], "may, upon a showing of good"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "claimant", "prove compliance with Section 11413 by competent evidence", [], [], "", "", "", [], "claimant shall have the burden"⟩,
        ⟨.right, "claimant", "de novo review of application merits in administrative record", [], [], "", "", "", [], "claimant shall be entitled to a"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "bureau", "compromise or settle application", ["judgment debtor fails to file written response"], [], "any time during court proceedings", "", "", [], "application may be compromised or settled"⟩,
        ⟨.duty, "court", "issue order directing payment out of Recovery Account", ["joint petition of claimant and bureau filed"], [], "", "", "", [], "court shall, upon joint petition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11417_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "court", "order payment from Recovery Account", ["aggrieved party has valid claim and complied"], [], "", "", "", [⟨x56, "", none⟩], "it shall order payment out of the"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "bureau", "defend action on behalf of Recovery Account", [], [], "", "", "", [], "bureau may defend any such action on"⟩,
        ⟨.duty, "applicant", "prove cause of action was for fraud", ["judgment was default, stipulation, or CCP 594"], [], "", "", "", [⟨States.CA.Code.Tccp.«s594», "", none⟩], "applicant shall have the burden of proving"⟩,
        ⟨.effect, "judgment", "create rebuttable presumption of fraud affecting evidence burden", [], ["judgment was default, stipulation, or bankruptcy defense"], "", "", "", [], "judgment shall create a rebuttable presumption"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "bureau", "move court to dismiss application without merit", [], [], "with at least 10 days notice", "", "", [], "bureau may move the court at any"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "bureau", "compromise claim subject to court approval", [], [], "", "", "", [], "bureau may, subject to court approval,"⟩,
        ⟨.effect, "bureau", "not bound by compromise of judgment debtor", [], [], "", "", "", [], "bureau shall not be bound by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11417_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "judgment debtor", "defend action against Recovery Account on own behalf", [], [], "", "", "", [], "debtor may defend an action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s11418 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Recovery Account liability", "limited to specified amounts per transaction and per licensee", [], [], "filed on or after January 1, 2026", "<= $50000 per transaction, <= $250000 per licensee", "", [], "liability of the Recovery Account shall not"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "claimant", "seek recovery from Recovery Account based on judgment against appraiser", ["multiple appraisers involved", "conduct results in qualifying judgment"], [], "", "", "", [], "claimant may seek recovery from the Recovery"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11418_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Recovery Account", "distribute amount ratably or as court deems equitable", ["Recovery Account insufficient to pay valid claims"], [], "", "", "", [⟨x61, "", none⟩], "shall be distributed among them in"⟩,
        ⟨.effect, "claimants", "distribution occurs without regard to priority of judgments or claims", [], [], "", "", "", [], "Distribution of any moneys shall be"⟩,
        ⟨.power, "court", "require all claimants and prospective claimants joined in one action", ["bureau petitions"], [], "", "", "", [], "court may require all claimants and"⟩], true⟩],
    [none]⟩

noncomputable def c_s11418_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "licensed appraiser", "license is automatically suspended", ["bureau pays Recovery Account amount", "clear and convincing fraud standard met"], [], "upon date of payment", "", "", [], "license of the appraiser shall be automatically"⟩,
        ⟨.prohibition, "bureau", "must not grant reinstatement to appraiser licensee", [], ["repaid amount paid plus legal interest"], "", "", "", [], "No appraiser licensee shall be granted reinstatement"⟩,
        ⟨.effect, "person", "bankruptcy discharge does not relieve penalties and disabilities", [], [], "", "", "", [], "discharge in bankruptcy shall not relieve a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s11418_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "bureau", "satisfy unpaid claims in order approved plus 4% interest", ["Recovery Account funds become sufficient"], [], "", "4 percent a year", "", [], "satisfy the unpaid claims or portions"⟩], true⟩],
    [none]⟩

noncomputable def c_s11418_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "bureau", "deposit sums received in State Treasury credited to Recovery Account", [], [], "", "", "", [], "deposited in the State Treasury and credited"⟩], true⟩],
    [none]⟩

noncomputable def c_s11419 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person or agent", "file false, untrue, or willfully misstated document with bureau", [], [], "", "", "", [], "shall not file with the bureau"⟩,
        ⟨.penalty, "violator", "imprisonment in county jail up to one year, fine up to $1,000, or both", [], [], "", "max 1 year; max $1,000", "", [], "punishable by imprisonment in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s11419_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "bureau", "subrogated to judgment creditor's rights upon paying sum from Recovery Account", [], [], "bureau has paid sum from Recovery Account", "", "", [], "bureau shall be subrogated to all"⟩,
        ⟨.duty, "judgment creditor", "assign all rights, titles, and interests in judgment to bureau", [], [], "bureau has paid sum from Recovery Account", "", "", [], "judgment creditor shall assign all"⟩,
        ⟨.duty, "bureau", "deposit amounts and interest recovered on judgment into Recovery Account", [], [], "", "", "", [], "shall be deposited to the Recovery Account"⟩], true⟩],
    [none]⟩

noncomputable def c_s11419_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "aggrieved person", "failure to comply with this chapter waives rights hereunder", [], [], "", "", "", [], "failure of an aggrieved person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11419_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "bureau", "authority to take disciplinary action is not limited", [], [], "", "", "", [], "Nothing in this chapter limits the authority"⟩,
        ⟨.effect, "disciplinary proceeding", "not nullified or modified by repayment to Recovery Account", [], [], "", "", "", [], "does not nullify or modify the effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s11420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "remains in effect until January 1, 2030", [], [], "until January 1, 2030", "", "", [], "This chapter shall remain in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Section 114", "apply to licensee or registrant obtaining license in armed services", [], [], "", "", "", [⟨x50, "", none⟩], "provisions of Section 114 of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s115_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Applicant", "servicemember or a spouse of a servicemember", [], [], "", "", "", [], "“Applicant” means a servicemember"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Board", "an entity described in Section 101", [], [], "", "", "", [], "“Board” means an entity described"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "Professional license", "an individual professional license excluding business or entity license", [], [], "", "", "", [], "“Professional license” means an individual"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.definition, "Registering authority", "a board or the Department of Real Estate", [], [], "", "", "", [], "“Registering authority” means a board"⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.definition, "Spouse", "an individual married to or in legal union with servicemember", [], [], "", "", "", [], "“Spouse” means an individual who is"⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.duty, "registering authority", "register an applicant", ["applicant satisfies all specified requirements"], [], "", "", "", [], "registering authority shall register an applicant"⟩], true⟩,
    ⟨⟨x72, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x72, "b/4/A", some 11⟩, [], true⟩,
    ⟨⟨x72, "b/4/B", some 12⟩, [], true⟩,
    ⟨⟨x72, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x72, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x72, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x72, "b/7/A", some 16⟩, [], true⟩,
    ⟨⟨x72, "b/7/B", some 17⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 19⟩, [⟨.duty, "registering authority", "register applicant within 30 days of receiving all applicable documentation", [], [], "within 30 days of receiving documentation", "", "", [⟨x72, "b", some 6⟩], "shall register an applicant within 30"⟩], true⟩,
    ⟨⟨x72, "c/2", some 20⟩, [⟨.prohibition, "registering authority", "register applicant failing to provide all applicable documentation", [], [], "", "", "", [⟨x72, "b", some 6⟩], "shall not register an applicant who"⟩], true⟩,
    ⟨⟨x72, "d", some 21⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 22⟩, [⟨.duty, "registering authority", "post person's name on internet website", [], [], "", "", "", [], "The person’s name."⟩], true⟩,
    ⟨⟨x72, "d/2", some 23⟩, [⟨.duty, "registering authority", "post person's California address of record on internet website", [], [], "", "", "", [], "The person’s California address of record."⟩], true⟩,
    ⟨⟨x72, "d/3", some 24⟩, [⟨.duty, "registering authority", "post person's registration status on internet website", [], [], "", "", "", [], "The person’s registration status."⟩], true⟩,
    ⟨⟨x72, "d/4", some 25⟩, [⟨.duty, "registering authority", "post state name and license number from original licensing jurisdiction", [], [], "", "", "", [], "The state name and license number"⟩], true⟩,
    ⟨⟨x72, "e", some 26⟩, [⟨.effect, "person registered pursuant to this section", "deemed licensee and registration expires when military orders expire", [], [], "", "", "", [⟨x72, "b/2", some 8⟩], "shall be deemed to be a"⟩], true⟩,
    ⟨⟨x72, "f", some 27⟩, [⟨.power, "registering authority", "take enforcement action including revoking or suspending registration", [], [], "", "", "", [⟨x72, "b", some 6⟩, ⟨x72, "e", some 26⟩], "may take appropriate enforcement action"⟩], true⟩,
    ⟨⟨x72, "g", some 28⟩, [⟨.prohibition, "registering authority", "collect or require fee for registration under this section", [], [], "", "", "", [], "shall not collect or require a"⟩], true⟩,
    ⟨⟨x72, "h", some 29⟩, [⟨.power, "registering authority", "develop and publish guidance to implement this section", [], [], "", "", "", [], "may develop and publish guidance to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "board within the department", "expedite and optionally assist initial licensure process", ["applicant was honorably discharged active duty military"], [], "on and after July 1, 2016", "", "", [], "shall expedite, and may assist, the initial"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "board within the department", "expedite and optionally assist initial licensure process", ["active duty member enrolled in SkillBridge program"], [], "on and after July 1, 2024", "", "", [], "shall expedite, and may assist, the initial"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "board", "adopt regulations to administer this section", [], [], "", "", "", [], "may adopt regulations necessary to administer"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "applicant", "applicant for an individual license", [], [], "", "", "", [], "“applicant” refers to an applicant for an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "board within the department", "expedite the licensure process and waive specified fees", ["applicant meets both requirements of a/1 and a/2", "applicant seeks individual license"], [], "", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/2", some 2⟩, ⟨x74, "c", some 4⟩], "shall expedite the licensure process and"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.power, "board", "adopt regulations necessary to administer this section", [], [], "", "", "", [], "board may adopt regulations necessary to"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.definition, "applicant", "applicant for an individual license", [], [], "", "", "", [], "term “applicant” refers to an applicant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "board within department", "issue temporary license to qualified applicant", ["applicant meets subdivisions (c) and (d)"], ["subdivision (j) applies"], "", "", "", [⟨x75, "c", some 4⟩, ⟨x75, "d", some 13⟩, ⟨x75, "j", some 21⟩], "board within the department shall, after appropriate investigation"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "California Board of Accountancy", "credit temporary license fee revenues to Accountancy Fund", [], [], "", "", "", [], "Revenues from fees for temporary licenses"⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.power, "board", "conduct investigation including criminal background check", [], [], "", "", "", [], "board may conduct an investigation"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.duty, "applicant", "supply satisfactory evidence of marriage to active duty military member", [], [], "", "", "", [], "applicant shall supply evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [⟨.duty, "applicant", "hold current unrestricted out-of-state license in same scope", [], [], "", "", "", [], "applicant shall hold a current, active, and unrestricted"⟩], true⟩,
    ⟨⟨x75, "c/3", some 7⟩, [⟨.duty, "applicant", "submit application with signed affidavit and jurisdictional verification", [], [], "", "", "", [], "applicant shall submit an application to the board"⟩], true⟩,
    ⟨⟨x75, "c/4", some 8⟩, [⟨.prohibition, "applicant", "have committed act constituting grounds for license denial or discipline", [], [], "", "", "", [], "applicant shall not have committed an act"⟩], true⟩,
    ⟨⟨x75, "c/5", some 9⟩, [⟨.prohibition, "applicant", "have licensing discipline or unresolved complaint in another jurisdiction", [], [], "", "", "", [], "applicant shall not have been disciplined"⟩], true⟩,
    ⟨⟨x75, "c/6/A", some 11⟩, [⟨.duty, "applicant", "furnish full set of fingerprints upon request", [], [], "", "", "", [], "applicant shall, upon request by a board"⟩], true⟩,
    ⟨⟨x75, "c/6/B", some 12⟩, [⟨.duty, "board", "request fingerprint-based criminal history check from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "board shall request a fingerprint-based criminal history"⟩,
        ⟨.duty, "Department of Justice", "furnish state or federal criminal history information", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall furnish state or federal"⟩], true⟩,
    ⟨⟨x75, "d", some 13⟩, [⟨.duty, "applicant", "pass California law and ethics examination", ["required by board for profession"], [], "", "", "", [], "applicant shall pass a California law and ethics"⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.duty, "board", "issue temporary license within 30 days of receiving documentation", ["background check shows no denial grounds"], ["subdivision (g) applies"], "within 30 days of receiving documentation", "", "", [⟨x75, "c", some 4⟩, ⟨x75, "d", some 13⟩, ⟨x75, "g", some 18⟩], "board shall issue a temporary license pursuant"⟩], true⟩,
    ⟨⟨x75, "f/1", some 16⟩, [⟨.power, "board", "immediately terminate temporary license for failure to meet requirements", [], [], "", "", "", [⟨x75, "c", some 4⟩, ⟨x75, "d", some 13⟩], "temporary license issued pursuant to this section"⟩,
        ⟨.duty, "board", "issue notice requiring temporary licenseholder to immediately cease practice", [], [], "upon termination of temporary license", "", "", [], "board shall issue a notice of termination"⟩], true⟩,
    ⟨⟨x75, "f/2", some 17⟩, [⟨.duty, "board", "revoke temporary license after notice and hearing", ["holder engaged in unprofessional conduct or discipline cause"], [], "", "", "", [], "board shall revoke the temporary license"⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.duty, "applicant", "pass appropriate California-specific examinations", [], [], "", "", "specified engineering and geology professions", [], "applicant seeking a temporary license as a civil"⟩,
        ⟨.duty, "Board for Professional Engineers, Land Surveyors, and Geologists", "issue temporary license within 30 days of receiving documentation", ["background check shows no denial grounds", "applicant meets requirements"], [], "within 30 days of receiving documentation", "", "", [⟨x75, "c", some 4⟩, ⟨x75, "d", some 13⟩], "board shall issue a temporary license pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x75, "h", some 19⟩, [⟨.effect, "temporary license", "expire after 12 months or upon standard license action", [], [], "", "12 months", "", [⟨x74, "", none⟩], "expire 12 months after issuance, upon issuance"⟩], true⟩,
    ⟨⟨x75, "i", some 20⟩, [⟨.duty, "board", "submit draft regulations to department for approval", ["necessary to implement section"], [], "", "", "", [], "board shall submit to the department for"⟩], true⟩,
    ⟨⟨x75, "j/1", some 22⟩, [⟨.exemption, "board", "section does not apply", ["board has qualifying expedited authorization process"], [], "", "", "", [⟨x75, "c", some 4⟩, ⟨x75, "d", some 13⟩], "This section shall not apply to a"⟩], true⟩,
    ⟨⟨x75, "j/2", some 23⟩, [⟨.effect, "section", "applies only if not amending initiative or violating constitution", [], [], "", "", "", [], "section shall apply only to the extent"⟩], true⟩,
    ⟨⟨x75, "k", some 24⟩, [⟨.exemption, "applicant for a temporary license", "not provide fee for application or issuance", [], [], "", "", "", [], "shall not be required to provide"⟩,
        ⟨.prohibition, "board", "not collect fee for application or issuance", [], [], "", "", "", [], "no board shall collect, a fee"⟩], true⟩,
    ⟨⟨x75, "l", some 25⟩, [⟨.definition, "applicant", "applicant for an individual license", [], [], "", "", "", [⟨x75, "k", some 24⟩], "refers to an applicant for an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s115_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "compile information into an annual report for the Legislature", [], [], "", "", "", [], "compile information on military and spouse licensure"⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Department of Consumer Affairs", "include count of military spouse temporary license applications per fiscal year", [], [], "", "", "", [⟨x75, "", none⟩], "number of applications for a temporary license"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Department of Consumer Affairs", "include count of expedited license applications received", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩], "number of applications for expedited licenses received"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Department of Consumer Affairs", "include count of licenses issued and denied per fiscal year", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩], "number of licenses issued and denied per fiscal year"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "Department of Consumer Affairs", "include count of temporary licenses suspended or revoked per fiscal year", [], [], "", "", "", [⟨x75, "", none⟩], "number of licenses issued pursuant to Section 115.6"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "Department of Consumer Affairs", "include count of waived renewal fee applications received and granted", [], [], "", "", "", [⟨x51, "", none⟩], "applications for waived renewal fees received and granted"⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "Department of Consumer Affairs", "include average length of time between application and license issuance", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩], "average length of time between application and issuance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department and each board", "publish military spouse application expediting process on homepage", [], [], "", "", "", [⟨x77, "", none⟩], "The process for expediting applications for military"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "department and each board", "publish military spouse temporary licensure information on homepage", [], [], "", "", "", [⟨x77, "", none⟩], "The availability of temporary licensure, the requirements"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "department and each board", "publish out-of-state military spouse endorsement requirements on homepage", [], [], "", "", "", [⟨x77, "", none⟩], "The requirements for full, permanent licensure by"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "director", "audit and review specified inquiries, complaints, dismissals, and disciplinary actions", [], [], "", "", "", [], "director may audit and review"⟩,
        ⟨.power, "director", "make recommendations for disciplinary system changes to appropriate board or Legislature", [], [], "", "", "", [], "director may make recommendations for changes"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "director", "report audit findings annually to specified legislative committee chairs", [], [], "annually, commencing March 1, 1995", "", "", [], "director shall report to the Chairpersons"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "board", "retains authority to proceed and deny license", [], ["board consented in writing to withdrawal"], "", "", "", [], "shall not, unless the board has"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "board", "retains authority to take disciplinary action", [], [], "period license may be renewed or reinstated", "", "", [], "shall not, during any period"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "“board”", "includes individual authorized to issue suspend revoke licenses", [], [], "", "", "", [], "“board” includes an individual who is"⟩,
        ⟨.definition, "“license”", "includes certificate registration and permit", [], [], "", "", "", [], "“license” includes “certificate,” “registration,” and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["displays or possesses canceled or revoked license"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["displays or possesses fictitious license"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["lends license or knowingly permits use by another"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["displays or represents unissued license as own"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["fails to surrender suspended or canceled license"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly permits unlawful use of license"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["reproduces license or possesses reproduction"], ["authorized by this code"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x80, "g", some 8⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["buys or receives fraudulent, forged, or counterfeited license"], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.definition, "fraudulent", "containing any misrepresentation of fact", [], [], "", "", "g", [], "“fraudulent” means containing any misrepresentation"⟩,
        ⟨.definition, "license", "includes certificate, permit, authority, registration, or business indicia", [], [], "", "", "§", [], "“license” includes “certificate,” “permit,”"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "surviving spouse", "possession or display of deceased spouse's canceled certificate", [], [], "", "", "", [⟨x80, "a", some 0⟩], "shall not apply to a surviving"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "recipient of CPA or PA certificate", "possess and display received certificate", [], ["certificate, permit, or registration suspended or revoked"], "", "", "", [⟨x80, "", none⟩], "may possess and may display the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12013 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "sealer", "arrest without warrant any person reasonably believed committing public offense in presence", [], [], "", "", "", [], "Any sealer shall have the authority"⟩,
        ⟨.permission, "arresting officer", "follow citation procedure under Penal Code Chapter 5C instead of magistrate", ["offense is misdemeanor or infraction"], ["arrested person demands to be taken before magistrate"], "", "", "", [⟨x82, "a", some 0⟩], "arresting officer may, instead of taking"⟩,
        ⟨.effect, "proceedings", "Chapter 5C applies to proceeding based on citation issued under this section", [], [], "", "", "", [⟨x82, "a", some 0⟩], "provisions of such chapter shall thereafter apply"⟩,
        ⟨.effect, "board of supervisors", "not prevented from restricting arrest authority of county sealer or deputies", [], [], "", "", "", [⟨x82, "a", some 0⟩], "subdivision shall not be interpreted to prevent"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "person", "exempt from civil liability for lawful or reasonably lawful arrest", ["acting pursuant to subdivision (a) and within scope of authority"], [], "", "", "", [⟨x82, "a", some 0⟩], "no civil liability on the part of"⟩,
        ⟨.effect, "officer", "not deemed aggressor or lose right to self-defense using reasonable force", [], [], "", "", "", [⟨x82, "a", some 0⟩], "No such officer shall be deemed an aggressor"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "sealer", "serve all processes and notices throughout the state", [], ["county sealers and deputies restricted to employing county"], "", "", "", [], "sealer may serve all processes and notices"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12014 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "sealer", "misdemeanor for sealing or condemning device without prior testing", [], ["subdivision (b) applies"], "", "", "", [⟨x83, "b", some 1⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "sealer", "engage in planned program of probability sampling of devices", [], [], "", "", "", [], "may engage in a planned program"⟩,
        ⟨.exemption, "sealer", "sealing pursuant to sampling program exempt from subdivision (a)", [], [], "", "", "", [⟨x83, "a", some 0⟩], "is exempt from the provisions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12015 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "sealer", "cause violator of weights and measures law to be prosecuted", ["having knowledge of violation"], [], "", "", "", [], "shall cause the violator to be prosecuted"⟩], true⟩],
    [none]⟩

noncomputable def c_s12015_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "sealer", "levy civil penalty against violator", [], [], "", "not more than $1,000", "", [], "sealer may levy a civil penalty"⟩,
        ⟨.effect, "defendant", "payment of civil penalty is complete defense to criminal prosecution", [], [], "", "", "", [], "complete defense to a criminal prosecution"⟩,
        ⟨.effect, "civil penalty", "is cumulative to civil remedies or penalties under other law", [], [], "", "", "", [], "cumulative to civil remedies or penalties"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "sealer", "give written notice of proposed action and hearing rights", [], [], "before civil penalty is levied", "", "", [], "person charged with the violation shall"⟩,
        ⟨.right, "person charged", "request a hearing", [], [], "within 20 days after receiving notice", "", "", [], "right to request a hearing"⟩,
        ⟨.effect, "notice of proposed action", "considered received if sent by certified mail to last address", [], [], "", "", "", [], "considered received even if delivery is"⟩,
        ⟨.duty, "sealer", "give notice of hearing time and place", ["hearing is requested"], [], "at least 10 days before hearing", "", "", [], "notice of the time and place"⟩,
        ⟨.right, "person charged", "review sealer evidence and present evidence", [], [], "at hearing", "", "", [], "given an opportunity to review"⟩,
        ⟨.power, "sealer", "take action proposed without hearing", ["hearing is not timely requested"], [], "", "", "", [], "sealer may take the action proposed"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "person charged", "appeal sealer decision to secretary", ["requested and appeared at hearing"], [], "within 30 days of receiving decision", "", "", [], "appeal the sealer’s decision to the"⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.procedure, "appellant", "file signed written appeal with secretary and copy to sealer", [], [], "", "", "", [⟨x85, "c", some 2⟩], "appeal shall be in writing and"⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.permission, "appellant and sealer", "present record of hearing and written argument to secretary", [], [], "at filing, within 10 days, or later", "", "", [⟨x85, "c", some 2⟩], "present the record of the hearing"⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.power, "secretary", "grant oral arguments upon application", [], [], "at time written arguments filed", "", "", [⟨x85, "c", some 2⟩], "secretary may grant oral arguments"⟩], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [⟨.duty, "secretary", "give written notice of oral argument time and place", ["oral argument granted"], [], "at least 10 days before date", "", "", [⟨x85, "c", some 2⟩], "written notice of the time and"⟩,
        ⟨.permission, "appellant, sealer, and secretary", "alter oral argument times by mutual agreement", [], [], "", "", "", [⟨x85, "c", some 2⟩], "times may be altered by mutual"⟩], true⟩,
    ⟨⟨x85, "c/5", some 7⟩, [⟨.duty, "secretary", "decide appeal on record of hearing and written argument", [], [], "", "", "", [⟨x85, "c/2", some 4⟩], "secretary shall decide the appeal on"⟩,
        ⟨.duty, "secretary", "affirm decision", ["substantial evidence supports sealer decision"], [], "", "", "", [⟨x85, "c", some 2⟩], "secretary shall affirm the decision"⟩], true⟩,
    ⟨⟨x85, "c/6", some 8⟩, [⟨.duty, "secretary", "render written decision", [], [], "within 45 days of appeal or 15 days of argument", "", "", [⟨x85, "c", some 2⟩], "render a written decision within 45"⟩], true⟩,
    ⟨⟨x85, "c/7", some 9⟩, [⟨.power, "secretary", "affirm, modify amount, or reverse sealer decision", [], [], "", "", "", [⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩], "secretary may affirm the sealer’s decision"⟩,
        ⟨.prohibition, "secretary", "increase penalty beyond notice of proposed action", [], [], "", "", "", [⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩], "shall not be higher than that"⟩,
        ⟨.duty, "secretary", "deliver or mail decision copy to appellant and sealer", [], [], "", "", "", [⟨x85, "c", some 2⟩], "copy of the secretary’s decision shall"⟩], true⟩,
    ⟨⟨x85, "c/8", some 10⟩, [⟨.prohibition, "person charged", "file appeal", ["did not request hearing pursuant to subdivision (b)"], [], "", "", "", [⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩], "may not file an appeal pursuant"⟩], true⟩,
    ⟨⟨x85, "c/9", some 11⟩, [⟨.right, "appellant", "seek review of secretary decision", [], [], "within 30 days of decision date", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩, ⟨x85, "c", some 2⟩], "Review of a decision of the"⟩], true⟩,
    ⟨⟨x85, "d", some 12⟩, [⟨.power, "sealer", "file certified copies of final decision and orders with court clerk", [], [], "after exhaustion of appeal and review", "", "", [], "sealer, or his or her representative, may"⟩,
        ⟨.duty, "clerk of superior court", "enter judgment immediately in conformity with decision", [], [], "", "", "", [⟨x85, "d", some 12⟩], "Judgment shall be entered immediately by"⟩,
        ⟨.prohibition, "clerk of superior court", "charge fees for official service under section", [], [], "", "", "", [⟨x85, "d", some 12⟩], "No fees shall be charged by"⟩], true⟩,
    ⟨⟨x85, "e", some 13⟩, [⟨.effect, "civil penalty revenues", "deposit in Department of Food and Agriculture Fund for State Sealer", ["levied by State Sealer"], [], "", "", "", [], "revenues derived therefrom shall be deposited"⟩,
        ⟨.effect, "civil penalty revenues", "deposit in county general fund for county sealer", ["levied by county sealer"], [], "", "", "", [], "revenues shall be deposited in the"⟩], true⟩,
    ⟨⟨x85, "f", some 14⟩, [⟨.exemption, "utility meter violations in specified parks or complexes", "section does not apply", [], [], "", "", "", [], "section does not apply to violations"⟩], true⟩,
    ⟨⟨x85, "g", some 15⟩, [⟨.duty, "State Sealer or county sealer", "provide all specified reports and records", ["written request of specified prosecutor"], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩], "shall provide all reports and records"⟩], true⟩,
    ⟨⟨x85, "h", some 16⟩, [⟨.prohibition, "state or county", "impose investigative costs under Section 12015.5", ["civil penalties imposed under this section"], [], "", "", "", [⟨x86, "", none⟩, ⟨x85, "", none⟩], "No investigative costs shall be imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12015_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person convicted or civilly liable under this division", "liable for reasonable costs incurred in investigating the action", [], ["as provided in Section 12015.3"], "", "", "", [⟨x85, "", none⟩], "shall be liable for reasonable costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s12016 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person who hinders or obstructs sealer in official duties", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12017 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "corporate officers, directors, and managers", "comply with division on behalf of corporation", ["corporation uses or sells inspected weights/commodities"], [], "", "", "", [], "shall comply with the provisions of this"⟩,
        ⟨.penalty, "corporation and directly concerned officers", "guilty of misdemeanor for violating division", [], [], "", "", "", [], "severally guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12018 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person", "misdemeanor for refusing to exhibit weighing or measuring instrument", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12019 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "false weight or measure", "weight or measure not conforming to established or recognized standard", [], [], "", "", "", [], "A false weight or measure is one"⟩], true⟩],
    [none]⟩

noncomputable def c_s12020 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "not use commercial weight or measure known to be incorrect", [], [], "", "", "", [], "unlawful for any person, by himself"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12021 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person", "misdemeanor for false weight, measure, tare, or selling", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s12022 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person", "fine for adding substance to container to increase weight", [], [], "", "fine >= $25", "", [], "fine of not less than twenty-five"⟩,
        ⟨.effect, "added moisture in poultry meat", "not exceed 4 percent by weight or regulated amount", [], [], "", "<= 4%", "", [], "shall not exceed 4 percent by"⟩], true⟩],
    [none]⟩

noncomputable def c_s12022_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "seller", "expose, advertise, offer or sell fresh meat on net weight basis", [], [], "", "", "", [], "exposed, advertised, offered for sale or sold"⟩,
        ⟨.effect, "added fat", "considered as tare weight only", [], ["meat package labeled “fat added” in eight-point type"], "", "", "", [], "considered as tare weight only"⟩], true⟩],
    [none]⟩

noncomputable def c_s12023 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person", "misdemeanor for selling commodity according to gross weight or measure", [], ["provided elsewhere in this code"], "", "", "", [], "sells any commodity according to gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s12023_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "person", "mark and sell jute or hard fiber cordage and twine on gross weight", [], ["retail store consumer sale removed from original container"], "", "", "", [], "may be marked and sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "misdemeanor for selling commodity in less quantity than represented", [], ["as provided in Section 12024.3"], "", "", "", [⟨x103, "", none⟩], "is guilty of a misdemeanor, except"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "every person", "misdemeanor for willfully misrepresenting service charge by weight or count", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "issuer of document", "retain true copy for one year and make available", [], ["meat primal cuts smaller than quarter carcass"], "", "1 year", "", [⟨x107, "", none⟩, ⟨x109, "", none⟩], "shall be retained by the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "secretary", "adopt rules on sale or advertisement of wood for fuel", [], [], "", "", "", [], "The secretary shall adopt necessary rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "dealer", "not charge redemption payment greater than amount set in Section 14560", [], [], "", "", "", [], "shall not charge an amount for"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "dealer", "same meaning as in Section 14510 of the Public Resources Code", [], [], "", "", "this section", [], "“dealer” has the same meaning as"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "violator", "infraction punishable by fine up to $100", ["overcharge is $1 or less"], [], "", "$100", "", [], "infraction punishable by a fine of"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "sealer", "separately report enforcement actions resulting in penalties under this section", [], [], "", "", "", [], "a sealer shall separately report any"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.effect, "Department of Resources Recycling and Recovery", "authority under California Beverage Container Recycling and Litter Reduction Act unaltered", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12024_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "person", "charge amount greater than advertised price or computation", [], [], "at time of sale", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.prohibition, "person", "charge amount greater than lowest posted shelf price", [], [], "at time of sale", "", "", [], "Charge an amount greater than the lowest"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.penalty, "person violating section", "misdemeanor fine or imprisonment", ["willful, grossly negligent, or overcharge exceeds $1"], [], "", "$25 to $1,000, up to 1 year jail", "", [⟨x102, "c", some 4⟩, ⟨x102, "d", some 5⟩], "violation of this section is a misdemeanor"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.penalty, "person violating section", "infraction fine", ["overcharge is $1 or less"], [], "", "up to $100", "", [⟨x102, "b", some 3⟩, ⟨x102, "d", some 5⟩], "violation of this section is an infraction"⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.definition, "overcharge", "amount charge exceeds advertised, posted, or quoted price", [], [], "", "", "", [⟨x102, "b", some 3⟩, ⟨x102, "c", some 4⟩], "“overcharge” means the amount by which"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.duty, "person offering commodity for sale", "charge lowest of advertised or posted prices", [], ["subdivision (f) applies"], "", "", "", [⟨x102, "f", some 7⟩], "shall charge the lowest of those prices"⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.permission, "person offering commodity for sale", "subject pricing to conspicuously posted condition of sale", [], [], "", "", "", [], "Pricing may be subject to a condition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12024_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine, imprisonment, or both", ["any of paragraph (1)-(3) occurs"], [], "", "$50 to $1,000 fine; up to 1 year jail", "", [⟨x97, "", none⟩, ⟨x103, "a/1", some 1⟩, ⟨x103, "a/2", some 2⟩, ⟨x103, "a/3", some 3⟩], "misdemeanor punishable by a fine of not"⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "willful violation", "satisfies condition for misdemeanor penalty", [], [], "", "", "", [⟨x103, "a", some 0⟩], "violation is willful"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "total monetary shortage value of lot exceeds $2", "satisfies condition for misdemeanor penalty", [], [], "", "exceeds $2", "", [⟨x103, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s12211», "", none⟩], "calculated on the basis of the average error of an individual lot"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "total monetary shortage value of lots exceeds $10", "satisfies condition for misdemeanor penalty", [], [], "", "exceeds $10", "", [⟨x103, "a", some 0⟩, ⟨x97, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s12211», "", none⟩], "within all lots found to be in"⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.penalty, "violator", "infraction punishable by fine", ["less monetary value than (a)", "not willful"], [], "", "fine not more than $100", "", [⟨x97, "", none⟩, ⟨x103, "a", some 0⟩], "violation of Section 12024 is an infraction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12024_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "sell or advertise specified meats not by weight", [], ["weighed on properly sealed scale"], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.exemption, "specified commodity", "need not be weighed at sale", ["net weight appears on package"], [], "at time of sale", "", "", [], "need not be weighed at the"⟩,
        ⟨.duty, "person packing specified commodity", "mark net weight upon package", [], ["to be marked by retailer"], "", "", "", [], "shall mark the net weight of"⟩,
        ⟨.exemption, "packer", "need not mark net weight", ["retailer will mark net weight"], [], "", "", "", [], "need not be marked by the"⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "this section", "does not apply", [], [], "", "", "items sold for on-premises consumption", [], "Items sold for consumption on the"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "this section", "does not apply", [], [], "", "", "elements of ready-to-eat meal off-premises", [], "Items sold as one of three"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "this section", "does not apply", ["not packaged in advance of sale"], [], "", "", "ready-to-eat meat cooked on premises", [], "Ready-to-eat meat, poultry, or seafood"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.exemption, "this section", "does not apply", [], [], "", "", "sandwiches where packed not for resale", [], "Sandwiches when offered or exposed for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12024_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "door-to-door salespersons", "display price per pound on packages of meat, fish, poultry", [], [], "", ">= 0.25 inch", "", [], "Packages of meat, fish, or poultry"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "advertise product to entice different transaction", [], [], "", "", "", [], "No person, firm, corporation, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "seller", "supply buyer with accurate weight statement of carcass or cut", [], [], "at time of sale", "", "", [], "supply the buyer with an accurate"⟩,
        ⟨.duty, "seller", "supply statement containing delivered meat weight and cut details", [], [], "", "", "", [], "supply a complete and accurate statement"⟩,
        ⟨.duty, "seller", "supply itemized statement of net quantity of combination foods", [], [], "combination sale with direct meat sale", "", "", [], "seller shall supply an itemized statement"⟩,
        ⟨.duty, "person custom cutting meat animal carcass", "comply with weight and delivery statement requirements", [], ["carcass of game mammal taken under code"], "", "", "", [], "section shall also apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "fish not used for human consumption", "Section 12024.5 does not apply", [], [], "", "", "", [⟨x104, "", none⟩], "shall not apply to fish not"⟩], true⟩],
    [none]⟩

noncomputable def c_s12024_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "terms defined by USDA", "same meaning as defined by USDA", [], [], "", "", "", [], "All terms contained in this section"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Retail cuts", "cut of meat from primal cut for direct consumer sale", [], [], "", "", "", [], "“Retail cuts” as used in this"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Freezer meat", "uncooked meat sold directly to consumer on specified carcass basis", [], [], "", "", "", [], "“Freezer meat” as used in this"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Variety pack", "freezer meat cut or packaged into retail cuts or frozen products", [], [], "", "", "", [], "“Variety pack” as used in this"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "Consumer", "purchaser of freezer meat or variety pack meat", [], [], "", "", "", [], "“Consumer” as used in this section"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "retailer", "furnish itemization of net weights and separate frozen food itemization", ["retail cuts sold in variety pack"], [], "at time of sale", "", "", [], "the retailer shall furnish, at the"⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.duty, "seller", "supply carcass weights, inventory, cutting instructions, and ground meat weight", ["freezer meat sold directly to consumer"], [], "at time of sale", "", "", [], "the consumer shall be supplied at"⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.definition, "half of beef", "forequarter and hindquarter from the same animal", [], [], "", "", "", [], "A half of beef shall consist"⟩,
        ⟨.duty, "seller", "furnish invoice listing weight of each quarter", ["beef is sold as a half of beef"], [], "", "", "", [], "the consumer shall be furnished an invoice"⟩,
        ⟨.effect, "tolerance differential", "not more than 8 percent tolerance differential allowed", [], [], "", "8%", "", [], "Not more than 8 percent tolerance"⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.duty, "seller", "deliver entire order or maintain in storage for consumer", ["consumer buys freezer meats or variety packs"], [], "", "", "", [], "the entire order shall be delivered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12025 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person", "misdemeanor for refusing to exhibit commodity to sealer for proof", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12025_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12026 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person", "guilty of misdemeanor", [], ["otherwise specifically provided"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "person", "violate rules, regulations, tolerances, specifications, or standards", [], [], "", "", "", [], "unlawful for any person to violate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12026_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "remedies or penalties under division", "cumulative to each other and all other laws", [], ["otherwise specifically provided"], "", "", "", [], "are cumulative to each other and to"⟩], true⟩],
    [none]⟩

noncomputable def c_s12027 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "secretary", "make reasonably necessary rules and regulations", [], [], "", "", "carrying out this division", [], "may make rules and regulations as"⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "licensee", "not deemed engaged illegally in business or profession pending receipt of evidence", ["complied with renewal provisions prior to expiration", "delay not applicant's fault"], [], "", "", "", [], "No licensee who has complied with"⟩,
        ⟨.definition, "license", "includes certificate, permit, authorization, registration, or other indicia", [], [], "", "", "", [], "“license” includes “certificate,” “permit,” “authorization,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s121_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "inactive or retired licensee or registrant", "delinquency fees or accrued unpaid renewal fees do not apply", [], ["otherwise provided in this code"], "", "", "", [], "application of delinquency fees or accrued"⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "specialized clinical scientist", "non-director non-CLS licensed under 1261, 1261.5, and 1262", [], [], "", "", "", [], "means a person, other than a person"⟩,
        ⟨.permission, "licensed person qualified under CLIA", "perform high complexity tests and supervisory duties limited to specialty", [], [], "", "", "", [⟨x117, "b", some 1⟩], "perform clinical laboratory tests classified as of high complexity"⟩,
        ⟨.permission, "specialized clinical scientist", "perform waived or moderate complexity clinical laboratory tests", [], [], "", "", "", [], "may perform any clinical laboratory test or examination"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "clinical chemist scientist category", "covers chemistry, routine chemistry, endocrinology, clinical microscopy, toxicology", [], [], "", "", "", [], "specialty of chemistry and the subspecialties of routine"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "clinical microbiologist scientist category", "covers microbiology and bacteriology, mycobacteriology, mycology, parasitology, virology, molecular biology/serology", [], [], "", "", "", [], "specialty of microbiology and the subspecialties of"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "clinical toxicologist scientist category", "covers subspecialty of toxicology within specialty of chemistry", [], [], "", "", "", [], "subspecialty of toxicology within the specialty of chemistry"⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.effect, "clinical genetic molecular biologist scientist category", "covers molecular biology related to human genetic abnormalities", [], [], "", "", "", [], "subspecialty of molecular biology related to the diagnosis"⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.effect, "clinical cytogeneticist scientist category", "covers subspecialty of cytogenetics within specialty of genetics", [], [], "", "", "", [], "subspecialty of cytogenetics within the specialty of genetics"⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.effect, "clinical laboratory geneticist scientist category", "covers molecular biology, cytogenetics, biochemical genetics, laboratory genetics", [], [], "", "", "", [], "subspecialties of molecular biology related to diagnosis"⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.effect, "clinical reproductive biologist scientist category", "covers reproductive biology, andrology, embryology, and related gamete/embryo evaluation", [], [], "", "", "", [], "specialty of reproductive biology and the subspecialties"⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.effect, "clinical immunohematologist scientist category", "covers specialty of immunohematology", [], [], "", "", "", [], "specialty of immunohematology or other specialty"⟩], true⟩,
    ⟨⟨x117, "b/9", some 10⟩, [⟨.effect, "clinical histocompatibility scientist category", "covers specialty of histocompatibility", [], [], "", "", "", [], "specialty of histocompatibility or other specialty"⟩], true⟩,
    ⟨⟨x117, "c", some 11⟩, [⟨.duty, "specialized clinical scientists", "engage in practice only under operation and administration of laboratory director", [], [], "", "", "", [], "shall engage in clinical laboratory practice authorized"⟩], true⟩,
    ⟨⟨x117, "d", some 12⟩, [⟨.permission, "clinical genetic molecular biologist scientist", "use molecular biology techniques for testing any human disease", [], [], "", "", "", [], "may use molecular biology techniques to perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "owner", "any person with an ownership or control interest in clinical laboratory", [], [], "", "", "", [], "“owner” means any person with an"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "person with an ownership or control interest", "person, partnership, or corporation with 5 percent or more clinical laboratory ownership", [], [], "", "", "", [], "totaling 5 percent or more in"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.definition, "person with an ownership or control interest", "person, partnership, or corporation with 5 percent or more indirect ownership", [], [], "", "", "", [], "indirect ownership interest equal to 5"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.definition, "person with an ownership or control interest", "person, partnership, or corporation with 5 percent direct/indirect ownership combination", [], [], "", "", "", [], "combination of direct and indirect ownership"⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.definition, "person with an ownership or control interest", "owner of 5 percent secured obligation equaling 5 percent laboratory value", [], [], "", "", "", [], "Owns an interest of 5 percent"⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.definition, "person with an ownership or control interest", "officer or director of a clinical laboratory organized as corporation", [], [], "", "", "", [], "officer or director of a clinical"⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.definition, "person with an ownership or control interest", "partner in clinical laboratory partnership with no more than 25 partners", [], [], "", "", "", [], "partner in a clinical laboratory that"⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.definition, "person with an ownership or control interest", "operational or managerial partner in partnership with over 25 partners", [], [], "", "", "", [], "partner who exercises any operational or"⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.definition, "ownership interest", "possession of equity in capital, stock, or profits", [], [], "", "", "", [], "“ownership interest” means the possession of"⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.definition, "indirect ownership interest", "ownership interest in entity with direct or indirect clinical laboratory ownership", [], [], "", "", "", [], "“Indirect ownership interest” means an ownership"⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.definition, "change in ownership", "any change in the persons who are owners", [], [], "", "", "", [], "“Change in ownership” means any change"⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.definition, "major change in ownership", "change where 50 percent or more owned by non-current licensees", [], [], "", "", "", [], "“Major change in ownership” means a"⟩], true⟩,
    ⟨⟨x118, "g", some 13⟩, [⟨.definition, "change in name", "change in name under which laboratory operates or does business", [], [], "", "", "", [], "“Change in name” means any change"⟩], true⟩,
    ⟨⟨x118, "h", some 14⟩, [⟨.definition, "change in location", "change in street and city address or site licensed or registered", [], [], "", "", "", [], "“Change in location” means any change"⟩], true⟩,
    ⟨⟨x118, "i", some 15⟩, [⟨.definition, "change in laboratory director", "change in laboratory director or directors issued current license or registration", [], [], "", "", "", [], "“Change in laboratory director” means any"⟩], true⟩,
    ⟨⟨x118, "j", some 16⟩, [⟨.definition, "major change in laboratory directorship", "director change leaving less than 50 percent of currently licensed directors", [], [], "", "", "", [], "“Major change in laboratory directorship” means"⟩], true⟩,
    ⟨⟨x118, "k", some 17⟩, [⟨.definition, "laboratory director", "pharmacist-in-charge identified under Section 1206.6(a)", ["pharmacy applies for registration pursuant to 1206.6"], [], "", "", "", [], "“laboratory director” means the pharmacist-in-charge identified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1211_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "cytological slides", "cellular materials submitted for preliminary cytologic examination", [], [], "", "", "", [], "“cytological slides” shall refer to cellular"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10246, c_s10247, c_s10248, c_s10248_1, c_s10248_2, c_s10248_3, c_s10476, c_s10477, c_s10478, c_s10479, c_s10480, c_s10481, c_s109, c_s110, c_s11012, c_s11013, c_s11013_1, c_s11013_2, c_s11013_3, c_s11013_4, c_s11013_5, c_s11013_6, c_s11014, c_s11018, c_s11018_1, c_s11018_12, c_s11018_13, c_s11018_14, c_s11018_2, c_s11018_3, c_s11018_5, c_s11018_6, c_s11018_7, c_s11019, c_s11020, c_s11021, c_s11022, c_s11023, c_s111, c_s112, c_s11240, c_s11241, c_s11242, c_s11242_1, c_s11243, c_s11244, c_s11245, c_s11246, c_s113, c_s11347, c_s114, c_s114_3, c_s114_5, c_s11417, c_s11417_1, c_s11417_2, c_s11417_3, c_s11417_4, c_s11417_5, c_s11417_6, c_s11417_7, c_s11418, c_s11418_1, c_s11418_2, c_s11418_3, c_s11418_4, c_s11419, c_s11419_1, c_s11419_2, c_s11419_3, c_s11420, c_s115, c_s115_10, c_s115_4, c_s115_5, c_s115_6, c_s115_8, c_s115_9, c_s116, c_s118, c_s119, c_s120, c_s12013, c_s12014, c_s12015, c_s12015_3, c_s12015_5, c_s12016, c_s12017, c_s12018, c_s12019, c_s12020, c_s12021, c_s12022, c_s12022_5, c_s12023, c_s12023_5, c_s12024, c_s12024_1, c_s12024_10, c_s12024_11, c_s12024_13, c_s12024_2, c_s12024_3, c_s12024_5, c_s12024_55, c_s12024_6, c_s12024_7, c_s12024_8, c_s12024_9, c_s12025, c_s12025_5, c_s12026, c_s12026_5, c_s12027, c_s121, c_s121_5, c_s1210, c_s1211, c_s1211_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10246, c_s10247, c_s10248, c_s10248_1, c_s10248_2, c_s10248_3, c_s10476, c_s10477, c_s10478, c_s10479, c_s10480, c_s10481, c_s109, c_s110, c_s11012, c_s11013, c_s11013_1, c_s11013_2, c_s11013_3, c_s11013_4, c_s11013_5, c_s11013_6, c_s11014, c_s11018, c_s11018_1, c_s11018_12, c_s11018_13, c_s11018_14, c_s11018_2, c_s11018_3, c_s11018_5, c_s11018_6, c_s11018_7, c_s11019, c_s11020, c_s11021, c_s11022, c_s11023, c_s111, c_s112, c_s11240, c_s11241, c_s11242, c_s11242_1, c_s11243, c_s11244, c_s11245, c_s11246, c_s113, c_s11347, c_s114, c_s114_3, c_s114_5, c_s11417, c_s11417_1, c_s11417_2, c_s11417_3, c_s11417_4, c_s11417_5, c_s11417_6, c_s11417_7, c_s11418, c_s11418_1, c_s11418_2, c_s11418_3, c_s11418_4, c_s11419, c_s11419_1, c_s11419_2, c_s11419_3, c_s11420, c_s115, c_s115_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_4, c_s115_5, c_s115_6, c_s115_8, c_s115_9, c_s116, c_s118, c_s119, c_s120, c_s12013, c_s12014, c_s12015, c_s12015_3, c_s12015_5, c_s12016, c_s12017, c_s12018, c_s12019, c_s12020, c_s12021, c_s12022, c_s12022_5, c_s12023, c_s12023_5, c_s12024, c_s12024_1, c_s12024_10, c_s12024_11, c_s12024_13, c_s12024_2, c_s12024_3, c_s12024_5, c_s12024_55, c_s12024_6, c_s12024_7, c_s12024_8, c_s12024_9, c_s12025, c_s12025_5, c_s12026, c_s12026_5, c_s12027, c_s121, c_s121_5, c_s1210, c_s1211, c_s1211_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N1
